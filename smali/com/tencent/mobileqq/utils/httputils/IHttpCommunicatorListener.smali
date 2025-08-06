.class public interface abstract Lcom/tencent/mobileqq/utils/httputils/IHttpCommunicatorListener;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract decode(Lcom/tencent/mobileqq/utils/httputils/HttpMsg;Lcom/tencent/mobileqq/utils/httputils/HttpMsg;)V
.end method

.method public abstract handleError(Lcom/tencent/mobileqq/utils/httputils/HttpMsg;Lcom/tencent/mobileqq/utils/httputils/HttpMsg;)V
.end method

.method public abstract handleRedirect(Ljava/lang/String;)V
.end method

.method public abstract statusChanged(Lcom/tencent/mobileqq/utils/httputils/HttpMsg;Lcom/tencent/mobileqq/utils/httputils/HttpMsg;I)Z
.end method
