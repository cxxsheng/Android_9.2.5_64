.class Lcom/qzone/reborn/feedx/presenter/friendplaying/c$a;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/presenter/friendplaying/c;->J()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/reborn/feedx/presenter/friendplaying/c;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/presenter/friendplaying/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/presenter/friendplaying/c$a;->d:Lcom/qzone/reborn/feedx/presenter/friendplaying/c;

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
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroidx/recyclerview/widget/RecyclerView$State;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/friendplaying/c$a;->d:Lcom/qzone/reborn/feedx/presenter/friendplaying/c;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/reborn/feedx/presenter/friendplaying/c;->I(Lcom/qzone/reborn/feedx/presenter/friendplaying/c;)Lcom/qzone/reborn/feedx/presenter/friendplaying/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/friendplaying/c$a;->d:Lcom/qzone/reborn/feedx/presenter/friendplaying/c;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/qzone/reborn/feedx/presenter/friendplaying/c;->I(Lcom/qzone/reborn/feedx/presenter/friendplaying/c;)Lcom/qzone/reborn/feedx/presenter/friendplaying/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->getItemCount()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-gt v0, v1, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 24
    .line 25
    .line 26
    move-result p4

    .line 27
    const/4 v0, 0x0

    .line 28
    const/high16 v2, 0x41500000    # 13.0f

    .line 29
    .line 30
    if-nez p4, :cond_1

    .line 31
    .line 32
    invoke-static {v2}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    iput p2, p1, Landroid/graphics/Rect;->left:I

    .line 37
    .line 38
    iput v0, p1, Landroid/graphics/Rect;->right:I

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    iget-object p3, p0, Lcom/qzone/reborn/feedx/presenter/friendplaying/c$a;->d:Lcom/qzone/reborn/feedx/presenter/friendplaying/c;

    .line 46
    .line 47
    invoke-static {p3}, Lcom/qzone/reborn/feedx/presenter/friendplaying/c;->I(Lcom/qzone/reborn/feedx/presenter/friendplaying/c;)Lcom/qzone/reborn/feedx/presenter/friendplaying/b;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    invoke-virtual {p3}, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->getItemCount()I

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    sub-int/2addr p3, v1

    .line 56
    const/high16 p4, 0x41200000    # 10.0f

    .line 57
    .line 58
    if-ge p2, p3, :cond_2

    .line 59
    .line 60
    invoke-static {p4}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    iput p2, p1, Landroid/graphics/Rect;->left:I

    .line 65
    .line 66
    iput v0, p1, Landroid/graphics/Rect;->right:I

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    invoke-static {p4}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    iput p2, p1, Landroid/graphics/Rect;->left:I

    .line 74
    .line 75
    invoke-static {v2}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    iput p2, p1, Landroid/graphics/Rect;->right:I

    .line 80
    .line 81
    :goto_0
    return-void

    .line 82
    :cond_3
    :goto_1
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method
