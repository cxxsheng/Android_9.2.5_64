.class Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout$a;
.super Landroid/support/v7/widget/RecyclerView$OnScrollListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout$a;->d:Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroid/support/v7/widget/RecyclerView;I)V
    .locals 2

    .line 1
    if-nez p2, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout$a;->d:Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;->c(Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;)Landroid/support/v7/widget/RecyclerView;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getLayoutManager()Landroid/support/v7/widget/RecyclerView$LayoutManager;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    instance-of v0, p1, Landroid/support/v7/widget/StaggeredGridLayoutManager;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    move-object v0, p1

    .line 18
    check-cast v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->getSpanCount()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    new-array v1, v1, [I

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->findLastVisibleItemPositions([I)[I

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout$a;->d:Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;

    .line 31
    .line 32
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;->f(Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;[I)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x0

    .line 38
    :goto_0
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-lez v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    const/4 v1, 0x1

    .line 49
    sub-int/2addr p1, v1

    .line 50
    if-lt v0, p1, :cond_1

    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout$a;->d:Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;

    .line 53
    .line 54
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;->m(Z)V

    .line 55
    .line 56
    .line 57
    new-instance p1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, " load more shop data newState:"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo p2, " lastVisiblePosition:"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const-string/jumbo p2, "StickyNoteShopLayout"

    .line 85
    .line 86
    .line 87
    const/4 v0, 0x2

    .line 88
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    return-void
.end method
