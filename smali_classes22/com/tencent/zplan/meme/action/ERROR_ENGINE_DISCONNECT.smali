.class public final Lcom/tencent/zplan/meme/action/ERROR_ENGINE_DISCONNECT;
.super Lcom/tencent/zplan/meme/action/ExtendActionStatus;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0003\u001a\u00020\u0004H\u0016J\u0008\u0010\u0005\u001a\u00020\u0006H\u0016J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/zplan/meme/action/ERROR_ENGINE_DISCONNECT;",
        "Lcom/tencent/zplan/meme/action/ExtendActionStatus;",
        "()V",
        "needRetry",
        "",
        "toInt",
        "",
        "toReportErrorCode",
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
.field public static final INSTANCE:Lcom/tencent/zplan/meme/action/ERROR_ENGINE_DISCONNECT;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/zplan/meme/action/ERROR_ENGINE_DISCONNECT;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/zplan/meme/action/ERROR_ENGINE_DISCONNECT;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/zplan/meme/action/ERROR_ENGINE_DISCONNECT;->INSTANCE:Lcom/tencent/zplan/meme/action/ERROR_ENGINE_DISCONNECT;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/zplan/meme/action/ExtendActionStatus;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public needRetry()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public toInt()I
    .locals 1

    .line 1
    const/16 v0, 0x15

    .line 2
    .line 3
    return v0
.end method

.method public toReportErrorCode()I
    .locals 1

    .line 1
    const/16 v0, -0x346c

    .line 2
    .line 3
    return v0
.end method
