.class public final Lcom/tencent/state/square/media/SquareRenderErrorCode;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/state/square/media/SquareRenderErrorCode;",
        "",
        "()V",
        "ERROR_CODE_FRAME_AVAILABLE_RENDER",
        "",
        "ERROR_CODE_PREPARE_GL_RENDER",
        "ERROR_CODE_PREPARE_GL_RENDER_FAILED",
        "ERROR_CODE_PREPARE_GL_TEXTURE_RENDER_NULL",
        "ERROR_CODE_RENDER_IS_DESTROYING",
        "ERROR_PREPARE_BUT_DISPLAY_RENDER_NOT_NULL",
        "square_media_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final ERROR_CODE_FRAME_AVAILABLE_RENDER:I = -0x1

.field public static final ERROR_CODE_PREPARE_GL_RENDER:I = -0x2

.field public static final ERROR_CODE_PREPARE_GL_RENDER_FAILED:I = -0x6

.field public static final ERROR_CODE_PREPARE_GL_TEXTURE_RENDER_NULL:I = -0x4

.field public static final ERROR_CODE_RENDER_IS_DESTROYING:I = -0x5

.field public static final ERROR_PREPARE_BUT_DISPLAY_RENDER_NOT_NULL:I = -0x3

.field public static final INSTANCE:Lcom/tencent/state/square/media/SquareRenderErrorCode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/state/square/media/SquareRenderErrorCode;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/state/square/media/SquareRenderErrorCode;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/state/square/media/SquareRenderErrorCode;->INSTANCE:Lcom/tencent/state/square/media/SquareRenderErrorCode;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
