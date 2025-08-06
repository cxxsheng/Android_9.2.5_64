.class public Lcom/tencent/mobileqq/popanim/PopOutEmoticonReceive;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView$a;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Z

.field private D:Z

.field private E:[I

.field private F:I

.field private G:Z

.field private H:Ljava/lang/Runnable;

.field private d:Landroid/os/Handler;

.field private e:Landroid/view/ViewGroup;

.field private f:Lcom/tencent/mobileqq/popanim/PopOutAnimConfig;

.field private h:I

.field private i:I

.field private m:Lmqq/app/AppRuntime;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/tencent/mobileqq/popanim/PopOutAnimConfig;II)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/popanim/PopOutEmoticonReceive;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x5

    .line 17
    new-array v3, v3, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v3, v1

    .line 20
    .line 21
    aput-object p1, v3, v2

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v3, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v3, p1

    .line 32
    .line 33
    const/4 p1, 0x4

    .line 34
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v3, p1

    .line 39
    .line 40
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/popanim/PopOutEmoticonReceive$1;

    .line 45
    .line 46
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/popanim/PopOutEmoticonReceive$1;-><init>(Lcom/tencent/mobileqq/popanim/PopOutEmoticonReceive;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/popanim/PopOutEmoticonReceive;->H:Ljava/lang/Runnable;

    .line 50
    .line 51
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-virtual {v0, v2}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lcom/tencent/mobileqq/popanim/PopOutEmoticonReceive;->m:Lmqq/app/AppRuntime;

    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lcom/tencent/mobileqq/popanim/PopOutEmoticonReceive;->d:Landroid/os/Handler;

    .line 65
    .line 66
    iput-object p1, p0, Lcom/tencent/mobileqq/popanim/PopOutEmoticonReceive;->e:Landroid/view/ViewGroup;

    .line 67
    .line 68
    iput-object p2, p0, Lcom/tencent/mobileqq/popanim/PopOutEmoticonReceive;->f:Lcom/tencent/mobileqq/popanim/PopOutAnimConfig;

    .line 69
    .line 70
    invoke-static {p3}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->convertToLocal(I)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    iput p1, p0, Lcom/tencent/mobileqq/popanim/PopOutEmoticonReceive;->h:I

    .line 75
    .line 76
    iput p4, p0, Lcom/tencent/mobileqq/popanim/PopOutEmoticonReceive;->i:I

    .line 77
    .line 78
    sget-object p1, Lcom/tencent/mobileqq/stickerbubble/viewholder/b;->a:Lcom/tencent/mobileqq/stickerbubble/viewholder/b;

    .line 79
    .line 80
    invoke-virtual {p1, p0, v1}, Lcom/tencent/mobileqq/stickerbubble/viewholder/b;->f(Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView$a;Z)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/popanim/PopOutEmoticonReceive;)Lcom/tencent/mobileqq/popanim/PopOutAnimConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/popanim/PopOutEmoticonReceive;->f:Lcom/tencent/mobileqq/popanim/PopOutAnimConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/popanim/PopOutEmoticonReceive;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/popanim/PopOutEmoticonReceive;->G:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/popanim/PopOutEmoticonReceive;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/popanim/PopOutEmoticonReceive;->G:Z

    .line 2
    .line 3
    return-void
.end method

.method private f()[I
    .locals 7
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/popanim/PopOutEmoticonReceive;->f:Lcom/tencent/mobileqq/popanim/PopOutAnimConfig;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/popanim/PopOutAnimConfig;->itemCountRecShowAppear:[I

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/popanim/PopOutEmoticonReceive;->i:I

    .line 6
    .line 7
    mul-int/lit8 v1, v1, 0x50

    .line 8
    .line 9
    const/16 v2, 0x1388

    .line 10
    .line 11
    if-ge v1, v2, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    array-length v1, v0

    .line 15
    const/4 v2, 0x0

    .line 16
    move v3, v2

    .line 17
    move v4, v3

    .line 18
    :goto_0
    if-ge v3, v1, :cond_2

    .line 19
    .line 20
    aget v5, v0, v3

    .line 21
    .line 22
    iget v6, p0, Lcom/tencent/mobileqq/popanim/PopOutEmoticonReceive;->i:I

    .line 23
    .line 24
    if-gt v5, v6, :cond_1

    .line 25
    .line 26
    add-int/lit8 v4, v4, 0x1

    .line 27
    .line 28
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    new-array v0, v4, [I

    .line 32
    .line 33
    const/16 v1, 0x3e

    .line 34
    .line 35
    div-int/2addr v1, v4

    .line 36
    :goto_1
    if-ge v2, v4, :cond_3

    .line 37
    .line 38
    add-int/lit8 v3, v2, 0x1

    .line 39
    .line 40
    mul-int v5, v1, v3

    .line 41
    .line 42
    aput v5, v0, v2

    .line 43
    .line 44
    move v2, v3

    .line 45
    goto :goto_1

    .line 46
    :cond_3
    return-object v0
.end method

.method private stop()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/popanim/PopOutEmoticonReceive;->C:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/popanim/PopOutEmoticonReceive;->d:Landroid/os/Handler;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/popanim/PopOutEmoticonReceive;->f:Lcom/tencent/mobileqq/popanim/PopOutAnimConfig;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/popanim/PopOutAnimConfig;->stopShakeAnimation()V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/tencent/mobileqq/stickerbubble/viewholder/b;->a:Lcom/tencent/mobileqq/stickerbubble/viewholder/b;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/stickerbubble/viewholder/b;->r(Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView$a;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public e()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/popanim/PopOutEmoticonReceive;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/popanim/PopOutEmoticonReceive;->stop()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public h(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/popanim/PopOutEmoticonReceive;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v2, v3

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v2, p1

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/popanim/PopOutEmoticonReceive;->stop()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public run()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/popanim/PopOutEmoticonReceive;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-string/jumbo v2, "PopOutEmoticonReceive"

    .line 21
    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const-string/jumbo v0, "showReceiveAnimationView from runnable"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/popanim/PopOutEmoticonReceive;->C:Z

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/stickerbubble/viewholder/b;->a:Lcom/tencent/mobileqq/stickerbubble/viewholder/b;

    .line 37
    .line 38
    iget-object v3, p0, Lcom/tencent/mobileqq/popanim/PopOutEmoticonReceive;->e:Landroid/view/ViewGroup;

    .line 39
    .line 40
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/stickerbubble/viewholder/b;->t(Landroid/view/ViewGroup;)Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-boolean v3, p0, Lcom/tencent/mobileqq/popanim/PopOutEmoticonReceive;->D:Z

    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    if-nez v3, :cond_3

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    .line 50
    .line 51
    .line 52
    iput-boolean v4, p0, Lcom/tencent/mobileqq/popanim/PopOutEmoticonReceive;->D:Z

    .line 53
    .line 54
    :cond_3
    iget v3, p0, Lcom/tencent/mobileqq/popanim/PopOutEmoticonReceive;->F:I

    .line 55
    .line 56
    add-int/2addr v3, v4

    .line 57
    iput v3, p0, Lcom/tencent/mobileqq/popanim/PopOutEmoticonReceive;->F:I

    .line 58
    .line 59
    iget v5, p0, Lcom/tencent/mobileqq/popanim/PopOutEmoticonReceive;->i:I

    .line 60
    .line 61
    if-gt v3, v5, :cond_7

    .line 62
    .line 63
    mul-int/lit8 v5, v3, 0x50

    .line 64
    .line 65
    const/16 v6, 0x1388

    .line 66
    .line 67
    if-le v5, v6, :cond_4

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    if-ne v3, v1, :cond_5

    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/mobileqq/popanim/PopOutEmoticonReceive;->f:Lcom/tencent/mobileqq/popanim/PopOutAnimConfig;

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/tencent/mobileqq/popanim/PopOutAnimConfig;->startShakeAnimation()V

    .line 75
    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    iput-boolean v1, p0, Lcom/tencent/mobileqq/popanim/PopOutEmoticonReceive;->G:Z

    .line 79
    .line 80
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/popanim/PopOutEmoticonReceive;->E:[I

    .line 81
    .line 82
    if-nez v1, :cond_6

    .line 83
    .line 84
    invoke-direct {p0}, Lcom/tencent/mobileqq/popanim/PopOutEmoticonReceive;->f()[I

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iput-object v1, p0, Lcom/tencent/mobileqq/popanim/PopOutEmoticonReceive;->E:[I

    .line 89
    .line 90
    :cond_6
    iget-object v1, p0, Lcom/tencent/mobileqq/popanim/PopOutEmoticonReceive;->e:Landroid/view/ViewGroup;

    .line 91
    .line 92
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 101
    .line 102
    iget v2, p0, Lcom/tencent/mobileqq/popanim/PopOutEmoticonReceive;->F:I

    .line 103
    .line 104
    iget-object v3, p0, Lcom/tencent/mobileqq/popanim/PopOutEmoticonReceive;->E:[I

    .line 105
    .line 106
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/popanim/util/a;->e(I[I)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    iget v3, p0, Lcom/tencent/mobileqq/popanim/PopOutEmoticonReceive;->h:I

    .line 111
    .line 112
    iget-object v4, p0, Lcom/tencent/mobileqq/popanim/PopOutEmoticonReceive;->f:Lcom/tencent/mobileqq/popanim/PopOutAnimConfig;

    .line 113
    .line 114
    iget-boolean v4, v4, Lcom/tencent/mobileqq/popanim/PopOutAnimConfig;->apngSoLoaded:Z

    .line 115
    .line 116
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/popanim/util/a;->a(IZ)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-static {v1, v3, v2}, Lcom/tencent/mobileqq/popanim/view/a;->a(ILjava/lang/String;Z)Lcom/tencent/mobileqq/activity/aio/stickerbubble/a;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/StickerBubbleAnimationView;->d(Lcom/tencent/mobileqq/activity/aio/stickerbubble/a;)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/mobileqq/popanim/PopOutEmoticonReceive;->d:Landroid/os/Handler;

    .line 128
    .line 129
    const-wide/16 v1, 0x50

    .line 130
    .line 131
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_7
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_8

    .line 140
    .line 141
    const-string/jumbo v0, "receiver animation sending finished "

    .line 142
    .line 143
    .line 144
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_8
    iput-boolean v4, p0, Lcom/tencent/mobileqq/popanim/PopOutEmoticonReceive;->G:Z

    .line 148
    .line 149
    iget-object v0, p0, Lcom/tencent/mobileqq/popanim/PopOutEmoticonReceive;->d:Landroid/os/Handler;

    .line 150
    .line 151
    iget-object v1, p0, Lcom/tencent/mobileqq/popanim/PopOutEmoticonReceive;->H:Ljava/lang/Runnable;

    .line 152
    .line 153
    const-wide/16 v2, 0xbb8

    .line 154
    .line 155
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 156
    .line 157
    .line 158
    return-void
.end method
