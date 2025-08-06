.class public Lcom/tencent/widget/HongBaoSmartRefreshLayout$f;
.super Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$f;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/widget/HongBaoSmartRefreshLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic b:Lcom/tencent/widget/HongBaoSmartRefreshLayout;


# direct methods
.method public constructor <init>(Lcom/tencent/widget/HongBaoSmartRefreshLayout;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout$f;->b:Lcom/tencent/widget/HongBaoSmartRefreshLayout;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$f;-><init>(Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/widget/HongBaoSmartRefreshLayout$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public moveSpinner(IZ)Lk3/e;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/widget/HongBaoSmartRefreshLayout$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v1

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v4, v3

    .line 30
    .line 31
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lk3/e;

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$f;->moveSpinner(IZ)Lk3/e;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    if-lez p1, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout$f;->b:Lcom/tencent/widget/HongBaoSmartRefreshLayout;

    .line 45
    .line 46
    iput-boolean v1, v0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->o1:Z

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object v0, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout$f;->b:Lcom/tencent/widget/HongBaoSmartRefreshLayout;

    .line 50
    .line 51
    iput-boolean v2, v0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->o1:Z

    .line 52
    .line 53
    :goto_0
    iget-object v0, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout$f;->b:Lcom/tencent/widget/HongBaoSmartRefreshLayout;

    .line 54
    .line 55
    iget-object v1, v0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->w1:Lcom/tencent/widget/g;

    .line 56
    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-interface {v1, v0, p1}, Lcom/tencent/widget/g;->l1(II)V

    .line 64
    .line 65
    .line 66
    :cond_2
    iget-object v0, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout$f;->b:Lcom/tencent/widget/HongBaoSmartRefreshLayout;

    .line 67
    .line 68
    iget-boolean v1, v0, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->z1:Z

    .line 69
    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->h0(Lcom/tencent/widget/HongBaoSmartRefreshLayout;)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eq p1, v0, :cond_3

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout$f;->b:Lcom/tencent/widget/HongBaoSmartRefreshLayout;

    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 81
    .line 82
    .line 83
    :cond_3
    iget-object v0, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout$f;->b:Lcom/tencent/widget/HongBaoSmartRefreshLayout;

    .line 84
    .line 85
    invoke-static {v0, p1}, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->i0(Lcom/tencent/widget/HongBaoSmartRefreshLayout;I)V

    .line 86
    .line 87
    .line 88
    return-object p2
.end method
