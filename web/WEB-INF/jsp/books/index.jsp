<%@ taglib prefix="c" uri="http://java.sun.com/jsp/jstl/core" %>
<%@include file="../template/header.jsp" %>
<div class="text-center">
	<h1>Buy Textbooks</h1>
	<h4>
		<a href="http://weber.verbacompare.com/" title="Weber State: Compare and Save" target="_blank">
			Compare prices and buy textbooks
		</a> 
	</h4>
	<p>WSU Campus Stores makes it easier than ever to get good pricing on textbooks. With our new online price comparison feature, we show you our prices right alongside those of Amazon, Half.com and other textbook retailers. From our site you can choose your option, whether it is the most convenient or lowest price and order directly from that retailer without spending time searching through multiple online sources.</p>
	<p>
		<strong>We do the work for you.</strong>
	</p>
	<p>
		<em>
			If you decide to purchase your books from another retailer, this one-stop-shop process 
			makes that process simple too. (Just be aware that you must have an account with the 
			retailer of your choice when purchasing from them.)
		</em>
	</p>
	<h4>Buy Now</h4>
	<div id="buy-search">
		<div id="buy-search-course">
			<a href="${pageContext.request.contextPath}/books/search" class="btn btn-wsu">Go</a>
		</div>
	</div>
</div>
<%@include file="../template/footer.jsp" %>