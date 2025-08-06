.class Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$b;
.super Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$RecoverAnimation;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->select(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:I

.field final synthetic e:Landroid/support/v7/widget/RecyclerView$ViewHolder;

.field final synthetic f:Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;


# direct methods
.method constructor <init>(Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;Landroid/support/v7/widget/RecyclerView$ViewHolder;IIFFFFILandroid/support/v7/widget/RecyclerView$ViewHolder;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$b;->f:Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;

    .line 2
    .line 3
    iput p9, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$b;->d:I

    .line 4
    .line 5
    iput-object p10, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$b;->e:Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 6
    .line 7
    invoke-direct/range {p0 .. p8}, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$RecoverAnimation;-><init>(Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;Landroid/support/v7/widget/RecyclerView$ViewHolder;IIFFFF)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/16 v2, 0xb

    .line 22
    .line 23
    new-array v2, v2, [Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    aput-object p0, v2, v3

    .line 27
    .line 28
    aput-object p1, v2, v1

    .line 29
    .line 30
    const/4 p1, 0x2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    const/4 p1, 0x4

    .line 41
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v2, p1

    .line 46
    .line 47
    const/4 p1, 0x5

    .line 48
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    aput-object p2, v2, p1

    .line 53
    .line 54
    const/4 p1, 0x6

    .line 55
    invoke-static {p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    aput-object p2, v2, p1

    .line 60
    .line 61
    const/4 p1, 0x7

    .line 62
    invoke-static {p7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    aput-object p2, v2, p1

    .line 67
    .line 68
    const/16 p1, 0x8

    .line 69
    .line 70
    invoke-static {p8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    aput-object p2, v2, p1

    .line 75
    .line 76
    const/16 p1, 0x9

    .line 77
    .line 78
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    aput-object p2, v2, p1

    .line 83
    .line 84
    const/16 p1, 0xa

    .line 85
    .line 86
    aput-object p10, v2, p1

    .line 87
    .line 88
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    :cond_0
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$RecoverAnimation;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 17
    .line 18
    .line 19
    iget-boolean p1, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$RecoverAnimation;->mOverridden:Z

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget p1, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$b;->d:I

    .line 25
    .line 26
    if-gtz p1, :cond_2

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$b;->f:Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;

    .line 29
    .line 30
    iget-object v0, p1, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mCallback:Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$Callback;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$b;->e:Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 35
    .line 36
    invoke-virtual {v0, p1, v1}, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$Callback;->clearView(Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$ViewHolder;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    iget-object p1, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$b;->f:Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;

    .line 41
    .line 42
    iget-object p1, p1, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mPendingCleanup:Ljava/util/List;

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$b;->e:Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 45
    .line 46
    iget-object v0, v0, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 47
    .line 48
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x1

    .line 52
    iput-boolean p1, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$RecoverAnimation;->mIsPendingCleanup:Z

    .line 53
    .line 54
    iget p1, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$b;->d:I

    .line 55
    .line 56
    if-lez p1, :cond_3

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$b;->f:Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;

    .line 59
    .line 60
    invoke-virtual {v0, p0, p1}, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->postDispatchSwipe(Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$RecoverAnimation;I)V

    .line 61
    .line 62
    .line 63
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$b;->f:Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;

    .line 64
    .line 65
    iget-object v0, p1, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->mOverdrawChild:Landroid/view/View;

    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$b;->e:Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 68
    .line 69
    iget-object v1, v1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 70
    .line 71
    if-ne v0, v1, :cond_4

    .line 72
    .line 73
    invoke-virtual {p1, v1}, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;->removeChildDrawingOrderCallbackIfNecessary(Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    :cond_4
    return-void
.end method
