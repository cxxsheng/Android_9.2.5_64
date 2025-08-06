.class public abstract Lcom/tencent/zplan/meme/action/ActionStatus;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/zplan/meme/action/ActionStatus$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u0000 \u000b2\u00020\u0001:\u0001\u000bB\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0003\u001a\u00020\u0004H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\u0006\u001a\u00020\u0007H&J\u0008\u0010\u0008\u001a\u00020\u0007H\u0016J\u0008\u0010\t\u001a\u00020\nH\u0016\u0082\u0001\u0007\u000c\r\u000e\u000f\u0010\u0011\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/zplan/meme/action/ActionStatus;",
        "",
        "()V",
        "isEndState",
        "",
        "needRetry",
        "toInt",
        "",
        "toReportErrorCode",
        "toString",
        "",
        "Companion",
        "Lcom/tencent/zplan/meme/action/UNKNOWN;",
        "Lcom/tencent/zplan/meme/action/INIT;",
        "Lcom/tencent/zplan/meme/action/START;",
        "Lcom/tencent/zplan/meme/action/COMPLETE;",
        "Lcom/tencent/zplan/meme/action/SUB_COMPLETE;",
        "Lcom/tencent/zplan/meme/action/INTERRUPT;",
        "Lcom/tencent/zplan/meme/action/ExtendActionStatus;",
        "record_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/zplan/meme/action/ActionStatus$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INT_COMPLETE:I = 0x2

.field public static final INT_ERROR_ACTION_JSON_OUT_DATE:I = 0x11

.field public static final INT_ERROR_ACTION_PANEL_RES_MISS:I = 0x7

.field public static final INT_ERROR_ACTION_RES_MISS:I = 0x6

.field public static final INT_ERROR_APNG_ENCODE_FAIL:I = 0xd

.field public static final INT_ERROR_APNG_ENV_INIT_FAIL:I = 0xc

.field public static final INT_ERROR_APPEARANCEKEY_CHANGE:I = 0x1c

.field public static final INT_ERROR_BUILD_ACTION_JS:I = 0xa

.field public static final INT_ERROR_COVER_ENCODE_FAIL:I = 0x1f

.field public static final INT_ERROR_ENCODER_OOM:I = 0x1e

.field public static final INT_ERROR_ENCODE_NO_FRAME:I = 0x13

.field public static final INT_ERROR_ENGINE_DESTROYED:I = 0x12

.field public static final INT_ERROR_ENGINE_DISCONNECT:I = 0x15

.field public static final INT_ERROR_ENGINE_INIT_FAIL:I = 0x14

.field public static final INT_ERROR_ENGINE_PAUSED:I = 0x17

.field public static final INT_ERROR_ENGINE_RECORD_FAIL:I = 0x16

.field public static final INT_ERROR_FORCE_STOPPED:I = 0x20

.field public static final INT_ERROR_GIF_ENCODE_FAIL:I = 0xe

.field public static final INT_ERROR_JS_CALLBACK_ACTION_FAIL:I = 0x5

.field public static final INT_ERROR_MP4_ENCODE_FAIL:I = 0x1d

.field public static final INT_ERROR_RECORD_FRAME_EXCEED:I = 0xf

.field public static final INT_ERROR_RECORD_FRAME_OOM:I = 0x10

.field public static final INT_ERROR_SCRIPT_MISS:I = 0x8

.field public static final INT_ERROR_SHARPP_ENCODE_FAIL:I = 0x19

.field public static final INT_ERROR_SURFACE_NOT_READY:I = 0x9

.field public static final INT_ERROR_TIME_OUT:I = 0xb

.field public static final INT_FRAME_INCORRECT:I = 0x1a

.field public static final INT_INIT:I = 0x0

.field public static final INT_INTERRUPT:I = 0x3

.field public static final INT_RECORD_COMPLETE:I = 0x4

.field public static final INT_RESULT_INVALID:I = 0x1b

.field public static final INT_START:I = 0x1

.field public static final INT_SUB_COMPLETE:I = 0x18

.field public static final INT_UNKNOWN:I = -0x1


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/zplan/meme/action/ActionStatus$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/zplan/meme/action/ActionStatus$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/zplan/meme/action/ActionStatus;->Companion:Lcom/tencent/zplan/meme/action/ActionStatus$Companion;

    .line 8
    .line 9
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/zplan/meme/action/ActionStatus;-><init>()V

    return-void
.end method


# virtual methods
.method public isEndState()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public needRetry()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public abstract toInt()I
.end method

.method public toReportErrorCode()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "this::class.java.simpleName"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method
