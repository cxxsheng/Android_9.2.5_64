.class public Lcom/tencent/mobileqq/copyprompt/LiteCopyPromptHelper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Lcom/tencent/widget/XEditTextEx;

.field private D:Lcom/tencent/biz/o;

.field private E:Landroid/text/TextWatcher;

.field private F:Ljava/lang/Runnable;

.field private d:Landroid/view/View;

.field private e:Landroid/os/Handler;

.field private f:J

.field private h:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private i:Landroid/view/ViewGroup;

.field private m:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/widget/XEditTextEx;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/copyprompt/LiteCopyPromptHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    aput-object p1, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v2, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    aput-object p3, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x4

    .line 30
    aput-object p4, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    new-instance v0, Landroid/os/Handler;

    .line 37
    .line 38
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/copyprompt/LiteCopyPromptHelper;->e:Landroid/os/Handler;

    .line 46
    .line 47
    new-instance v0, Lcom/tencent/mobileqq/copyprompt/LiteCopyPromptHelper$a;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/copyprompt/LiteCopyPromptHelper$a;-><init>(Lcom/tencent/mobileqq/copyprompt/LiteCopyPromptHelper;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/copyprompt/LiteCopyPromptHelper;->E:Landroid/text/TextWatcher;

    .line 53
    .line 54
    new-instance v0, Lcom/tencent/mobileqq/copyprompt/LiteCopyPromptHelper$4;

    .line 55
    .line 56
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/copyprompt/LiteCopyPromptHelper$4;-><init>(Lcom/tencent/mobileqq/copyprompt/LiteCopyPromptHelper;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/tencent/mobileqq/copyprompt/LiteCopyPromptHelper;->F:Ljava/lang/Runnable;

    .line 60
    .line 61
    iput-object p3, p0, Lcom/tencent/mobileqq/copyprompt/LiteCopyPromptHelper;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 62
    .line 63
    iput-object p2, p0, Lcom/tencent/mobileqq/copyprompt/LiteCopyPromptHelper;->i:Landroid/view/ViewGroup;

    .line 64
    .line 65
    iput-object p1, p0, Lcom/tencent/mobileqq/copyprompt/LiteCopyPromptHelper;->m:Landroid/content/Context;

    .line 66
    .line 67
    iput-object p4, p0, Lcom/tencent/mobileqq/copyprompt/LiteCopyPromptHelper;->C:Lcom/tencent/widget/XEditTextEx;

    .line 68
    .line 69
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/copyprompt/LiteCopyPromptHelper;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/copyprompt/LiteCopyPromptHelper;->F:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/copyprompt/LiteCopyPromptHelper;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/copyprompt/LiteCopyPromptHelper;->e:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/copyprompt/LiteCopyPromptHelper;)Lcom/tencent/widget/XEditTextEx;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/copyprompt/LiteCopyPromptHelper;->C:Lcom/tencent/widget/XEditTextEx;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/copyprompt/LiteCopyPromptHelper;)Lcom/tencent/biz/o;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/copyprompt/LiteCopyPromptHelper;->D:Lcom/tencent/biz/o;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/copyprompt/LiteCopyPromptHelper;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/copyprompt/LiteCopyPromptHelper;->d:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/copyprompt/LiteCopyPromptHelper;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/copyprompt/LiteCopyPromptHelper;->i:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/copyprompt/LiteCopyPromptHelper;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/copyprompt/LiteCopyPromptHelper;->d:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/copyprompt/LiteCopyPromptHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/copyprompt/LiteCopyPromptHelper;->j()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private i(Ljava/lang/String;)Landroid/view/View;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/copyprompt/LiteCopyPromptHelper;->m:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/copyprompt/LiteCopyPromptHelper;->i:Landroid/view/ViewGroup;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const v3, 0x7f0d0d3f

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v3, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const v1, 0x7f0a449c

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
    new-instance v2, Lcom/tencent/mobileqq/text/QQText;

    .line 27
    .line 28
    const/4 v3, 0x3

    .line 29
    const/16 v4, 0x10

    .line 30
    .line 31
    invoke-direct {v2, p1, v3, v4}, Lcom/tencent/mobileqq/text/QQText;-><init>(Ljava/lang/CharSequence;II)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 38
    .line 39
    const/4 v1, -0x2

    .line 40
    invoke-direct {p1, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 41
    .line 42
    .line 43
    const/16 v1, 0x9

    .line 44
    .line 45
    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x2

    .line 49
    const v2, 0x7f0a2ca9

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/copyprompt/LiteCopyPromptHelper;->m:Landroid/content/Context;

    .line 56
    .line 57
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const/high16 v2, 0x41600000    # 14.0f

    .line 62
    .line 63
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    iput v1, p1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/mobileqq/copyprompt/LiteCopyPromptHelper;->i:Landroid/view/ViewGroup;

    .line 70
    .line 71
    const v2, 0x7f0a0dfd

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 79
    .line 80
    invoke-virtual {v1, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 81
    .line 82
    .line 83
    return-object v0
.end method

.method private j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/copyprompt/LiteCopyPromptHelper;->e:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/copyprompt/LiteCopyPromptHelper;->F:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/copyprompt/LiteCopyPromptHelper;->F:Ljava/lang/Runnable;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/copyprompt/LiteCopyPromptHelper;->D:Lcom/tencent/biz/o;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/biz/o;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/copyprompt/LiteCopyPromptHelper;->i:Landroid/view/ViewGroup;

    .line 8
    .line 9
    new-instance v2, Lcom/tencent/mobileqq/copyprompt/LiteCopyPromptHelper$b;

    .line 10
    .line 11
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/copyprompt/LiteCopyPromptHelper$b;-><init>(Lcom/tencent/mobileqq/copyprompt/LiteCopyPromptHelper;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lcom/tencent/biz/o;-><init>(Landroid/view/View;Lcom/tencent/biz/o$a;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/copyprompt/LiteCopyPromptHelper;->D:Lcom/tencent/biz/o;

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private l(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/copyprompt/LiteCopyPromptHelper;->d:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/mobileqq/copyprompt/LiteCopyPromptHelper$c;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/copyprompt/LiteCopyPromptHelper$c;-><init>(Lcom/tencent/mobileqq/copyprompt/LiteCopyPromptHelper;Ljava/lang/String;)V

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


# virtual methods
.method public m()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/copyprompt/LiteCopyPromptHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/copyprompt/LiteCopyPromptHelper;->C:Lcom/tencent/widget/XEditTextEx;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Lcom/tencent/widget/XEditTextEx;->b(Landroid/view/View$OnClickListener;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/copyprompt/LiteCopyPromptHelper;->C:Lcom/tencent/widget/XEditTextEx;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/copyprompt/LiteCopyPromptHelper;->E:Landroid/text/TextWatcher;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public n()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/copyprompt/LiteCopyPromptHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/copyprompt/LiteCopyPromptHelper;->e:Landroid/os/Handler;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/copyprompt/LiteCopyPromptHelper;->F:Ljava/lang/Runnable;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/copyprompt/LiteCopyPromptHelper;->F:Ljava/lang/Runnable;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/copyprompt/LiteCopyPromptHelper;->C:Lcom/tencent/widget/XEditTextEx;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/copyprompt/LiteCopyPromptHelper;->E:Landroid/text/TextWatcher;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/copyprompt/LiteCopyPromptHelper;->D:Lcom/tencent/biz/o;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/biz/o;->a()V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/copyprompt/LiteCopyPromptHelper;->D:Lcom/tencent/biz/o;

    .line 46
    .line 47
    :cond_2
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
    sget-object v0, Lcom/tencent/mobileqq/copyprompt/LiteCopyPromptHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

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
    iget-wide v2, p0, Lcom/tencent/mobileqq/copyprompt/LiteCopyPromptHelper;->f:J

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
    iput-wide v0, p0, Lcom/tencent/mobileqq/copyprompt/LiteCopyPromptHelper;->f:J

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/copyprompt/LiteCopyPromptHelper;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 44
    .line 45
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->COPY_PROMPT_MANAGER:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    instance-of v1, v0, Lcom/tencent/mobileqq/copyprompt/CopyPromptManager;

    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    check-cast v0, Lcom/tencent/mobileqq/copyprompt/CopyPromptManager;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/mobileqq/copyprompt/CopyPromptManager;->e()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_2

    .line 66
    .line 67
    invoke-direct {p0}, Lcom/tencent/mobileqq/copyprompt/LiteCopyPromptHelper;->j()V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/copyprompt/LiteCopyPromptHelper;->i(Ljava/lang/String;)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iput-object v1, p0, Lcom/tencent/mobileqq/copyprompt/LiteCopyPromptHelper;->d:Landroid/view/View;

    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/mobileqq/copyprompt/LiteCopyPromptHelper;->e:Landroid/os/Handler;

    .line 77
    .line 78
    iget-object v2, p0, Lcom/tencent/mobileqq/copyprompt/LiteCopyPromptHelper;->F:Ljava/lang/Runnable;

    .line 79
    .line 80
    const-wide/16 v3, 0x1388

    .line 81
    .line 82
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 83
    .line 84
    .line 85
    invoke-direct {p0}, Lcom/tencent/mobileqq/copyprompt/LiteCopyPromptHelper;->k()V

    .line 86
    .line 87
    .line 88
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/copyprompt/LiteCopyPromptHelper;->l(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method
