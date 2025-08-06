.class public Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/stranger/a$a;
.super Lcom/tencent/mobileqq/activity/newsetting/custom/config/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/stranger/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final p:Lcom/tencent/mobileqq/activity/newsetting/custom/item/c;

.field private final q:Lcom/tencent/mobileqq/activity/newsetting/custom/item/a;

.field private final r:Lcom/tencent/mobileqq/activity/newsetting/custom/item/a;

.field private final s:Lcom/tencent/mobileqq/activity/newsetting/custom/item/c;

.field private final t:Lcom/tencent/mobileqq/activity/newsetting/custom/item/c;


# direct methods
.method public constructor <init>(ILcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/a;-><init>(ILcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/stranger/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/activity/newsetting/custom/item/c;

    .line 20
    .line 21
    invoke-direct {p1}, Lcom/tencent/mobileqq/activity/newsetting/custom/item/c;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/stranger/a$a;->p:Lcom/tencent/mobileqq/activity/newsetting/custom/item/c;

    .line 25
    .line 26
    new-instance p1, Lcom/tencent/mobileqq/activity/newsetting/custom/item/a;

    .line 27
    .line 28
    invoke-direct {p1}, Lcom/tencent/mobileqq/activity/newsetting/custom/item/a;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/stranger/a$a;->q:Lcom/tencent/mobileqq/activity/newsetting/custom/item/a;

    .line 32
    .line 33
    new-instance p1, Lcom/tencent/mobileqq/activity/newsetting/custom/item/a;

    .line 34
    .line 35
    invoke-direct {p1}, Lcom/tencent/mobileqq/activity/newsetting/custom/item/a;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/stranger/a$a;->r:Lcom/tencent/mobileqq/activity/newsetting/custom/item/a;

    .line 39
    .line 40
    new-instance p1, Lcom/tencent/mobileqq/activity/newsetting/custom/item/c;

    .line 41
    .line 42
    invoke-direct {p1}, Lcom/tencent/mobileqq/activity/newsetting/custom/item/c;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/stranger/a$a;->s:Lcom/tencent/mobileqq/activity/newsetting/custom/item/c;

    .line 46
    .line 47
    new-instance p1, Lcom/tencent/mobileqq/activity/newsetting/custom/item/c;

    .line 48
    .line 49
    invoke-direct {p1}, Lcom/tencent/mobileqq/activity/newsetting/custom/item/c;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/stranger/a$a;->t:Lcom/tencent/mobileqq/activity/newsetting/custom/item/c;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method protected J(Landroid/view/View;)Landroid/view/View;
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/stranger/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Landroid/view/View;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/stranger/a$a;->p:Lcom/tencent/mobileqq/activity/newsetting/custom/item/c;

    .line 20
    .line 21
    const v1, 0x7f0a5bf7

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Landroid/widget/TextView;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/newsetting/custom/item/d;->h(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/stranger/a$a;->q:Lcom/tencent/mobileqq/activity/newsetting/custom/item/a;

    .line 34
    .line 35
    const v1, 0x7f0a65d5

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/newsetting/custom/item/d;->h(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/stranger/a$a;->r:Lcom/tencent/mobileqq/activity/newsetting/custom/item/a;

    .line 48
    .line 49
    const v1, 0x7f0a0b73

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/newsetting/custom/item/d;->h(Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    const v0, 0x7f0a65d9

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Landroid/widget/TextView;

    .line 69
    .line 70
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    instance-of v2, v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 75
    .line 76
    if-eqz v2, :cond_1

    .line 77
    .line 78
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 83
    .line 84
    const/high16 v3, 0x40a00000    # 5.0f

    .line 85
    .line 86
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-static {v3, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    const/4 v3, 0x0

    .line 95
    invoke-virtual {v2, v3, v1, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 96
    .line 97
    .line 98
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/stranger/a$a;->s:Lcom/tencent/mobileqq/activity/newsetting/custom/item/c;

    .line 99
    .line 100
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Landroid/widget/TextView;

    .line 105
    .line 106
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/activity/newsetting/custom/item/d;->h(Landroid/view/View;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/stranger/a$a;->t:Lcom/tencent/mobileqq/activity/newsetting/custom/item/c;

    .line 110
    .line 111
    const v1, 0x7f0a65db

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Landroid/widget/TextView;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/newsetting/custom/item/d;->h(Landroid/view/View;)V

    .line 121
    .line 122
    .line 123
    return-object p1
.end method

.method public S()Lcom/tencent/mobileqq/activity/newsetting/custom/item/a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/stranger/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/activity/newsetting/custom/item/a;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/stranger/a$a;->r:Lcom/tencent/mobileqq/activity/newsetting/custom/item/a;

    .line 20
    .line 21
    return-object v0
.end method

.method public T()Lcom/tencent/mobileqq/activity/newsetting/custom/item/c;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/stranger/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/activity/newsetting/custom/item/c;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/stranger/a$a;->p:Lcom/tencent/mobileqq/activity/newsetting/custom/item/c;

    .line 20
    .line 21
    return-object v0
.end method

.method public U()Lcom/tencent/mobileqq/activity/newsetting/custom/item/a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/stranger/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/activity/newsetting/custom/item/a;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/stranger/a$a;->q:Lcom/tencent/mobileqq/activity/newsetting/custom/item/a;

    .line 20
    .line 21
    return-object v0
.end method

.method public V()Lcom/tencent/mobileqq/activity/newsetting/custom/item/c;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/stranger/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    check-cast v0, Lcom/tencent/mobileqq/activity/newsetting/custom/item/c;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/stranger/a$a;->t:Lcom/tencent/mobileqq/activity/newsetting/custom/item/c;

    .line 20
    .line 21
    return-object v0
.end method

.method public W()Lcom/tencent/mobileqq/activity/newsetting/custom/item/c;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/stranger/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/activity/newsetting/custom/item/c;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/stranger/a$a;->s:Lcom/tencent/mobileqq/activity/newsetting/custom/item/c;

    .line 20
    .line 21
    return-object v0
.end method
