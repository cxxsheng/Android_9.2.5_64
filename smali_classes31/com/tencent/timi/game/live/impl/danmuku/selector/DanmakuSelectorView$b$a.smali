.class public final Lcom/tencent/timi/game/live/impl/danmuku/selector/DanmakuSelectorView$b$a;
.super Landroidx/recyclerview/widget/DiffUtil$ItemCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/live/impl/danmuku/selector/DanmakuSelectorView$b;-><init>(Lcom/tencent/timi/game/live/impl/danmuku/selector/DanmakuSelectorView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/DiffUtil$ItemCallback<",
        "Lcom/tencent/timi/game/live/impl/danmuku/selector/DanmakuSelectorView$c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0018\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0016J\u0018\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/timi/game/live/impl/danmuku/selector/DanmakuSelectorView$b$a",
        "Landroidx/recyclerview/widget/DiffUtil$ItemCallback;",
        "Lcom/tencent/timi/game/live/impl/danmuku/selector/DanmakuSelectorView$c;",
        "p0",
        "p1",
        "",
        "b",
        "a",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/DiffUtil$ItemCallback;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/timi/game/live/impl/danmuku/selector/DanmakuSelectorView$c;Lcom/tencent/timi/game/live/impl/danmuku/selector/DanmakuSelectorView$c;)Z
    .locals 2
    .param p1    # Lcom/tencent/timi/game/live/impl/danmuku/selector/DanmakuSelectorView$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/timi/game/live/impl/danmuku/selector/DanmakuSelectorView$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "p0"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "p1"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/timi/game/live/impl/danmuku/selector/DanmakuSelectorView$c;->b()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p2}, Lcom/tencent/timi/game/live/impl/danmuku/selector/DanmakuSelectorView$c;->b()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/timi/game/live/impl/danmuku/selector/DanmakuSelectorView$c;->a()Ltrpc/yes/common/PremadesTeamServerOuterClass$TextShowInfo;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object p1, p1, Ltrpc/yes/common/PremadesTeamServerOuterClass$TextShowInfo;->show_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-virtual {p2}, Lcom/tencent/timi/game/live/impl/danmuku/selector/DanmakuSelectorView$c;->a()Ltrpc/yes/common/PremadesTeamServerOuterClass$TextShowInfo;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iget-object p2, p2, Ltrpc/yes/common/PremadesTeamServerOuterClass$TextShowInfo;->show_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 38
    .line 39
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-ne p1, p2, :cond_0

    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 p1, 0x0

    .line 48
    :goto_0
    return p1
.end method

.method public bridge synthetic areContentsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/timi/game/live/impl/danmuku/selector/DanmakuSelectorView$c;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/timi/game/live/impl/danmuku/selector/DanmakuSelectorView$c;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/timi/game/live/impl/danmuku/selector/DanmakuSelectorView$b$a;->a(Lcom/tencent/timi/game/live/impl/danmuku/selector/DanmakuSelectorView$c;Lcom/tencent/timi/game/live/impl/danmuku/selector/DanmakuSelectorView$c;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public bridge synthetic areItemsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/timi/game/live/impl/danmuku/selector/DanmakuSelectorView$c;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/timi/game/live/impl/danmuku/selector/DanmakuSelectorView$c;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/timi/game/live/impl/danmuku/selector/DanmakuSelectorView$b$a;->b(Lcom/tencent/timi/game/live/impl/danmuku/selector/DanmakuSelectorView$c;Lcom/tencent/timi/game/live/impl/danmuku/selector/DanmakuSelectorView$c;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public b(Lcom/tencent/timi/game/live/impl/danmuku/selector/DanmakuSelectorView$c;Lcom/tencent/timi/game/live/impl/danmuku/selector/DanmakuSelectorView$c;)Z
    .locals 1
    .param p1    # Lcom/tencent/timi/game/live/impl/danmuku/selector/DanmakuSelectorView$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/timi/game/live/impl/danmuku/selector/DanmakuSelectorView$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "p0"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "p1"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1
.end method
