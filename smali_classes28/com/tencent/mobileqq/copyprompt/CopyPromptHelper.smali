.class public Lcom/tencent/mobileqq/copyprompt/CopyPromptHelper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/activity/aio/helper/u;
.implements Landroid/view/View$OnClickListener;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Lcom/tencent/mobileqq/copyprompt/CopyPromptManager;

.field private D:Landroid/text/TextWatcher;

.field private E:Ljava/lang/Runnable;

.field private d:Luf1/c;

.field private e:Landroid/view/View;

.field private f:Landroid/os/Handler;

.field private h:Lcom/tencent/biz/o;

.field private i:J

.field private m:I


# direct methods
.method static bridge synthetic a(Lcom/tencent/mobileqq/copyprompt/CopyPromptHelper;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/copyprompt/CopyPromptHelper;->E:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/copyprompt/CopyPromptHelper;)Luf1/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/copyprompt/CopyPromptHelper;->d:Luf1/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/copyprompt/CopyPromptHelper;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/copyprompt/CopyPromptHelper;->f:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/copyprompt/CopyPromptHelper;)Lcom/tencent/biz/o;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/copyprompt/CopyPromptHelper;->h:Lcom/tencent/biz/o;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/copyprompt/CopyPromptHelper;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/copyprompt/CopyPromptHelper;->e:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/copyprompt/CopyPromptHelper;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/copyprompt/CopyPromptHelper;->m:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/copyprompt/CopyPromptHelper;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/copyprompt/CopyPromptHelper;->e:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/copyprompt/CopyPromptHelper;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/copyprompt/CopyPromptHelper;->k(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/copyprompt/CopyPromptHelper;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/copyprompt/CopyPromptHelper;->o(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private j(Ljava/lang/String;)Landroid/view/View;
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/copyprompt/CopyPromptHelper;->d:Luf1/c;

    .line 2
    .line 3
    iget-object v0, v0, Luf1/c;->c:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/copyprompt/CopyPromptHelper;->d:Luf1/c;

    .line 10
    .line 11
    iget-object v1, v1, Luf1/c;->s:Landroid/view/ViewGroup;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const v3, 0x7f0d0d3f

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v3, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const v1, 0x7f0a449c

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Landroid/widget/TextView;

    .line 29
    .line 30
    new-instance v2, Lcom/tencent/mobileqq/text/QQText;

    .line 31
    .line 32
    const/4 v3, 0x3

    .line 33
    const/16 v4, 0x10

    .line 34
    .line 35
    invoke-direct {v2, p1, v3, v4}, Lcom/tencent/mobileqq/text/QQText;-><init>(Ljava/lang/CharSequence;II)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 42
    .line 43
    const/4 v1, -0x2

    .line 44
    invoke-direct {p1, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 45
    .line 46
    .line 47
    const/16 v1, 0x9

    .line 48
    .line 49
    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x2

    .line 53
    const v2, 0x7f0a2ca9

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/copyprompt/CopyPromptHelper;->d:Luf1/c;

    .line 60
    .line 61
    iget-object v1, v1, Luf1/c;->c:Landroid/content/Context;

    .line 62
    .line 63
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const/high16 v2, 0x41600000    # 14.0f

    .line 68
    .line 69
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    iput v1, p1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/mobileqq/copyprompt/CopyPromptHelper;->d:Luf1/c;

    .line 76
    .line 77
    iget-object v1, v1, Luf1/c;->s:Landroid/view/ViewGroup;

    .line 78
    .line 79
    const v2, 0x7f0a0dfd

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 87
    .line 88
    invoke-virtual {v1, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/mobileqq/copyprompt/CopyPromptHelper;->d:Luf1/c;

    .line 92
    .line 93
    invoke-virtual {p1}, Luf1/c;->f()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const-string/jumbo v2, "dc00898"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v3, ""

    .line 101
    .line 102
    .line 103
    const-string/jumbo v4, ""

    .line 104
    .line 105
    .line 106
    const-string/jumbo v5, "0X800B22B"

    .line 107
    .line 108
    .line 109
    const-string/jumbo v6, "0X800B22B"

    .line 110
    .line 111
    .line 112
    const/4 v7, 0x0

    .line 113
    const/4 v8, 0x0

    .line 114
    const-string/jumbo v9, ""

    .line 115
    .line 116
    .line 117
    const-string/jumbo v10, ""

    .line 118
    .line 119
    .line 120
    const-string/jumbo v11, ""

    .line 121
    .line 122
    .line 123
    const-string/jumbo v12, ""

    .line 124
    .line 125
    .line 126
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return-object v0
.end method

.method private k(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "handlePrompt content : "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "CopyPromptHelper"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/mobileqq/copyprompt/CopyPromptHelper;->l()V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/copyprompt/CopyPromptHelper;->j(Ljava/lang/String;)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/copyprompt/CopyPromptHelper;->e:Landroid/view/View;

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/copyprompt/CopyPromptHelper;->f:Landroid/os/Handler;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/copyprompt/CopyPromptHelper;->E:Ljava/lang/Runnable;

    .line 50
    .line 51
    const-wide/16 v2, 0x1388

    .line 52
    .line 53
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 54
    .line 55
    .line 56
    invoke-direct {p0}, Lcom/tencent/mobileqq/copyprompt/CopyPromptHelper;->q()V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/copyprompt/CopyPromptHelper;->r(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method

.method private m(I)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/i;->a(I)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    return v0

    .line 14
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 15
    return p1
.end method

.method private n()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/copyprompt/CopyPromptHelper;->d:Luf1/c;

    .line 2
    .line 3
    iget-object v0, v0, Luf1/c;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->COPY_PROMPT_MANAGER:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, Lcom/tencent/mobileqq/copyprompt/CopyPromptManager;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    check-cast v0, Lcom/tencent/mobileqq/copyprompt/CopyPromptManager;

    .line 16
    .line 17
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    const/16 v2, 0x1b

    .line 20
    .line 21
    if-le v1, v2, :cond_0

    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/copyprompt/CopyPromptHelper;->C:Lcom/tencent/mobileqq/copyprompt/CopyPromptManager;

    .line 24
    .line 25
    new-instance v1, Lcom/tencent/mobileqq/copyprompt/CopyPromptHelper$a;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/copyprompt/CopyPromptHelper$a;-><init>(Lcom/tencent/mobileqq/copyprompt/CopyPromptHelper;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/copyprompt/CopyPromptManager;->f(Lcom/tencent/mobileqq/copyprompt/CopyPromptManager$a;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/copyprompt/CopyPromptManager;->e()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/copyprompt/CopyPromptHelper;->k(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    return-void
.end method

.method private o(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/copyprompt/CopyPromptHelper$3;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/copyprompt/CopyPromptHelper$3;-><init>(Lcom/tencent/mobileqq/copyprompt/CopyPromptHelper;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private q()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/copyprompt/CopyPromptHelper;->h:Lcom/tencent/biz/o;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/biz/o;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/copyprompt/CopyPromptHelper;->d:Luf1/c;

    .line 8
    .line 9
    iget-object v1, v1, Luf1/c;->s:Landroid/view/ViewGroup;

    .line 10
    .line 11
    new-instance v2, Lcom/tencent/mobileqq/copyprompt/CopyPromptHelper$b;

    .line 12
    .line 13
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/copyprompt/CopyPromptHelper$b;-><init>(Lcom/tencent/mobileqq/copyprompt/CopyPromptHelper;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1, v2}, Lcom/tencent/biz/o;-><init>(Landroid/view/View;Lcom/tencent/biz/o$a;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/copyprompt/CopyPromptHelper;->h:Lcom/tencent/biz/o;

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private r(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/copyprompt/CopyPromptHelper;->e:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/mobileqq/copyprompt/CopyPromptHelper$c;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/copyprompt/CopyPromptHelper$c;-><init>(Lcom/tencent/mobileqq/copyprompt/CopyPromptHelper;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private s()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/copyprompt/CopyPromptHelper;->d:Luf1/c;

    .line 2
    .line 3
    iget-object v0, v0, Luf1/c;->s:Landroid/view/ViewGroup;

    .line 4
    .line 5
    const v1, 0x7f0a0e71

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    return v0
.end method


# virtual methods
.method public l()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/copyprompt/CopyPromptHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/copyprompt/CopyPromptHelper;->f:Landroid/os/Handler;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/copyprompt/CopyPromptHelper;->E:Ljava/lang/Runnable;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/copyprompt/CopyPromptHelper;->E:Ljava/lang/Runnable;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onClick(Landroid/view/View;)V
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
    sget-object v0, Lcom/tencent/mobileqq/copyprompt/CopyPromptHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    iget-wide v2, p0, Lcom/tencent/mobileqq/copyprompt/CopyPromptHelper;->i:J

    .line 28
    .line 29
    const-wide/16 v4, 0x7d0

    .line 30
    .line 31
    add-long/2addr v2, v4

    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    cmp-long v2, v2, v4

    .line 37
    .line 38
    if-lez v2, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iput-wide v0, p0, Lcom/tencent/mobileqq/copyprompt/CopyPromptHelper;->i:J

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/mobileqq/copyprompt/CopyPromptHelper;->s()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    invoke-direct {p0}, Lcom/tencent/mobileqq/copyprompt/CopyPromptHelper;->n()V

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public onMoveToState(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/copyprompt/CopyPromptHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x4

    .line 17
    if-eq p1, v0, :cond_4

    .line 18
    .line 19
    const/16 v0, 0xf

    .line 20
    .line 21
    if-eq p1, v0, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iput v0, p0, Lcom/tencent/mobileqq/copyprompt/CopyPromptHelper;->m:I

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/copyprompt/CopyPromptHelper;->f:Landroid/os/Handler;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/copyprompt/CopyPromptHelper;->E:Ljava/lang/Runnable;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/copyprompt/CopyPromptHelper;->E:Ljava/lang/Runnable;

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/copyprompt/CopyPromptHelper;->h:Lcom/tencent/biz/o;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/biz/o;->a()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/mobileqq/copyprompt/CopyPromptHelper;->h:Lcom/tencent/biz/o;

    .line 47
    .line 48
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/copyprompt/CopyPromptHelper;->d:Luf1/c;

    .line 49
    .line 50
    iget-object p1, p1, Luf1/c;->l:Lcom/tencent/widget/XEditTextEx;

    .line 51
    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/copyprompt/CopyPromptHelper;->D:Landroid/text/TextWatcher;

    .line 55
    .line 56
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/copyprompt/CopyPromptHelper;->C:Lcom/tencent/mobileqq/copyprompt/CopyPromptManager;

    .line 60
    .line 61
    if-eqz p1, :cond_7

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/copyprompt/CopyPromptManager;->h(Lcom/tencent/mobileqq/copyprompt/CopyPromptManager$a;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_4
    iput v0, p0, Lcom/tencent/mobileqq/copyprompt/CopyPromptHelper;->m:I

    .line 68
    .line 69
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 70
    .line 71
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-eqz p1, :cond_5

    .line 76
    .line 77
    const-class v0, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 78
    .line 79
    const-string/jumbo v1, "all"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 87
    .line 88
    const-string/jumbo v0, "enable_aio_paste_bubble_view"

    .line 89
    .line 90
    .line 91
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;->isFeatureSwitchEnable(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-nez p1, :cond_5

    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/mobileqq/copyprompt/CopyPromptHelper;->d:Luf1/c;

    .line 98
    .line 99
    iget-object p1, p1, Luf1/c;->n:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 100
    .line 101
    iget p1, p1, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 102
    .line 103
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/copyprompt/CopyPromptHelper;->m(I)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_6

    .line 108
    .line 109
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/copyprompt/CopyPromptHelper;->d:Luf1/c;

    .line 110
    .line 111
    iget-object p1, p1, Luf1/c;->l:Lcom/tencent/widget/XEditTextEx;

    .line 112
    .line 113
    invoke-virtual {p1, p0}, Lcom/tencent/widget/XEditTextEx;->b(Landroid/view/View$OnClickListener;)V

    .line 114
    .line 115
    .line 116
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/copyprompt/CopyPromptHelper;->d:Luf1/c;

    .line 117
    .line 118
    iget-object p1, p1, Luf1/c;->l:Lcom/tencent/widget/XEditTextEx;

    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/mobileqq/copyprompt/CopyPromptHelper;->D:Landroid/text/TextWatcher;

    .line 121
    .line 122
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 123
    .line 124
    .line 125
    :cond_7
    :goto_0
    return-void
.end method
