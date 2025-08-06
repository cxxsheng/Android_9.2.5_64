.class public interface abstract Lcom/tencent/aelight/camera/entry/api/IAECameraLaunchServer;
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
.field public static final ACTION_MINI_LAUNCH_CAMERA_FOR_MINIAPP:Ljava/lang/String; = "ACTION_MINI_LAUNCH_CAMERA_FOR_MINIAPP"

.field public static final ACTION_MINI_LAUNCH_CAMERA_FOR_PLAY:Ljava/lang/String; = "ACTION_MINI_LAUNCH_CAMERA_FOR_PLAY"

.field public static final ACTION_MINI_LAUNCH_CAMERA_FOR_SIGN_IN:Ljava/lang/String; = "ACTION_MINI_LAUNCH_CAMERA_FOR_SIGN_IN"

.field public static final NAME:Ljava/lang/String; = "AECameraLaunchServer"


# virtual methods
.method public abstract getAECameraLaunchServerQIPCModule()Lcom/tencent/mobileqq/qipc/QIPCModule;
.end method
