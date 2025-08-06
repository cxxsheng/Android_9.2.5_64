.class public final Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumFaceTagPartiallyDeleteConfirmView$c;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumFaceTagPartiallyDeleteConfirmView;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/util/List;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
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
        "com/qzone/reborn/groupalbum/dialog/GroupAlbumFaceTagPartiallyDeleteConfirmView$c",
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
.field final synthetic d:Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumFaceTagPartiallyDeleteConfirmView;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumFaceTagPartiallyDeleteConfirmView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumFaceTagPartiallyDeleteConfirmView$c;->d:Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumFaceTagPartiallyDeleteConfirmView;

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
    .locals 3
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
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    iget-object p3, p0, Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumFaceTagPartiallyDeleteConfirmView$c;->d:Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumFaceTagPartiallyDeleteConfirmView;

    .line 30
    .line 31
    invoke-static {p3}, Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumFaceTagPartiallyDeleteConfirmView;->V(Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumFaceTagPartiallyDeleteConfirmView;)Lcom/qzone/reborn/groupalbum/adapter/d;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    invoke-virtual {p3}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->getItemCount()I

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    if-lt p2, p3, :cond_0

    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    const/4 p3, 0x0

    .line 43
    iput p3, p1, Landroid/graphics/Rect;->top:I

    .line 44
    .line 45
    invoke-static {}, Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumFaceTagPartiallyDeleteConfirmView;->X()I

    .line 46
    .line 47
    .line 48
    move-result p4

    .line 49
    int-to-float p4, p4

    .line 50
    const/4 v0, 0x2

    .line 51
    int-to-float v1, v0

    .line 52
    div-float/2addr p4, v1

    .line 53
    float-to-int p4, p4

    .line 54
    rem-int/lit8 v1, p2, 0x3

    .line 55
    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    if-eq v1, v2, :cond_2

    .line 60
    .line 61
    if-eq v1, v0, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iput p4, p1, Landroid/graphics/Rect;->left:I

    .line 65
    .line 66
    iput p3, p1, Landroid/graphics/Rect;->right:I

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    iput p4, p1, Landroid/graphics/Rect;->left:I

    .line 70
    .line 71
    iput p4, p1, Landroid/graphics/Rect;->right:I

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    iput p3, p1, Landroid/graphics/Rect;->left:I

    .line 75
    .line 76
    iput p4, p1, Landroid/graphics/Rect;->right:I

    .line 77
    .line 78
    :goto_0
    iget-object p3, p0, Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumFaceTagPartiallyDeleteConfirmView$c;->d:Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumFaceTagPartiallyDeleteConfirmView;

    .line 79
    .line 80
    invoke-static {p3}, Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumFaceTagPartiallyDeleteConfirmView;->V(Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumFaceTagPartiallyDeleteConfirmView;)Lcom/qzone/reborn/groupalbum/adapter/d;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    invoke-virtual {p3}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->getItemCount()I

    .line 85
    .line 86
    .line 87
    move-result p3

    .line 88
    rem-int/lit8 p4, p3, 0x3

    .line 89
    .line 90
    if-nez p4, :cond_4

    .line 91
    .line 92
    const/4 p4, 0x3

    .line 93
    :cond_4
    sub-int/2addr p3, p4

    .line 94
    if-ge p2, p3, :cond_5

    .line 95
    .line 96
    invoke-static {}, Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumFaceTagPartiallyDeleteConfirmView;->X()I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_5
    if-lt p2, p3, :cond_6

    .line 104
    .line 105
    const/4 p2, 0x4

    .line 106
    invoke-static {p2}, Lef/d;->b(I)I

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 111
    .line 112
    :cond_6
    :goto_1
    return-void
.end method
