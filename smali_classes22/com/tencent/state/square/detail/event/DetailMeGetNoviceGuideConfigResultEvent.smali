.class public final Lcom/tencent/state/square/detail/event/DetailMeGetNoviceGuideConfigResultEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010\u0006R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/state/square/detail/event/DetailMeGetNoviceGuideConfigResultEvent;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "registered",
        "",
        "config",
        "Lcom/tencent/state/square/guide/SquareNoviceGuideConfig;",
        "(ZLcom/tencent/state/square/guide/SquareNoviceGuideConfig;)V",
        "getConfig",
        "()Lcom/tencent/state/square/guide/SquareNoviceGuideConfig;",
        "getRegistered",
        "()Z",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private final config:Lcom/tencent/state/square/guide/SquareNoviceGuideConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final registered:Z


# direct methods
.method public constructor <init>(ZLcom/tencent/state/square/guide/SquareNoviceGuideConfig;)V
    .locals 0
    .param p2    # Lcom/tencent/state/square/guide/SquareNoviceGuideConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/tencent/state/square/detail/event/DetailMeGetNoviceGuideConfigResultEvent;->registered:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/state/square/detail/event/DetailMeGetNoviceGuideConfigResultEvent;->config:Lcom/tencent/state/square/guide/SquareNoviceGuideConfig;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getConfig()Lcom/tencent/state/square/guide/SquareNoviceGuideConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/event/DetailMeGetNoviceGuideConfigResultEvent;->config:Lcom/tencent/state/square/guide/SquareNoviceGuideConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRegistered()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/state/square/detail/event/DetailMeGetNoviceGuideConfigResultEvent;->registered:Z

    .line 2
    .line 3
    return v0
.end method
