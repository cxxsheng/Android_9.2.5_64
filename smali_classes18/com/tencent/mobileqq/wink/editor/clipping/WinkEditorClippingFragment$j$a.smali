.class public final Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$j$a;
.super Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$j;->b(Ljava/lang/String;Landroid/graphics/Point;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0010\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\t\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\n\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$j$a",
        "Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/b;",
        "Landroid/animation/Animator;",
        "animation",
        "",
        "isReverse",
        "",
        "onAnimationStart",
        "onAnimationEnd",
        "onAnimationCancel",
        "onAnimationRepeat",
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
.field final synthetic d:Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;

.field final synthetic e:Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$j;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$j$a;->d:Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$j$a;->e:Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$j;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/b;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "animation"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "animation"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$j$a;->d:Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->th(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;)Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/l;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Loa3/a;->n()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;->V()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-ne p1, v0, :cond_0

    .line 28
    .line 29
    move p1, v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move p1, v1

    .line 32
    :goto_0
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$j$a;->d:Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-static {p1, v1, v0, v2}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Fj(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;ZILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$j$a;->d:Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;

    .line 42
    .line 43
    const v0, 0x7f0a5c05

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->kh(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ReorderContainerView;

    .line 51
    .line 52
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$j$a;->d:Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->kh(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ReorderContainerView;

    .line 62
    .line 63
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$j$a;->e:Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$j;

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$j;->c()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ReorderContainerView;->R(I)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$j$a;->d:Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;

    .line 73
    .line 74
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->th(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;)Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/l;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Loa3/a;->n()Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;

    .line 83
    .line 84
    if-nez p1, :cond_2

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    const/4 v2, 0x4

    .line 88
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$j$a;->d:Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;

    .line 92
    .line 93
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->rh(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;)Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/a;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/a;->s(Z)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$j$a;->d:Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;

    .line 101
    .line 102
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->mh(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;)Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;->B(Z)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$j$a;->d:Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;

    .line 110
    .line 111
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->th(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;)Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/l;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1}, Loa3/a;->n()Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;

    .line 120
    .line 121
    if-eqz p1, :cond_3

    .line 122
    .line 123
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$j$a;->d:Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;

    .line 124
    .line 125
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->kh(I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ReorderContainerView;

    .line 130
    .line 131
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;->setHandleView(Landroid/view/View;)V

    .line 132
    .line 133
    .line 134
    :cond_3
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "animation"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;Z)V
    .locals 0
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "animation"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
