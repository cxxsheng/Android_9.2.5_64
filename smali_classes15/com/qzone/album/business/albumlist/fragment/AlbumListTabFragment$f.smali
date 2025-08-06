.class Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->Si()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$f;->d:Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$f;->d:Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->Yh(Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenHeight()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x2

    .line 19
    new-array v1, v1, [I

    .line 20
    .line 21
    iget-object v2, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$f;->d:Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;

    .line 22
    .line 23
    invoke-static {v2}, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->Yh(Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    aget v1, v1, v2

    .line 32
    .line 33
    sub-int/2addr v0, v1

    .line 34
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$f;->d:Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->Yh(Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    sub-int/2addr v0, v1

    .line 45
    if-lez v0, :cond_0

    .line 46
    .line 47
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$f;->d:Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;

    .line 48
    .line 49
    invoke-static {v1}, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->Yh(Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    iget-object v2, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$f;->d:Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;

    .line 58
    .line 59
    invoke-static {v2}, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->Yh(Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    iget-object v3, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$f;->d:Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;

    .line 68
    .line 69
    invoke-static {v3}, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->Yh(Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    iget-object v4, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$f;->d:Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;

    .line 78
    .line 79
    invoke-static {v4}, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->Yh(Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    iget-object v5, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$f;->d:Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;

    .line 88
    .line 89
    invoke-static {v5}, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->Yh(Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    add-int/2addr v2, v0

    .line 94
    invoke-virtual {v5, v1, v2, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 95
    .line 96
    .line 97
    :cond_0
    return-void
.end method
