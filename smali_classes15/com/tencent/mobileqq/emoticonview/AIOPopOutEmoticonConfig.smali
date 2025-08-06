.class public Lcom/tencent/mobileqq/emoticonview/AIOPopOutEmoticonConfig;
.super Lcom/tencent/mobileqq/popanim/PopOutAnimConfig;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "AIOPopOutEmoticonConfig"


# instance fields
.field private weakAioContext:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/aio/api/runtime/a;",
            ">;"
        }
    .end annotation
.end field

.field private weakAioRootView:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field

.field private weakChatPie:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Luf1/c;",
            ">;"
        }
    .end annotation
.end field

.field private weakRootView:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/aio/api/runtime/a;Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V
    .locals 6

    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/popanim/PopOutAnimConfig;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/emoticonview/AIOPopOutEmoticonConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x2

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 5
    new-instance v0, Lmqq/util/WeakReference;

    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/emoticonview/AIOPopOutEmoticonConfig;->weakAioContext:Lmqq/util/WeakReference;

    :cond_1
    if-eqz p2, :cond_2

    .line 6
    new-instance p1, Lmqq/util/WeakReference;

    invoke-direct {p1, p2}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/AIOPopOutEmoticonConfig;->weakAioRootView:Lmqq/util/WeakReference;

    goto :goto_0

    :cond_2
    if-eqz p3, :cond_3

    .line 7
    new-instance p1, Lmqq/util/WeakReference;

    invoke-direct {p1, p3}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/AIOPopOutEmoticonConfig;->weakRootView:Lmqq/util/WeakReference;

    :cond_3
    :goto_0
    return-void
.end method

.method public constructor <init>(Luf1/c;Landroid/view/ViewGroup;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/popanim/PopOutAnimConfig;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/emoticonview/AIOPopOutEmoticonConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 2
    new-instance p2, Lmqq/util/WeakReference;

    invoke-direct {p2, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/emoticonview/AIOPopOutEmoticonConfig;->weakChatPie:Lmqq/util/WeakReference;

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    .line 3
    new-instance p1, Lmqq/util/WeakReference;

    invoke-direct {p1, p2}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/AIOPopOutEmoticonConfig;->weakRootView:Lmqq/util/WeakReference;

    :cond_2
    :goto_0
    return-void
.end method

.method private static buildElement(Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;I)Lcom/tencent/qqnt/kernel/nativeinterface/FaceBubbleElement;
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p0, :cond_1

    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const-string/jumbo p0, "AIOPopOutEmoticonConfig"

    .line 11
    .line 12
    .line 13
    const-string/jumbo p1, "sendPopEmoMsg emoticonInfo is null"

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_1
    iget p0, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->code:I

    .line 22
    .line 23
    invoke-static {p0}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->convertToServer(I)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-static {p0}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->convertToLocal(I)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-static {v1}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->getFaceDescription(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->getPrueFaceDescription(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    const-string/jumbo v2, ""

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    move-object v2, v1

    .line 46
    :goto_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const/4 v4, 0x2

    .line 51
    new-array v4, v4, [Ljava/lang/Object;

    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    aput-object v1, v4, v5

    .line 55
    .line 56
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    aput-object v1, v4, v0

    .line 61
    .line 62
    const-string/jumbo v1, "[%s]x%d"

    .line 63
    .line 64
    .line 65
    invoke-static {v3, v1, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    new-array v0, v0, [Ljava/lang/Object;

    .line 70
    .line 71
    aput-object v2, v0, v5

    .line 72
    .line 73
    const-string/jumbo v3, "[%s]\u8bf7\u4f7f\u7528\u6700\u65b0\u7248\u624b\u673aQQ\u4f53\u9a8c\u65b0\u529f\u80fd\u3002"

    .line 74
    .line 75
    .line 76
    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    new-instance v3, Lcom/tencent/qqnt/kernel/nativeinterface/SmallYellowFaceInfo;

    .line 81
    .line 82
    invoke-direct {v3}, Lcom/tencent/qqnt/kernel/nativeinterface/SmallYellowFaceInfo;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, p0}, Lcom/tencent/qqnt/kernel/nativeinterface/SmallYellowFaceInfo;->setIndex(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v2}, Lcom/tencent/qqnt/kernel/nativeinterface/SmallYellowFaceInfo;->setCompatibleText(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v2}, Lcom/tencent/qqnt/kernel/nativeinterface/SmallYellowFaceInfo;->setText(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    new-instance p0, Lcom/tencent/qqnt/kernel/nativeinterface/FaceBubbleElement;

    .line 95
    .line 96
    invoke-direct {p0}, Lcom/tencent/qqnt/kernel/nativeinterface/FaceBubbleElement;-><init>()V

    .line 97
    .line 98
    .line 99
    const/16 v4, 0xd

    .line 100
    .line 101
    invoke-virtual {p0, v4}, Lcom/tencent/qqnt/kernel/nativeinterface/FaceBubbleElement;->setFaceType(I)V

    .line 102
    .line 103
    .line 104
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/FaceBubbleElement;->setFaceCount(Ljava/lang/Integer;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v2}, Lcom/tencent/qqnt/kernel/nativeinterface/FaceBubbleElement;->setFaceSummary(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/FaceBubbleElement;->setContent(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v0}, Lcom/tencent/qqnt/kernel/nativeinterface/FaceBubbleElement;->setOldVersionStr(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v3}, Lcom/tencent/qqnt/kernel/nativeinterface/FaceBubbleElement;->setYellowFaceInfo(Lcom/tencent/qqnt/kernel/nativeinterface/SmallYellowFaceInfo;)V

    .line 121
    .line 122
    .line 123
    return-object p0
.end method

.method private getAFRootView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/AIOPopOutEmoticonConfig;->weakChatPie:Lmqq/util/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/AIOPopOutEmoticonConfig;->weakChatPie:Lmqq/util/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Luf1/c;

    .line 18
    .line 19
    iget-object v0, v0, Luf1/c;->t:Landroid/view/ViewGroup;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/AIOPopOutEmoticonConfig;->weakRootView:Lmqq/util/WeakReference;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/view/View;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/AIOPopOutEmoticonConfig;->weakAioRootView:Lmqq/util/WeakReference;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/AIOPopOutEmoticonConfig;->weakAioRootView:Lmqq/util/WeakReference;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Landroid/view/View;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const/4 v0, 0x0

    .line 53
    :goto_0
    return-object v0
.end method


# virtual methods
.method public init()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/AIOPopOutEmoticonConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    instance-of v2, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-object v0, v1

    .line 31
    :goto_0
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/b;->c(Lcom/tencent/mobileqq/app/QQAppInterface;)[I

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iput-object v2, p0, Lcom/tencent/mobileqq/popanim/PopOutAnimConfig;->itemCountShowAppear:[I

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/b;->c(Lcom/tencent/mobileqq/app/QQAppInterface;)[I

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iput-object v2, p0, Lcom/tencent/mobileqq/popanim/PopOutAnimConfig;->itemCountRecShowAppear:[I

    .line 42
    .line 43
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/aio/item/l;->k(Lcom/tencent/mobileqq/app/QQAppInterface;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    iput-boolean v2, p0, Lcom/tencent/mobileqq/popanim/PopOutAnimConfig;->supportFeedBack:Z

    .line 48
    .line 49
    const/16 v2, 0xa

    .line 50
    .line 51
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/activity/aio/item/l;->h(Lcom/tencent/mobileqq/app/QQAppInterface;I)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iput v0, p0, Lcom/tencent/mobileqq/popanim/PopOutAnimConfig;->maxSendCount:I

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/mobileqq/vas/ap;->b()Lcom/tencent/mobileqq/vas/ap;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/ap;->isLoaded()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iput-boolean v0, p0, Lcom/tencent/mobileqq/popanim/PopOutAnimConfig;->apngSoLoaded:Z

    .line 66
    .line 67
    if-nez v0, :cond_2

    .line 68
    .line 69
    new-instance v0, Lcom/tencent/mobileqq/emoticonview/AIOPopOutEmoticonConfig$1;

    .line 70
    .line 71
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/emoticonview/AIOPopOutEmoticonConfig$1;-><init>(Lcom/tencent/mobileqq/emoticonview/AIOPopOutEmoticonConfig;)V

    .line 72
    .line 73
    .line 74
    const/16 v2, 0x40

    .line 75
    .line 76
    const/4 v3, 0x0

    .line 77
    invoke-static {v0, v2, v1, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 78
    .line 79
    .line 80
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/poke/c;->a:Lcom/tencent/mobileqq/poke/c;

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/tencent/mobileqq/poke/c;->g()Landroid/graphics/Typeface;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    if-nez v1, :cond_3

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/tencent/mobileqq/poke/c;->k()V

    .line 89
    .line 90
    .line 91
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/poke/c;->g()Landroid/graphics/Typeface;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, Lcom/tencent/mobileqq/popanim/PopOutAnimConfig;->typeface:Landroid/graphics/Typeface;

    .line 96
    .line 97
    return-void
.end method

.method public sendPopEmoMsg(Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/AIOPopOutEmoticonConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/AIOPopOutEmoticonConfig;->weakChatPie:Lmqq/util/WeakReference;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/AIOPopOutEmoticonConfig;->weakChatPie:Lmqq/util/WeakReference;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Luf1/c;

    .line 33
    .line 34
    invoke-virtual {v0}, Luf1/c;->f()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0}, Luf1/c;->m()Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v1, v0, p2, p1}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->P0(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;ILcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/AIOPopOutEmoticonConfig;->weakAioContext:Lmqq/util/WeakReference;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "sendPopEmoMsg: emoticonInfo:"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, " count="

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string/jumbo v1, "AIOPopOutEmoticonConfig"

    .line 84
    .line 85
    .line 86
    const/4 v2, 0x2

    .line 87
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/AIOPopOutEmoticonConfig;->weakAioContext:Lmqq/util/WeakReference;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 97
    .line 98
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/emoticonview/AIOPopOutEmoticonConfig;->buildElement(Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;I)Lcom/tencent/qqnt/kernel/nativeinterface/FaceBubbleElement;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-eqz p1, :cond_2

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    new-instance v0, Lcom/tencent/mobileqq/aio/event/FaceBubbleMsgEvent$FaceBubbleSendEvent;

    .line 109
    .line 110
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/aio/event/FaceBubbleMsgEvent$FaceBubbleSendEvent;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/FaceBubbleElement;)V

    .line 111
    .line 112
    .line 113
    invoke-interface {p2, v0}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 114
    .line 115
    .line 116
    :cond_2
    :goto_0
    return-void
.end method

.method public startShakeAnimation()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/AIOPopOutEmoticonConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/emoticonview/AIOPopOutEmoticonConfig;->getAFRootView()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/b;->d(Ljava/lang/Object;Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public stopShakeAnimation()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/AIOPopOutEmoticonConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/emoticonview/AIOPopOutEmoticonConfig;->getAFRootView()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/b;->a(Ljava/lang/Object;Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method
