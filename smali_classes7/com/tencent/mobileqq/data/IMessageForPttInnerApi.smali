.class public interface abstract Lcom/tencent/mobileqq/data/IMessageForPttInnerApi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation


# virtual methods
.method public abstract getLocalFilePath(ILjava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getMsgFilePath(ILjava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getSummaryMsg(Ljava/lang/String;I)Ljava/lang/String;
.end method

.method public abstract hasSttTxt(Ljava/lang/String;I)Z
.end method
