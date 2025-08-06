.class public Lcom/tencent/mobileqq/panel/FontBubbleManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/panel/FontBubbleManager$d;,
        Lcom/tencent/mobileqq/panel/FontBubbleManager$c;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:[J

.field private D:Ljava/lang/String;

.field private E:Lcom/tencent/mobileqq/panel/FontBubbleManager$c;

.field private F:Lcom/tencent/mobileqq/panel/FontBubbleManager$d;

.field private G:Lcom/tencent/mobileqq/app/bs;

.field private d:Landroid/os/Handler;

.field private e:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private f:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/aio/api/runtime/a;",
            ">;"
        }
    .end annotation
.end field

.field private h:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private i:Lcom/tencent/mobileqq/panel/i;

.field private m:Lcom/tencent/mobileqq/panel/i;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/panel/FontBubbleManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/panel/FontBubbleManager$c;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/mobileqq/panel/FontBubbleManager$c;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/panel/FontBubbleManager;->E:Lcom/tencent/mobileqq/panel/FontBubbleManager$c;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/panel/FontBubbleManager$b;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/panel/FontBubbleManager$b;-><init>(Lcom/tencent/mobileqq/panel/FontBubbleManager;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/panel/FontBubbleManager;->G:Lcom/tencent/mobileqq/app/bs;

    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/mobileqq/panel/FontBubbleManager;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 34
    .line 35
    new-instance p1, Landroid/os/Handler;

    .line 36
    .line 37
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-direct {p1, v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/tencent/mobileqq/panel/FontBubbleManager;->d:Landroid/os/Handler;

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/panel/FontBubbleManager;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/panel/FontBubbleManager;->G:Lcom/tencent/mobileqq/app/bs;

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/mobileqq/panel/FontBubbleManager;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/panel/FontBubbleManager;->E:Lcom/tencent/mobileqq/panel/FontBubbleManager$c;

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/panel/FontBubbleManager;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/panel/FontBubbleManager;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/panel/FontBubbleManager;)Lcom/tencent/mobileqq/panel/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/panel/FontBubbleManager;->m:Lcom/tencent/mobileqq/panel/i;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/panel/FontBubbleManager;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/panel/FontBubbleManager;->h:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/panel/FontBubbleManager;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/panel/FontBubbleManager;->d:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/panel/FontBubbleManager;)Lcom/tencent/mobileqq/panel/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/panel/FontBubbleManager;->i:Lcom/tencent/mobileqq/panel/i;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/panel/FontBubbleManager;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/panel/FontBubbleManager;->D:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/panel/FontBubbleManager;Lcom/tencent/mobileqq/panel/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/panel/FontBubbleManager;->m:Lcom/tencent/mobileqq/panel/i;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/panel/FontBubbleManager;Lcom/tencent/mobileqq/panel/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/panel/FontBubbleManager;->i:Lcom/tencent/mobileqq/panel/i;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/panel/FontBubbleManager;Lcom/tencent/mobileqq/panel/i;Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandler;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/panel/FontBubbleManager;->y(Lcom/tencent/mobileqq/panel/i;Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandler;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static j(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/panel/FontBubbleManager;
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->VAS_EXTENSION_MANAGER:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/vas/aq;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/tencent/mobileqq/vas/aq;->C:Lcom/tencent/mobileqq/panel/FontBubbleManager;

    .line 10
    .line 11
    return-object p0
.end method

.method private l(II)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/panel/FontBubbleManager;->m:Lcom/tencent/mobileqq/panel/i;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    int-to-long v3, p1

    .line 8
    const-wide/16 v5, 0x5

    .line 9
    .line 10
    cmp-long p1, v3, v5

    .line 11
    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    iget-object p1, v0, Lcom/tencent/mobileqq/panel/i;->b:Lcom/tencent/mobileqq/panel/FontBubble;

    .line 15
    .line 16
    iget p1, p1, Lcom/tencent/mobileqq/panel/FontBubble;->fontId:I

    .line 17
    .line 18
    if-ne p2, p1, :cond_0

    .line 19
    .line 20
    move v1, v2

    .line 21
    :cond_0
    return v1

    .line 22
    :cond_1
    iget-object p1, v0, Lcom/tencent/mobileqq/panel/i;->b:Lcom/tencent/mobileqq/panel/FontBubble;

    .line 23
    .line 24
    iget p1, p1, Lcom/tencent/mobileqq/panel/FontBubble;->bubbleId:I

    .line 25
    .line 26
    if-ne p2, p1, :cond_2

    .line 27
    .line 28
    move v1, v2

    .line 29
    :cond_2
    return v1

    .line 30
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo p1, ", "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo p1, " is not currentSelect: "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/mobileqq/panel/FontBubbleManager;->m:Lcom/tencent/mobileqq/panel/i;

    .line 54
    .line 55
    if-nez p1, :cond_4

    .line 56
    .line 57
    const-string/jumbo p1, "null"

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_4
    iget-object p1, p1, Lcom/tencent/mobileqq/panel/i;->b:Lcom/tencent/mobileqq/panel/FontBubble;

    .line 62
    .line 63
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string/jumbo p2, "AIOFontBubble_FontBubbleManager"

    .line 71
    .line 72
    .line 73
    invoke-static {p2, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return v1
.end method

.method private q()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/panel/FontBubbleManager;->f:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/tencent/aio/api/runtime/a;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const-string/jumbo v3, "AIOFontBubble_FontBubbleManager"

    .line 19
    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    const-string/jumbo v4, "sendMsg"

    .line 25
    .line 26
    .line 27
    invoke-static {v3, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    new-instance v4, Lcom/tencent/mobileqq/aio/event/InputEvent$GetInputString;

    .line 35
    .line 36
    invoke-direct {v4}, Lcom/tencent/mobileqq/aio/event/InputEvent$GetInputString;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-interface {v2, v4}, Lcom/tencent/mvi/base/route/e;->k(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lcom/tencent/mobileqq/aio/input/edit/d$d;

    .line 44
    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/tencent/mobileqq/aio/input/edit/d$d;->a()Ljava/lang/CharSequence;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const-string/jumbo v2, ""

    .line 57
    .line 58
    .line 59
    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_3

    .line 64
    .line 65
    const/4 v1, 0x1

    .line 66
    const-string/jumbo v2, "sendMsg fail input is empty"

    .line 67
    .line 68
    .line 69
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_3
    new-instance v3, Lcom/tencent/mobileqq/panel/FontBubbleManager$a;

    .line 74
    .line 75
    invoke-direct {v3, v0, v1}, Lcom/tencent/mobileqq/panel/FontBubbleManager$a;-><init>(Lcom/tencent/mobileqq/panel/FontBubbleManager;Lcom/tencent/aio/api/runtime/a;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    const-class v5, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$OnMsgSendFailEvent;

    .line 83
    .line 84
    invoke-virtual {v5}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-interface {v4, v5, v3}, Lcom/tencent/mvi/base/route/d;->d(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    const-class v5, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$OnMsgSendSuccessEvent;

    .line 96
    .line 97
    invoke-virtual {v5}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-interface {v4, v5, v3}, Lcom/tencent/mvi/base/route/d;->d(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    new-instance v4, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$TextSendEvent;

    .line 109
    .line 110
    invoke-direct {v4, v2}, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$TextSendEvent;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v3, v4}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    sget-object v3, Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$ClearEditTextContent;->d:Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$ClearEditTextContent;

    .line 121
    .line 122
    invoke-interface {v2, v3}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    new-instance v2, Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$ShowKeyboardMsgIntent;

    .line 130
    .line 131
    invoke-direct {v2}, Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$ShowKeyboardMsgIntent;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-interface {v1, v2}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 135
    .line 136
    .line 137
    iget-object v1, v0, Lcom/tencent/mobileqq/panel/FontBubbleManager;->m:Lcom/tencent/mobileqq/panel/i;

    .line 138
    .line 139
    if-eqz v1, :cond_5

    .line 140
    .line 141
    iget-object v1, v1, Lcom/tencent/mobileqq/panel/i;->b:Lcom/tencent/mobileqq/panel/FontBubble;

    .line 142
    .line 143
    iget v2, v1, Lcom/tencent/mobileqq/panel/FontBubble;->panelType:I

    .line 144
    .line 145
    const/4 v3, 0x3

    .line 146
    if-ne v2, v3, :cond_4

    .line 147
    .line 148
    iget v1, v1, Lcom/tencent/mobileqq/panel/FontBubble;->fontId:I

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_4
    iget v1, v1, Lcom/tencent/mobileqq/panel/FontBubble;->bubbleId:I

    .line 152
    .line 153
    :goto_1
    sget-object v3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 154
    .line 155
    invoke-virtual {v3}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    const-string/jumbo v5, "aio_iconA"

    .line 164
    .line 165
    .line 166
    const-string/jumbo v6, "Send"

    .line 167
    .line 168
    .line 169
    const-string/jumbo v7, ""

    .line 170
    .line 171
    .line 172
    const/4 v8, 0x1

    .line 173
    const/4 v9, 0x0

    .line 174
    const/4 v10, 0x0

    .line 175
    const-string/jumbo v11, ""

    .line 176
    .line 177
    .line 178
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v12

    .line 182
    invoke-static {v2}, Lcom/tencent/mobileqq/panel/FontBubblePanelView;->o(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v13

    .line 186
    const-string/jumbo v14, "0"

    .line 187
    .line 188
    .line 189
    const-string/jumbo v15, ""

    .line 190
    .line 191
    .line 192
    const-string/jumbo v16, ""

    .line 193
    .line 194
    .line 195
    const-string/jumbo v17, ""

    .line 196
    .line 197
    .line 198
    const/16 v18, 0x0

    .line 199
    .line 200
    const/16 v19, 0x0

    .line 201
    .line 202
    const/16 v20, 0x0

    .line 203
    .line 204
    const/16 v21, 0x0

    .line 205
    .line 206
    invoke-static/range {v4 .. v21}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)V

    .line 207
    .line 208
    .line 209
    const/4 v1, 0x0

    .line 210
    iput-object v1, v0, Lcom/tencent/mobileqq/panel/FontBubbleManager;->m:Lcom/tencent/mobileqq/panel/i;

    .line 211
    .line 212
    :cond_5
    return-void
.end method

.method private r(Lcom/tencent/mobileqq/panel/FontBubbleManager$d;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/panel/FontBubbleManager;->f:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/panel/FontBubbleManager$d;->a(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void

    .line 18
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const-string/jumbo v3, "AIOFontBubble_FontBubbleManager"

    .line 23
    .line 24
    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    const-string/jumbo v4, "sendMsg"

    .line 29
    .line 30
    .line 31
    invoke-static {v3, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    new-instance v4, Lcom/tencent/mobileqq/aio/event/InputEvent$GetInputString;

    .line 39
    .line 40
    invoke-direct {v4}, Lcom/tencent/mobileqq/aio/event/InputEvent$GetInputString;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-interface {v2, v4}, Lcom/tencent/mvi/base/route/e;->k(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lcom/tencent/mobileqq/aio/input/edit/d$d;

    .line 48
    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/tencent/mobileqq/aio/input/edit/d$d;->a()Ljava/lang/CharSequence;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    goto :goto_0

    .line 60
    :cond_3
    const-string/jumbo v2, ""

    .line 61
    .line 62
    .line 63
    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    const/4 v5, 0x1

    .line 68
    if-eqz v4, :cond_5

    .line 69
    .line 70
    const-string/jumbo v0, "sendMsg fail input is empty"

    .line 71
    .line 72
    .line 73
    invoke-static {v3, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    if-eqz p1, :cond_4

    .line 77
    .line 78
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/panel/FontBubbleManager$d;->a(Z)V

    .line 79
    .line 80
    .line 81
    :cond_4
    return-void

    .line 82
    :cond_5
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    new-instance v3, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$TextSendEvent;

    .line 87
    .line 88
    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$TextSendEvent;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v1, v3}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    sget-object v2, Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$ClearEditTextContent;->d:Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$ClearEditTextContent;

    .line 99
    .line 100
    invoke-interface {v1, v2}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    new-instance v1, Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$ShowKeyboardMsgIntent;

    .line 108
    .line 109
    invoke-direct {v1}, Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$ShowKeyboardMsgIntent;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 113
    .line 114
    .line 115
    if-eqz p1, :cond_6

    .line 116
    .line 117
    invoke-interface {p1, v5}, Lcom/tencent/mobileqq/panel/FontBubbleManager$d;->a(Z)V

    .line 118
    .line 119
    .line 120
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/panel/FontBubbleManager;->m:Lcom/tencent/mobileqq/panel/i;

    .line 121
    .line 122
    if-eqz p1, :cond_7

    .line 123
    .line 124
    const/4 p1, 0x0

    .line 125
    iput-object p1, p0, Lcom/tencent/mobileqq/panel/FontBubbleManager;->m:Lcom/tencent/mobileqq/panel/i;

    .line 126
    .line 127
    :cond_7
    return-void
.end method

.method private y(Lcom/tencent/mobileqq/panel/i;Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandler;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/mobileqq/panel/i;->b:Lcom/tencent/mobileqq/panel/FontBubble;

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "setSelfFontBubble data = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p1, Lcom/tencent/mobileqq/panel/i;->b:Lcom/tencent/mobileqq/panel/FontBubble;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/mobileqq/panel/FontBubble;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "AIOFontBubble_FontBubbleManager"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-boolean v0, p1, Lcom/tencent/mobileqq/panel/i;->c:Z

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p1, Lcom/tencent/mobileqq/panel/i;->b:Lcom/tencent/mobileqq/panel/FontBubble;

    .line 46
    .line 47
    iget v1, v0, Lcom/tencent/mobileqq/panel/FontBubble;->fontId:I

    .line 48
    .line 49
    iget v0, v0, Lcom/tencent/mobileqq/panel/FontBubble;->engine:I

    .line 50
    .line 51
    invoke-interface {p2, v1, v0}, Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandler;->setSelfFontInfo(II)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p1, Lcom/tencent/mobileqq/panel/i;->b:Lcom/tencent/mobileqq/panel/FontBubble;

    .line 55
    .line 56
    iget p1, p1, Lcom/tencent/mobileqq/panel/FontBubble;->bubbleId:I

    .line 57
    .line 58
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandler;->setSelfBubbleId(I)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-object p1, p1, Lcom/tencent/mobileqq/panel/i;->b:Lcom/tencent/mobileqq/panel/FontBubble;

    .line 63
    .line 64
    iget v0, p1, Lcom/tencent/mobileqq/panel/FontBubble;->panelType:I

    .line 65
    .line 66
    const/4 v1, 0x3

    .line 67
    if-ne v0, v1, :cond_2

    .line 68
    .line 69
    iget v0, p1, Lcom/tencent/mobileqq/panel/FontBubble;->fontId:I

    .line 70
    .line 71
    iget p1, p1, Lcom/tencent/mobileqq/panel/FontBubble;->engine:I

    .line 72
    .line 73
    invoke-interface {p2, v0, p1}, Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandler;->setSelfFontInfo(II)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    iget p1, p1, Lcom/tencent/mobileqq/panel/FontBubble;->bubbleId:I

    .line 78
    .line 79
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandler;->setSelfBubbleId(I)V

    .line 80
    .line 81
    .line 82
    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/panel/FontBubbleManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 25
    .line 26
    const/16 v1, 0x3e8

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x1

    .line 30
    if-eq v0, v1, :cond_3

    .line 31
    .line 32
    const/16 p1, 0x3e9

    .line 33
    .line 34
    if-eq v0, p1, :cond_2

    .line 35
    .line 36
    const/16 p1, 0x3eb

    .line 37
    .line 38
    if-eq v0, p1, :cond_1

    .line 39
    .line 40
    return v2

    .line 41
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/panel/FontBubbleManager;->F:Lcom/tencent/mobileqq/panel/FontBubbleManager$d;

    .line 42
    .line 43
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/panel/FontBubbleManager;->r(Lcom/tencent/mobileqq/panel/FontBubbleManager$d;)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    iput-object p1, p0, Lcom/tencent/mobileqq/panel/FontBubbleManager;->F:Lcom/tencent/mobileqq/panel/FontBubbleManager$d;

    .line 48
    .line 49
    return v3

    .line 50
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/panel/FontBubbleManager;->q()V

    .line 51
    .line 52
    .line 53
    return v3

    .line 54
    :cond_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, [Ljava/lang/Object;

    .line 57
    .line 58
    new-instance v0, Lcom/tencent/mobileqq/panel/i;

    .line 59
    .line 60
    aget-object v1, p1, v2

    .line 61
    .line 62
    check-cast v1, Lcom/tencent/mobileqq/panel/FontBubble;

    .line 63
    .line 64
    invoke-direct {v0, v1, v3}, Lcom/tencent/mobileqq/panel/i;-><init>(Lcom/tencent/mobileqq/panel/FontBubble;Z)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lcom/tencent/mobileqq/panel/FontBubbleManager;->i:Lcom/tencent/mobileqq/panel/i;

    .line 68
    .line 69
    new-instance v0, Lcom/tencent/mobileqq/panel/i;

    .line 70
    .line 71
    aget-object p1, p1, v3

    .line 72
    .line 73
    check-cast p1, Lcom/tencent/mobileqq/panel/FontBubble;

    .line 74
    .line 75
    invoke-direct {v0, p1, v2}, Lcom/tencent/mobileqq/panel/i;-><init>(Lcom/tencent/mobileqq/panel/FontBubble;Z)V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lcom/tencent/mobileqq/panel/FontBubbleManager;->m:Lcom/tencent/mobileqq/panel/i;

    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/mobileqq/panel/FontBubbleManager;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 81
    .line 82
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/panel/i;->c(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 83
    .line 84
    .line 85
    return v3
.end method

.method public k()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/panel/FontBubbleManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/panel/FontBubbleManager;->D:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method

.method public m()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/panel/FontBubbleManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/panel/FontBubbleManager;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/panel/FontBubbleManager;->G:Lcom/tencent/mobileqq/app/bs;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/panel/FontBubbleManager;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/panel/FontBubbleManager;->E:Lcom/tencent/mobileqq/panel/FontBubbleManager$c;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public n(Landroid/os/Bundle;)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/panel/FontBubbleManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    const-string/jumbo v0, "AIOFontBubble_FontBubbleManager"

    .line 18
    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    const-string/jumbo v1, "sid"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const-string/jumbo v2, "id"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-direct {p0, v1, p1}, Lcom/tencent/mobileqq/panel/FontBubbleManager;->l(II)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    new-instance v3, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v4, "onFontBubblePaySuccess: "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, ","

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const/4 v1, 0x2

    .line 80
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    const/4 p1, 0x1

    .line 84
    const-string/jumbo v1, "onFontBubblePaySuccess"

    .line 85
    .line 86
    .line 87
    invoke-static {v0, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/mobileqq/panel/FontBubbleManager;->m:Lcom/tencent/mobileqq/panel/i;

    .line 91
    .line 92
    if-eqz p1, :cond_2

    .line 93
    .line 94
    iget-object p1, p1, Lcom/tencent/mobileqq/panel/i;->b:Lcom/tencent/mobileqq/panel/FontBubble;

    .line 95
    .line 96
    iget p1, p1, Lcom/tencent/mobileqq/panel/FontBubble;->panelType:I

    .line 97
    .line 98
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 99
    .line 100
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const-string/jumbo v2, "aio_iconA"

    .line 109
    .line 110
    .line 111
    const-string/jumbo v3, "OpenSvip"

    .line 112
    .line 113
    .line 114
    const-string/jumbo v4, ""

    .line 115
    .line 116
    .line 117
    const/4 v5, 0x1

    .line 118
    const/4 v6, 0x0

    .line 119
    const/4 v7, 0x0

    .line 120
    const-string/jumbo v8, ""

    .line 121
    .line 122
    .line 123
    const-string/jumbo v9, ""

    .line 124
    .line 125
    .line 126
    invoke-static {p1}, Lcom/tencent/mobileqq/panel/FontBubblePanelView;->o(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    invoke-static/range {v1 .. v10}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    new-instance p1, Lcom/tencent/mobileqq/panel/i;

    .line 134
    .line 135
    iget-object v0, p0, Lcom/tencent/mobileqq/panel/FontBubbleManager;->m:Lcom/tencent/mobileqq/panel/i;

    .line 136
    .line 137
    iget-object v0, v0, Lcom/tencent/mobileqq/panel/i;->b:Lcom/tencent/mobileqq/panel/FontBubble;

    .line 138
    .line 139
    const/4 v1, 0x0

    .line 140
    invoke-direct {p1, v0, v1}, Lcom/tencent/mobileqq/panel/i;-><init>(Lcom/tencent/mobileqq/panel/FontBubble;Z)V

    .line 141
    .line 142
    .line 143
    iput-object p1, p0, Lcom/tencent/mobileqq/panel/FontBubbleManager;->m:Lcom/tencent/mobileqq/panel/i;

    .line 144
    .line 145
    iget-object v0, p0, Lcom/tencent/mobileqq/panel/FontBubbleManager;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 146
    .line 147
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/panel/i;->c(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 148
    .line 149
    .line 150
    :cond_2
    return-void
.end method

.method public o(J)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/panel/FontBubbleManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/panel/FontBubbleManager;->C:[J

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    array-length v1, v0

    .line 22
    const/4 v2, 0x0

    .line 23
    :goto_0
    if-ge v2, v1, :cond_2

    .line 24
    .line 25
    aget-wide v3, v0, v2

    .line 26
    .line 27
    cmp-long v3, v3, p1

    .line 28
    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    iput-object p1, p0, Lcom/tencent/mobileqq/panel/FontBubbleManager;->C:[J

    .line 33
    .line 34
    iget-object p2, p0, Lcom/tencent/mobileqq/panel/FontBubbleManager;->i:Lcom/tencent/mobileqq/panel/i;

    .line 35
    .line 36
    if-eqz p2, :cond_2

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/panel/FontBubbleManager;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 39
    .line 40
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/panel/i;->c(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lcom/tencent/mobileqq/panel/FontBubbleManager;->i:Lcom/tencent/mobileqq/panel/i;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    :goto_1
    return-void
.end method

.method public p(ZLQC/SetFontBubbleRsp;I)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/panel/FontBubbleManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v5, 0x7

    .line 10
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    if-eqz v6, :cond_0

    .line 15
    .line 16
    new-array v1, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    aput-object p0, v1, v6

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v1, v4

    .line 26
    .line 27
    aput-object p2, v1, v3

    .line 28
    .line 29
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    aput-object p1, v1, v2

    .line 34
    .line 35
    invoke-interface {v0, v5, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    const-string/jumbo v0, "onSetFontBubble failed,"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v5, ","

    .line 43
    .line 44
    .line 45
    const-string/jumbo v6, "AIOFontBubble_FontBubbleManager"

    .line 46
    .line 47
    .line 48
    if-eqz p1, :cond_d

    .line 49
    .line 50
    if-eqz p2, :cond_d

    .line 51
    .line 52
    iget-object p1, p2, LQC/SetFontBubbleRsp;->stRet:LQC/CommonRsp;

    .line 53
    .line 54
    if-eqz p1, :cond_d

    .line 55
    .line 56
    iget p1, p1, LQC/CommonRsp;->ret:I

    .line 57
    .line 58
    if-nez p1, :cond_d

    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/panel/FontBubbleManager;->m:Lcom/tencent/mobileqq/panel/i;

    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    if-eqz p1, :cond_8

    .line 64
    .line 65
    iget v8, p1, Lcom/tencent/mobileqq/panel/i;->a:I

    .line 66
    .line 67
    if-ne v8, p3, :cond_8

    .line 68
    .line 69
    iget-object p1, p1, Lcom/tencent/mobileqq/panel/i;->b:Lcom/tencent/mobileqq/panel/FontBubble;

    .line 70
    .line 71
    iget p1, p1, Lcom/tencent/mobileqq/panel/FontBubble;->panelType:I

    .line 72
    .line 73
    if-ne p1, v2, :cond_1

    .line 74
    .line 75
    iget-object p3, p2, LQC/SetFontBubbleRsp;->stFontRsp:LQC/FontRsp;

    .line 76
    .line 77
    iget p3, p3, LQC/FontRsp;->authRet:I

    .line 78
    .line 79
    if-eqz p3, :cond_2

    .line 80
    .line 81
    :cond_1
    if-ne p1, v1, :cond_4

    .line 82
    .line 83
    iget-object p1, p2, LQC/SetFontBubbleRsp;->stBubbleRsp:LQC/BubbleRsp;

    .line 84
    .line 85
    iget p1, p1, LQC/BubbleRsp;->authRet:I

    .line 86
    .line 87
    if-nez p1, :cond_4

    .line 88
    .line 89
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_3

    .line 94
    .line 95
    new-instance p1, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo p2, "onSetFontBubble mClick success: "

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-object p2, p0, Lcom/tencent/mobileqq/panel/FontBubbleManager;->m:Lcom/tencent/mobileqq/panel/i;

    .line 107
    .line 108
    iget-object p2, p2, Lcom/tencent/mobileqq/panel/i;->b:Lcom/tencent/mobileqq/panel/FontBubble;

    .line 109
    .line 110
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-static {v6, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    new-instance p1, Lcom/tencent/mobileqq/panel/FontBubbleManager$2;

    .line 121
    .line 122
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/panel/FontBubbleManager$2;-><init>(Lcom/tencent/mobileqq/panel/FontBubbleManager;)V

    .line 123
    .line 124
    .line 125
    const/16 p2, 0x20

    .line 126
    .line 127
    invoke-static {p1, p2, v7, v4}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 128
    .line 129
    .line 130
    goto/16 :goto_3

    .line 131
    .line 132
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string/jumbo p3, "onSetFontBubble mClick fail: "

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    iget-object p3, p2, LQC/SetFontBubbleRsp;->stFontRsp:LQC/FontRsp;

    .line 144
    .line 145
    iget p3, p3, LQC/FontRsp;->authRet:I

    .line 146
    .line 147
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    iget-object p3, p2, LQC/SetFontBubbleRsp;->stBubbleRsp:LQC/BubbleRsp;

    .line 154
    .line 155
    iget p3, p3, LQC/BubbleRsp;->authRet:I

    .line 156
    .line 157
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    iget-object p3, p0, Lcom/tencent/mobileqq/panel/FontBubbleManager;->m:Lcom/tencent/mobileqq/panel/i;

    .line 161
    .line 162
    iget-object p3, p3, Lcom/tencent/mobileqq/panel/i;->b:Lcom/tencent/mobileqq/panel/FontBubble;

    .line 163
    .line 164
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-static {v6, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    iget-object p1, p2, LQC/SetFontBubbleRsp;->stFontRsp:LQC/FontRsp;

    .line 175
    .line 176
    iget p1, p1, LQC/FontRsp;->authRet:I

    .line 177
    .line 178
    if-ltz p1, :cond_7

    .line 179
    .line 180
    iget-object p1, p2, LQC/SetFontBubbleRsp;->stBubbleRsp:LQC/BubbleRsp;

    .line 181
    .line 182
    iget p1, p1, LQC/BubbleRsp;->authRet:I

    .line 183
    .line 184
    if-gez p1, :cond_5

    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/panel/FontBubbleManager;->m:Lcom/tencent/mobileqq/panel/i;

    .line 188
    .line 189
    iget-object p1, p1, Lcom/tencent/mobileqq/panel/i;->b:Lcom/tencent/mobileqq/panel/FontBubble;

    .line 190
    .line 191
    iget p1, p1, Lcom/tencent/mobileqq/panel/FontBubble;->panelType:I

    .line 192
    .line 193
    if-ne p1, v2, :cond_6

    .line 194
    .line 195
    invoke-virtual {p0}, Lcom/tencent/mobileqq/panel/FontBubbleManager;->z()V

    .line 196
    .line 197
    .line 198
    goto/16 :goto_3

    .line 199
    .line 200
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/panel/FontBubbleManager;->z()V

    .line 201
    .line 202
    .line 203
    goto/16 :goto_3

    .line 204
    .line 205
    :cond_7
    :goto_0
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 206
    .line 207
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/panel/FontBubbleManager;->u(Landroid/content/Context;)V

    .line 208
    .line 209
    .line 210
    goto/16 :goto_3

    .line 211
    .line 212
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/panel/FontBubbleManager;->i:Lcom/tencent/mobileqq/panel/i;

    .line 213
    .line 214
    const-string/jumbo v1, " bubbleAuth:"

    .line 215
    .line 216
    .line 217
    const-string/jumbo v2, " fontAuth:"

    .line 218
    .line 219
    .line 220
    if-eqz p1, :cond_c

    .line 221
    .line 222
    iget p1, p1, Lcom/tencent/mobileqq/panel/i;->a:I

    .line 223
    .line 224
    if-ne p1, p3, :cond_c

    .line 225
    .line 226
    iget-object p1, p2, LQC/SetFontBubbleRsp;->stFontRsp:LQC/FontRsp;

    .line 227
    .line 228
    iget p1, p1, LQC/FontRsp;->authRet:I

    .line 229
    .line 230
    if-nez p1, :cond_a

    .line 231
    .line 232
    iget-object p1, p2, LQC/SetFontBubbleRsp;->stBubbleRsp:LQC/BubbleRsp;

    .line 233
    .line 234
    iget p1, p1, LQC/BubbleRsp;->authRet:I

    .line 235
    .line 236
    if-eqz p1, :cond_9

    .line 237
    .line 238
    goto :goto_1

    .line 239
    :cond_9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    if-eqz p1, :cond_b

    .line 244
    .line 245
    new-instance p1, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 248
    .line 249
    .line 250
    const-string/jumbo p2, "onSetFontBubble mRestore success: "

    .line 251
    .line 252
    .line 253
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    iget-object p2, p0, Lcom/tencent/mobileqq/panel/FontBubbleManager;->i:Lcom/tencent/mobileqq/panel/i;

    .line 257
    .line 258
    iget-object p2, p2, Lcom/tencent/mobileqq/panel/i;->b:Lcom/tencent/mobileqq/panel/FontBubble;

    .line 259
    .line 260
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    invoke-static {v6, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 268
    .line 269
    .line 270
    goto :goto_2

    .line 271
    :cond_a
    :goto_1
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/k;->P()Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    iget-object p3, p2, LQC/SetFontBubbleRsp;->stFontRsp:LQC/FontRsp;

    .line 282
    .line 283
    iget p3, p3, LQC/FontRsp;->authRet:I

    .line 284
    .line 285
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    iget-object p2, p2, LQC/SetFontBubbleRsp;->stBubbleRsp:LQC/BubbleRsp;

    .line 292
    .line 293
    iget p2, p2, LQC/BubbleRsp;->authRet:I

    .line 294
    .line 295
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    iget-object p2, p0, Lcom/tencent/mobileqq/panel/FontBubbleManager;->i:Lcom/tencent/mobileqq/panel/i;

    .line 299
    .line 300
    iget-object p2, p2, Lcom/tencent/mobileqq/panel/i;->b:Lcom/tencent/mobileqq/panel/FontBubble;

    .line 301
    .line 302
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    invoke-static {v6, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 310
    .line 311
    .line 312
    :cond_b
    :goto_2
    iput-object v7, p0, Lcom/tencent/mobileqq/panel/FontBubbleManager;->i:Lcom/tencent/mobileqq/panel/i;

    .line 313
    .line 314
    goto/16 :goto_3

    .line 315
    .line 316
    :cond_c
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/k;->P()Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    const-string/jumbo p3, "onSetFontBubble seq out of date,"

    .line 321
    .line 322
    .line 323
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    iget-object p3, p2, LQC/SetFontBubbleRsp;->stFontRsp:LQC/FontRsp;

    .line 327
    .line 328
    iget p3, p3, LQC/FontRsp;->fontID:I

    .line 329
    .line 330
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    iget-object p3, p2, LQC/SetFontBubbleRsp;->stBubbleRsp:LQC/BubbleRsp;

    .line 337
    .line 338
    iget p3, p3, LQC/BubbleRsp;->bubbleID:I

    .line 339
    .line 340
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    iget-object p3, p2, LQC/SetFontBubbleRsp;->stFontRsp:LQC/FontRsp;

    .line 347
    .line 348
    iget p3, p3, LQC/FontRsp;->authRet:I

    .line 349
    .line 350
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    iget-object p2, p2, LQC/SetFontBubbleRsp;->stBubbleRsp:LQC/BubbleRsp;

    .line 357
    .line 358
    iget p2, p2, LQC/BubbleRsp;->authRet:I

    .line 359
    .line 360
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    invoke-static {v6, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 368
    .line 369
    .line 370
    goto/16 :goto_3

    .line 371
    .line 372
    :cond_d
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/k;->P()Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    if-eqz p2, :cond_e

    .line 380
    .line 381
    iget-object v0, p2, LQC/SetFontBubbleRsp;->stRet:LQC/CommonRsp;

    .line 382
    .line 383
    if-eqz v0, :cond_e

    .line 384
    .line 385
    iget-object v0, p2, LQC/SetFontBubbleRsp;->stFontRsp:LQC/FontRsp;

    .line 386
    .line 387
    iget v0, v0, LQC/FontRsp;->fontID:I

    .line 388
    .line 389
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    iget-object v0, p2, LQC/SetFontBubbleRsp;->stBubbleRsp:LQC/BubbleRsp;

    .line 396
    .line 397
    iget v0, v0, LQC/BubbleRsp;->bubbleID:I

    .line 398
    .line 399
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    const-string/jumbo v0, " ret:"

    .line 403
    .line 404
    .line 405
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    iget-object v0, p2, LQC/SetFontBubbleRsp;->stRet:LQC/CommonRsp;

    .line 409
    .line 410
    iget v0, v0, LQC/CommonRsp;->ret:I

    .line 411
    .line 412
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    const-string/jumbo v0, "err:"

    .line 416
    .line 417
    .line 418
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    iget-object p2, p2, LQC/SetFontBubbleRsp;->stRet:LQC/CommonRsp;

    .line 422
    .line 423
    iget p2, p2, LQC/CommonRsp;->err:I

    .line 424
    .line 425
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    :cond_e
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object p1

    .line 432
    invoke-static {v6, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 433
    .line 434
    .line 435
    iget-object p1, p0, Lcom/tencent/mobileqq/panel/FontBubbleManager;->m:Lcom/tencent/mobileqq/panel/i;

    .line 436
    .line 437
    if-eqz p1, :cond_f

    .line 438
    .line 439
    iget p1, p1, Lcom/tencent/mobileqq/panel/i;->a:I

    .line 440
    .line 441
    if-ne p1, p3, :cond_f

    .line 442
    .line 443
    new-instance p1, Ljava/lang/StringBuilder;

    .line 444
    .line 445
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 446
    .line 447
    .line 448
    const-string/jumbo p2, "click failed: "

    .line 449
    .line 450
    .line 451
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    iget-object p2, p0, Lcom/tencent/mobileqq/panel/FontBubbleManager;->m:Lcom/tencent/mobileqq/panel/i;

    .line 455
    .line 456
    iget-object p2, p2, Lcom/tencent/mobileqq/panel/i;->b:Lcom/tencent/mobileqq/panel/FontBubble;

    .line 457
    .line 458
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object p1

    .line 465
    invoke-static {v6, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 466
    .line 467
    .line 468
    :cond_f
    iget-object p1, p0, Lcom/tencent/mobileqq/panel/FontBubbleManager;->i:Lcom/tencent/mobileqq/panel/i;

    .line 469
    .line 470
    if-eqz p1, :cond_10

    .line 471
    .line 472
    iget p1, p1, Lcom/tencent/mobileqq/panel/i;->a:I

    .line 473
    .line 474
    if-ne p1, p3, :cond_10

    .line 475
    .line 476
    new-instance p1, Ljava/lang/StringBuilder;

    .line 477
    .line 478
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 479
    .line 480
    .line 481
    const-string/jumbo p2, "restore failed: "

    .line 482
    .line 483
    .line 484
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    iget-object p2, p0, Lcom/tencent/mobileqq/panel/FontBubbleManager;->i:Lcom/tencent/mobileqq/panel/i;

    .line 488
    .line 489
    iget-object p2, p2, Lcom/tencent/mobileqq/panel/i;->b:Lcom/tencent/mobileqq/panel/FontBubble;

    .line 490
    .line 491
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object p1

    .line 498
    invoke-static {v6, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 499
    .line 500
    .line 501
    :cond_10
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 502
    .line 503
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/panel/FontBubbleManager;->u(Landroid/content/Context;)V

    .line 504
    .line 505
    .line 506
    :goto_3
    return-void
.end method

.method public s(Lcom/tencent/mobileqq/panel/i;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/panel/FontBubbleManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    const-string/jumbo v1, "AIOFontBubble_FontBubbleManager"

    .line 19
    .line 20
    .line 21
    if-eqz p1, :cond_3

    .line 22
    .line 23
    iget-object v2, p1, Lcom/tencent/mobileqq/panel/i;->b:Lcom/tencent/mobileqq/panel/FontBubble;

    .line 24
    .line 25
    if-eqz v2, :cond_3

    .line 26
    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "start sendMessage fontBubble :  "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v3, p1, Lcom/tencent/mobileqq/panel/i;->b:Lcom/tencent/mobileqq/panel/FontBubble;

    .line 39
    .line 40
    invoke-virtual {v3}, Lcom/tencent/mobileqq/panel/FontBubble;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-boolean v0, p1, Lcom/tencent/mobileqq/panel/i;->c:Z

    .line 55
    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    iget-object v0, p1, Lcom/tencent/mobileqq/panel/i;->b:Lcom/tencent/mobileqq/panel/FontBubble;

    .line 59
    .line 60
    iget v1, v0, Lcom/tencent/mobileqq/panel/FontBubble;->panelType:I

    .line 61
    .line 62
    const/4 v2, 0x3

    .line 63
    if-ne v1, v2, :cond_1

    .line 64
    .line 65
    iget v0, v0, Lcom/tencent/mobileqq/panel/FontBubble;->fontId:I

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    iget v0, v0, Lcom/tencent/mobileqq/panel/FontBubble;->bubbleId:I

    .line 69
    .line 70
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/panel/FontBubbleManager;->D:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/panel/bubble/d;->g(IILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/panel/FontBubbleManager;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 76
    .line 77
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->SVIP_HANDLER:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandler;

    .line 84
    .line 85
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/panel/FontBubbleManager;->y(Lcom/tencent/mobileqq/panel/i;Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandler;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/mobileqq/panel/FontBubbleManager;->d:Landroid/os/Handler;

    .line 89
    .line 90
    const/16 v0, 0x3e9

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    const-string/jumbo p1, "auth ok but mClick is null"

    .line 101
    .line 102
    .line 103
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :goto_1
    return-void
.end method

.method public t(Lcom/tencent/mobileqq/panel/FontBubbleManager$d;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/panel/FontBubbleManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/panel/FontBubbleManager;->F:Lcom/tencent/mobileqq/panel/FontBubbleManager$d;

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/panel/FontBubbleManager;->d:Landroid/os/Handler;

    .line 19
    .line 20
    const/16 v0, 0x3eb

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public u(Landroid/content/Context;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/panel/FontBubbleManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/16 v3, 0x9

    .line 10
    .line 11
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const v2, 0x7f124bd0

    .line 22
    .line 23
    .line 24
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/16 v3, 0x7d0

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-static {v1, v4, v2, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 36
    .line 37
    .line 38
    iget-object v1, v0, Lcom/tencent/mobileqq/panel/FontBubbleManager;->m:Lcom/tencent/mobileqq/panel/i;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iget-object v1, v0, Lcom/tencent/mobileqq/panel/FontBubbleManager;->m:Lcom/tencent/mobileqq/panel/i;

    .line 55
    .line 56
    iget-object v1, v1, Lcom/tencent/mobileqq/panel/i;->b:Lcom/tencent/mobileqq/panel/FontBubble;

    .line 57
    .line 58
    iget v11, v1, Lcom/tencent/mobileqq/panel/FontBubble;->panelType:I

    .line 59
    .line 60
    const/4 v3, 0x3

    .line 61
    if-ne v11, v3, :cond_1

    .line 62
    .line 63
    iget v1, v1, Lcom/tencent/mobileqq/panel/FontBubble;->fontId:I

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget v1, v1, Lcom/tencent/mobileqq/panel/FontBubble;->bubbleId:I

    .line 67
    .line 68
    :goto_0
    const-string/jumbo v3, "aio_iconA"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v4, "Send"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v5, ""

    .line 75
    .line 76
    .line 77
    const/4 v6, 0x1

    .line 78
    const/4 v7, 0x0

    .line 79
    const/4 v8, 0x0

    .line 80
    const-string/jumbo v9, ""

    .line 81
    .line 82
    .line 83
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    invoke-static {v11}, Lcom/tencent/mobileqq/panel/FontBubblePanelView;->o(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    const-string/jumbo v12, "1"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v13, ""

    .line 95
    .line 96
    .line 97
    const-string/jumbo v14, ""

    .line 98
    .line 99
    .line 100
    const-string/jumbo v15, ""

    .line 101
    .line 102
    .line 103
    const/16 v16, 0x0

    .line 104
    .line 105
    const/16 v17, 0x0

    .line 106
    .line 107
    const/16 v18, 0x0

    .line 108
    .line 109
    const/16 v19, 0x0

    .line 110
    .line 111
    invoke-static/range {v2 .. v19}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)V

    .line 112
    .line 113
    .line 114
    :cond_2
    const/4 v1, 0x0

    .line 115
    iput-object v1, v0, Lcom/tencent/mobileqq/panel/FontBubbleManager;->m:Lcom/tencent/mobileqq/panel/i;

    .line 116
    .line 117
    iput-object v1, v0, Lcom/tencent/mobileqq/panel/FontBubbleManager;->i:Lcom/tencent/mobileqq/panel/i;

    .line 118
    .line 119
    return-void
.end method

.method public v(Lcom/tencent/aio/api/runtime/a;Landroid/content/Context;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/panel/FontBubbleManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/panel/FontBubbleManager;->f:Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/mobileqq/panel/FontBubbleManager;->h:Ljava/lang/ref/WeakReference;

    .line 30
    .line 31
    return-void
.end method

.method public w(Lcom/tencent/mobileqq/panel/FontBubble;Lcom/tencent/aio/api/runtime/a;Landroid/content/Context;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/panel/FontBubbleManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 22
    .line 23
    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/panel/FontBubbleManager;->f:Ljava/lang/ref/WeakReference;

    .line 27
    .line 28
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 29
    .line 30
    invoke-direct {p2, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iput-object p2, p0, Lcom/tencent/mobileqq/panel/FontBubbleManager;->h:Ljava/lang/ref/WeakReference;

    .line 34
    .line 35
    new-instance p2, Lcom/tencent/mobileqq/panel/FontBubbleManager$1;

    .line 36
    .line 37
    invoke-direct {p2, p0, p1}, Lcom/tencent/mobileqq/panel/FontBubbleManager$1;-><init>(Lcom/tencent/mobileqq/panel/FontBubbleManager;Lcom/tencent/mobileqq/panel/FontBubble;)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    const/4 p3, 0x1

    .line 42
    const/16 v0, 0x20

    .line 43
    .line 44
    invoke-static {p2, v0, p1, p3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public x(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/panel/FontBubbleManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/panel/FontBubbleManager;->D:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public z()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/panel/FontBubbleManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/panel/FontBubbleManager;->h:Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/content/Context;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/panel/FontBubbleManager;->m:Lcom/tencent/mobileqq/panel/i;

    .line 26
    .line 27
    if-eqz v1, :cond_3

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    new-instance v1, Lcom/tencent/mobileqq/panel/FontBubbleManager$4;

    .line 33
    .line 34
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/panel/FontBubbleManager$4;-><init>(Lcom/tencent/mobileqq/panel/FontBubbleManager;Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-ne v0, v2, :cond_2

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 60
    .line 61
    .line 62
    :cond_3
    :goto_0
    return-void
.end method
