.class public interface abstract Lcom/tencent/mobileqq/intervideo/now/api/INowUtil;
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


# static fields
.field public static final Now_PKG_NAME:Ljava/lang/String; = "com.tencent.now"


# virtual methods
.method public abstract checkNowApkExist(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract copyNowApkToCommonDir(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract delete(Ljava/lang/String;)Z
.end method

.method public abstract getCommonNowPath()Ljava/lang/String;
.end method

.method public abstract isExists(Ljava/lang/String;)Z
.end method

.method public abstract isH5Test()Z
.end method

.method public abstract renameTo(Ljava/lang/String;Ljava/lang/String;)Z
.end method
