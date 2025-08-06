.class public interface abstract Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher$Task;,
        Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher$Ret;,
        Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher$SwitchInfo;,
        Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher$SwitchDefinitionType;,
        Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher$State;,
        Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher$RetCode;,
        Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher$Type;
    }
.end annotation


# static fields
.field public static final RET_CODE_DISCARD_TASK:I = 0x4

.field public static final RET_CODE_DUPLICATE_TASK:I = 0x1

.field public static final RET_CODE_NON_EXISTENT_TASK:I = 0x2

.field public static final RET_CODE_NOT_LATEST_TASK:I = 0x3

.field public static final RET_CODE_OK:I = 0x0

.field public static final STATE_CGING:I = 0x1

.field public static final STATE_COMPLETE:I = 0x3

.field public static final STATE_PLAYER_SWITCHING:I = 0x2

.field public static final SWITCH_DEFINITION_TYPE_SELF_ADAPTION:I = 0x1

.field public static final SWITCH_DEFINITION_TYPE_USER:I = 0x0

.field public static final TASK_ID_NON_EXIST:J = -0x1L

.field public static final TYPE_SWITCH_AUDIO_TRACK:I = 0x1

.field public static final TYPE_SWITCH_DEFINITION:I


# virtual methods
.method public abstract addTask(Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher$SwitchInfo;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher$Ret;
    .param p1    # Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher$SwitchInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract clear()V
.end method

.method public abstract driveTaskWhenCGIFailed(J)Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher$Ret;
.end method

.method public abstract driveTaskWhenCGISuccess(J)Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher$Ret;
.end method

.method public abstract driveTaskWhenPlayerFailed(J)Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher$Ret;
.end method

.method public abstract driveTaskWhenPlayerSuccess(J)Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher$Ret;
.end method

.method public abstract queryTaskByTaskId(J)Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKSwitchDispatcher$Ret;
.end method
