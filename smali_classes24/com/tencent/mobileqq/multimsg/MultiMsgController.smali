.class public Lcom/tencent/mobileqq/multimsg/MultiMsgController;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/multimsg/d;
.implements Lcom/tencent/mobileqq/pic/ad;
.implements Landroid/os/Handler$Callback;
.implements Lcom/tencent/mobileqq/pic/c;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected d:Lcom/tencent/mobileqq/app/QQAppInterface;

.field protected e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/multimsg/c;",
            ">;"
        }
    .end annotation
.end field

.field protected f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/multimsg/h;",
            ">;"
        }
    .end annotation
.end field

.field protected h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field protected i:Lmqq/os/MqqHandler;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/multimsg/MultiMsgController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgController;->e:Ljava/util/List;

    .line 25
    .line 26
    new-instance v0, Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgController;->f:Ljava/util/Map;

    .line 32
    .line 33
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgController;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40
    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    sget v0, Lmqq/app/MobileQQ;->sProcessId:I

    .line 44
    .line 45
    if-ne v0, v1, :cond_1

    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 56
    .line 57
    :cond_1
    iput-object p1, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgController;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 58
    .line 59
    new-instance p1, Lmqq/os/MqqHandler;

    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getSubThreadLooper()Landroid/os/Looper;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-direct {p1, v0, p0}, Lmqq/os/MqqHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgController;->i:Lmqq/os/MqqHandler;

    .line 69
    .line 70
    new-instance p1, Lcom/tencent/mobileqq/multimsg/j;

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgController;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 73
    .line 74
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/multimsg/j;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 75
    .line 76
    .line 77
    new-instance v0, Lcom/tencent/mobileqq/multimsg/l;

    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgController;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 80
    .line 81
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/multimsg/l;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 82
    .line 83
    .line 84
    new-instance v1, Lcom/tencent/mobileqq/multimsg/k;

    .line 85
    .line 86
    iget-object v2, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgController;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 87
    .line 88
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/multimsg/k;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 89
    .line 90
    .line 91
    new-instance v2, Lcom/tencent/mobileqq/multimsg/b;

    .line 92
    .line 93
    iget-object v3, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgController;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 94
    .line 95
    invoke-direct {v2, v3}, Lcom/tencent/mobileqq/multimsg/b;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 96
    .line 97
    .line 98
    iget-object v3, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgController;->e:Ljava/util/List;

    .line 99
    .line 100
    invoke-interface {v3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgController;->e:Ljava/util/List;

    .line 104
    .line 105
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgController;->e:Ljava/util/List;

    .line 109
    .line 110
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgController;->e:Ljava/util/List;

    .line 114
    .line 115
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method private d(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/util/ArrayList;Ljava/util/List;Lcom/tencent/mobileqq/data/ChatMessage;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/ChatMessage;",
            ">;",
            "Lcom/tencent/mobileqq/data/ChatMessage;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p4}, Lcom/tencent/mobileqq/multimsg/i;->m(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p4}, Lcom/tencent/mobileqq/multimsg/i;->g(Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    if-eqz p3, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMultiMessageProxy()Lcom/tencent/mobileqq/app/message/MultiMsgProxy;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/app/message/MultiMsgProxy;->y(Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/util/HashMap;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    :cond_2
    return-void
.end method

.method private o(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Ljava/util/ArrayList;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 16
    .line 17
    const-string/jumbo v1, "self_nickname"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->w()Lcom/tencent/mobileqq/multimsg/MultiMsgManager;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v2, v0, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 35
    .line 36
    iget-wide v3, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msgseq:J

    .line 37
    .line 38
    invoke-virtual {v1, v2, v3, v4, p1}, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->z(Ljava/lang/String;JLcom/tencent/mobileqq/app/QQAppInterface;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :cond_0
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_2

    .line 53
    .line 54
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v1}, Lcom/tencent/mobileqq/multimsg/i;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    :cond_2
    invoke-static {v0, v1, p2}, Lcom/tencent/mobileqq/multimsg/i;->a(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    return-void
.end method

.method private s(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Ljava/util/HashMap;Lcom/tencent/mobileqq/data/MessageRecord;)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;>;",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ")I"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMultiMessageProxy()Lcom/tencent/mobileqq/app/message/MultiMsgProxy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p4}, Lcom/tencent/mobileqq/app/message/MultiMsgProxy;->y(Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/util/HashMap;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-lez v1, :cond_2

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_2

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Ljava/util/ArrayList;

    .line 41
    .line 42
    if-nez v4, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    const-string/jumbo v5, "MultiMsg"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_1

    .line 57
    .line 58
    invoke-virtual {p3}, Ljava/util/HashMap;->size()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    instance-of v5, p4, Lcom/tencent/mobileqq/data/IMultiMsgRecordOp;

    .line 67
    .line 68
    if-eqz v5, :cond_1

    .line 69
    .line 70
    move-object v5, p4

    .line 71
    check-cast v5, Lcom/tencent/mobileqq/data/IMultiMsgRecordOp;

    .line 72
    .line 73
    invoke-interface {v5, v3}, Lcom/tencent/mobileqq/data/IMultiMsgRecordOp;->updateFilename(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v5}, Lcom/tencent/mobileqq/data/IMultiMsgRecordOp;->prewrite()V

    .line 77
    .line 78
    .line 79
    :cond_1
    invoke-direct {p0, p1, p2, v4}, Lcom/tencent/mobileqq/multimsg/MultiMsgController;->o(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Ljava/util/ArrayList;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p3, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    return v2
.end method


# virtual methods
.method public a(IZ)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/multimsg/MultiMsgController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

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
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public c(IILcom/tencent/mobileqq/multimsg/h;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/multimsg/MultiMsgController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x4

    .line 6
    const/4 v4, 0x3

    .line 7
    const/4 v5, 0x2

    .line 8
    if-eqz v0, :cond_0

    .line 9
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
    new-array v3, v3, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v3, v2

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v3, v5

    .line 31
    .line 32
    aput-object p3, v3, v4

    .line 33
    .line 34
    invoke-interface {v0, v5, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgController;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/multimsg/h;->e(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3, p1, p2}, Lcom/tencent/mobileqq/multimsg/h;->d(II)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p3}, Lcom/tencent/mobileqq/multimsg/h;->a()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgController;->i:Lmqq/os/MqqHandler;

    .line 60
    .line 61
    invoke-virtual {v0, v4}, Lmqq/os/MqqHandler;->obtainMessage(I)Landroid/os/Message;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object p3, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 68
    .line 69
    .line 70
    :cond_2
    new-array v0, v3, [Ljava/lang/Object;

    .line 71
    .line 72
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    aput-object p1, v0, v2

    .line 77
    .line 78
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    aput-object p1, v0, v1

    .line 83
    .line 84
    invoke-virtual {p3}, Lcom/tencent/mobileqq/multimsg/h;->a()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    aput-object p1, v0, v5

    .line 93
    .line 94
    invoke-virtual {p3}, Lcom/tencent/mobileqq/multimsg/h;->c()I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    aput-object p1, v0, v4

    .line 103
    .line 104
    const-string/jumbo p1, "step.onUploadFinish:resultCode = %d,richMask = %d,request.finishMask = %d,request.result = %d "

    .line 105
    .line 106
    .line 107
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/multimsg/i;->q(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public e(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/multimsg/h;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/multimsg/MultiMsgController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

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
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v1, p2, Lcom/tencent/mobileqq/multimsg/h;->b:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lcom/tencent/mobileqq/data/ChatMessage;

    .line 46
    .line 47
    invoke-direct {p0, p1, v0, v1, v3}, Lcom/tencent/mobileqq/multimsg/MultiMsgController;->d(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/util/ArrayList;Ljava/util/List;Lcom/tencent/mobileqq/data/ChatMessage;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-lez p1, :cond_2

    .line 56
    .line 57
    iput-object v0, p2, Lcom/tencent/mobileqq/multimsg/h;->g:Ljava/util/List;

    .line 58
    .line 59
    const/4 p1, 0x1

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    const/4 p1, 0x0

    .line 62
    :goto_1
    return p1
.end method

.method public f()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/multimsg/MultiMsgController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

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
    iget-object v0, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgController;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgController;->i:Lmqq/os/MqqHandler;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgController;->e:Ljava/util/List;

    .line 30
    .line 31
    monitor-enter v0

    .line 32
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgController;->e:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 35
    .line 36
    .line 37
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    iput-object v1, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgController;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 39
    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception v1

    .line 42
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw v1
.end method

.method public g(Ltencent/im/msg/im_msg_body$RichText;)Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/multimsg/MultiMsgController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return-object p1
.end method

.method public h(Lcom/tencent/mobileqq/pic/c$a;)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/multimsg/MultiMsgController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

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
    iget-object v0, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgController;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgController;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    iget-object v1, p1, Lcom/tencent/mobileqq/pic/c$a;->k:Ljava/lang/String;

    .line 32
    .line 33
    iget-wide v2, p1, Lcom/tencent/mobileqq/pic/c$a;->l:J

    .line 34
    .line 35
    iget-object v4, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgController;->f:Ljava/util/Map;

    .line 36
    .line 37
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/tencent/mobileqq/multimsg/h;

    .line 42
    .line 43
    const-string/jumbo v4, "onDownloadResp: mUniseq = %d,resIdStr = %s,errcode = %d"

    .line 44
    .line 45
    .line 46
    const/4 v5, 0x3

    .line 47
    new-array v5, v5, [Ljava/lang/Object;

    .line 48
    .line 49
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    const/4 v7, 0x0

    .line 54
    aput-object v6, v5, v7

    .line 55
    .line 56
    const/4 v6, 0x1

    .line 57
    iget-object v8, p1, Lcom/tencent/mobileqq/pic/c$a;->m:Ljava/lang/String;

    .line 58
    .line 59
    aput-object v8, v5, v6

    .line 60
    .line 61
    iget v6, p1, Lcom/tencent/mobileqq/pic/c$a;->b:I

    .line 62
    .line 63
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    const/4 v8, 0x2

    .line 68
    aput-object v6, v5, v8

    .line 69
    .line 70
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/multimsg/i;->p(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    if-nez v1, :cond_3

    .line 74
    .line 75
    return-void

    .line 76
    :cond_3
    iget-object v4, v1, Lcom/tencent/mobileqq/multimsg/h;->g:Ljava/util/List;

    .line 77
    .line 78
    if-nez v4, :cond_4

    .line 79
    .line 80
    return-void

    .line 81
    :cond_4
    monitor-enter p0

    .line 82
    :try_start_0
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    const/4 v6, 0x0

    .line 87
    move-object v8, v6

    .line 88
    :cond_5
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    if-eqz v9, :cond_6

    .line 93
    .line 94
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    check-cast v9, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 99
    .line 100
    iget-wide v10, v9, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 101
    .line 102
    cmp-long v10, v10, v2

    .line 103
    .line 104
    if-nez v10, :cond_5

    .line 105
    .line 106
    move-object v8, v9

    .line 107
    goto :goto_0

    .line 108
    :cond_6
    if-nez v8, :cond_7

    .line 109
    .line 110
    monitor-exit p0

    .line 111
    return-void

    .line 112
    :cond_7
    iget v2, p1, Lcom/tencent/mobileqq/pic/c$a;->b:I

    .line 113
    .line 114
    if-nez v2, :cond_8

    .line 115
    .line 116
    invoke-interface {v4, v8}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    new-instance v2, Ljava/util/HashMap;

    .line 120
    .line 121
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getProxyManager()Lcom/tencent/mobileqq/app/proxy/ProxyManager;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/proxy/ProxyManager;->k()Lcom/tencent/mobileqq/app/message/MultiMsgProxy;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iget-object p1, p1, Lcom/tencent/mobileqq/pic/c$a;->f:[B

    .line 133
    .line 134
    invoke-virtual {v0, p1, v2, v8, v6}, Lcom/tencent/mobileqq/app/message/MultiMsgProxy;->M([BLjava/util/HashMap;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/troop/data/c;)Ljava/util/HashMap;

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_8
    invoke-static {}, Lcom/tencent/mobileqq/data/ArkMsgUtils;->isFailHandleEnabled()Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-nez p1, :cond_9

    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMultiMessageProxy()Lcom/tencent/mobileqq/app/message/MultiMsgProxy;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    sget-object v0, Lcom/tencent/mobileqq/multimsg/g;->b:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {p1, v8, v0, v7}, Lcom/tencent/mobileqq/app/message/MultiMsgProxy;->c(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;Z)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    iget-object v0, v1, Lcom/tencent/mobileqq/multimsg/h;->b:Ljava/util/List;

    .line 155
    .line 156
    invoke-interface {v0, v8}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-ltz v0, :cond_9

    .line 161
    .line 162
    iget-object v2, v1, Lcom/tencent/mobileqq/multimsg/h;->b:Ljava/util/List;

    .line 163
    .line 164
    check-cast p1, Lcom/tencent/mobileqq/data/ChatMessage;

    .line 165
    .line 166
    invoke-interface {v2, v0, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    :cond_9
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 170
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    if-nez p1, :cond_a

    .line 175
    .line 176
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/multimsg/MultiMsgController;->u(Lcom/tencent/mobileqq/multimsg/h;)V

    .line 177
    .line 178
    .line 179
    :cond_a
    return-void

    .line 180
    :catchall_0
    move-exception p1

    .line 181
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 182
    throw p1
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/multimsg/MultiMsgController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lcom/tencent/mobileqq/multimsg/h;

    .line 27
    .line 28
    iget p1, p1, Landroid/os/Message;->what:I

    .line 29
    .line 30
    const/4 v1, -0x1

    .line 31
    if-eq p1, v1, :cond_4

    .line 32
    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    if-eq p1, v1, :cond_2

    .line 37
    .line 38
    const/4 v1, 0x3

    .line 39
    if-eq p1, v1, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/multimsg/MultiMsgController;->l(Lcom/tencent/mobileqq/multimsg/h;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/multimsg/MultiMsgController;->w(Lcom/tencent/mobileqq/multimsg/h;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/multimsg/MultiMsgController;->x(Lcom/tencent/mobileqq/multimsg/h;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_4
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/multimsg/MultiMsgController;->p(Lcom/tencent/mobileqq/multimsg/h;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    const/4 p1, 0x0

    .line 58
    return p1
.end method

.method public i(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/multimsg/h;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/multimsg/MultiMsgController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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
    iget-object v0, p2, Lcom/tencent/mobileqq/multimsg/h;->g:Ljava/util/List;

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/4 v3, 0x1

    .line 37
    const/4 v4, 0x0

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 45
    .line 46
    new-instance v5, Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 47
    .line 48
    invoke-direct {v5}, Lcom/tencent/mobileqq/transfile/TransferRequest;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-boolean v4, v5, Lcom/tencent/mobileqq/transfile/TransferRequest;->mIsUp:Z

    .line 52
    .line 53
    const v6, 0x20006

    .line 54
    .line 55
    .line 56
    iput v6, v5, Lcom/tencent/mobileqq/transfile/TransferRequest;->mFileType:I

    .line 57
    .line 58
    invoke-static {v2}, Lcom/tencent/mobileqq/multimsg/i;->g(Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    iput-object v6, v5, Lcom/tencent/mobileqq/transfile/TransferRequest;->resIdStr:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v6, v2, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 65
    .line 66
    iput-object v6, v5, Lcom/tencent/mobileqq/transfile/TransferRequest;->mSelfUin:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v6, v2, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 69
    .line 70
    iput-object v6, v5, Lcom/tencent/mobileqq/transfile/TransferRequest;->mPeerUin:Ljava/lang/String;

    .line 71
    .line 72
    iput-object v6, v5, Lcom/tencent/mobileqq/transfile/TransferRequest;->mSecondId:Ljava/lang/String;

    .line 73
    .line 74
    iget v6, v2, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 75
    .line 76
    iput v6, v5, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUinType:I

    .line 77
    .line 78
    iget-wide v6, v2, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 79
    .line 80
    iput-wide v6, v5, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 81
    .line 82
    const/16 v2, 0x40b

    .line 83
    .line 84
    iput v2, v5, Lcom/tencent/mobileqq/transfile/TransferRequest;->mBusiType:I

    .line 85
    .line 86
    iput-object p0, v5, Lcom/tencent/mobileqq/transfile/TransferRequest;->mDownCallBack:Lcom/tencent/mobileqq/pic/c;

    .line 87
    .line 88
    invoke-virtual {p2}, Lcom/tencent/mobileqq/multimsg/h;->b()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    iput-object v2, v5, Lcom/tencent/mobileqq/transfile/TransferRequest;->mRichTag:Ljava/lang/String;

    .line 93
    .line 94
    const-class v2, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 95
    .line 96
    invoke-virtual {p1, v2}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 101
    .line 102
    invoke-interface {v2, v5}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->transferAsync(Lcom/tencent/mobileqq/transfile/TransferRequest;)Z

    .line 103
    .line 104
    .line 105
    const/4 v2, 0x2

    .line 106
    new-array v2, v2, [Ljava/lang/Object;

    .line 107
    .line 108
    iget-wide v6, v5, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 109
    .line 110
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    aput-object v6, v2, v4

    .line 115
    .line 116
    iget-object v4, v5, Lcom/tencent/mobileqq/transfile/TransferRequest;->resIdStr:Ljava/lang/String;

    .line 117
    .line 118
    aput-object v4, v2, v3

    .line 119
    .line 120
    const-string/jumbo v3, "downloadNestMultiMsg mUniseq = %d,resIdStr = %s"

    .line 121
    .line 122
    .line 123
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/multimsg/i;->p(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_2
    new-array p1, v3, [Ljava/lang/Object;

    .line 128
    .line 129
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    aput-object p2, p1, v4

    .line 138
    .line 139
    const-string/jumbo p2, "downloadNestMultiMsg msgSize = %d "

    .line 140
    .line 141
    .line 142
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/multimsg/i;->p(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_3
    :goto_1
    return-void
.end method

.method public j()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/multimsg/MultiMsgController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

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
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return v0
.end method

.method protected k(Lcom/tencent/mobileqq/multimsg/h;)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/multimsg/MultiMsgController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-nez p1, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgController;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgController;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 29
    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    return-void

    .line 33
    :cond_3
    iget-object v1, p1, Lcom/tencent/mobileqq/multimsg/h;->e:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/tencent/mobileqq/multimsg/h;->a:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 36
    .line 37
    iget-object v2, p1, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 38
    .line 39
    iget p1, p1, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 40
    .line 41
    const v3, 0x8000

    .line 42
    .line 43
    .line 44
    iput v3, v1, Lcom/tencent/mobileqq/data/MessageRecord;->extraflag:I

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgCache()Lcom/tencent/mobileqq/service/message/e;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    iget-wide v5, v1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 51
    .line 52
    invoke-virtual {v4, v2, p1, v5, v6}, Lcom/tencent/mobileqq/service/message/e;->G1(Ljava/lang/String;IJ)Lcom/tencent/mobileqq/service/message/e$d;

    .line 53
    .line 54
    .line 55
    const-class v4, Lcom/tencent/mobileqq/msg/api/IFeatureSwitch;

    .line 56
    .line 57
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Lcom/tencent/mobileqq/msg/api/IFeatureSwitch;

    .line 62
    .line 63
    const-string/jumbo v5, "multi_msg_forward_cancel_send_comment"

    .line 64
    .line 65
    .line 66
    const/4 v6, 0x0

    .line 67
    invoke-interface {v4, v5, v6}, Lcom/tencent/mobileqq/msg/api/IFeatureSwitch;->isFeatureSwitchEnable(Ljava/lang/String;Z)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-nez v4, :cond_4

    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/forward/b;->d()Lcom/tencent/mobileqq/activity/aio/forward/b;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    iget-wide v7, v1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 78
    .line 79
    invoke-virtual {v4, v0, v7, v8}, Lcom/tencent/mobileqq/activity/aio/forward/b;->j(Lcom/tencent/mobileqq/app/QQAppInterface;J)V

    .line 80
    .line 81
    .line 82
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v4, v2, p1}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->getLastMessage(Ljava/lang/String;I)Lcom/tencent/imcore/message/Message;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    if-eqz v4, :cond_5

    .line 91
    .line 92
    iget-wide v7, v4, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 93
    .line 94
    iget-wide v9, v1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 95
    .line 96
    cmp-long v5, v7, v9

    .line 97
    .line 98
    if-nez v5, :cond_5

    .line 99
    .line 100
    iput v3, v4, Lcom/tencent/mobileqq/data/MessageRecord;->extraflag:I

    .line 101
    .line 102
    :cond_5
    const/4 v3, 0x6

    .line 103
    new-array v3, v3, [Ljava/lang/Object;

    .line 104
    .line 105
    aput-object v2, v3, v6

    .line 106
    .line 107
    const/4 v2, 0x1

    .line 108
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    aput-object v4, v3, v2

    .line 113
    .line 114
    const/4 v2, -0x1

    .line 115
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    const/4 v4, 0x2

    .line 120
    aput-object v2, v3, v4

    .line 121
    .line 122
    const/4 v2, 0x3

    .line 123
    const/4 v4, 0x0

    .line 124
    aput-object v4, v3, v2

    .line 125
    .line 126
    const-wide/16 v4, 0x0

    .line 127
    .line 128
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    const/4 v4, 0x4

    .line 133
    aput-object v2, v3, v4

    .line 134
    .line 135
    iget-wide v1, v1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 136
    .line 137
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    const/4 v2, 0x5

    .line 142
    aput-object v1, v3, v2

    .line 143
    .line 144
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->MESSAGE_HANDLER:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Lcom/tencent/mobileqq/app/MessageHandler;

    .line 151
    .line 152
    invoke-static {p1}, Lcom/tencent/mobileqq/app/MessageHandler;->k3(I)I

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    invoke-virtual {v0, p1, v6, v3}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method protected l(Lcom/tencent/mobileqq/multimsg/h;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/multimsg/MultiMsgController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, v2, Lcom/tencent/mobileqq/multimsg/h;->f:Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v0, :cond_7

    .line 36
    .line 37
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/lang/String;

    .line 42
    .line 43
    iget-object v5, v2, Lcom/tencent/mobileqq/multimsg/h;->f:Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/util/ArrayList;

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-nez v5, :cond_2

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 75
    .line 76
    instance-of v6, v0, Lcom/tencent/mobileqq/data/MessageForReplyText;

    .line 77
    .line 78
    if-eqz v6, :cond_3

    .line 79
    .line 80
    check-cast v0, Lcom/tencent/mobileqq/data/MessageForReplyText;

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/MessageForReplyText;->getSourceMessage()Lcom/tencent/mobileqq/data/MessageRecord;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    if-eqz v6, :cond_3

    .line 87
    .line 88
    iget-object v6, v0, Lcom/tencent/mobileqq/data/MessageForReplyText;->mSourceMsgInfo:Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;

    .line 89
    .line 90
    if-eqz v6, :cond_3

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/MessageForReplyText;->getSourceMessage()Lcom/tencent/mobileqq/data/MessageRecord;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-virtual {v6}, Lcom/tencent/mobileqq/data/MessageRecord;->createMessageUniseq()V

    .line 97
    .line 98
    .line 99
    iget-object v6, v0, Lcom/tencent/mobileqq/data/MessageForReplyText;->mSourceMsgInfo:Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/MessageForReplyText;->getSourceMessage()Lcom/tencent/mobileqq/data/MessageRecord;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    iget-wide v7, v7, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 106
    .line 107
    invoke-virtual {v6, v7, v8, v4}, Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;->setUniSeq(JZ)V

    .line 108
    .line 109
    .line 110
    iget-object v6, v0, Lcom/tencent/mobileqq/data/MessageForReplyText;->mSourceMsgInfo:Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;

    .line 111
    .line 112
    iget-object v7, v1, Lcom/tencent/mobileqq/multimsg/MultiMsgController;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/MessageForReplyText;->getSourceMessage()Lcom/tencent/mobileqq/data/MessageRecord;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    invoke-virtual {v6, v7, v8}, Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;->packSourceMsg(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 119
    .line 120
    .line 121
    iget v6, v2, Lcom/tencent/mobileqq/multimsg/h;->q:I

    .line 122
    .line 123
    if-gtz v6, :cond_4

    .line 124
    .line 125
    iget v6, v2, Lcom/tencent/mobileqq/multimsg/h;->i:I

    .line 126
    .line 127
    if-eqz v6, :cond_4

    .line 128
    .line 129
    const/16 v7, 0x9

    .line 130
    .line 131
    if-ne v6, v7, :cond_5

    .line 132
    .line 133
    :cond_4
    iget-object v6, v0, Lcom/tencent/mobileqq/data/MessageForReplyText;->mSourceMsgInfo:Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;

    .line 134
    .line 135
    const/4 v7, 0x0

    .line 136
    iput-object v7, v6, Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;->mSourceMsgTroopName:Ljava/lang/String;

    .line 137
    .line 138
    iget-object v8, v1, Lcom/tencent/mobileqq/multimsg/MultiMsgController;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 139
    .line 140
    const-string/jumbo v9, "CliOper"

    .line 141
    .line 142
    .line 143
    const-string/jumbo v10, ""

    .line 144
    .line 145
    .line 146
    const-string/jumbo v11, ""

    .line 147
    .line 148
    .line 149
    const-string/jumbo v12, "0X800A5D2"

    .line 150
    .line 151
    .line 152
    const-string/jumbo v13, "0X800A5D2"

    .line 153
    .line 154
    .line 155
    const/4 v14, 0x0

    .line 156
    const/4 v15, 0x0

    .line 157
    const-string/jumbo v16, ""

    .line 158
    .line 159
    .line 160
    const-string/jumbo v17, ""

    .line 161
    .line 162
    .line 163
    const-string/jumbo v18, ""

    .line 164
    .line 165
    .line 166
    const-string/jumbo v19, ""

    .line 167
    .line 168
    .line 169
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :cond_5
    :try_start_0
    iget-object v6, v0, Lcom/tencent/mobileqq/data/MessageForReplyText;->mSourceMsgInfo:Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;

    .line 173
    .line 174
    invoke-static {v6}, Lcom/tencent/mobileqq/app/utils/MessagePkgUtils;->getBytesFromObject(Ljava/io/Serializable;)[B

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    const-string/jumbo v7, "sens_msg_source_msg_info"

    .line 179
    .line 180
    .line 181
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    invoke-virtual {v0, v7, v6}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/MessageForReplyText;->getSourceMessage()Lcom/tencent/mobileqq/data/MessageRecord;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    invoke-static {v6}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->isMessageRecordOfFile(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    if-eqz v6, :cond_3

    .line 197
    .line 198
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/MessageForReplyText;->getSourceMessage()Lcom/tencent/mobileqq/data/MessageRecord;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    const-string/jumbo v7, "_m_ForwardFileType"

    .line 203
    .line 204
    .line 205
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/MessageForReplyText;->getSourceMessage()Lcom/tencent/mobileqq/data/MessageRecord;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    check-cast v7, Lcom/tencent/mobileqq/data/ChatMessage;

    .line 214
    .line 215
    invoke-static {v7}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->changeRealChatMessage(Lcom/tencent/mobileqq/data/ChatMessage;)Lcom/tencent/mobileqq/data/ChatMessage;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    iget-object v8, v1, Lcom/tencent/mobileqq/multimsg/MultiMsgController;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 220
    .line 221
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/MessageForReplyText;->getSourceMessage()Lcom/tencent/mobileqq/data/MessageRecord;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    invoke-static {v8, v7, v9}, Lcom/tencent/mobileqq/filemanager/util/QFileUtils;->k(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 226
    .line 227
    .line 228
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 229
    .line 230
    .line 231
    move-result v8

    .line 232
    if-nez v8, :cond_3

    .line 233
    .line 234
    if-eqz v7, :cond_3

    .line 235
    .line 236
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 237
    .line 238
    .line 239
    move-result v6

    .line 240
    if-eq v6, v4, :cond_6

    .line 241
    .line 242
    const/4 v8, 0x2

    .line 243
    if-ne v6, v8, :cond_3

    .line 244
    .line 245
    :cond_6
    iget-object v9, v1, Lcom/tencent/mobileqq/multimsg/MultiMsgController;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 246
    .line 247
    iget-wide v10, v7, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 248
    .line 249
    iget-object v12, v7, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 250
    .line 251
    iget v13, v7, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 252
    .line 253
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/MessageForReplyText;->getSourceMessage()Lcom/tencent/mobileqq/data/MessageRecord;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    move-object v14, v0

    .line 258
    check-cast v14, Lcom/tencent/mobileqq/data/ChatMessage;

    .line 259
    .line 260
    invoke-static/range {v9 .. v14}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileRecordForMultiMsg(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;ILcom/tencent/mobileqq/data/ChatMessage;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 261
    .line 262
    .line 263
    goto/16 :goto_1

    .line 264
    .line 265
    :catch_0
    move-exception v0

    .line 266
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 267
    .line 268
    .line 269
    goto/16 :goto_1

    .line 270
    .line 271
    :cond_7
    iget-object v0, v2, Lcom/tencent/mobileqq/multimsg/h;->f:Ljava/util/HashMap;

    .line 272
    .line 273
    const-string/jumbo v3, "reply_msg"

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    if-eqz v0, :cond_8

    .line 281
    .line 282
    iget-object v0, v2, Lcom/tencent/mobileqq/multimsg/h;->f:Ljava/util/HashMap;

    .line 283
    .line 284
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    :cond_8
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/mobileqq/multimsg/MultiMsgController;->t(Lcom/tencent/mobileqq/multimsg/h;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/multimsg/h;->c()I

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-eqz v0, :cond_9

    .line 295
    .line 296
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/mobileqq/multimsg/MultiMsgController;->k(Lcom/tencent/mobileqq/multimsg/h;)V

    .line 297
    .line 298
    .line 299
    goto :goto_2

    .line 300
    :cond_9
    iget-object v0, v1, Lcom/tencent/mobileqq/multimsg/MultiMsgController;->i:Lmqq/os/MqqHandler;

    .line 301
    .line 302
    invoke-virtual {v0, v4}, Lmqq/os/MqqHandler;->obtainMessage(I)Landroid/os/Message;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    iput-object v2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 307
    .line 308
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 309
    .line 310
    .line 311
    :goto_2
    return-void
.end method

.method public n(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/structmsg/AbsStructMsg;Ljava/util/ArrayList;Ljava/util/HashMap;Ljava/util/HashMap;)Ljava/util/HashMap;
    .locals 6
    .param p4    # Ljava/util/ArrayList;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            "Lcom/tencent/mobileqq/structmsg/AbsStructMsg;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/ChatMessage;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;>;)",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/multimsg/MultiMsgController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0xf

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x7

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    aput-object p1, v4, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v4, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    aput-object p3, v4, p1

    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    aput-object p4, v4, p1

    .line 30
    .line 31
    const/4 p1, 0x5

    .line 32
    aput-object p5, v4, p1

    .line 33
    .line 34
    const/4 p1, 0x6

    .line 35
    aput-object p6, v4, p1

    .line 36
    .line 37
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Ljava/util/HashMap;

    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_0
    if-nez p6, :cond_1

    .line 45
    .line 46
    new-instance p6, Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-direct {p6}, Ljava/util/HashMap;-><init>()V

    .line 49
    .line 50
    .line 51
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object p4

    .line 60
    move v3, v2

    .line 61
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_3

    .line 66
    .line 67
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 72
    .line 73
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    invoke-static {v4}, Lcom/tencent/imcore/message/ad;->k(Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {p5, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    check-cast v5, Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v4, v5, p2}, Lcom/tencent/mobileqq/multimsg/i;->a(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v4}, Lcom/tencent/mobileqq/multimsg/i;->m(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-eqz v5, :cond_2

    .line 94
    .line 95
    invoke-direct {p0, p1, p2, p6, v4}, Lcom/tencent/mobileqq/multimsg/MultiMsgController;->s(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Ljava/util/HashMap;Lcom/tencent/mobileqq/data/MessageRecord;)I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    add-int/2addr v3, v4

    .line 100
    :cond_2
    add-int/2addr v3, v1

    .line 101
    goto :goto_0

    .line 102
    :cond_3
    iput v3, p3, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mTSum:I

    .line 103
    .line 104
    instance-of p1, p2, Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 105
    .line 106
    if-eqz p1, :cond_4

    .line 107
    .line 108
    check-cast p2, Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 109
    .line 110
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/MessageForStructing;->doPrewrite()V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    instance-of p1, p2, Lcom/tencent/mobileqq/data/MessageForArkApp;

    .line 115
    .line 116
    if-eqz p1, :cond_6

    .line 117
    .line 118
    check-cast p2, Lcom/tencent/mobileqq/data/MessageForArkApp;

    .line 119
    .line 120
    iget-object p1, p2, Lcom/tencent/mobileqq/data/MessageForArkApp;->ark_app_message:Lcom/tencent/mobileqq/data/ArkAppMessage;

    .line 121
    .line 122
    if-eqz p1, :cond_5

    .line 123
    .line 124
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/data/ArkAppMessage;->updateTSum(I)V

    .line 125
    .line 126
    .line 127
    :cond_5
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/MessageForArkApp;->prewrite()V

    .line 128
    .line 129
    .line 130
    :cond_6
    :goto_1
    const-string/jumbo p1, "MultiMsg"

    .line 131
    .line 132
    .line 133
    invoke-virtual {p6, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    new-array p1, v1, [Ljava/lang/Object;

    .line 137
    .line 138
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    aput-object p2, p1, v2

    .line 143
    .line 144
    const-string/jumbo p2, "step.preHandle.mTSum = %d"

    .line 145
    .line 146
    .line 147
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/multimsg/i;->p(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    return-object p6
.end method

.method protected p(Lcom/tencent/mobileqq/multimsg/h;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/multimsg/MultiMsgController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public q(Lcom/tencent/mobileqq/pic/ad$a;)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/multimsg/MultiMsgController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/16 v3, 0x8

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
    invoke-interface {v2, v3, v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v2, v1, Lcom/tencent/mobileqq/multimsg/MultiMsgController;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget-object v2, v1, Lcom/tencent/mobileqq/multimsg/MultiMsgController;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 31
    .line 32
    if-nez v2, :cond_2

    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    :try_start_0
    iget-object v3, v0, Lcom/tencent/mobileqq/pic/ad$a;->l:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v3, Ljava/lang/Long;

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 40
    .line 41
    .line 42
    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    iget-object v5, v1, Lcom/tencent/mobileqq/multimsg/MultiMsgController;->f:Ljava/util/Map;

    .line 44
    .line 45
    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    const/4 v6, 0x0

    .line 54
    move-object v12, v6

    .line 55
    :cond_3
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_4

    .line 60
    .line 61
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    check-cast v7, Ljava/lang/String;

    .line 66
    .line 67
    iget-object v8, v1, Lcom/tencent/mobileqq/multimsg/MultiMsgController;->f:Ljava/util/Map;

    .line 68
    .line 69
    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    check-cast v8, Lcom/tencent/mobileqq/multimsg/h;

    .line 74
    .line 75
    iget-object v8, v8, Lcom/tencent/mobileqq/multimsg/h;->e:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 76
    .line 77
    iget-wide v8, v8, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 78
    .line 79
    cmp-long v8, v8, v3

    .line 80
    .line 81
    if-nez v8, :cond_3

    .line 82
    .line 83
    iget-object v8, v1, Lcom/tencent/mobileqq/multimsg/MultiMsgController;->f:Ljava/util/Map;

    .line 84
    .line 85
    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    move-object v12, v7

    .line 90
    check-cast v12, Lcom/tencent/mobileqq/multimsg/h;

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_4
    if-nez v12, :cond_5

    .line 94
    .line 95
    return-void

    .line 96
    :cond_5
    iget-object v3, v1, Lcom/tencent/mobileqq/multimsg/MultiMsgController;->f:Ljava/util/Map;

    .line 97
    .line 98
    invoke-virtual {v12}, Lcom/tencent/mobileqq/multimsg/h;->b()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-interface {v3, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    iget-object v13, v12, Lcom/tencent/mobileqq/multimsg/h;->e:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 106
    .line 107
    iget-object v3, v12, Lcom/tencent/mobileqq/multimsg/h;->a:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 108
    .line 109
    iget-object v15, v3, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 110
    .line 111
    iget v3, v3, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 112
    .line 113
    iget v4, v12, Lcom/tencent/mobileqq/multimsg/h;->i:I

    .line 114
    .line 115
    const/4 v14, 0x2

    .line 116
    if-ne v4, v14, :cond_9

    .line 117
    .line 118
    iget v3, v0, Lcom/tencent/mobileqq/pic/ad$a;->a:I

    .line 119
    .line 120
    if-nez v3, :cond_8

    .line 121
    .line 122
    instance-of v3, v13, Lcom/tencent/mobileqq/data/IMultiMsgRecordOp;

    .line 123
    .line 124
    if-eqz v3, :cond_6

    .line 125
    .line 126
    move-object v3, v13

    .line 127
    check-cast v3, Lcom/tencent/mobileqq/data/IMultiMsgRecordOp;

    .line 128
    .line 129
    iget-wide v4, v13, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 130
    .line 131
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/data/IMultiMsgRecordOp;->updateFilename(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_6
    instance-of v3, v13, Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 139
    .line 140
    if-eqz v3, :cond_7

    .line 141
    .line 142
    move-object v3, v13

    .line 143
    check-cast v3, Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 144
    .line 145
    iget-object v3, v3, Lcom/tencent/mobileqq/data/MessageForStructing;->structingMsg:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 146
    .line 147
    iget-object v4, v0, Lcom/tencent/mobileqq/pic/ad$a;->f:Ljava/lang/String;

    .line 148
    .line 149
    iput-object v4, v3, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mResid:Ljava/lang/String;

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_7
    instance-of v3, v13, Lcom/tencent/mobileqq/data/MessageForArkApp;

    .line 153
    .line 154
    if-eqz v3, :cond_8

    .line 155
    .line 156
    move-object v3, v13

    .line 157
    check-cast v3, Lcom/tencent/mobileqq/data/MessageForArkApp;

    .line 158
    .line 159
    iget-object v3, v3, Lcom/tencent/mobileqq/data/MessageForArkApp;->ark_app_message:Lcom/tencent/mobileqq/data/ArkAppMessage;

    .line 160
    .line 161
    iget-object v4, v0, Lcom/tencent/mobileqq/pic/ad$a;->f:Ljava/lang/String;

    .line 162
    .line 163
    iget-wide v5, v13, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 164
    .line 165
    invoke-virtual {v3, v4, v5, v6}, Lcom/tencent/mobileqq/data/ArkAppMessage;->updateMultiInfo(Ljava/lang/String;J)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-virtual {v3, v13}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->N0(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_8
    :goto_1
    iget-object v3, v12, Lcom/tencent/mobileqq/multimsg/h;->a:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 176
    .line 177
    iget v9, v3, Lcom/tencent/mobileqq/activity/aio/o;->Z:I

    .line 178
    .line 179
    iget-object v3, v12, Lcom/tencent/mobileqq/multimsg/h;->f:Ljava/util/HashMap;

    .line 180
    .line 181
    const-string/jumbo v4, "MultiMsg"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    move-object v8, v3

    .line 189
    check-cast v8, Ljava/util/ArrayList;

    .line 190
    .line 191
    iget-object v3, v12, Lcom/tencent/mobileqq/multimsg/h;->c:Ljava/util/Map;

    .line 192
    .line 193
    move-object/from16 v16, v3

    .line 194
    .line 195
    check-cast v16, Ljava/util/HashMap;

    .line 196
    .line 197
    new-instance v7, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$c;

    .line 198
    .line 199
    move-object v3, v7

    .line 200
    move-object v4, v2

    .line 201
    move-object v5, v13

    .line 202
    move-object v6, v15

    .line 203
    move-object v15, v7

    .line 204
    move v7, v9

    .line 205
    move/from16 v17, v9

    .line 206
    .line 207
    move-object/from16 v9, v16

    .line 208
    .line 209
    invoke-direct/range {v3 .. v9}, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$c;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/HashMap;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v15, v0}, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$c;->q(Lcom/tencent/mobileqq/pic/ad$a;)V

    .line 213
    .line 214
    .line 215
    move v4, v14

    .line 216
    move/from16 v3, v17

    .line 217
    .line 218
    :goto_2
    const/4 v6, 0x1

    .line 219
    goto/16 :goto_4

    .line 220
    .line 221
    :cond_9
    iget v4, v0, Lcom/tencent/mobileqq/pic/ad$a;->a:I

    .line 222
    .line 223
    if-nez v4, :cond_d

    .line 224
    .line 225
    instance-of v4, v13, Lcom/tencent/mobileqq/data/IMultiMsgRecordOp;

    .line 226
    .line 227
    if-eqz v4, :cond_a

    .line 228
    .line 229
    move-object v4, v13

    .line 230
    check-cast v4, Lcom/tencent/mobileqq/data/IMultiMsgRecordOp;

    .line 231
    .line 232
    iget-wide v7, v13, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 233
    .line 234
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    invoke-interface {v4, v5}, Lcom/tencent/mobileqq/data/IMultiMsgRecordOp;->updateFilename(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    :cond_a
    instance-of v4, v13, Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 242
    .line 243
    if-eqz v4, :cond_b

    .line 244
    .line 245
    move-object v4, v13

    .line 246
    check-cast v4, Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 247
    .line 248
    iget-object v5, v4, Lcom/tencent/mobileqq/data/MessageForStructing;->structingMsg:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 249
    .line 250
    iget-object v7, v0, Lcom/tencent/mobileqq/pic/ad$a;->f:Ljava/lang/String;

    .line 251
    .line 252
    iput-object v7, v5, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mResid:Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    iget-wide v7, v13, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 259
    .line 260
    iget-object v4, v4, Lcom/tencent/mobileqq/data/MessageForStructing;->structingMsg:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 261
    .line 262
    invoke-virtual {v4}, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->getBytes()[B

    .line 263
    .line 264
    .line 265
    move-result-object v19

    .line 266
    move v4, v14

    .line 267
    move-object v14, v5

    .line 268
    move/from16 v16, v3

    .line 269
    .line 270
    move-wide/from16 v17, v7

    .line 271
    .line 272
    invoke-virtual/range {v14 .. v19}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->a1(Ljava/lang/String;IJ[B)V

    .line 273
    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_b
    move v4, v14

    .line 277
    instance-of v5, v13, Lcom/tencent/mobileqq/data/MessageForArkApp;

    .line 278
    .line 279
    if-eqz v5, :cond_c

    .line 280
    .line 281
    move-object v5, v13

    .line 282
    check-cast v5, Lcom/tencent/mobileqq/data/MessageForArkApp;

    .line 283
    .line 284
    iget-object v7, v5, Lcom/tencent/mobileqq/data/MessageForArkApp;->ark_app_message:Lcom/tencent/mobileqq/data/ArkAppMessage;

    .line 285
    .line 286
    iget-object v8, v0, Lcom/tencent/mobileqq/pic/ad$a;->f:Ljava/lang/String;

    .line 287
    .line 288
    iget-wide v10, v13, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 289
    .line 290
    invoke-virtual {v7, v8, v10, v11}, Lcom/tencent/mobileqq/data/ArkAppMessage;->updateMultiInfo(Ljava/lang/String;J)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 294
    .line 295
    .line 296
    move-result-object v14

    .line 297
    iget-wide v7, v13, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 298
    .line 299
    iget-object v5, v5, Lcom/tencent/mobileqq/data/MessageForArkApp;->ark_app_message:Lcom/tencent/mobileqq/data/ArkAppMessage;

    .line 300
    .line 301
    invoke-virtual {v5}, Lcom/tencent/mobileqq/data/ArkAppMessage;->toBytes()[B

    .line 302
    .line 303
    .line 304
    move-result-object v19

    .line 305
    move/from16 v16, v3

    .line 306
    .line 307
    move-wide/from16 v17, v7

    .line 308
    .line 309
    invoke-virtual/range {v14 .. v19}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->a1(Ljava/lang/String;IJ[B)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    invoke-virtual {v5, v13}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->N0(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    :cond_c
    :goto_3
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    invoke-virtual {v5, v13, v6}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->F0(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 324
    .line 325
    .line 326
    goto :goto_2

    .line 327
    :cond_d
    move v4, v14

    .line 328
    const/high16 v5, 0x10000

    .line 329
    .line 330
    const/4 v6, 0x1

    .line 331
    invoke-virtual {v12, v6, v5}, Lcom/tencent/mobileqq/multimsg/h;->d(II)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v1, v12}, Lcom/tencent/mobileqq/multimsg/MultiMsgController;->k(Lcom/tencent/mobileqq/multimsg/h;)V

    .line 335
    .line 336
    .line 337
    :goto_4
    const/4 v5, 0x4

    .line 338
    new-array v7, v5, [Ljava/lang/Object;

    .line 339
    .line 340
    iget v0, v0, Lcom/tencent/mobileqq/pic/ad$a;->a:I

    .line 341
    .line 342
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    const/4 v8, 0x0

    .line 347
    aput-object v0, v7, v8

    .line 348
    .line 349
    iget-wide v10, v13, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 350
    .line 351
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    aput-object v0, v7, v6

    .line 356
    .line 357
    invoke-virtual {v12}, Lcom/tencent/mobileqq/multimsg/h;->a()I

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    aput-object v0, v7, v4

    .line 366
    .line 367
    invoke-virtual {v12}, Lcom/tencent/mobileqq/multimsg/h;->c()I

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    const/4 v6, 0x3

    .line 376
    aput-object v0, v7, v6

    .line 377
    .line 378
    const-string/jumbo v0, "step.onUploadPbFinish:resultCode = %d,uniseq = %d,request.finishMask = %d,request.result = %d "

    .line 379
    .line 380
    .line 381
    invoke-static {v0, v7}, Lcom/tencent/mobileqq/multimsg/i;->q(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    if-nez v3, :cond_f

    .line 385
    .line 386
    :cond_e
    const/16 v20, 0x1

    .line 387
    .line 388
    goto :goto_7

    .line 389
    :cond_f
    const/16 v0, 0xbb8

    .line 390
    .line 391
    if-eq v3, v0, :cond_13

    .line 392
    .line 393
    const/4 v7, 0x1

    .line 394
    if-ne v3, v7, :cond_10

    .line 395
    .line 396
    goto :goto_6

    .line 397
    :cond_10
    const/16 v0, 0x3e8

    .line 398
    .line 399
    if-eq v3, v0, :cond_12

    .line 400
    .line 401
    const/16 v0, 0x3ec

    .line 402
    .line 403
    if-ne v3, v0, :cond_11

    .line 404
    .line 405
    goto :goto_5

    .line 406
    :cond_11
    iget-object v0, v12, Lcom/tencent/mobileqq/multimsg/h;->a:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 407
    .line 408
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->N(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;)Z

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    if-eqz v0, :cond_e

    .line 413
    .line 414
    move/from16 v20, v5

    .line 415
    .line 416
    goto :goto_7

    .line 417
    :cond_12
    :goto_5
    move/from16 v20, v6

    .line 418
    .line 419
    goto :goto_7

    .line 420
    :cond_13
    :goto_6
    move/from16 v20, v4

    .line 421
    .line 422
    :goto_7
    iget-object v6, v13, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 423
    .line 424
    iget-object v0, v12, Lcom/tencent/mobileqq/multimsg/h;->d:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 425
    .line 426
    if-nez v0, :cond_14

    .line 427
    .line 428
    const/4 v8, 0x0

    .line 429
    goto :goto_8

    .line 430
    :cond_14
    iget v8, v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mTSum:I

    .line 431
    .line 432
    :goto_8
    iget v0, v12, Lcom/tencent/mobileqq/multimsg/h;->m:I

    .line 433
    .line 434
    iget v3, v12, Lcom/tencent/mobileqq/multimsg/h;->n:I

    .line 435
    .line 436
    add-int/2addr v0, v3

    .line 437
    iget v3, v12, Lcom/tencent/mobileqq/multimsg/h;->o:I

    .line 438
    .line 439
    add-int/2addr v0, v3

    .line 440
    iget v3, v12, Lcom/tencent/mobileqq/multimsg/h;->p:I

    .line 441
    .line 442
    add-int/2addr v0, v3

    .line 443
    iget-object v3, v12, Lcom/tencent/mobileqq/multimsg/h;->f:Ljava/util/HashMap;

    .line 444
    .line 445
    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 450
    .line 451
    .line 452
    move-result-object v4

    .line 453
    const/4 v9, 0x0

    .line 454
    const/4 v10, 0x0

    .line 455
    :cond_15
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 456
    .line 457
    .line 458
    move-result v5

    .line 459
    if-eqz v5, :cond_1a

    .line 460
    .line 461
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v5

    .line 465
    check-cast v5, Ljava/lang/String;

    .line 466
    .line 467
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v5

    .line 471
    check-cast v5, Ljava/util/ArrayList;

    .line 472
    .line 473
    if-nez v5, :cond_16

    .line 474
    .line 475
    goto :goto_9

    .line 476
    :cond_16
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 477
    .line 478
    .line 479
    move-result-object v5

    .line 480
    :cond_17
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 481
    .line 482
    .line 483
    move-result v7

    .line 484
    if-eqz v7, :cond_15

    .line 485
    .line 486
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v7

    .line 490
    check-cast v7, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 491
    .line 492
    iget v7, v7, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 493
    .line 494
    const/16 v11, -0x7e6

    .line 495
    .line 496
    if-ne v7, v11, :cond_18

    .line 497
    .line 498
    add-int/lit8 v10, v10, 0x1

    .line 499
    .line 500
    goto :goto_a

    .line 501
    :cond_18
    const/16 v11, -0x7d5

    .line 502
    .line 503
    if-eq v7, v11, :cond_19

    .line 504
    .line 505
    const/16 v11, -0x7e1

    .line 506
    .line 507
    if-ne v7, v11, :cond_17

    .line 508
    .line 509
    :cond_19
    add-int/lit8 v9, v9, 0x1

    .line 510
    .line 511
    goto :goto_a

    .line 512
    :cond_1a
    const-string/jumbo v4, "CliOper"

    .line 513
    .line 514
    .line 515
    const-string/jumbo v5, ""

    .line 516
    .line 517
    .line 518
    const-string/jumbo v7, "0X8009AC0"

    .line 519
    .line 520
    .line 521
    const-string/jumbo v11, "0X8009AC0"

    .line 522
    .line 523
    .line 524
    const/4 v12, 0x0

    .line 525
    new-instance v3, Ljava/lang/StringBuilder;

    .line 526
    .line 527
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    const-string/jumbo v8, ""

    .line 534
    .line 535
    .line 536
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v13

    .line 543
    new-instance v3, Ljava/lang/StringBuilder;

    .line 544
    .line 545
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 552
    .line 553
    .line 554
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    new-instance v3, Ljava/lang/StringBuilder;

    .line 559
    .line 560
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 564
    .line 565
    .line 566
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v14

    .line 573
    new-instance v3, Ljava/lang/StringBuilder;

    .line 574
    .line 575
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v15

    .line 588
    move-object v3, v2

    .line 589
    move-object v8, v11

    .line 590
    move/from16 v9, v20

    .line 591
    .line 592
    move v10, v12

    .line 593
    move-object v11, v13

    .line 594
    move-object v12, v0

    .line 595
    move-object v13, v14

    .line 596
    move-object v14, v15

    .line 597
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    return-void

    .line 601
    :catch_0
    move-exception v0

    .line 602
    const-string/jumbo v2, "MultiMsg_TAG"

    .line 603
    .line 604
    .line 605
    const/4 v3, 0x0

    .line 606
    new-array v3, v3, [Ljava/lang/Object;

    .line 607
    .line 608
    const/4 v4, 0x1

    .line 609
    invoke-static {v2, v4, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    return-void
.end method

.method public r(Lcom/tencent/mobileqq/pic/ad$a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/multimsg/MultiMsgController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method protected t(Lcom/tencent/mobileqq/multimsg/h;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/multimsg/MultiMsgController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgController;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMultiMessageProxy()Lcom/tencent/mobileqq/app/message/MultiMsgProxy;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p1, Lcom/tencent/mobileqq/multimsg/h;->f:Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_5

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ljava/lang/String;

    .line 43
    .line 44
    iget-object v3, p1, Lcom/tencent/mobileqq/multimsg/h;->f:Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Ljava/util/ArrayList;

    .line 51
    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-nez v3, :cond_2

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_1

    .line 70
    .line 71
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 76
    .line 77
    instance-of v4, v3, Lcom/tencent/mobileqq/data/MessageForReplyText;

    .line 78
    .line 79
    const/4 v5, 0x0

    .line 80
    if-eqz v4, :cond_4

    .line 81
    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    invoke-virtual {v0, v3, v5}, Lcom/tencent/mobileqq/app/message/MultiMsgProxy;->N(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/app/proxy/ProxyListener;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    instance-of v4, v3, Lcom/tencent/mobileqq/data/MessageForMixedMsg;

    .line 89
    .line 90
    if-eqz v4, :cond_3

    .line 91
    .line 92
    move-object v4, v3

    .line 93
    check-cast v4, Lcom/tencent/mobileqq/data/MessageForMixedMsg;

    .line 94
    .line 95
    iget-object v6, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgController;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 96
    .line 97
    invoke-virtual {v4, v6}, Lcom/tencent/mobileqq/data/MessageForMixedMsg;->getReplyMessage(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/data/MessageForReplyText;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    if-eqz v4, :cond_3

    .line 102
    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    invoke-virtual {v0, v3, v5}, Lcom/tencent/mobileqq/app/message/MultiMsgProxy;->N(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/app/proxy/ProxyListener;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_5
    return-void
.end method

.method public u(Lcom/tencent/mobileqq/multimsg/h;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/multimsg/MultiMsgController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgController;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    const-class v1, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 23
    .line 24
    const-string/jumbo v2, "all"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 32
    .line 33
    const-string/jumbo v1, "android_multimsg_send_async"

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;->isFeatureSwitchEnable(Ljava/lang/String;Z)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    new-instance v0, Lcom/tencent/mobileqq/multimsg/MultiMsgController$1;

    .line 44
    .line 45
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/multimsg/MultiMsgController$1;-><init>(Lcom/tencent/mobileqq/multimsg/MultiMsgController;Lcom/tencent/mobileqq/multimsg/h;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    const/4 v1, 0x1

    .line 50
    const/16 v2, 0x80

    .line 51
    .line 52
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/multimsg/MultiMsgController;->v(Lcom/tencent/mobileqq/multimsg/h;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    return-void
.end method

.method protected v(Lcom/tencent/mobileqq/multimsg/h;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/multimsg/MultiMsgController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgController;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgController;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgController;->f:Ljava/util/Map;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/multimsg/h;->b()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_3

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgController;->f:Ljava/util/Map;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/multimsg/h;->b()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_3
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/multimsg/MultiMsgController;->e(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/multimsg/h;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/multimsg/MultiMsgController;->i(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/multimsg/h;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_4
    iget v0, p1, Lcom/tencent/mobileqq/multimsg/h;->h:I

    .line 63
    .line 64
    if-nez v0, :cond_5

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    goto :goto_0

    .line 68
    :cond_5
    const/4 v0, 0x2

    .line 69
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgController;->i:Lmqq/os/MqqHandler;

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Lmqq/os/MqqHandler;->obtainMessage(I)Landroid/os/Message;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method protected w(Lcom/tencent/mobileqq/multimsg/h;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/multimsg/MultiMsgController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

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
    iget-object v0, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgController;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgController;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getProxyManager()Lcom/tencent/mobileqq/app/proxy/ProxyManager;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/proxy/ProxyManager;->k()Lcom/tencent/mobileqq/app/message/MultiMsgProxy;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v2, p1, Lcom/tencent/mobileqq/multimsg/h;->f:Ljava/util/HashMap;

    .line 40
    .line 41
    iget-object v3, p1, Lcom/tencent/mobileqq/multimsg/h;->c:Ljava/util/Map;

    .line 42
    .line 43
    check-cast v3, Ljava/util/HashMap;

    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    invoke-virtual {v1, v2, v3, v4}, Lcom/tencent/mobileqq/app/message/MultiMsgProxy;->u(Ljava/util/HashMap;Ljava/util/HashMap;Z)[B

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-nez v1, :cond_3

    .line 51
    .line 52
    const/16 v0, 0x63

    .line 53
    .line 54
    invoke-virtual {p1, v0, v0}, Lcom/tencent/mobileqq/multimsg/h;->d(II)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/multimsg/MultiMsgController;->k(Lcom/tencent/mobileqq/multimsg/h;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_3
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iget-object v3, p1, Lcom/tencent/mobileqq/multimsg/h;->a:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 66
    .line 67
    iget-object v5, v3, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v6, v3, Lcom/tencent/mobileqq/activity/aio/o;->f:Ljava/lang/String;

    .line 70
    .line 71
    iget v3, v3, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 72
    .line 73
    iget-object v7, p1, Lcom/tencent/mobileqq/multimsg/h;->e:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 74
    .line 75
    iget-wide v7, v7, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 76
    .line 77
    array-length v9, v1

    .line 78
    iput v9, p1, Lcom/tencent/mobileqq/multimsg/h;->m:I

    .line 79
    .line 80
    new-instance p1, Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 81
    .line 82
    invoke-direct {p1}, Lcom/tencent/mobileqq/transfile/TransferRequest;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-boolean v4, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mIsUp:Z

    .line 86
    .line 87
    const v9, 0x20006

    .line 88
    .line 89
    .line 90
    iput v9, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mFileType:I

    .line 91
    .line 92
    const/4 v9, 0x0

    .line 93
    iput v9, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->multiMsgType:I

    .line 94
    .line 95
    iput-object v1, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->toSendData:[B

    .line 96
    .line 97
    iput-object v2, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mSelfUin:Ljava/lang/String;

    .line 98
    .line 99
    iput-object v5, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mPeerUin:Ljava/lang/String;

    .line 100
    .line 101
    iput-object v6, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mSecondId:Ljava/lang/String;

    .line 102
    .line 103
    iput v3, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUinType:I

    .line 104
    .line 105
    iput-wide v7, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 106
    .line 107
    const/16 v2, 0x40b

    .line 108
    .line 109
    iput v2, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mBusiType:I

    .line 110
    .line 111
    iput-object p0, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUpCallBack:Lcom/tencent/mobileqq/pic/ad;

    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/tencent/mobileqq/multimsg/MultiMsgController;->j()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    iput v2, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->upMsgBusiType:I

    .line 118
    .line 119
    const-class v2, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 120
    .line 121
    invoke-virtual {v0, v2}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 126
    .line 127
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->transferAsync(Lcom/tencent/mobileqq/transfile/TransferRequest;)Z

    .line 128
    .line 129
    .line 130
    const/4 p1, 0x2

    .line 131
    new-array p1, p1, [Ljava/lang/Object;

    .line 132
    .line 133
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    aput-object v0, p1, v9

    .line 138
    .line 139
    array-length v0, v1

    .line 140
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    aput-object v0, p1, v4

    .line 145
    .line 146
    const-string/jumbo v0, "step.uploadPb.uniseq = %d,fileSize = %d"

    .line 147
    .line 148
    .line 149
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/multimsg/i;->p(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public x(Lcom/tencent/mobileqq/multimsg/h;)V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/multimsg/MultiMsgController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgController;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgController;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    iget-object v1, p1, Lcom/tencent/mobileqq/multimsg/h;->b:Ljava/util/List;

    .line 32
    .line 33
    iget-object v2, p1, Lcom/tencent/mobileqq/multimsg/h;->c:Ljava/util/Map;

    .line 34
    .line 35
    move-object v6, v2

    .line 36
    check-cast v6, Ljava/util/HashMap;

    .line 37
    .line 38
    iget-object v8, p1, Lcom/tencent/mobileqq/multimsg/h;->e:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 39
    .line 40
    iget-object v4, p1, Lcom/tencent/mobileqq/multimsg/h;->d:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 41
    .line 42
    move-object v5, v1

    .line 43
    check-cast v5, Ljava/util/ArrayList;

    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    move-object v1, p0

    .line 47
    move-object v2, v0

    .line 48
    move-object v3, v8

    .line 49
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/multimsg/MultiMsgController;->n(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/structmsg/AbsStructMsg;Ljava/util/ArrayList;Ljava/util/HashMap;Ljava/util/HashMap;)Ljava/util/HashMap;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getProxyManager()Lcom/tencent/mobileqq/app/proxy/ProxyManager;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/proxy/ProxyManager;->k()Lcom/tencent/mobileqq/app/message/MultiMsgProxy;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    const/4 v10, 0x0

    .line 62
    const/4 v11, 0x1

    .line 63
    const/4 v12, 0x1

    .line 64
    invoke-virtual/range {v7 .. v12}, Lcom/tencent/mobileqq/app/message/MultiMsgProxy;->x(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/util/HashMap;Lcom/tencent/mobileqq/app/proxy/ProxyListener;ZZ)Ljava/util/HashMap;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p1, Lcom/tencent/mobileqq/multimsg/h;->f:Ljava/util/HashMap;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_3

    .line 75
    .line 76
    return-void

    .line 77
    :cond_3
    const/16 v1, 0xf

    .line 78
    .line 79
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/multimsg/h;->e(I)V

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgController;->e:Ljava/util/List;

    .line 83
    .line 84
    monitor-enter v1

    .line 85
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgController;->e:Ljava/util/List;

    .line 86
    .line 87
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_4

    .line 96
    .line 97
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Lcom/tencent/mobileqq/multimsg/c;

    .line 102
    .line 103
    invoke-interface {v3, p1, v0, p0}, Lcom/tencent/mobileqq/multimsg/c;->a(Lcom/tencent/mobileqq/multimsg/h;Ljava/util/HashMap;Lcom/tencent/mobileqq/multimsg/d;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_4
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    const-string/jumbo p1, "step.uploadRichStart"

    .line 109
    .line 110
    .line 111
    const/4 v0, 0x0

    .line 112
    new-array v0, v0, [Ljava/lang/Object;

    .line 113
    .line 114
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/multimsg/i;->p(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :catchall_0
    move-exception p1

    .line 119
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 120
    throw p1
.end method
