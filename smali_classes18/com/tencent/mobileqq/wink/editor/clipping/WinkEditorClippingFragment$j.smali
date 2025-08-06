.class public final Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0018\u0010\n\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0008H\u0016R\"\u0010\u0010\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0011"
    }
    d2 = {
        "com/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$j",
        "Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/k;",
        "",
        "uuid",
        "Landroid/graphics/Point;",
        "point",
        "",
        "b",
        "",
        "targetIndex",
        "a",
        "I",
        "c",
        "()I",
        "setDragIndex",
        "(I)V",
        "dragIndex",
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
.field private a:I

.field final synthetic b:Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$j;->b:Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$j;->a:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;I)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "uuid"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$j;->b:Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Fj(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;ZILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$j;->b:Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;

    .line 16
    .line 17
    const v4, 0x7f0a5c05

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->kh(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ReorderContainerView;

    .line 25
    .line 26
    const/4 v4, 0x4

    .line 27
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$j;->b:Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->rh(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;)Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/a;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/a;->s(Z)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$j;->b:Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->mh(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;)Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;->B(Z)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$j;->b:Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->th(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;)Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/l;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Loa3/a;->n()Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;

    .line 59
    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;->a0()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;->setHandleView(Landroid/view/View;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$j;->a:I

    .line 72
    .line 73
    if-eq v0, p2, :cond_3

    .line 74
    .line 75
    if-gez p2, :cond_1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$j;->b:Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->sh(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;)Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->h2()Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lcom/tencent/videocut/model/MediaClip;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/tencent/videocut/render/extension/e;->r(Lcom/tencent/videocut/model/MediaClip;)Lcom/tencent/videocut/render/extension/MediaClipUseType;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    sget-object v1, Lcom/tencent/videocut/render/extension/MediaClipUseType;->OPENING:Lcom/tencent/videocut/render/extension/MediaClipUseType;

    .line 99
    .line 100
    if-ne v0, v1, :cond_2

    .line 101
    .line 102
    add-int/lit8 p2, p2, 0x1

    .line 103
    .line 104
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$j;->b:Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;

    .line 105
    .line 106
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->sh(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;)Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$j;->b:Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;

    .line 111
    .line 112
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->qh(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;)Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/d;->C1()Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    xor-int/2addr v1, v2

    .line 121
    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->q2(Ljava/lang/String;IZ)V

    .line 122
    .line 123
    .line 124
    :cond_3
    :goto_0
    return-void
.end method

.method public b(Ljava/lang/String;Landroid/graphics/Point;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Point;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "uuid"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "point"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$j;->b:Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;

    .line 14
    .line 15
    const v1, 0x7f0a5c05

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->kh(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ReorderContainerView;

    .line 23
    .line 24
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ReorderContainerView;->P(Ljava/lang/String;Landroid/graphics/Point;)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$j;->a:I

    .line 29
    .line 30
    const/4 v0, -0x1

    .line 31
    if-eq p1, v0, :cond_3

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$j;->b:Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->th(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;)Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/l;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Loa3/a;->n()Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-nez p1, :cond_0

    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$j;->b:Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->th(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;)Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/l;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Loa3/a;->n()Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;

    .line 57
    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;->U()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const/4 p1, 0x0

    .line 66
    :goto_0
    iget p2, p2, Landroid/graphics/Point;->x:I

    .line 67
    .line 68
    sget-object v0, Lcom/tencent/videocut/utils/e;->a:Lcom/tencent/videocut/utils/e;

    .line 69
    .line 70
    const/high16 v1, 0x41800000    # 16.0f

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lcom/tencent/videocut/utils/e;->a(F)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    sub-int/2addr p2, v1

    .line 77
    const/high16 v1, 0x42900000    # 72.0f

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lcom/tencent/videocut/utils/e;->a(F)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    sget-object v1, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/l;->a:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/l;

    .line 84
    .line 85
    iget v2, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$j;->a:I

    .line 86
    .line 87
    invoke-virtual {v1, p1, v2, p2, v0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/l;->a(Ljava/util/List;III)Landroid/animation/Animator;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const-wide/16 v0, 0xc8

    .line 92
    .line 93
    invoke-virtual {p1, v0, v1}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 94
    .line 95
    .line 96
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$j;->b:Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;

    .line 97
    .line 98
    invoke-static {p2}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->th(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;)Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/l;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-virtual {p2}, Loa3/a;->n()Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    check-cast p2, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;

    .line 107
    .line 108
    if-eqz p2, :cond_2

    .line 109
    .line 110
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;->l0()V

    .line 111
    .line 112
    .line 113
    :cond_2
    new-instance p2, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$j$a;

    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$j;->b:Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;

    .line 116
    .line 117
    invoke-direct {p2, v0, p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$j$a;-><init>(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$j;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$j;->b:Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;

    .line 127
    .line 128
    const/4 p2, 0x1

    .line 129
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Ch(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;Z)V

    .line 130
    .line 131
    .line 132
    :cond_3
    return-void
.end method

.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$j;->a:I

    .line 2
    .line 3
    return v0
.end method
