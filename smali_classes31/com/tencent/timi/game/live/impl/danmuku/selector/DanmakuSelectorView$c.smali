.class final Lcom/tencent/timi/game/live/impl/danmuku/selector/DanmakuSelectorView$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/timi/game/live/impl/danmuku/selector/DanmakuSelectorView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "c"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0002\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\t\u001a\u00020\u0002\u0012\u0006\u0010\r\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\"\u0010\t\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u0017\u0010\r\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u000b\u001a\u0004\u0008\u0003\u0010\u000c\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/timi/game/live/impl/danmuku/selector/DanmakuSelectorView$c;",
        "",
        "",
        "a",
        "Z",
        "b",
        "()Z",
        "setSelect",
        "(Z)V",
        "select",
        "Ltrpc/yes/common/PremadesTeamServerOuterClass$TextShowInfo;",
        "Ltrpc/yes/common/PremadesTeamServerOuterClass$TextShowInfo;",
        "()Ltrpc/yes/common/PremadesTeamServerOuterClass$TextShowInfo;",
        "data",
        "<init>",
        "(ZLtrpc/yes/common/PremadesTeamServerOuterClass$TextShowInfo;)V",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private a:Z

.field private final b:Ltrpc/yes/common/PremadesTeamServerOuterClass$TextShowInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLtrpc/yes/common/PremadesTeamServerOuterClass$TextShowInfo;)V
    .locals 1
    .param p2    # Ltrpc/yes/common/PremadesTeamServerOuterClass$TextShowInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-boolean p1, p0, Lcom/tencent/timi/game/live/impl/danmuku/selector/DanmakuSelectorView$c;->a:Z

    .line 11
    .line 12
    iput-object p2, p0, Lcom/tencent/timi/game/live/impl/danmuku/selector/DanmakuSelectorView$c;->b:Ltrpc/yes/common/PremadesTeamServerOuterClass$TextShowInfo;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Ltrpc/yes/common/PremadesTeamServerOuterClass$TextShowInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/live/impl/danmuku/selector/DanmakuSelectorView$c;->b:Ltrpc/yes/common/PremadesTeamServerOuterClass$TextShowInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/timi/game/live/impl/danmuku/selector/DanmakuSelectorView$c;->a:Z

    .line 2
    .line 3
    return v0
.end method
