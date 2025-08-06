.class public interface abstract Lcom/tencent/mobileqq/qqdataline/api/IQQDataLineApi;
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
.method public abstract changeUid2Uin(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract changeUin2Uid(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getDeviceNameFromUid(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getPeerTypeFromUid(Ljava/lang/String;)Ljava/lang/Integer;
.end method
