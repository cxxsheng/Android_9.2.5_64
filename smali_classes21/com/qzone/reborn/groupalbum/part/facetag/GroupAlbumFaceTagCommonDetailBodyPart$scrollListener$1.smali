.class public final Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagCommonDetailBodyPart$scrollListener$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagCommonDetailBodyPart;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagCommonDetailBodyPart$scrollListener$1$HeadIndexCache;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0005*\u0002\u0000\u001c\u0008\n\u0018\u00002\u00020\u0001:\u0001\u001fJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u0018\u0010\t\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0002H\u0002J\u0006\u0010\n\u001a\u00020\u0004J\u0006\u0010\u000b\u001a\u00020\u0004J \u0010\u000f\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\u0002H\u0016R#\u0010\u0015\u001a\n \u0011*\u0004\u0018\u00010\u00100\u00108FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0012\u0010\u0014R\u0018\u0010\u0017\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0016R\u001b\u0010\u001b\u001a\u00020\u00188BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0013\u001a\u0004\u0008\u0019\u0010\u001aR\u001a\u0010\u001e\u001a\u00060\u001cR\u00020\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u001d\u00a8\u0006 "
    }
    d2 = {
        "com/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagCommonDetailBodyPart$scrollListener$1",
        "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
        "",
        "f",
        "",
        "h",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "rv",
        "index",
        "e",
        "i",
        "k",
        "recyclerView",
        "dx",
        "dy",
        "onScrolled",
        "Landroid/widget/FrameLayout;",
        "kotlin.jvm.PlatformType",
        "d",
        "Lkotlin/Lazy;",
        "()Landroid/widget/FrameLayout;",
        "currentHeadView",
        "Ljava/lang/Integer;",
        "bindingPreHeadIndex",
        "Lcom/qzone/reborn/groupalbum/section/facetag/GroupAlbumFaceTagTimeHeadSection;",
        "g",
        "()Lcom/qzone/reborn/groupalbum/section/facetag/GroupAlbumFaceTagTimeHeadSection;",
        "section",
        "com/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagCommonDetailBodyPart$scrollListener$1$HeadIndexCache",
        "Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagCommonDetailBodyPart$scrollListener$1$HeadIndexCache;",
        "cache",
        "HeadIndexCache",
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
.field private final d:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagCommonDetailBodyPart$scrollListener$1$HeadIndexCache;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic i:Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagCommonDetailBodyPart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagCommonDetailBodyPart;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagCommonDetailBodyPart$scrollListener$1;->i:Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagCommonDetailBodyPart;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagCommonDetailBodyPart$scrollListener$1$currentHeadView$2;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagCommonDetailBodyPart$scrollListener$1$currentHeadView$2;-><init>(Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagCommonDetailBodyPart;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagCommonDetailBodyPart$scrollListener$1;->d:Lkotlin/Lazy;

    .line 16
    .line 17
    new-instance p1, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagCommonDetailBodyPart$scrollListener$1$section$2;

    .line 18
    .line 19
    invoke-direct {p1, p0}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagCommonDetailBodyPart$scrollListener$1$section$2;-><init>(Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagCommonDetailBodyPart$scrollListener$1;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagCommonDetailBodyPart$scrollListener$1;->f:Lkotlin/Lazy;

    .line 27
    .line 28
    new-instance p1, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagCommonDetailBodyPart$scrollListener$1$HeadIndexCache;

    .line 29
    .line 30
    invoke-direct {p1, p0}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagCommonDetailBodyPart$scrollListener$1$HeadIndexCache;-><init>(Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagCommonDetailBodyPart$scrollListener$1;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagCommonDetailBodyPart$scrollListener$1;->h:Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagCommonDetailBodyPart$scrollListener$1$HeadIndexCache;

    .line 34
    .line 35
    return-void
.end method

.method public static synthetic c(Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagCommonDetailBodyPart$scrollListener$1;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagCommonDetailBodyPart$scrollListener$1;->j(Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagCommonDetailBodyPart$scrollListener$1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final e(Landroidx/recyclerview/widget/RecyclerView;I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagCommonDetailBodyPart$scrollListener$1;->i:Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagCommonDetailBodyPart;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagCommonDetailBodyPart;->ia()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/2addr p2, v0

    .line 8
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 p2, 0x0

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagCommonDetailBodyPart$scrollListener$1;->d()Landroid/widget/FrameLayout;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    sub-int/2addr v0, p1

    .line 32
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    return p1

    .line 37
    :cond_0
    return p2
.end method

.method private final f()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagCommonDetailBodyPart$scrollListener$1;->i:Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagCommonDetailBodyPart;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagCommonDetailBodyPart;->U9(Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagCommonDetailBodyPart;)Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, v2

    .line 20
    :goto_0
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagCommonDetailBodyPart$scrollListener$1;->d()Landroid/widget/FrameLayout;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0

    .line 31
    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagCommonDetailBodyPart$scrollListener$1;->i:Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagCommonDetailBodyPart;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagCommonDetailBodyPart;->ia()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    sub-int/2addr v0, v1

    .line 42
    const/4 v1, 0x0

    .line 43
    if-ltz v0, :cond_2

    .line 44
    .line 45
    iget-object v3, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagCommonDetailBodyPart$scrollListener$1;->i:Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagCommonDetailBodyPart;

    .line 46
    .line 47
    invoke-virtual {v3}, Lcom/qzone/reborn/albumx/common/part/CommonAlbumDetailBodyPart;->j9()La9/a;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v3}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->getItemCount()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-ge v0, v3, :cond_2

    .line 56
    .line 57
    const/4 v3, 0x1

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move v3, v1

    .line 60
    :goto_1
    if-nez v3, :cond_3

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagCommonDetailBodyPart$scrollListener$1;->d()Landroid/widget/FrameLayout;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    return v0

    .line 71
    :cond_3
    iget-object v3, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagCommonDetailBodyPart$scrollListener$1;->h:Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagCommonDetailBodyPart$scrollListener$1$HeadIndexCache;

    .line 72
    .line 73
    invoke-virtual {v3, v0}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagCommonDetailBodyPart$scrollListener$1$HeadIndexCache;->d(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    if-eqz v3, :cond_6

    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    iget-object v3, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagCommonDetailBodyPart$scrollListener$1;->e:Ljava/lang/Integer;

    .line 84
    .line 85
    if-nez v3, :cond_4

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eq v3, v2, :cond_5

    .line 93
    .line 94
    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    iput-object v2, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagCommonDetailBodyPart$scrollListener$1;->e:Ljava/lang/Integer;

    .line 99
    .line 100
    invoke-direct {p0}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagCommonDetailBodyPart$scrollListener$1;->h()V

    .line 101
    .line 102
    .line 103
    :cond_5
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 104
    .line 105
    :cond_6
    if-nez v2, :cond_7

    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagCommonDetailBodyPart$scrollListener$1;->d()Landroid/widget/FrameLayout;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    return v0

    .line 116
    :cond_7
    iget-object v2, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagCommonDetailBodyPart$scrollListener$1;->h:Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagCommonDetailBodyPart$scrollListener$1$HeadIndexCache;

    .line 117
    .line 118
    invoke-virtual {v2, v0}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagCommonDetailBodyPart$scrollListener$1$HeadIndexCache;->c(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-eqz v0, :cond_8

    .line 123
    .line 124
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagCommonDetailBodyPart$scrollListener$1;->i:Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagCommonDetailBodyPart;

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    invoke-static {v1}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagCommonDetailBodyPart;->U9(Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagCommonDetailBodyPart;)Landroidx/recyclerview/widget/RecyclerView;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-direct {p0, v1, v0}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagCommonDetailBodyPart$scrollListener$1;->e(Landroidx/recyclerview/widget/RecyclerView;I)I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    :cond_8
    return v1
.end method

.method private final g()Lcom/qzone/reborn/groupalbum/section/facetag/GroupAlbumFaceTagTimeHeadSection;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagCommonDetailBodyPart$scrollListener$1;->f:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/reborn/groupalbum/section/facetag/GroupAlbumFaceTagTimeHeadSection;

    .line 8
    .line 9
    return-object v0
.end method

.method private final h()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagCommonDetailBodyPart$scrollListener$1;->g()Lcom/qzone/reborn/groupalbum/section/facetag/GroupAlbumFaceTagTimeHeadSection;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagCommonDetailBodyPart$scrollListener$1;->i:Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagCommonDetailBodyPart;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/qzone/reborn/albumx/common/part/CommonAlbumDetailBodyPart;->j9()La9/a;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->getItems()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v2, "batchListAdapter.items"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagCommonDetailBodyPart$scrollListener$1;->e:Ljava/lang/Integer;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v2, 0x0

    .line 31
    :goto_0
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;

    .line 36
    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    iget-object v2, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagCommonDetailBodyPart$scrollListener$1;->i:Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagCommonDetailBodyPart;

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-interface {v2}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const-string/jumbo v3, "partHost.hostLifecycleOwner"

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 v3, 0x1

    .line 57
    invoke-virtual {v0, v1, v2, v3}, Lcom/qzone/reborn/groupalbum/section/facetag/GroupAlbumFaceTagTimeHeadSection;->B(Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;Landroidx/lifecycle/LifecycleOwner;Z)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private static final j(Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagCommonDetailBodyPart$scrollListener$1;)V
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
    invoke-virtual {p0}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagCommonDetailBodyPart$scrollListener$1;->k()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagCommonDetailBodyPart$scrollListener$1;->h()V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final d()Landroid/widget/FrameLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagCommonDetailBodyPart$scrollListener$1;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/FrameLayout;

    .line 8
    .line 9
    return-object v0
.end method

.method public final i()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagCommonDetailBodyPart$scrollListener$1$HeadIndexCache;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagCommonDetailBodyPart$scrollListener$1$HeadIndexCache;-><init>(Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagCommonDetailBodyPart$scrollListener$1;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagCommonDetailBodyPart$scrollListener$1;->h:Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagCommonDetailBodyPart$scrollListener$1$HeadIndexCache;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagCommonDetailBodyPart$scrollListener$1;->d()Landroid/widget/FrameLayout;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/qzone/reborn/groupalbum/part/facetag/j;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/qzone/reborn/groupalbum/part/facetag/j;-><init>(Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagCommonDetailBodyPart$scrollListener$1;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final k()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagCommonDetailBodyPart$scrollListener$1;->f()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    neg-float v0, v0

    .line 7
    invoke-virtual {p0}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagCommonDetailBodyPart$scrollListener$1;->d()Landroid/widget/FrameLayout;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    cmpg-float v1, v0, v1

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_0
    if-nez v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagCommonDetailBodyPart$scrollListener$1;->d()Landroid/widget/FrameLayout;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1, v0}, Landroid/view/View;->setY(F)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "recyclerView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagCommonDetailBodyPart$scrollListener$1;->k()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
