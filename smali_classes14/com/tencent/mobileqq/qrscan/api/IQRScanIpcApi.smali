.class public interface abstract Lcom/tencent/mobileqq/qrscan/api/IQRScanIpcApi;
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
.field public static final MODULUE_MAIN:Ljava/lang/String; = "QRScanMainQIPCModule"

.field public static final MODULUE_SUB:Ljava/lang/String; = "QRScanSubQIPCModule"


# virtual methods
.method public abstract getModule(Ljava/lang/String;)Lcom/tencent/mobileqq/qipc/QIPCModule;
.end method
