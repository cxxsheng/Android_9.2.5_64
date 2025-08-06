.class Lcom/tencent/mobileqq/hotpic/NTHotPicRecyclerView$a;
.super Landroid/support/v7/widget/RecyclerView$OnScrollListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/hotpic/NTHotPicRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/hotpic/NTHotPicRecyclerView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/hotpic/NTHotPicRecyclerView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicRecyclerView$a;->d:Lcom/tencent/mobileqq/hotpic/NTHotPicRecyclerView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/hotpic/NTHotPicRecyclerView$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroid/support/v7/widget/RecyclerView;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/hotpic/NTHotPicRecyclerView$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-nez p2, :cond_1

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/image/AbstractGifImage;->resumeAll()V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicRecyclerView$a;->d:Lcom/tencent/mobileqq/hotpic/NTHotPicRecyclerView;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/hotpic/NTHotPicRecyclerView;->d()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicRecyclerView$a;->d:Lcom/tencent/mobileqq/hotpic/NTHotPicRecyclerView;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/hotpic/NTHotPicRecyclerView;->e()V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/image/AbstractGifImage;->pauseAll()V

    .line 33
    .line 34
    .line 35
    :goto_0
    const/4 p1, 0x0

    .line 36
    const/4 v0, 0x2

    .line 37
    if-ne p2, v0, :cond_2

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicRecyclerView$a;->d:Lcom/tencent/mobileqq/hotpic/NTHotPicRecyclerView;

    .line 40
    .line 41
    iget-object v1, v1, Lcom/tencent/mobileqq/hotpic/NTHotPicRecyclerView;->m:Lcom/tencent/mobileqq/hotpic/s;

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/hotpic/s;->b(Z)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicRecyclerView$a;->d:Lcom/tencent/mobileqq/hotpic/NTHotPicRecyclerView;

    .line 49
    .line 50
    iget-object v1, v1, Lcom/tencent/mobileqq/hotpic/NTHotPicRecyclerView;->m:Lcom/tencent/mobileqq/hotpic/s;

    .line 51
    .line 52
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/hotpic/s;->b(Z)V

    .line 53
    .line 54
    .line 55
    :goto_1
    if-nez p2, :cond_3

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicRecyclerView$a;->d:Lcom/tencent/mobileqq/hotpic/NTHotPicRecyclerView;

    .line 58
    .line 59
    iget v2, v1, Lcom/tencent/mobileqq/hotpic/NTHotPicRecyclerView;->e:I

    .line 60
    .line 61
    if-ne v2, v0, :cond_3

    .line 62
    .line 63
    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->getLayoutManager()Landroid/support/v7/widget/RecyclerView$LayoutManager;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;

    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicRecyclerView$a;->d:Lcom/tencent/mobileqq/hotpic/NTHotPicRecyclerView;

    .line 70
    .line 71
    iget-object v1, v1, Lcom/tencent/mobileqq/hotpic/NTHotPicRecyclerView;->f:[I

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->findFirstCompletelyVisibleItemPositions([I)[I

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicRecyclerView$a;->d:Lcom/tencent/mobileqq/hotpic/NTHotPicRecyclerView;

    .line 77
    .line 78
    iget-object v1, v0, Lcom/tencent/mobileqq/hotpic/NTHotPicRecyclerView;->f:[I

    .line 79
    .line 80
    aget p1, v1, p1

    .line 81
    .line 82
    if-nez p1, :cond_3

    .line 83
    .line 84
    iget-object p1, v0, Lcom/tencent/mobileqq/hotpic/NTHotPicRecyclerView;->i:Lcom/tencent/mobileqq/hotpic/NTHotPicRecyclerView$b;

    .line 85
    .line 86
    if-eqz p1, :cond_3

    .line 87
    .line 88
    invoke-interface {p1}, Lcom/tencent/mobileqq/hotpic/NTHotPicRecyclerView$b;->onPullDown()V

    .line 89
    .line 90
    .line 91
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicRecyclerView$a;->d:Lcom/tencent/mobileqq/hotpic/NTHotPicRecyclerView;

    .line 92
    .line 93
    iput p2, p1, Lcom/tencent/mobileqq/hotpic/NTHotPicRecyclerView;->e:I

    .line 94
    .line 95
    return-void
.end method

.method public onScrolled(Landroid/support/v7/widget/RecyclerView;II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/hotpic/NTHotPicRecyclerView$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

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
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    if-lez p3, :cond_1

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicRecyclerView$a;->d:Lcom/tencent/mobileqq/hotpic/NTHotPicRecyclerView;

    .line 41
    .line 42
    iget-object p1, p1, Lcom/tencent/mobileqq/hotpic/NTHotPicRecyclerView;->m:Lcom/tencent/mobileqq/hotpic/s;

    .line 43
    .line 44
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/hotpic/s;->a(I)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method
