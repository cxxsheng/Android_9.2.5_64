.class public final Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;-><init>()V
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
        "com/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2$d",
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
.field final synthetic a:Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2$d;->a:Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2$d;->d(Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2$d;->c(Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const v0, 0x7f0a6115

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->Eg(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/tencent/mobileqq/wink/editor/view/WinkSegClipView;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->Jg(Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;)Lcom/tencent/mobileqq/wink/editor/view/WinkSegClipView$d;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/view/WinkSegClipView$d;->f()F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 30
    .line 31
    :goto_0
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->Eg(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/tencent/mobileqq/wink/editor/view/WinkSegClipView;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/view/WinkSegClipView;->k()J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    long-to-float v0, v2

    .line 42
    div-float/2addr v0, v1

    .line 43
    float-to-long v2, v0

    .line 44
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->Hg(Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;)J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    new-instance v4, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v5, "onPlayerSourceReady---start="

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v5, ", duration="

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    const-string/jumbo v5, "WinkEditorSegClipFragmentV2"

    .line 76
    .line 77
    .line 78
    invoke-static {v5, v4}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->Og(Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;)Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v4, v2, v3, v0, v1}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->b3(JJ)V

    .line 86
    .line 87
    .line 88
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->Og(Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;)Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const-string/jumbo p0, "timelineViewModel"

    .line 93
    .line 94
    .line 95
    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const/4 v4, 0x0

    .line 99
    const/4 v5, 0x0

    .line 100
    const/4 v6, 0x6

    .line 101
    const/4 v7, 0x0

    .line 102
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->T2(Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;JZZILjava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_1
    return-void
.end method

.method private static final d(Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;J)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const v0, 0x7f0a6115

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->Eg(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lcom/tencent/mobileqq/wink/editor/view/WinkSegClipView;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/view/WinkSegClipView;->z(J)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method


# virtual methods
.method public onPlayerSourceReady(Lcom/tencent/tavcut/core/render/player/IPlayer;)V
    .locals 2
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
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2$d;->a:Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/smartclip/j;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/wink/editor/smartclip/j;-><init>(Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onPositionChanged(JJ)V
    .locals 1

    .line 1
    iget-object p3, p0, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2$d;->a:Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;

    .line 2
    .line 3
    invoke-static {p3}, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->Og(Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;)Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    invoke-virtual {p3}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->Z1()Landroidx/lifecycle/MutableLiveData;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object p4

    .line 15
    invoke-virtual {p3, p4}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    iget-object p4, p0, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2$d;->a:Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/smartclip/i;

    .line 25
    .line 26
    invoke-direct {v0, p4, p1, p2}, Lcom/tencent/mobileqq/wink/editor/smartclip/i;-><init>(Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;J)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onStatusChanged(Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerStatus;Lcom/tencent/tavcut/core/render/player/IPlayer;)V
    .locals 1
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
    sget-object p2, Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerStatus;->PLAYING:Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerStatus;

    .line 8
    .line 9
    const v0, 0x7f0a2ec7

    .line 10
    .line 11
    .line 12
    if-ne p1, p2, :cond_0

    .line 13
    .line 14
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2$d;->a:Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;

    .line 15
    .line 16
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->Eg(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    check-cast p2, Landroid/widget/ImageView;

    .line 21
    .line 22
    const v0, 0x7f083cdf

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object p2, Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerStatus;->PAUSED:Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerStatus;

    .line 30
    .line 31
    if-ne p1, p2, :cond_1

    .line 32
    .line 33
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2$d;->a:Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;

    .line 34
    .line 35
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->Eg(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Landroid/widget/ImageView;

    .line 40
    .line 41
    const v0, 0x7f083ce3

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2$d;->a:Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;

    .line 48
    .line 49
    invoke-static {p2}, Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;->Og(Lcom/tencent/mobileqq/wink/editor/smartclip/WinkEditorSegClipFragmentV2;)Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->Y1()Landroidx/lifecycle/MutableLiveData;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p2, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
