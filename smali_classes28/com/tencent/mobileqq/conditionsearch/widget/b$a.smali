.class Lcom/tencent/mobileqq/conditionsearch/widget/b$a;
.super Lcom/tencent/mobileqq/widget/qus/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/conditionsearch/widget/b;-><init>(Landroid/content/Context;ILcom/tencent/mobileqq/conditionsearch/widget/b$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/conditionsearch/widget/b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/conditionsearch/widget/b;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/conditionsearch/widget/b$a;->d:Lcom/tencent/mobileqq/conditionsearch/widget/b;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/qus/e;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/conditionsearch/widget/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public canScrollDown(FF)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/conditionsearch/widget/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x3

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
    new-array v4, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v4, v2

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v4, v1

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v4, p1

    .line 30
    .line 31
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    return p1

    .line 42
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/conditionsearch/widget/b$a;->d:Lcom/tencent/mobileqq/conditionsearch/widget/b;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/tencent/mobileqq/conditionsearch/widget/b;->V(Lcom/tencent/mobileqq/conditionsearch/widget/b;)Landroid/widget/ListView;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-nez p1, :cond_1

    .line 49
    .line 50
    return v2

    .line 51
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/conditionsearch/widget/b$a;->d:Lcom/tencent/mobileqq/conditionsearch/widget/b;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/tencent/mobileqq/conditionsearch/widget/b;->V(Lcom/tencent/mobileqq/conditionsearch/widget/b;)Landroid/widget/ListView;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    return v1

    .line 64
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/conditionsearch/widget/b$a;->d:Lcom/tencent/mobileqq/conditionsearch/widget/b;

    .line 65
    .line 66
    invoke-static {p1}, Lcom/tencent/mobileqq/conditionsearch/widget/b;->V(Lcom/tencent/mobileqq/conditionsearch/widget/b;)Landroid/widget/ListView;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-eqz p1, :cond_4

    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    move v1, v2

    .line 84
    :cond_4
    :goto_0
    return v1
.end method

.method public canScrollUp(FF)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/conditionsearch/widget/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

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
    aput-object p0, v4, v1

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v2

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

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
    check-cast p1, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    return p1

    .line 42
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/conditionsearch/widget/b$a;->d:Lcom/tencent/mobileqq/conditionsearch/widget/b;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/tencent/mobileqq/conditionsearch/widget/b;->V(Lcom/tencent/mobileqq/conditionsearch/widget/b;)Landroid/widget/ListView;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-nez p1, :cond_1

    .line 49
    .line 50
    return v1

    .line 51
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/conditionsearch/widget/b$a;->d:Lcom/tencent/mobileqq/conditionsearch/widget/b;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/tencent/mobileqq/conditionsearch/widget/b;->V(Lcom/tencent/mobileqq/conditionsearch/widget/b;)Landroid/widget/ListView;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getLastVisiblePosition()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    iget-object p2, p0, Lcom/tencent/mobileqq/conditionsearch/widget/b$a;->d:Lcom/tencent/mobileqq/conditionsearch/widget/b;

    .line 62
    .line 63
    invoke-static {p2}, Lcom/tencent/mobileqq/conditionsearch/widget/b;->V(Lcom/tencent/mobileqq/conditionsearch/widget/b;)Landroid/widget/ListView;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    sub-int/2addr p2, v2

    .line 72
    if-eq p1, p2, :cond_2

    .line 73
    .line 74
    return v2

    .line 75
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/conditionsearch/widget/b$a;->d:Lcom/tencent/mobileqq/conditionsearch/widget/b;

    .line 76
    .line 77
    invoke-static {p1}, Lcom/tencent/mobileqq/conditionsearch/widget/b;->V(Lcom/tencent/mobileqq/conditionsearch/widget/b;)Landroid/widget/ListView;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iget-object p2, p0, Lcom/tencent/mobileqq/conditionsearch/widget/b$a;->d:Lcom/tencent/mobileqq/conditionsearch/widget/b;

    .line 82
    .line 83
    invoke-static {p2}, Lcom/tencent/mobileqq/conditionsearch/widget/b;->V(Lcom/tencent/mobileqq/conditionsearch/widget/b;)Landroid/widget/ListView;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    sub-int/2addr p2, v2

    .line 92
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-eqz p1, :cond_3

    .line 97
    .line 98
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    iget-object p2, p0, Lcom/tencent/mobileqq/conditionsearch/widget/b$a;->d:Lcom/tencent/mobileqq/conditionsearch/widget/b;

    .line 103
    .line 104
    invoke-static {p2}, Lcom/tencent/mobileqq/conditionsearch/widget/b;->V(Lcom/tencent/mobileqq/conditionsearch/widget/b;)Landroid/widget/ListView;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    if-eq p1, p2, :cond_4

    .line 113
    .line 114
    :cond_3
    move v1, v2

    .line 115
    :cond_4
    return v1
.end method

.method public createContentView()Landroid/view/View;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/conditionsearch/widget/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    move-result-object v0

    .line 16
    check-cast v0, Landroid/view/View;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/widget/b$a;->d:Lcom/tencent/mobileqq/conditionsearch/widget/b;

    .line 20
    .line 21
    new-instance v1, Landroid/widget/FrameLayout;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/conditionsearch/widget/b$a;->d:Lcom/tencent/mobileqq/conditionsearch/widget/b;

    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/conditionsearch/widget/b;->Y(Lcom/tencent/mobileqq/conditionsearch/widget/b;Landroid/widget/FrameLayout;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 36
    .line 37
    const/4 v1, -0x1

    .line 38
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/conditionsearch/widget/b$a;->d:Lcom/tencent/mobileqq/conditionsearch/widget/b;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/tencent/mobileqq/conditionsearch/widget/b;->T(Lcom/tencent/mobileqq/conditionsearch/widget/b;)Landroid/widget/FrameLayout;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/widget/b$a;->d:Lcom/tencent/mobileqq/conditionsearch/widget/b;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/conditionsearch/widget/b;->T(Lcom/tencent/mobileqq/conditionsearch/widget/b;)Landroid/widget/FrameLayout;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const v1, 0x7f0808fe

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/widget/b$a;->d:Lcom/tencent/mobileqq/conditionsearch/widget/b;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/mobileqq/conditionsearch/widget/b;->a0(Lcom/tencent/mobileqq/conditionsearch/widget/b;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/widget/b$a;->d:Lcom/tencent/mobileqq/conditionsearch/widget/b;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/mobileqq/conditionsearch/widget/b;->T(Lcom/tencent/mobileqq/conditionsearch/widget/b;)Landroid/widget/FrameLayout;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    return-object v0
.end method

.method public maxHeight()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/conditionsearch/widget/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/widget/b$a;->d:Lcom/tencent/mobileqq/conditionsearch/widget/b;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/conditionsearch/widget/b;->U(Lcom/tencent/mobileqq/conditionsearch/widget/b;)Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const v2, 0x443b8000    # 750.0f

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/conditionsearch/widget/b;->Z(Lcom/tencent/mobileqq/conditionsearch/widget/b;FLandroid/content/res/Resources;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    return v0
.end method

.method public showMode()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/conditionsearch/widget/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    return v0
.end method
