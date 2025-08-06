.class public Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel;
.super Landroid/widget/FrameLayout;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Landroid/view/View;

.field private D:Landroid/view/View;

.field private E:Landroid/widget/TextView;

.field private F:Landroid/widget/EditText;

.field private G:Landroid/widget/TextView;

.field private H:Landroid/view/View;

.field private I:Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/setting/SettingView;

.field private J:I

.field private K:Ljava/lang/String;

.field private d:Landroid/widget/TextView;

.field private e:Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/LinkMicListView;

.field private f:Landroid/view/View;

.field private h:Landroid/view/View;

.field private i:Landroid/widget/TextView;

.field private m:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel;->r()V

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

    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel;->r()V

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

    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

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

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel;->r()V

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel;->C:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel;->H:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel;->K:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel;->F:Landroid/widget/EditText;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel;->m:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel;->G:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel;)Lqq2/b;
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

.method static bridge synthetic h(Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel;->f:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel;->D:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel;)Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/setting/SettingView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel;->I:Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/setting/SettingView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel;->l()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private l()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroid/app/Activity;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel;->F:Landroid/widget/EditText;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "input_method"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    sget-object v2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 24
    .line 25
    const-string/jumbo v3, "samsung"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v1, v0, v3}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel;->F:Landroid/widget/EditText;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v1, v0, v3}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 60
    .line 61
    .line 62
    :cond_1
    :goto_0
    return-void
.end method

.method private m(Landroid/view/View;)V
    .locals 1

    .line 1
    const v0, 0x7f0a1649

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/view/ViewGroup;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel;->m:Landroid/view/ViewGroup;

    .line 11
    .line 12
    const v0, 0x7f0a0c60

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel;->C:Landroid/view/View;

    .line 20
    .line 21
    const v0, 0x7f0a3e79    # 1.8375784E38f

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel;->D:Landroid/view/View;

    .line 29
    .line 30
    const v0, 0x7f0a6ba2

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroid/widget/TextView;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel;->E:Landroid/widget/TextView;

    .line 40
    .line 41
    const v0, 0x7f0a164a

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Landroid/widget/EditText;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel;->F:Landroid/widget/EditText;

    .line 51
    .line 52
    const v0, 0x7f0a6a0a

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Landroid/widget/TextView;

    .line 60
    .line 61
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel;->G:Landroid/widget/TextView;

    .line 62
    .line 63
    const v0, 0x7f0a0f21

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel;->H:Landroid/view/View;

    .line 71
    .line 72
    new-instance v0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel$e;

    .line 73
    .line 74
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel$e;-><init>(Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel;->F:Landroid/widget/EditText;

    .line 81
    .line 82
    new-instance v0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel$f;

    .line 83
    .line 84
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel$f;-><init>(Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel;->m:Landroid/view/ViewGroup;

    .line 91
    .line 92
    new-instance v0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel$g;

    .line 93
    .line 94
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel$g;-><init>(Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel;->C:Landroid/view/View;

    .line 101
    .line 102
    new-instance v0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel$h;

    .line 103
    .line 104
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel$h;-><init>(Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel;->D:Landroid/view/View;

    .line 111
    .line 112
    new-instance v0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel$i;

    .line 113
    .line 114
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel$i;-><init>(Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method private n(Landroid/view/View;)V
    .locals 1

    .line 1
    const v0, 0x7f0a337b

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/LinkMicListView;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel;->e:Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/LinkMicListView;

    .line 11
    .line 12
    return-void
.end method

.method private o(Landroid/view/View;)V
    .locals 2

    .line 1
    const v0, 0x7f0a3a47

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel;->f:Landroid/view/View;

    .line 9
    .line 10
    new-instance v1, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel$c;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel$c;-><init>(Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    .line 17
    .line 18
    const v0, 0x7f0a3ade

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel;->h:Landroid/view/View;

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel$d;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel$d;-><init>(Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private p(Landroid/view/View;)V
    .locals 1

    .line 1
    const v0, 0x7f0a5edc

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/widget/TextView;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel;->d:Landroid/widget/TextView;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel$a;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel$a;-><init>(Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private q(Landroid/view/View;)V
    .locals 1

    .line 1
    const v0, 0x7f0a624c

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/setting/SettingView;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel;->I:Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/setting/SettingView;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel$b;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel$b;-><init>(Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/setting/SettingView;->setUiCallback(Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/setting/SettingView$e;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private r()V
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
    const v1, 0x7f0d0c3a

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
    const v1, 0x7f0a6baf

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Landroid/widget/TextView;

    .line 25
    .line 26
    iput-object v1, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel;->i:Landroid/widget/TextView;

    .line 27
    .line 28
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel;->p(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel;->n(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel;->o(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel;->m(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel;->q(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public setLinkCallBack(Lqq2/a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel;->e:Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/LinkMicListView;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/linkmiclist/LinkMicListView;->setCallBack(Lqq2/a;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setMicSeqParam(ILjava/lang/String;Lqq2/b;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x3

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
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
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
    aput-object p2, v3, p1

    .line 27
    .line 28
    aput-object p3, v3, v2

    .line 29
    .line 30
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel;->J:I

    .line 35
    .line 36
    iput-object p2, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel;->K:Ljava/lang/String;

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel;->i:Landroid/widget/TextView;

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    new-instance p2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo p3, "\u7ba1\u7406"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget p3, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel;->J:I

    .line 54
    .line 55
    add-int/2addr p3, v1

    .line 56
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo p3, "\u53f7\u9ea6\u4f4d"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel;->E:Landroid/widget/TextView;

    .line 73
    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    new-instance p2, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo p3, "\u9ea6\u4f4d\u547d\u540d ("

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget p3, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel;->J:I

    .line 88
    .line 89
    add-int/2addr p3, v1

    .line 90
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo p3, "\u53f7\u4f4d)"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    return-void
.end method

.method public setSettingParam(ZZZLqq2/c;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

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
    const/4 v2, 0x5

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v2, v1

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v2, p1

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    const/4 p1, 0x4

    .line 39
    aput-object p4, v2, p1

    .line 40
    .line 41
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel;->I:Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/setting/SettingView;

    .line 46
    .line 47
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/setting/SettingView;->setSettingParam(ZZZLqq2/c;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
