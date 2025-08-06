.class public final Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0018\u0010\u000b\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0008H\u0016J\u0010\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart$e",
        "Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerListener;",
        "Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerStatus;",
        "status",
        "Lcom/tencent/tavcut/core/render/player/IPlayer;",
        "iPlayer",
        "",
        "onStatusChanged",
        "",
        "currentDurationUs",
        "playerDurationUs",
        "onPositionChanged",
        "onPlayerSourceReady",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart$e;->a:Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerStatus;Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart$e;->b(Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerStatus;Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerStatus;Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerStatus;->PLAYING:Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerStatus;

    .line 8
    .line 9
    if-ne p0, v0, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->sa(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;)Landroid/widget/ImageView;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const v1, 0x7f083cdf

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object v0, Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerStatus;->PAUSED:Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerStatus;

    .line 25
    .line 26
    if-ne p0, v0, :cond_1

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->sa(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;)Landroid/widget/ImageView;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const v1, 0x7f083ce3

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->ta(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;)Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->Y1()Landroidx/lifecycle/MutableLiveData;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    invoke-virtual {p1, p0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method


# virtual methods
.method public onPlayerSourceReady(Lcom/tencent/tavcut/core/render/player/IPlayer;)V
    .locals 1
    .param p1    # Lcom/tencent/tavcut/core/render/player/IPlayer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "iPlayer"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onPositionChanged(JJ)V
    .locals 0

    .line 1
    iget-object p3, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart$e;->a:Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;

    .line 2
    .line 3
    invoke-static {p3}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->ta(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;)Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    invoke-virtual {p3}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->Z1()Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object p4

    .line 19
    invoke-virtual {p3, p4}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object p3, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart$e;->a:Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;

    .line 23
    .line 24
    invoke-static {p3, p1, p2}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->ya(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;J)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onStatusChanged(Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerStatus;Lcom/tencent/tavcut/core/render/player/IPlayer;)V
    .locals 2
    .param p1    # Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerStatus;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/tavcut/core/render/player/IPlayer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "iPlayer"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object p2, Lcom/tencent/videocut/utils/thread/c;->c:Lcom/tencent/videocut/utils/thread/c;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart$e;->a:Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/effect/ab;

    .line 12
    .line 13
    invoke-direct {v1, p1, v0}, Lcom/tencent/mobileqq/wink/editor/effect/ab;-><init>(Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerStatus;Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, v1}, Lcom/tencent/videocut/utils/thread/c;->f(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
