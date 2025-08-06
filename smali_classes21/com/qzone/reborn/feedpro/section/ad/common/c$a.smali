.class public final Lcom/qzone/reborn/feedpro/section/ad/common/c$a;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedpro/section/ad/common/c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J(\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/qzone/reborn/feedpro/section/ad/common/c$a",
        "Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;",
        "Landroid/graphics/Rect;",
        "outRect",
        "Landroid/view/View;",
        "view",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "parent",
        "Landroidx/recyclerview/widget/RecyclerView$State;",
        "state",
        "",
        "getItemOffsets",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/reborn/feedpro/section/ad/common/c;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedpro/section/ad/common/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/section/ad/common/c$a;->d:Lcom/qzone/reborn/feedpro/section/ad/common/c;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 4
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/recyclerview/widget/RecyclerView$State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "outRect"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "view"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "parent"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "state"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/section/ad/common/c$a;->d:Lcom/qzone/reborn/feedpro/section/ad/common/c;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/qzone/reborn/feedpro/section/ad/common/c;->K(Lcom/qzone/reborn/feedpro/section/ad/common/c;)Lf31/bm;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Lf31/bm;->m()Lf31/aa;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0}, Lf31/aa;->g()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v0, 0x0

    .line 45
    :goto_0
    move-object v1, v0

    .line 46
    check-cast v1, Ljava/util/Collection;

    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    const/4 v3, 0x0

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move v1, v3

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    :goto_1
    move v1, v2

    .line 62
    :goto_2
    if-eqz v1, :cond_3

    .line 63
    .line 64
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_3
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    iput v3, p1, Landroid/graphics/Rect;->top:I

    .line 73
    .line 74
    rem-int/lit8 p3, p2, 0x3

    .line 75
    .line 76
    const/4 p4, 0x2

    .line 77
    const/4 v1, 0x3

    .line 78
    if-eqz p3, :cond_5

    .line 79
    .line 80
    if-eq p3, v2, :cond_4

    .line 81
    .line 82
    sget-object p3, Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProPicMixVideoView;->F:Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProPicMixVideoView$a;

    .line 83
    .line 84
    invoke-virtual {p3}, Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProPicMixVideoView$a;->a()I

    .line 85
    .line 86
    .line 87
    move-result p3

    .line 88
    int-to-float p3, p3

    .line 89
    int-to-float v2, v1

    .line 90
    div-float/2addr p3, v2

    .line 91
    int-to-float p4, p4

    .line 92
    mul-float/2addr p3, p4

    .line 93
    invoke-static {p3}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 94
    .line 95
    .line 96
    move-result p3

    .line 97
    iput p3, p1, Landroid/graphics/Rect;->left:I

    .line 98
    .line 99
    iput v3, p1, Landroid/graphics/Rect;->right:I

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_4
    sget-object p3, Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProPicMixVideoView;->F:Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProPicMixVideoView$a;

    .line 103
    .line 104
    invoke-virtual {p3}, Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProPicMixVideoView$a;->a()I

    .line 105
    .line 106
    .line 107
    move-result p4

    .line 108
    div-int/2addr p4, v1

    .line 109
    iput p4, p1, Landroid/graphics/Rect;->left:I

    .line 110
    .line 111
    invoke-virtual {p3}, Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProPicMixVideoView$a;->a()I

    .line 112
    .line 113
    .line 114
    move-result p3

    .line 115
    div-int/2addr p3, v1

    .line 116
    iput p3, p1, Landroid/graphics/Rect;->right:I

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_5
    iput v3, p1, Landroid/graphics/Rect;->left:I

    .line 120
    .line 121
    sget-object p3, Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProPicMixVideoView;->F:Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProPicMixVideoView$a;

    .line 122
    .line 123
    invoke-virtual {p3}, Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProPicMixVideoView$a;->a()I

    .line 124
    .line 125
    .line 126
    move-result p3

    .line 127
    int-to-float p3, p3

    .line 128
    int-to-float v2, v1

    .line 129
    div-float/2addr p3, v2

    .line 130
    int-to-float p4, p4

    .line 131
    mul-float/2addr p3, p4

    .line 132
    invoke-static {p3}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 133
    .line 134
    .line 135
    move-result p3

    .line 136
    iput p3, p1, Landroid/graphics/Rect;->right:I

    .line 137
    .line 138
    :goto_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 139
    .line 140
    .line 141
    move-result p3

    .line 142
    sub-int/2addr p3, v1

    .line 143
    if-ge p2, p3, :cond_6

    .line 144
    .line 145
    sget-object p2, Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProPicMixVideoView;->F:Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProPicMixVideoView$a;

    .line 146
    .line 147
    invoke-virtual {p2}, Lcom/qzone/reborn/feedpro/widget/picmix/QzoneFeedProPicMixVideoView$a;->a()I

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 152
    .line 153
    :cond_6
    return-void
.end method
