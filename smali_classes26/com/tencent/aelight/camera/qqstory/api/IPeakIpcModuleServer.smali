.class public interface abstract Lcom/tencent/aelight/camera/qqstory/api/IPeakIpcModuleServer;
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
.field public static final NAME:Ljava/lang/String; = "PeakIpcModuleServer"


# virtual methods
.method public abstract ACTION_UPLOAD_ARK_VIDEO()Ljava/lang/String;
.end method

.method public abstract KEY_UPLOAD_ARK_RES_POSTFIX()Ljava/lang/String;
.end method

.method public abstract KEY_UPLOAD_ARK_VIDEO_PATH()Ljava/lang/String;
.end method

.method public abstract actionQcirclePickerReport()Ljava/lang/String;
.end method

.method public abstract getPeakIpcModuleServerModule()Lcom/tencent/mobileqq/qipc/QIPCModule;
.end method
