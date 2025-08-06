.class public interface abstract Lcom/tencent/robot/api/IRobotDebugApi;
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

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\n\u0008g\u0018\u00002\u00020\u0001J\u0017\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H&\u00a2\u0006\u0002\u0010\u0006J\u0008\u0010\u0007\u001a\u00020\u0003H&J\u0008\u0010\u0008\u001a\u00020\u0003H&J\u0008\u0010\t\u001a\u00020\u0003H&J\u0008\u0010\n\u001a\u00020\u0003H&J\u0008\u0010\u000b\u001a\u00020\u0003H&J\u0008\u0010\u000c\u001a\u00020\u0003H&J\u0008\u0010\r\u001a\u00020\u0003H&J\u0008\u0010\u000e\u001a\u00020\u0003H&\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/robot/api/IRobotDebugApi;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "isRobotUin",
        "",
        "uin",
        "",
        "(Ljava/lang/Long;)Z",
        "isSupportCalculateTtsCostTime",
        "isSupportInputCamera",
        "isSupportInputFile",
        "isSupportInputMenu",
        "isSupportInputPic",
        "isSupportInputSlashPanel",
        "isSupportInputStory",
        "isUseDebugInputConfig",
        "robot-business-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract isRobotUin(Ljava/lang/Long;)Z
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract isSupportCalculateTtsCostTime()Z
.end method

.method public abstract isSupportInputCamera()Z
.end method

.method public abstract isSupportInputFile()Z
.end method

.method public abstract isSupportInputMenu()Z
.end method

.method public abstract isSupportInputPic()Z
.end method

.method public abstract isSupportInputSlashPanel()Z
.end method

.method public abstract isSupportInputStory()Z
.end method

.method public abstract isUseDebugInputConfig()Z
.end method
