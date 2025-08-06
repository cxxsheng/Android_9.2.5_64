.class public interface abstract Lcom/tencent/aelight/camera/api/IAELaunchRecorder;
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
.field public static final MILESTONE_CLICK:Ljava/lang/String; = "userClick"

.field public static final MILESTONE_FILTER_MGR_DRAW_BEGIN:Ljava/lang/String; = "filterMgrDraw-begin"

.field public static final MILESTONE_FILTER_MGR_DRAW_END:Ljava/lang/String; = "filterMgrDraw-end"

.field public static final MILESTONE_LAUNCHER_BEGIN:Ljava/lang/String; = "AECameraLauncher---launchAECameraUnit-begin"

.field public static final MILESTONE_LAUNCHER_END:Ljava/lang/String; = "AECameraLauncher---launchAECameraUnit-end"

.field public static final MILESTONE_START_ACTIVITY:Ljava/lang/String; = "startActivityForResult"


# virtual methods
.method public abstract beginSession()V
.end method

.method public abstract endSession()V
.end method

.method public abstract milestone(Ljava/lang/String;)V
.end method

.method public abstract oldAioDrawFirstFrameDone()V
.end method

.method public abstract print(Z)V
.end method
