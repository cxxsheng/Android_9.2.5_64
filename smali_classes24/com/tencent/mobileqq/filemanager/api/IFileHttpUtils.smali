.class public interface abstract Lcom/tencent/mobileqq/filemanager/api/IFileHttpUtils;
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
.method public abstract getBlockSize(Lcom/tencent/wstt/SSCM/a;JJJ)I
.end method

.method public abstract hexToString([B)Ljava/lang/String;
.end method

.method public abstract isNeedRetryOtherUrl(I)Z
.end method
