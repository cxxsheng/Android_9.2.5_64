.class public Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;
.super Landroid/widget/FrameLayout;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Landroid/view/View;

.field private D:Landroid/view/ViewGroup;

.field private E:Landroid/view/View;

.field private F:Landroid/view/View;

.field private G:Landroid/widget/TextView;

.field private H:Landroid/widget/EditText;

.field private I:Landroid/widget/TextView;

.field private J:Landroid/view/View;

.field private K:Landroid/view/View;

.field private L:Z

.field private M:Z

.field private N:Z

.field private P:J

.field private Q:I

.field private R:Ljava/lang/String;

.field private S:J

.field private T:Ljava/lang/String;

.field private U:Ljava/lang/String;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/view/View;

.field private h:Landroid/view/View;

.field private i:Landroid/view/View;

.field private m:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;->L:Z

    .line 3
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;->M:Z

    .line 4
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;->N:Z

    const-wide/16 v0, 0x0

    .line 5
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;->S:J

    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;->v()V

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

    .line 7
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;->L:Z

    .line 9
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;->M:Z

    .line 10
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;->N:Z

    const-wide/16 p1, 0x0

    .line 11
    iput-wide p1, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;->S:J

    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;->v()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 13
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x5

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    aput-object p1, v3, v1

    const/4 p1, 0x2

    aput-object p2, v3, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 14
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;->L:Z

    .line 15
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;->M:Z

    .line 16
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;->N:Z

    const-wide/16 p1, 0x0

    .line 17
    iput-wide p1, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;->S:J

    .line 18
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;->v()V

    return-void
.end method

.method private A()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;->f:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const v1, 0x7f0a3bef

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/widget/ImageView;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;->f:Landroid/view/View;

    .line 16
    .line 17
    const v2, 0x7f0a3bf1

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Landroid/widget/TextView;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget-boolean v3, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;->L:Z

    .line 31
    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    const v3, 0x7f0f0012

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const v3, 0x7f0f0011

    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-virtual {v2, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 46
    .line 47
    .line 48
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;->L:Z

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    const-string/jumbo v0, " \u9759\u97f3 "

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    const-string/jumbo v0, "\u89e3\u9664\u9759\u97f3"

    .line 57
    .line 58
    .line 59
    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;->y(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;->x(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;->w(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;->E:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;->K:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;->R:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;->H:Landroid/widget/EditText;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;->D:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;->U:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;->I:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;)Lqq2/b;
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

.method static bridge synthetic l(Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;->i:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;->T:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;->F:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic o(Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;->P:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic p(Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;->S:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic q(Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;->r()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private r()V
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
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;->H:Landroid/widget/EditText;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;->H:Landroid/widget/EditText;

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

.method private s(Landroid/view/View;)V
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
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;->D:Landroid/view/ViewGroup;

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
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;->E:Landroid/view/View;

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
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;->F:Landroid/view/View;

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
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;->G:Landroid/widget/TextView;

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
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;->H:Landroid/widget/EditText;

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
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;->I:Landroid/widget/TextView;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;->K:Landroid/view/View;

    .line 71
    .line 72
    new-instance v0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel$c;

    .line 73
    .line 74
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel$c;-><init>(Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;->H:Landroid/widget/EditText;

    .line 81
    .line 82
    new-instance v0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel$d;

    .line 83
    .line 84
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel$d;-><init>(Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;->D:Landroid/view/ViewGroup;

    .line 91
    .line 92
    new-instance v0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel$e;

    .line 93
    .line 94
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel$e;-><init>(Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;->E:Landroid/view/View;

    .line 101
    .line 102
    new-instance v0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel$f;

    .line 103
    .line 104
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel$f;-><init>(Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;->F:Landroid/view/View;

    .line 111
    .line 112
    new-instance v0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel$g;

    .line 113
    .line 114
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel$g;-><init>(Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method private t(Landroid/view/View;)V
    .locals 2

    .line 1
    const v0, 0x7f0a3bee

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;->f:Landroid/view/View;

    .line 9
    .line 10
    new-instance v1, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/a;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/a;-><init>(Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;->A()V

    .line 19
    .line 20
    .line 21
    const v0, 0x7f0a0c4e

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;->h:Landroid/view/View;

    .line 29
    .line 30
    new-instance v1, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/b;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/b;-><init>(Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;->z()V

    .line 39
    .line 40
    .line 41
    const v0, 0x7f0a3a47

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;->i:Landroid/view/View;

    .line 49
    .line 50
    new-instance v1, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel$b;

    .line 51
    .line 52
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel$b;-><init>(Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    .line 57
    .line 58
    const v0, 0x7f0a337c

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;->m:Landroid/view/View;

    .line 66
    .line 67
    new-instance v0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/c;

    .line 68
    .line 69
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/c;-><init>(Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method private u(Landroid/view/View;)V
    .locals 1

    .line 1
    const v0, 0x7f0a60c9    # 1.83936E38f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;->J:Landroid/view/View;

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel$a;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel$a;-><init>(Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private v()V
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
    const v1, 0x7f0d0c3b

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
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;->C:Landroid/view/View;

    .line 18
    .line 19
    const v1, 0x7f0a6ba6

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/widget/TextView;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;->d:Landroid/widget/TextView;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;->C:Landroid/view/View;

    .line 31
    .line 32
    const v1, 0x7f0a6ba7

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
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;->e:Landroid/widget/TextView;

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;->C:Landroid/view/View;

    .line 44
    .line 45
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;->t(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;->C:Landroid/view/View;

    .line 49
    .line 50
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;->s(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;->C:Landroid/view/View;

    .line 54
    .line 55
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;->u(Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private synthetic w(Landroid/view/View;)V
    .locals 6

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
    const-class v0, Lcom/tencent/mobileqq/qqlive/room/multichat/report/IMultiAvChatReporter;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/tencent/mobileqq/qqlive/room/multichat/report/IMultiAvChatReporter;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;->f:Landroid/view/View;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/qqlive/room/multichat/report/IMultiAvChatReporter;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    iget-wide v4, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;->S:J

    .line 26
    .line 27
    invoke-interface {v0, v3, v4, v5}, Lcom/tencent/mobileqq/qqlive/room/multichat/report/IMultiAvChatReporter;->generateCapabilityElementParam(IJ)Ljava/util/concurrent/ConcurrentHashMap;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/qqlive/room/multichat/report/IMultiAvChatReporter;->reportClickForCustomWindow(Landroid/view/View;Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 32
    .line 33
    .line 34
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;->L:Z

    .line 35
    .line 36
    xor-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;->L:Z

    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;->A()V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private synthetic x(Landroid/view/View;)V
    .locals 6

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
    const-class v0, Lcom/tencent/mobileqq/qqlive/room/multichat/report/IMultiAvChatReporter;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/tencent/mobileqq/qqlive/room/multichat/report/IMultiAvChatReporter;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;->h:Landroid/view/View;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/qqlive/room/multichat/report/IMultiAvChatReporter;

    .line 23
    .line 24
    iget-wide v3, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;->S:J

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    invoke-interface {v0, v5, v3, v4}, Lcom/tencent/mobileqq/qqlive/room/multichat/report/IMultiAvChatReporter;->generateCapabilityElementParam(IJ)Ljava/util/concurrent/ConcurrentHashMap;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/qqlive/room/multichat/report/IMultiAvChatReporter;->reportClickForCustomWindow(Landroid/view/View;Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 32
    .line 33
    .line 34
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;->M:Z

    .line 35
    .line 36
    xor-int/2addr v0, v5

    .line 37
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;->M:Z

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;->z()V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private synthetic y(Landroid/view/View;)V
    .locals 6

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
    const-class v0, Lcom/tencent/mobileqq/qqlive/room/multichat/report/IMultiAvChatReporter;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/tencent/mobileqq/qqlive/room/multichat/report/IMultiAvChatReporter;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;->m:Landroid/view/View;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/qqlive/room/multichat/report/IMultiAvChatReporter;

    .line 23
    .line 24
    const/4 v3, 0x3

    .line 25
    iget-wide v4, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;->S:J

    .line 26
    .line 27
    invoke-interface {v0, v3, v4, v5}, Lcom/tencent/mobileqq/qqlive/room/multichat/report/IMultiAvChatReporter;->generateCapabilityElementParam(IJ)Ljava/util/concurrent/ConcurrentHashMap;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/qqlive/room/multichat/report/IMultiAvChatReporter;->reportClickForCustomWindow(Landroid/view/View;Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private z()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;->h:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const v1, 0x7f0a0c4f

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/widget/ImageView;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;->h:Landroid/view/View;

    .line 16
    .line 17
    const v2, 0x7f0a0c50

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Landroid/widget/TextView;

    .line 25
    .line 26
    iget-boolean v2, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;->N:Z

    .line 27
    .line 28
    const-string/jumbo v3, "\u5f00\u542f\u6444\u50cf\u5934"

    .line 29
    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const v4, 0x7f0f0009

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 45
    .line 46
    .line 47
    const v0, 0x7affffff

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iget-boolean v4, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;->M:Z

    .line 62
    .line 63
    if-eqz v4, :cond_2

    .line 64
    .line 65
    const v4, 0x7f0f000a

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    const v4, 0x7f0f0008

    .line 70
    .line 71
    .line 72
    :goto_0
    invoke-virtual {v2, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 77
    .line 78
    .line 79
    const/4 v0, -0x1

    .line 80
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 81
    .line 82
    .line 83
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;->M:Z

    .line 84
    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    const-string/jumbo v3, "\u5173\u95ed\u6444\u50cf\u5934"

    .line 88
    .line 89
    .line 90
    :cond_3
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    :goto_1
    return-void
.end method


# virtual methods
.method public setAvPermission(ZZZ)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;->L:Z

    .line 43
    .line 44
    iput-boolean p2, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;->M:Z

    .line 45
    .line 46
    iput-boolean p3, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;->N:Z

    .line 47
    .line 48
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;->A()V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;->z()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public setMicSeqParam(Lcom/tencent/mobileqq/qqlive/room/multichat/store/d;Lqq2/b;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget p2, p1, Lcom/tencent/mobileqq/qqlive/room/multichat/store/d;->c:I

    .line 17
    .line 18
    iput p2, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;->Q:I

    .line 19
    .line 20
    iget-object p2, p1, Lcom/tencent/mobileqq/qqlive/room/multichat/store/d;->g:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;->R:Ljava/lang/String;

    .line 23
    .line 24
    iget-wide v0, p1, Lcom/tencent/mobileqq/qqlive/room/multichat/store/d;->a:J

    .line 25
    .line 26
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;->P:J

    .line 27
    .line 28
    iget-wide v0, p1, Lcom/tencent/mobileqq/qqlive/room/multichat/store/d;->b:J

    .line 29
    .line 30
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;->S:J

    .line 31
    .line 32
    iget-object p2, p1, Lcom/tencent/mobileqq/qqlive/room/multichat/store/d;->d:Ljava/lang/String;

    .line 33
    .line 34
    iput-object p2, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;->U:Ljava/lang/String;

    .line 35
    .line 36
    iget-object p2, p1, Lcom/tencent/mobileqq/qqlive/room/multichat/store/d;->e:Ljava/lang/String;

    .line 37
    .line 38
    iput-object p2, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;->T:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;->d:Landroid/widget/TextView;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;->e:Landroid/widget/TextView;

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    const/4 v1, 0x1

    .line 51
    if-eqz p2, :cond_2

    .line 52
    .line 53
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    new-array v3, v1, [Ljava/lang/Object;

    .line 58
    .line 59
    iget v4, p1, Lcom/tencent/mobileqq/qqlive/room/multichat/store/d;->c:I

    .line 60
    .line 61
    add-int/2addr v4, v1

    .line 62
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    aput-object v4, v3, v0

    .line 67
    .line 68
    const-string/jumbo v4, " (%d\u53f7\u4f4d)"

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;->G:Landroid/widget/TextView;

    .line 79
    .line 80
    if-eqz p2, :cond_3

    .line 81
    .line 82
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    new-array v3, v1, [Ljava/lang/Object;

    .line 87
    .line 88
    iget p1, p1, Lcom/tencent/mobileqq/qqlive/room/multichat/store/d;->c:I

    .line 89
    .line 90
    add-int/2addr p1, v1

    .line 91
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    aput-object p1, v3, v0

    .line 96
    .line 97
    const-string/jumbo p1, "\u9ea6\u4f4d\u547d\u540d (%d\u53f7\u4f4d)"

    .line 98
    .line 99
    .line 100
    invoke-static {v2, p1, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    return-void
.end method
