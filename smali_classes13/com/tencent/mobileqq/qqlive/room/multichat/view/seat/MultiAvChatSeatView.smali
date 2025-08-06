.class public Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatSeatView;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatSeatView$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/c;

.field private d:Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatEmptySeatView;

.field private e:Landroid/widget/FrameLayout;

.field private f:Landroid/widget/TextView;

.field private h:Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatAudioSeatView;

.field private i:Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatUserInfoView;

.field private m:Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatSeatView$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatSeatView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatSeatView;->i()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatSeatView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatSeatView;->i()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatSeatView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

    aput-object p1, v2, v3

    const/4 p1, 0x2

    aput-object p2, v2, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatSeatView;->i()V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatSeatView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatSeatView;->j(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private i()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0d18eb

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    const v0, 0x7f0a0726

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatEmptySeatView;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatSeatView;->d:Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatEmptySeatView;

    .line 21
    .line 22
    const v0, 0x7f0a0728

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/widget/FrameLayout;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatSeatView;->e:Landroid/widget/FrameLayout;

    .line 32
    .line 33
    const v0, 0x7f0a0727

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatAudioSeatView;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatSeatView;->h:Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatAudioSeatView;

    .line 43
    .line 44
    const/16 v1, 0x8

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    const v0, 0x7f0a7571

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatUserInfoView;

    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatSeatView;->i:Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatUserInfoView;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    const v0, 0x7f0a60d4

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Landroid/widget/TextView;

    .line 71
    .line 72
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatSeatView;->f:Landroid/widget/TextView;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    new-instance v0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/c;

    .line 78
    .line 79
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/c;-><init>(Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatSeatView;)V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatSeatView;->C:Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/c;

    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatSeatView;->i:Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatUserInfoView;

    .line 85
    .line 86
    new-instance v1, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/a;

    .line 87
    .line 88
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/a;-><init>(Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatSeatView;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method private synthetic j(Landroid/view/View;)V
    .locals 3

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatSeatView;->m:Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatSeatView$a;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatSeatView;->C:Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/c;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/c;->d()Lcom/tencent/mobileqq/qqlive/room/multichat/store/b;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatSeatView;->e()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatSeatView$a;->a(Lcom/tencent/mobileqq/qqlive/room/multichat/store/b;I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method b()Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatAudioSeatView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatSeatView;->h:Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatAudioSeatView;

    .line 2
    .line 3
    return-object v0
.end method

.method c()Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatEmptySeatView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatSeatView;->d:Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatEmptySeatView;

    .line 2
    .line 3
    return-object v0
.end method

.method d()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatSeatView;->f:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatSeatView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatSeatView;->C:Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/c;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/c;->c()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0
.end method

.method f()Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatUserInfoView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatSeatView;->i:Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatUserInfoView;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()Landroid/widget/FrameLayout;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatSeatView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Landroid/widget/FrameLayout;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatSeatView;->e:Landroid/widget/FrameLayout;

    .line 20
    .line 21
    return-object v0
.end method

.method public h()Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/c;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatSeatView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/c;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatSeatView;->C:Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/c;

    .line 21
    .line 22
    return-object v0
.end method

.method public setOnClickedEmptySeatListener(Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatEmptySeatView$b;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatEmptySeatView$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatSeatView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatSeatView;->d:Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatEmptySeatView;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatEmptySeatView;->setOnClickedEmptySeatListener(Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatEmptySeatView$b;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setOnClickedUserInfoItemListener(Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatSeatView$a;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatSeatView$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatSeatView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatSeatView;->m:Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatSeatView$a;

    .line 18
    .line 19
    return-void
.end method

.method public setSeatName(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatSeatView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatSeatView;->C:Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/c;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/c;->k(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setSeatNoRes(Lcom/tencent/mobileqq/qqlive/room/multichat/store/c;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatSeatView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatSeatView;->d:Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatEmptySeatView;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/seat/MultiAvChatEmptySeatView;->setSeatNoRes(Lcom/tencent/mobileqq/qqlive/room/multichat/store/c;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
