.class public Lcom/tencent/mobileqq/qqlive/room/multichat/view/entrance/ChooseSeatNoPanel;
.super Landroid/widget/FrameLayout;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private d:Lcom/tencent/mobileqq/qqlive/room/multichat/view/entrance/ChooseSeatNoLayout;

.field private e:Lcom/tencent/mobileqq/qqlive/room/multichat/view/entrance/ChooseSeatNoLayout$a;

.field private f:Landroid/widget/Button;

.field private h:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/entrance/ChooseSeatNoPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/entrance/ChooseSeatNoPanel;->h:I

    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/entrance/ChooseSeatNoPanel;->c()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/entrance/ChooseSeatNoPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/entrance/ChooseSeatNoPanel;->h:I

    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/entrance/ChooseSeatNoPanel;->c()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 7
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/entrance/ChooseSeatNoPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x3

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    const/4 v1, 0x1

    aput-object p1, v3, v1

    const/4 p1, 0x2

    aput-object p2, v3, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v2

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 8
    :cond_0
    iput v1, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/entrance/ChooseSeatNoPanel;->h:I

    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/entrance/ChooseSeatNoPanel;->c()V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/qqlive/room/multichat/view/entrance/ChooseSeatNoPanel;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/entrance/ChooseSeatNoPanel;->e(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/qqlive/room/multichat/view/entrance/ChooseSeatNoPanel;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/entrance/ChooseSeatNoPanel;->d(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic d(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/entrance/ChooseSeatNoPanel;->h:I

    .line 2
    .line 3
    return-void
.end method

.method private synthetic e(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/entrance/ChooseSeatNoPanel;->e:Lcom/tencent/mobileqq/qqlive/room/multichat/view/entrance/ChooseSeatNoLayout$a;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/entrance/ChooseSeatNoPanel;->h:I

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/entrance/ChooseSeatNoLayout$a;->onSelected(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method c()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0d18d0

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    const v0, 0x7f0a0ee9

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/entrance/ChooseSeatNoLayout;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/entrance/ChooseSeatNoPanel;->d:Lcom/tencent/mobileqq/qqlive/room/multichat/view/entrance/ChooseSeatNoLayout;

    .line 21
    .line 22
    const v0, 0x7f0a0ee5

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/widget/Button;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/entrance/ChooseSeatNoPanel;->f:Landroid/widget/Button;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/entrance/ChooseSeatNoPanel;->d:Lcom/tencent/mobileqq/qqlive/room/multichat/view/entrance/ChooseSeatNoLayout;

    .line 34
    .line 35
    new-instance v1, Lcom/tencent/mobileqq/qqlive/room/multichat/view/entrance/b;

    .line 36
    .line 37
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/entrance/b;-><init>(Lcom/tencent/mobileqq/qqlive/room/multichat/view/entrance/ChooseSeatNoPanel;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/entrance/ChooseSeatNoLayout;->setOnSelectedListener(Lcom/tencent/mobileqq/qqlive/room/multichat/view/entrance/ChooseSeatNoLayout$a;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/entrance/ChooseSeatNoPanel;->f:Landroid/widget/Button;

    .line 44
    .line 45
    new-instance v1, Lcom/tencent/mobileqq/qqlive/room/multichat/view/entrance/c;

    .line 46
    .line 47
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/entrance/c;-><init>(Lcom/tencent/mobileqq/qqlive/room/multichat/view/entrance/ChooseSeatNoPanel;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public setOnSelectedListener(Lcom/tencent/mobileqq/qqlive/room/multichat/view/entrance/ChooseSeatNoLayout$a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/entrance/ChooseSeatNoPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/entrance/ChooseSeatNoPanel;->e:Lcom/tencent/mobileqq/qqlive/room/multichat/view/entrance/ChooseSeatNoLayout$a;

    .line 17
    .line 18
    return-void
.end method
