.class public Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/ApplyListPageItemView;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/ApplyListPageItemView$c;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Landroid/view/ViewGroup;

.field private D:Landroid/widget/Button;

.field private E:Landroid/widget/Button;

.field private d:Landroid/view/View;

.field private e:Lcom/tencent/mobileqq/utils/RoundImageView;

.field private f:Landroid/widget/TextView;

.field private h:Landroid/widget/TextView;

.field private i:Landroid/widget/TextView;

.field private m:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/ApplyListPageItemView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/ApplyListPageItemView;->c()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/ApplyListPageItemView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/ApplyListPageItemView;->c()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/ApplyListPageItemView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/ApplyListPageItemView;->c()V

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/ApplyListPageItemView;)Lqq2/a;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/ApplyListPageItemView;)Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/ApplyListPageItemView$c;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method private c()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0d0c33

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/ApplyListPageItemView;->d:Landroid/view/View;

    .line 18
    .line 19
    const v1, 0x7f0a0753

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/mobileqq/utils/RoundImageView;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/ApplyListPageItemView;->e:Lcom/tencent/mobileqq/utils/RoundImageView;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/ApplyListPageItemView;->d:Landroid/view/View;

    .line 31
    .line 32
    const v1, 0x7f0a048e

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Landroid/widget/TextView;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/ApplyListPageItemView;->f:Landroid/widget/TextView;

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/ApplyListPageItemView;->d:Landroid/view/View;

    .line 44
    .line 45
    const v1, 0x7f0a1d23

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Landroid/widget/TextView;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/ApplyListPageItemView;->h:Landroid/widget/TextView;

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/ApplyListPageItemView;->d:Landroid/view/View;

    .line 57
    .line 58
    const v1, 0x7f0a788b

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Landroid/widget/TextView;

    .line 66
    .line 67
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/ApplyListPageItemView;->i:Landroid/widget/TextView;

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/ApplyListPageItemView;->d:Landroid/view/View;

    .line 70
    .line 71
    const v1, 0x7f0a6b0e

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Landroid/widget/TextView;

    .line 79
    .line 80
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/ApplyListPageItemView;->m:Landroid/widget/TextView;

    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/ApplyListPageItemView;->d:Landroid/view/View;

    .line 83
    .line 84
    const v1, 0x7f0a096e

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Landroid/view/ViewGroup;

    .line 92
    .line 93
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/ApplyListPageItemView;->C:Landroid/view/ViewGroup;

    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/ApplyListPageItemView;->d:Landroid/view/View;

    .line 96
    .line 97
    const v1, 0x7f0a0046

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Landroid/widget/Button;

    .line 105
    .line 106
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/ApplyListPageItemView;->D:Landroid/widget/Button;

    .line 107
    .line 108
    new-instance v1, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/ApplyListPageItemView$a;

    .line 109
    .line 110
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/ApplyListPageItemView$a;-><init>(Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/ApplyListPageItemView;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/ApplyListPageItemView;->d:Landroid/view/View;

    .line 117
    .line 118
    const v1, 0x7f0a5ba7

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Landroid/widget/Button;

    .line 126
    .line 127
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/ApplyListPageItemView;->E:Landroid/widget/Button;

    .line 128
    .line 129
    new-instance v1, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/ApplyListPageItemView$b;

    .line 130
    .line 131
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/ApplyListPageItemView$b;-><init>(Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/ApplyListPageItemView;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 135
    .line 136
    .line 137
    return-void
.end method


# virtual methods
.method public setCallBack(Lqq2/a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/ApplyListPageItemView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public setUiCallBack(Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/ApplyListPageItemView$c;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/page/ApplyListPageItemView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method
