.class public final Lcom/tencent/mobileqq/flock/publish/part/FlockPublishImageGalleryPart$ImageGalleryViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/flock/publish/part/FlockPublishImageGalleryPart;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ImageGalleryViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0015\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0018\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0016\u0010\t\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0006R\u001c\u0010\u000e\u001a\n \u000b*\u0004\u0018\u00010\n0\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u001c\u0010\u0012\u001a\n \u000b*\u0004\u0018\u00010\u000f0\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u001c\u0010\u0014\u001a\n \u000b*\u0004\u0018\u00010\n0\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\r\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/mobileqq/flock/publish/part/FlockPublishImageGalleryPart$ImageGalleryViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
        "mediaInfo",
        "",
        "o",
        "",
        "deletable",
        "r",
        "n",
        "Landroid/view/View;",
        "kotlin.jvm.PlatformType",
        "E",
        "Landroid/view/View;",
        "galleryAddBtn",
        "Landroid/widget/ImageView;",
        "F",
        "Landroid/widget/ImageView;",
        "galleryImageView",
        "G",
        "ivRemove",
        "itemView",
        "<init>",
        "(Lcom/tencent/mobileqq/flock/publish/part/FlockPublishImageGalleryPart;Landroid/view/View;)V",
        "qq-flock-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final E:Landroid/view/View;

.field private final F:Landroid/widget/ImageView;

.field private final G:Landroid/view/View;

.field final synthetic H:Lcom/tencent/mobileqq/flock/publish/part/FlockPublishImageGalleryPart;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/flock/publish/part/FlockPublishImageGalleryPart;Landroid/view/View;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/flock/publish/part/FlockPublishImageGalleryPart;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "itemView"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/flock/publish/part/FlockPublishImageGalleryPart$ImageGalleryViewHolder;->H:Lcom/tencent/mobileqq/flock/publish/part/FlockPublishImageGalleryPart;

    .line 8
    .line 9
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/flock/publish/part/FlockPublishImageGalleryPart$ImageGalleryViewHolder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const p1, 0x7f0a1e1f

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/tencent/mobileqq/flock/publish/part/FlockPublishImageGalleryPart$ImageGalleryViewHolder;->E:Landroid/view/View;

    .line 35
    .line 36
    const p1, 0x7f0a1e25

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Landroid/widget/ImageView;

    .line 44
    .line 45
    iput-object p1, p0, Lcom/tencent/mobileqq/flock/publish/part/FlockPublishImageGalleryPart$ImageGalleryViewHolder;->F:Landroid/widget/ImageView;

    .line 46
    .line 47
    const p1, 0x7f0a30cc

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lcom/tencent/mobileqq/flock/publish/part/FlockPublishImageGalleryPart$ImageGalleryViewHolder;->G:Landroid/view/View;

    .line 55
    .line 56
    return-void
.end method

.method public static synthetic l(Lcom/tencent/mobileqq/flock/publish/part/FlockPublishImageGalleryPart;Lcom/tencent/mobileqq/flock/publish/part/FlockPublishImageGalleryPart$ImageGalleryViewHolder;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/flock/publish/part/FlockPublishImageGalleryPart$ImageGalleryViewHolder;->q(Lcom/tencent/mobileqq/flock/publish/part/FlockPublishImageGalleryPart;Lcom/tencent/mobileqq/flock/publish/part/FlockPublishImageGalleryPart$ImageGalleryViewHolder;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m(Lcom/tencent/mobileqq/flock/publish/part/FlockPublishImageGalleryPart;Lcom/tencent/mobileqq/flock/publish/part/FlockPublishImageGalleryPart$ImageGalleryViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/flock/publish/part/FlockPublishImageGalleryPart$ImageGalleryViewHolder;->s(Lcom/tencent/mobileqq/flock/publish/part/FlockPublishImageGalleryPart;Lcom/tencent/mobileqq/flock/publish/part/FlockPublishImageGalleryPart$ImageGalleryViewHolder;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final o(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V
    .locals 10

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 16
    :goto_1
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x4

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/flock/publish/part/FlockPublishImageGalleryPart$ImageGalleryViewHolder;->E:Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    iget-object v4, p0, Lcom/tencent/mobileqq/flock/publish/part/FlockPublishImageGalleryPart$ImageGalleryViewHolder;->E:Landroid/view/View;

    .line 26
    .line 27
    const-string/jumbo p1, "galleryAddBtn"

    .line 28
    .line 29
    .line 30
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-wide/16 v5, 0x0

    .line 34
    .line 35
    new-instance v7, Lcom/tencent/mobileqq/flock/publish/part/FlockPublishImageGalleryPart$ImageGalleryViewHolder$setImage$1;

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/flock/publish/part/FlockPublishImageGalleryPart$ImageGalleryViewHolder;->H:Lcom/tencent/mobileqq/flock/publish/part/FlockPublishImageGalleryPart;

    .line 38
    .line 39
    invoke-direct {v7, p1}, Lcom/tencent/mobileqq/flock/publish/part/FlockPublishImageGalleryPart$ImageGalleryViewHolder$setImage$1;-><init>(Lcom/tencent/mobileqq/flock/publish/part/FlockPublishImageGalleryPart;)V

    .line 40
    .line 41
    .line 42
    const/4 v8, 0x1

    .line 43
    const/4 v9, 0x0

    .line 44
    invoke-static/range {v4 .. v9}, Lcom/tencent/mobileqq/flock/ktx/i;->d(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/flock/publish/part/FlockPublishImageGalleryPart$ImageGalleryViewHolder;->F:Landroid/widget/ImageView;

    .line 48
    .line 49
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/flock/publish/part/FlockPublishImageGalleryPart$ImageGalleryViewHolder;->F:Landroid/widget/ImageView;

    .line 53
    .line 54
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/flock/publish/part/FlockPublishImageGalleryPart$ImageGalleryViewHolder;->E:Landroid/view/View;

    .line 59
    .line 60
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/flock/publish/part/FlockPublishImageGalleryPart$ImageGalleryViewHolder;->E:Landroid/view/View;

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/flock/publish/part/FlockPublishImageGalleryPart$ImageGalleryViewHolder;->F:Landroid/widget/ImageView;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/flock/publish/part/FlockPublishImageGalleryPart$ImageGalleryViewHolder;->F:Landroid/widget/ImageView;

    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/mobileqq/flock/publish/part/FlockPublishImageGalleryPart$ImageGalleryViewHolder;->H:Lcom/tencent/mobileqq/flock/publish/part/FlockPublishImageGalleryPart;

    .line 76
    .line 77
    new-instance v2, Lcom/tencent/mobileqq/flock/publish/part/n;

    .line 78
    .line 79
    invoke-direct {v2, v1, p0, p1}, Lcom/tencent/mobileqq/flock/publish/part/n;-><init>(Lcom/tencent/mobileqq/flock/publish/part/FlockPublishImageGalleryPart;Lcom/tencent/mobileqq/flock/publish/part/FlockPublishImageGalleryPart$ImageGalleryViewHolder;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lcom/tencent/mobileqq/flock/picloader/a;->a()Lcom/tencent/mobileqq/flock/picloader/a;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v1, p1}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iget-object v1, p0, Lcom/tencent/mobileqq/flock/publish/part/FlockPublishImageGalleryPart$ImageGalleryViewHolder;->F:Landroid/widget/ImageView;

    .line 100
    .line 101
    invoke-virtual {p1, v1}, Lcom/tencent/libra/request/Option;->setTargetView(Landroid/widget/ImageView;)Lcom/tencent/libra/request/Option;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iget-object v1, p0, Lcom/tencent/mobileqq/flock/publish/part/FlockPublishImageGalleryPart$ImageGalleryViewHolder;->H:Lcom/tencent/mobileqq/flock/publish/part/FlockPublishImageGalleryPart;

    .line 106
    .line 107
    invoke-static {v1}, Lcom/tencent/mobileqq/flock/publish/part/FlockPublishImageGalleryPart;->S8(Lcom/tencent/mobileqq/flock/publish/part/FlockPublishImageGalleryPart;)I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    invoke-virtual {p1, v1}, Lcom/tencent/libra/request/Option;->setRequestWidth(I)Lcom/tencent/libra/request/Option;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iget-object v1, p0, Lcom/tencent/mobileqq/flock/publish/part/FlockPublishImageGalleryPart$ImageGalleryViewHolder;->H:Lcom/tencent/mobileqq/flock/publish/part/FlockPublishImageGalleryPart;

    .line 116
    .line 117
    invoke-static {v1}, Lcom/tencent/mobileqq/flock/publish/part/FlockPublishImageGalleryPart;->S8(Lcom/tencent/mobileqq/flock/publish/part/FlockPublishImageGalleryPart;)I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    invoke-virtual {p1, v1}, Lcom/tencent/libra/request/Option;->setRequestHeight(I)Lcom/tencent/libra/request/Option;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    const v1, 0x7f084f6e

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v1}, Lcom/tencent/libra/request/Option;->setLoadingDrawableId(I)Lcom/tencent/libra/request/Option;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1, v1}, Lcom/tencent/libra/request/Option;->setFailedDrawableId(I)Lcom/tencent/libra/request/Option;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/flock/picloader/a;->c(Lcom/tencent/libra/request/Option;)V

    .line 137
    .line 138
    .line 139
    :goto_2
    return-void
.end method

.method private static final q(Lcom/tencent/mobileqq/flock/publish/part/FlockPublishImageGalleryPart;Lcom/tencent/mobileqq/flock/publish/part/FlockPublishImageGalleryPart$ImageGalleryViewHolder;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "this$1"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "$mediaInfo"

    .line 21
    .line 22
    .line 23
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0}, Lcom/tencent/mobileqq/flock/publish/part/FlockPublishImageGalleryPart;->W8(Lcom/tencent/mobileqq/flock/publish/part/FlockPublishImageGalleryPart;)Lcom/tencent/mobileqq/flock/publish/viewmodel/b;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string/jumbo v1, "activity"

    .line 35
    .line 36
    .line 37
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p1, Lcom/tencent/mobileqq/flock/publish/part/FlockPublishImageGalleryPart$ImageGalleryViewHolder;->F:Landroid/widget/ImageView;

    .line 41
    .line 42
    const-string/jumbo v2, "galleryImageView"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-virtual {v0, p0, v1, p2, p1}, Lcom/tencent/mobileqq/flock/publish/viewmodel/b;->M1(Landroid/app/Activity;Landroid/widget/ImageView;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;I)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private final r(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/flock/publish/part/FlockPublishImageGalleryPart$ImageGalleryViewHolder;->G:Landroid/view/View;

    .line 2
    .line 3
    if-eqz p2, :cond_2

    .line 4
    .line 5
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move p1, p2

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 20
    :goto_1
    if-nez p1, :cond_2

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_2
    const/4 p2, 0x4

    .line 24
    :goto_2
    invoke-virtual {v0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/flock/publish/part/FlockPublishImageGalleryPart$ImageGalleryViewHolder;->G:Landroid/view/View;

    .line 28
    .line 29
    iget-object p2, p0, Lcom/tencent/mobileqq/flock/publish/part/FlockPublishImageGalleryPart$ImageGalleryViewHolder;->H:Lcom/tencent/mobileqq/flock/publish/part/FlockPublishImageGalleryPart;

    .line 30
    .line 31
    new-instance v0, Lcom/tencent/mobileqq/flock/publish/part/o;

    .line 32
    .line 33
    invoke-direct {v0, p2, p0}, Lcom/tencent/mobileqq/flock/publish/part/o;-><init>(Lcom/tencent/mobileqq/flock/publish/part/FlockPublishImageGalleryPart;Lcom/tencent/mobileqq/flock/publish/part/FlockPublishImageGalleryPart$ImageGalleryViewHolder;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private static final s(Lcom/tencent/mobileqq/flock/publish/part/FlockPublishImageGalleryPart;Lcom/tencent/mobileqq/flock/publish/part/FlockPublishImageGalleryPart$ImageGalleryViewHolder;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "this$1"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Lcom/tencent/mobileqq/flock/publish/part/FlockPublishImageGalleryPart;->W8(Lcom/tencent/mobileqq/flock/publish/part/FlockPublishImageGalleryPart;)Lcom/tencent/mobileqq/flock/publish/viewmodel/b;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/flock/publish/viewmodel/b;->T1(I)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final n(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Z)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flock/publish/part/FlockPublishImageGalleryPart$ImageGalleryViewHolder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const-string/jumbo v0, "mediaInfo"

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/flock/publish/part/FlockPublishImageGalleryPart$ImageGalleryViewHolder;->o(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/flock/publish/part/FlockPublishImageGalleryPart$ImageGalleryViewHolder;->r(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Z)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
