.class Lcom/tencent/widget/pull2refresh/a$a;
.super Landroid/support/v7/widget/RecyclerView$AdapterDataObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/widget/pull2refresh/a;->h0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/widget/pull2refresh/a;


# direct methods
.method constructor <init>(Lcom/tencent/widget/pull2refresh/a;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/widget/pull2refresh/a$a;->a:Lcom/tencent/widget/pull2refresh/a;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$AdapterDataObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/widget/pull2refresh/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private a(IIZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/widget/pull2refresh/a$a;->a:Lcom/tencent/widget/pull2refresh/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/widget/pull2refresh/a;->d(Lcom/tencent/widget/pull2refresh/a;)Landroid/support/v7/widget/LinearLayoutManager;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/widget/pull2refresh/a;->O(Landroid/support/v7/widget/LinearLayoutManager;)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/widget/pull2refresh/a$a;->a:Lcom/tencent/widget/pull2refresh/a;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/widget/pull2refresh/a;->d(Lcom/tencent/widget/pull2refresh/a;)Landroid/support/v7/widget/LinearLayoutManager;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1, v0}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, -0x1

    .line 25
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "onPagerDataChanged: positionStart="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, ", itemCount="

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, ", centerPosition="

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/widget/pull2refresh/a$a;->a:Lcom/tencent/widget/pull2refresh/a;

    .line 61
    .line 62
    invoke-static {v2}, Lcom/tencent/widget/pull2refresh/a;->a(Lcom/tencent/widget/pull2refresh/a;)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, ", currentPosition="

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const-string/jumbo v2, "PagerSnapHelper"

    .line 83
    .line 84
    .line 85
    const/4 v3, 0x2

    .line 86
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    if-gt p1, v0, :cond_2

    .line 90
    .line 91
    add-int/2addr p1, p2

    .line 92
    add-int/lit8 p1, p1, -0x1

    .line 93
    .line 94
    if-lt p1, v0, :cond_2

    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/widget/pull2refresh/a$a;->a:Lcom/tencent/widget/pull2refresh/a;

    .line 97
    .line 98
    invoke-static {p1}, Lcom/tencent/widget/pull2refresh/a;->f(Lcom/tencent/widget/pull2refresh/a;)Lcom/tencent/widget/pull2refresh/a$c;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {p1, p3}, Lcom/tencent/widget/pull2refresh/a$c;->a(Lcom/tencent/widget/pull2refresh/a$c;Z)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/widget/pull2refresh/a$a;->a:Lcom/tencent/widget/pull2refresh/a;

    .line 106
    .line 107
    invoke-static {p1}, Lcom/tencent/widget/pull2refresh/a;->i(Lcom/tencent/widget/pull2refresh/a;)Lcom/tencent/widget/pull2refresh/RecyclerViewCompat;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iget-object p2, p0, Lcom/tencent/widget/pull2refresh/a$a;->a:Lcom/tencent/widget/pull2refresh/a;

    .line 112
    .line 113
    invoke-static {p2}, Lcom/tencent/widget/pull2refresh/a;->f(Lcom/tencent/widget/pull2refresh/a;)Lcom/tencent/widget/pull2refresh/a$c;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-virtual {p1, p2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lcom/tencent/widget/pull2refresh/a$a;->a:Lcom/tencent/widget/pull2refresh/a;

    .line 121
    .line 122
    invoke-static {p1}, Lcom/tencent/widget/pull2refresh/a;->i(Lcom/tencent/widget/pull2refresh/a;)Lcom/tencent/widget/pull2refresh/RecyclerViewCompat;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->requestLayout()V

    .line 127
    .line 128
    .line 129
    :cond_2
    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/pull2refresh/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/pull2refresh/a$a;->a:Lcom/tencent/widget/pull2refresh/a;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/widget/pull2refresh/a;->d(Lcom/tencent/widget/pull2refresh/a;)Landroid/support/v7/widget/LinearLayoutManager;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x1

    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-direct {p0, v2, v0, v1}, Lcom/tencent/widget/pull2refresh/a$a;->a(IIZ)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onItemRangeChanged(II)V
    .locals 5

    sget-object v0, Lcom/tencent/widget/pull2refresh/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x4

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v1

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2, v1}, Lcom/tencent/widget/pull2refresh/a$a;->a(IIZ)V

    return-void
.end method

.method public onItemRangeChanged(IILjava/lang/Object;)V
    .locals 4

    sget-object v0, Lcom/tencent/widget/pull2refresh/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    aput-object p3, v2, v1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    if-nez p3, :cond_1

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/widget/pull2refresh/a$a;->onItemRangeChanged(II)V

    :cond_1
    return-void
.end method

.method public onItemRangeInserted(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/pull2refresh/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x5

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v3, p1

    .line 31
    .line 32
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/pull2refresh/a$a;->a:Lcom/tencent/widget/pull2refresh/a;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/widget/pull2refresh/a;->a(Lcom/tencent/widget/pull2refresh/a;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-gt p1, v0, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/widget/pull2refresh/a$a;->a:Lcom/tencent/widget/pull2refresh/a;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/widget/pull2refresh/a;->a(Lcom/tencent/widget/pull2refresh/a;)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    add-int/2addr v2, p2

    .line 51
    invoke-static {v0, v2}, Lcom/tencent/widget/pull2refresh/a;->n(Lcom/tencent/widget/pull2refresh/a;I)V

    .line 52
    .line 53
    .line 54
    :cond_1
    invoke-direct {p0, p1, p2, v1}, Lcom/tencent/widget/pull2refresh/a$a;->a(IIZ)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public onItemRangeMoved(III)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/pull2refresh/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x7

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v3, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v3, p1

    .line 38
    .line 39
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/pull2refresh/a$a;->a:Lcom/tencent/widget/pull2refresh/a;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/widget/pull2refresh/a;->a(Lcom/tencent/widget/pull2refresh/a;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-ne p1, v0, :cond_1

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/widget/pull2refresh/a$a;->a:Lcom/tencent/widget/pull2refresh/a;

    .line 52
    .line 53
    invoke-static {v0, p2}, Lcom/tencent/widget/pull2refresh/a;->n(Lcom/tencent/widget/pull2refresh/a;I)V

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-direct {p0, p1, p3, v1}, Lcom/tencent/widget/pull2refresh/a$a;->a(IIZ)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public onItemRangeRemoved(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/pull2refresh/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x6

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v3, p1

    .line 31
    .line 32
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/pull2refresh/a$a;->a:Lcom/tencent/widget/pull2refresh/a;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/widget/pull2refresh/a;->a(Lcom/tencent/widget/pull2refresh/a;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-gt p1, v0, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/widget/pull2refresh/a$a;->a:Lcom/tencent/widget/pull2refresh/a;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/widget/pull2refresh/a;->a(Lcom/tencent/widget/pull2refresh/a;)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    sub-int/2addr v2, p2

    .line 51
    invoke-static {v0, v2}, Lcom/tencent/widget/pull2refresh/a;->n(Lcom/tencent/widget/pull2refresh/a;I)V

    .line 52
    .line 53
    .line 54
    :cond_1
    invoke-direct {p0, p1, p2, v1}, Lcom/tencent/widget/pull2refresh/a$a;->a(IIZ)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
