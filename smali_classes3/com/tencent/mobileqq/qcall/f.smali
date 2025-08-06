.class public Lcom/tencent/mobileqq/qcall/f;
.super Ljava/util/Observable;
.source "P"

# interfaces
.implements Lmqq/manager/Manager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qcall/f$c;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private d:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private e:Lcom/tencent/mobileqq/app/ar;

.field private f:Lcom/tencent/mobileqq/discussion/observer/a;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/util/Observable;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qcall/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/qcall/f$a;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qcall/f$a;-><init>(Lcom/tencent/mobileqq/qcall/f;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/qcall/f;->e:Lcom/tencent/mobileqq/app/ar;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/qcall/f$b;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qcall/f$b;-><init>(Lcom/tencent/mobileqq/qcall/f;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/qcall/f;->f:Lcom/tencent/mobileqq/discussion/observer/a;

    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/mobileqq/qcall/f;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/qcall/f;->e:Lcom/tencent/mobileqq/app/ar;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/qcall/f;->f:Lcom/tencent/mobileqq/discussion/observer/a;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private B(Lcom/tencent/mobileqq/app/QQAppInterface;)J
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string/jumbo v1, "voice_tab_time"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-wide/16 v1, 0x0

    .line 18
    .line 19
    invoke-interface {v0, p1, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0
.end method

.method private synthetic H(J)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qcall/f;->M(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private I(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/util/Observable;->setChanged()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0, p1}, Ljava/util/Observable;->notifyObservers(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qcall/f;->z()Lcom/tencent/mobileqq/qcall/QCallProxy;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qcall/QCallProxy;->n()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/util/Observable;->setChanged()V

    .line 22
    .line 23
    .line 24
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Ljava/util/Observable;->notifyObservers(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method private J(Lcom/tencent/mobileqq/data/QCallRecent;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    new-array v3, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    aput-object p2, v3, v2

    .line 13
    .line 14
    aput-object p1, v3, v1

    .line 15
    .line 16
    const-string/jumbo p2, "saveRecentCall[%s], [%s]"

    .line 17
    .line 18
    .line 19
    invoke-static {p2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const-string/jumbo v3, "QCallFacade"

    .line 24
    .line 25
    .line 26
    invoke-static {v3, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qcall/f;->z()Lcom/tencent/mobileqq/qcall/QCallProxy;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/qcall/QCallProxy;->E(Lcom/tencent/mobileqq/data/QCallRecent;)V

    .line 34
    .line 35
    .line 36
    iget p2, p1, Lcom/tencent/mobileqq/data/QCallRecent;->type:I

    .line 37
    .line 38
    invoke-static {p2}, Lcom/tencent/imcore/message/ao;->r(I)Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_1

    .line 43
    .line 44
    iget p1, p1, Lcom/tencent/mobileqq/data/QCallRecent;->state:I

    .line 45
    .line 46
    const/4 p2, 0x5

    .line 47
    if-ne p1, p2, :cond_1

    .line 48
    .line 49
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/qcall/f;->I(I)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/qcall/f;->I(I)V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void
.end method

.method private K(Lcom/tencent/mobileqq/data/QCallRecent;)V
    .locals 3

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
    const-string/jumbo v1, "save "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "QCallFacade"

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qcall/f;->z()Lcom/tencent/mobileqq/qcall/QCallProxy;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qcall/QCallProxy;->G(Lcom/tencent/mobileqq/data/QCallRecent;)V

    .line 37
    .line 38
    .line 39
    iget v0, p1, Lcom/tencent/mobileqq/data/QCallRecent;->type:I

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/imcore/message/ao;->r(I)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget p1, p1, Lcom/tencent/mobileqq/data/QCallRecent;->state:I

    .line 48
    .line 49
    const/4 v0, 0x5

    .line 50
    if-ne p1, v0, :cond_1

    .line 51
    .line 52
    const/4 p1, 0x1

    .line 53
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qcall/f;->I(I)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const/4 p1, 0x0

    .line 58
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qcall/f;->I(I)V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-void
.end method

.method public static O(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;I)Z
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->RECENT_CALL_FACADE:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/qcall/f;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qcall/f;->r(Ljava/lang/String;I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qcall/f;->S(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/qcall/f;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qcall/f;->H(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qcall/f;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getProxyManager()Lcom/tencent/mobileqq/app/proxy/ProxyManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/proxy/ProxyManager;->l()Lcom/tencent/mobileqq/qcall/QCallProxy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qcall/QCallProxy;->init()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private f(Ljava/lang/String;I)Z
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "QCallFacade"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "checkIsRealMissed friendUin:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, ",uinType:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qcall/f;->n(Ljava/lang/String;I)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/4 p2, 0x0

    .line 46
    if-eqz p1, :cond_6

    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_1
    move v0, p2

    .line 56
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-ge v0, v3, :cond_4

    .line 61
    .line 62
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Lcom/tencent/mobileqq/data/QCallRecord;

    .line 67
    .line 68
    if-eqz v3, :cond_3

    .line 69
    .line 70
    iget v4, v3, Lcom/tencent/mobileqq/data/QCallRecord;->type:I

    .line 71
    .line 72
    sget v5, Lcom/tencent/mobileqq/data/QCallRecord;->TYPE_REALRECORD:I

    .line 73
    .line 74
    if-ne v4, v5, :cond_3

    .line 75
    .line 76
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/QCallRecord;->isMissCall()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    const/4 v0, 0x1

    .line 81
    if-nez p1, :cond_2

    .line 82
    .line 83
    iget p1, v3, Lcom/tencent/mobileqq/data/QCallRecord;->state:I

    .line 84
    .line 85
    if-ne p1, v0, :cond_4

    .line 86
    .line 87
    :cond_2
    move p2, v0

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_5

    .line 97
    .line 98
    new-instance p1, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v0, "checkIsRealMissed ret:"

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_5
    return p2

    .line 120
    :cond_6
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_7

    .line 125
    .line 126
    const-string/jumbo p1, "checkIsRealMissed CallRecord count 0"

    .line 127
    .line 128
    .line 129
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_7
    return p2
.end method

.method public static l(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;IILcom/tencent/imcore/message/Message;)Lcom/tencent/mobileqq/qcall/f$c;
    .locals 7

    .line 1
    new-instance v6, Lcom/tencent/mobileqq/qcall/f$c;

    .line 2
    .line 3
    move-object v0, v6

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move v3, p2

    .line 7
    move v4, p3

    .line 8
    move-object v5, p4

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/qcall/f$c;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;IILcom/tencent/imcore/message/Message;)V

    .line 10
    .line 11
    .line 12
    return-object v6
.end method

.method private o(Lcom/tencent/mobileqq/data/MessageForVideo;)Lcom/tencent/mobileqq/data/QCallRecord;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "QCallFacade"

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const-string/jumbo p1, "getMessageToCallRecord message is null"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-object v0

    .line 21
    :cond_1
    new-instance v3, Lcom/tencent/mobileqq/data/QCallRecord;

    .line 22
    .line 23
    invoke-direct {v3}, Lcom/tencent/mobileqq/data/QCallRecord;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v4, v3, Lcom/tencent/mobileqq/data/QCallRecord;->friendUin:Ljava/lang/String;

    .line 29
    .line 30
    iget-wide v4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 31
    .line 32
    iput-wide v4, v3, Lcom/tencent/mobileqq/data/QCallRecord;->time:J

    .line 33
    .line 34
    iget v4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 35
    .line 36
    iput v4, v3, Lcom/tencent/mobileqq/data/QCallRecord;->uinType:I

    .line 37
    .line 38
    iget-object v4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v4, v3, Lcom/tencent/mobileqq/data/QCallRecord;->senderuin:Ljava/lang/String;

    .line 41
    .line 42
    iget v4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->issend:I

    .line 43
    .line 44
    iput v4, v3, Lcom/tencent/mobileqq/data/QCallRecord;->issend:I

    .line 45
    .line 46
    iget-wide v4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 47
    .line 48
    iput-wide v4, v3, Lcom/tencent/mobileqq/data/QCallRecord;->uniseq:J

    .line 49
    .line 50
    iget-object p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 51
    .line 52
    if-nez p1, :cond_3

    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    const-string/jumbo p1, "getMessageToCallRecord message\'s msg is null"

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    return-object v0

    .line 67
    :cond_3
    const-string/jumbo v0, "\\|"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const/4 v4, 0x3

    .line 75
    const/4 v5, 0x1

    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    array-length v6, v0

    .line 79
    if-le v6, v4, :cond_4

    .line 80
    .line 81
    const-string/jumbo v6, "1"

    .line 82
    .line 83
    .line 84
    aget-object v7, v0, v4

    .line 85
    .line 86
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    iput v6, v3, Lcom/tencent/mobileqq/data/QCallRecord;->isVideo:I

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_4
    iput v5, v3, Lcom/tencent/mobileqq/data/QCallRecord;->isVideo:I

    .line 94
    .line 95
    :goto_0
    const/4 v6, 0x5

    .line 96
    if-eqz v0, :cond_6

    .line 97
    .line 98
    array-length v7, v0

    .line 99
    if-le v7, v4, :cond_6

    .line 100
    .line 101
    const/4 v4, 0x0

    .line 102
    aget-object v7, v0, v4

    .line 103
    .line 104
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    :try_start_0
    aget-object v8, v0, v5

    .line 109
    .line 110
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    iput v8, v3, Lcom/tencent/mobileqq/data/QCallRecord;->state:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :catch_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    const-string/jumbo v9, "getMessageToCallRecord java.lang.NumberFormatException: Invalid int: "

    .line 122
    .line 123
    .line 124
    if-lez v8, :cond_5

    .line 125
    .line 126
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    const/16 v8, 0x16

    .line 131
    .line 132
    if-ne v4, v8, :cond_5

    .line 133
    .line 134
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-eqz v4, :cond_7

    .line 139
    .line 140
    new-instance v4, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    aget-object v0, v0, v5

    .line 149
    .line 150
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string/jumbo v0, " msg is "

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_5
    iput v6, v3, Lcom/tencent/mobileqq/data/QCallRecord;->state:I

    .line 171
    .line 172
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    if-eqz v4, :cond_7

    .line 177
    .line 178
    new-instance v4, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    aget-object v0, v0, v5

    .line 187
    .line 188
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string/jumbo v0, " msg byte "

    .line 192
    .line 193
    .line 194
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-static {p1}, Lcom/tencent/mobileqq/util/aw;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 209
    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_6
    iput v6, v3, Lcom/tencent/mobileqq/data/QCallRecord;->state:I

    .line 213
    .line 214
    const-string/jumbo v7, ""

    .line 215
    .line 216
    .line 217
    :cond_7
    :goto_1
    iget p1, v3, Lcom/tencent/mobileqq/data/QCallRecord;->state:I

    .line 218
    .line 219
    const/16 v0, 0x18

    .line 220
    .line 221
    if-eqz p1, :cond_8

    .line 222
    .line 223
    if-eq p1, v2, :cond_8

    .line 224
    .line 225
    if-eq p1, v0, :cond_8

    .line 226
    .line 227
    const/16 v4, 0x2e

    .line 228
    .line 229
    if-eq p1, v4, :cond_8

    .line 230
    .line 231
    const/16 v4, 0x2f

    .line 232
    .line 233
    if-eq p1, v4, :cond_8

    .line 234
    .line 235
    const/16 v4, 0x30

    .line 236
    .line 237
    if-eq p1, v4, :cond_8

    .line 238
    .line 239
    const/16 v4, 0x39

    .line 240
    .line 241
    if-eq p1, v4, :cond_8

    .line 242
    .line 243
    const/16 v4, 0x9

    .line 244
    .line 245
    if-eq p1, v4, :cond_8

    .line 246
    .line 247
    const/16 v4, 0xf

    .line 248
    .line 249
    if-ne p1, v4, :cond_c

    .line 250
    .line 251
    :cond_8
    if-eqz v7, :cond_c

    .line 252
    .line 253
    const-string/jumbo p1, " "

    .line 254
    .line 255
    .line 256
    invoke-virtual {v7, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    if-eqz p1, :cond_c

    .line 261
    .line 262
    array-length v4, p1

    .line 263
    if-le v4, v5, :cond_9

    .line 264
    .line 265
    aget-object p1, p1, v5

    .line 266
    .line 267
    iput-object p1, v3, Lcom/tencent/mobileqq/data/QCallRecord;->talkTime:Ljava/lang/String;

    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_9
    array-length p1, p1

    .line 271
    if-ne p1, v5, :cond_c

    .line 272
    .line 273
    iget p1, v3, Lcom/tencent/mobileqq/data/QCallRecord;->state:I

    .line 274
    .line 275
    const/16 v4, 0xc

    .line 276
    .line 277
    if-eq v2, p1, :cond_b

    .line 278
    .line 279
    if-ne v0, p1, :cond_a

    .line 280
    .line 281
    goto :goto_2

    .line 282
    :cond_a
    if-nez p1, :cond_c

    .line 283
    .line 284
    iput v4, v3, Lcom/tencent/mobileqq/data/QCallRecord;->state:I

    .line 285
    .line 286
    goto :goto_3

    .line 287
    :cond_b
    :goto_2
    iput v4, v3, Lcom/tencent/mobileqq/data/QCallRecord;->state:I

    .line 288
    .line 289
    :cond_c
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 290
    .line 291
    .line 292
    move-result p1

    .line 293
    if-eqz p1, :cond_d

    .line 294
    .line 295
    new-instance p1, Ljava/lang/StringBuilder;

    .line 296
    .line 297
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 298
    .line 299
    .line 300
    const-string/jumbo v0, "getMessageToCallRecord:"

    .line 301
    .line 302
    .line 303
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/QCallRecord;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 318
    .line 319
    .line 320
    :cond_d
    return-object v3
.end method

.method private p(Lcom/tencent/mobileqq/data/MessageForVideo;)Lcom/tencent/mobileqq/data/QCallRecent;
    .locals 8

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 2
    .line 3
    iget-wide v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qcall/f;->z()Lcom/tencent/mobileqq/qcall/QCallProxy;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    iget v4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 10
    .line 11
    invoke-virtual {v3, v0, v4}, Lcom/tencent/mobileqq/qcall/QCallProxy;->l(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/QCallRecent;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iput-object v0, v3, Lcom/tencent/mobileqq/data/QCallRecent;->uin:Ljava/lang/String;

    .line 16
    .line 17
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 18
    .line 19
    iput v0, v3, Lcom/tencent/mobileqq/data/QCallRecent;->type:I

    .line 20
    .line 21
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->issend:I

    .line 22
    .line 23
    iput v0, v3, Lcom/tencent/mobileqq/data/QCallRecent;->sendFlag:I

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/qcall/f;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v4, p1, Lcom/tencent/mobileqq/data/MessageForVideo;->text:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/utils/bu;->l(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, v3, Lcom/tencent/mobileqq/data/QCallRecent;->lastCallMsg:Ljava/lang/String;

    .line 38
    .line 39
    iget-wide v4, v3, Lcom/tencent/mobileqq/data/QCallRecent;->lastCallTime:J

    .line 40
    .line 41
    cmp-long v0, v1, v4

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    if-lez v0, :cond_0

    .line 45
    .line 46
    iput-wide v1, v3, Lcom/tencent/mobileqq/data/QCallRecent;->lastCallTime:J

    .line 47
    .line 48
    iput v4, v3, Lcom/tencent/mobileqq/data/QCallRecent;->isSystemCall:I

    .line 49
    .line 50
    :cond_0
    iget v0, v3, Lcom/tencent/mobileqq/data/QCallRecent;->type:I

    .line 51
    .line 52
    const/16 v1, 0x3e8

    .line 53
    .line 54
    if-eq v0, v1, :cond_1

    .line 55
    .line 56
    const/16 v1, 0x3fc

    .line 57
    .line 58
    if-eq v0, v1, :cond_1

    .line 59
    .line 60
    const/16 v1, 0x3ec

    .line 61
    .line 62
    if-ne v0, v1, :cond_2

    .line 63
    .line 64
    :cond_1
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 65
    .line 66
    iput-object v0, v3, Lcom/tencent/mobileqq/data/QCallRecent;->troopUin:Ljava/lang/String;

    .line 67
    .line 68
    :cond_2
    iget v0, v3, Lcom/tencent/mobileqq/data/QCallRecent;->missedCallCount:I

    .line 69
    .line 70
    iget-object v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 71
    .line 72
    iget v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 73
    .line 74
    invoke-direct {p0, v1, v2}, Lcom/tencent/mobileqq/qcall/f;->x(Ljava/lang/String;I)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    iput v1, v3, Lcom/tencent/mobileqq/data/QCallRecent;->missedCallCount:I

    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    const/4 v2, 0x1

    .line 85
    const/4 v5, 0x3

    .line 86
    if-eqz v1, :cond_3

    .line 87
    .line 88
    const/4 v1, 0x4

    .line 89
    new-array v6, v1, [Ljava/lang/Object;

    .line 90
    .line 91
    iget-object v7, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 92
    .line 93
    aput-object v7, v6, v4

    .line 94
    .line 95
    iget v4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 96
    .line 97
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    aput-object v4, v6, v2

    .line 102
    .line 103
    iget v4, v3, Lcom/tencent/mobileqq/data/QCallRecent;->missedCallCount:I

    .line 104
    .line 105
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    const/4 v7, 0x2

    .line 110
    aput-object v4, v6, v7

    .line 111
    .line 112
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    aput-object v0, v6, v5

    .line 117
    .line 118
    const-string/jumbo v0, "getMessageToRecentCall, uin[%s], type[%s], count[%s], src[%s]"

    .line 119
    .line 120
    .line 121
    invoke-static {v0, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const-string/jumbo v4, "fetchUnReadCount"

    .line 126
    .line 127
    .line 128
    invoke-static {v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_3
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 132
    .line 133
    if-eqz v0, :cond_5

    .line 134
    .line 135
    const-string/jumbo v1, "\\|"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    if-eqz v0, :cond_4

    .line 143
    .line 144
    array-length v1, v0

    .line 145
    if-le v1, v5, :cond_4

    .line 146
    .line 147
    const-string/jumbo v1, "1"

    .line 148
    .line 149
    .line 150
    aget-object v0, v0, v5

    .line 151
    .line 152
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    iput v0, v3, Lcom/tencent/mobileqq/data/QCallRecent;->isVideo:I

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_4
    iput v2, v3, Lcom/tencent/mobileqq/data/QCallRecent;->isVideo:I

    .line 160
    .line 161
    :cond_5
    :goto_0
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 162
    .line 163
    iget v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 164
    .line 165
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/qcall/f;->f(Ljava/lang/String;I)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    iput-boolean v0, v3, Lcom/tencent/mobileqq/data/QCallRecent;->isLastCallRealMissed:Z

    .line 170
    .line 171
    iget v0, v3, Lcom/tencent/mobileqq/data/QCallRecent;->type:I

    .line 172
    .line 173
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/qcall/f;->k(Lcom/tencent/mobileqq/data/MessageRecord;I)I

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    iput p1, v3, Lcom/tencent/mobileqq/data/QCallRecent;->callType:I

    .line 178
    .line 179
    return-object v3
.end method

.method public static w(Lcom/tencent/mobileqq/app/QQAppInterface;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method private x(Ljava/lang/String;I)I
    .locals 10

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qcall/f;->n(Ljava/lang/String;I)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "fetchUnReadCount"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x0

    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    if-eqz v5, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    move v5, v4

    .line 21
    move v6, v5

    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    if-ge v5, v7, :cond_2

    .line 27
    .line 28
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    check-cast v7, Lcom/tencent/mobileqq/data/QCallRecord;

    .line 33
    .line 34
    if-eqz v7, :cond_1

    .line 35
    .line 36
    iget v8, v7, Lcom/tencent/mobileqq/data/QCallRecord;->type:I

    .line 37
    .line 38
    sget v9, Lcom/tencent/mobileqq/data/QCallRecord;->TYPE_REALRECORD:I

    .line 39
    .line 40
    if-ne v8, v9, :cond_1

    .line 41
    .line 42
    invoke-virtual {v7}, Lcom/tencent/mobileqq/data/QCallRecord;->isMissCall()Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_2

    .line 47
    .line 48
    add-int/lit8 v6, v6, 0x1

    .line 49
    .line 50
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    const/4 v0, 0x3

    .line 60
    new-array v0, v0, [Ljava/lang/Object;

    .line 61
    .line 62
    aput-object p1, v0, v4

    .line 63
    .line 64
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    aput-object p1, v0, v2

    .line 69
    .line 70
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    aput-object p1, v0, v3

    .line 75
    .line 76
    const-string/jumbo p1, "getNewestMissCallCount, uin[%s], type[%s], count[%s]"

    .line 77
    .line 78
    .line 79
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    return v6

    .line 87
    :cond_4
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_5

    .line 92
    .line 93
    new-array v0, v3, [Ljava/lang/Object;

    .line 94
    .line 95
    aput-object p1, v0, v4

    .line 96
    .line 97
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    aput-object p1, v0, v2

    .line 102
    .line 103
    const-string/jumbo p1, "getNewestMissCallCount count 0, uin[%s], type[%s]]"

    .line 104
    .line 105
    .line 106
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_5
    return v4
.end method


# virtual methods
.method public A(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/QCallRecent;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qcall/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/data/QCallRecent;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qcall/f;->z()Lcom/tencent/mobileqq/qcall/QCallProxy;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qcall/QCallProxy;->m(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/QCallRecent;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method public C(Lcom/tencent/mobileqq/data/MessageForVideo;Z)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qcall/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x1b

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    aput-object p1, v3, v4

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v3, v1

    .line 28
    .line 29
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const-string/jumbo v0, "QCallFacade"

    .line 34
    .line 35
    .line 36
    if-nez p1, :cond_2

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    const-string/jumbo p1, "insertCallRecord updateRecentMissedCallCount: msg is null"

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void

    .line 51
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_3

    .line 56
    .line 57
    new-instance v2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, "insertCallRecord updateRecentMissedCallCount:"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v3, ", msg :"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageRecord;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qcall/f;->o(Lcom/tencent/mobileqq/data/MessageForVideo;)Lcom/tencent/mobileqq/data/QCallRecord;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qcall/f;->z()Lcom/tencent/mobileqq/qcall/QCallProxy;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/qcall/QCallProxy;->y(Lcom/tencent/mobileqq/data/QCallRecord;)V

    .line 100
    .line 101
    .line 102
    if-eqz p2, :cond_5

    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qcall/f;->z()Lcom/tencent/mobileqq/qcall/QCallProxy;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    iget-object v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 109
    .line 110
    iget v3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 111
    .line 112
    invoke-virtual {p2, v2, v3}, Lcom/tencent/mobileqq/qcall/QCallProxy;->m(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/QCallRecent;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    if-eqz p2, :cond_5

    .line 117
    .line 118
    iget-object v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 119
    .line 120
    iget v3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 121
    .line 122
    invoke-direct {p0, v2, v3}, Lcom/tencent/mobileqq/qcall/f;->x(Ljava/lang/String;I)I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    iput v2, p2, Lcom/tencent/mobileqq/data/QCallRecent;->missedCallCount:I

    .line 127
    .line 128
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-eqz v2, :cond_4

    .line 133
    .line 134
    new-instance v2, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string/jumbo v3, "insertCallRecord QCallRecent update MissCallCount"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    iget v3, p2, Lcom/tencent/mobileqq/data/QCallRecent;->missedCallCount:I

    .line 146
    .line 147
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_4
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 158
    .line 159
    iget v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 160
    .line 161
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/qcall/f;->f(Ljava/lang/String;I)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    iput-boolean v0, p2, Lcom/tencent/mobileqq/data/QCallRecent;->isLastCallRealMissed:Z

    .line 166
    .line 167
    const-string/jumbo v0, "when_insertCallRecord"

    .line 168
    .line 169
    .line 170
    invoke-direct {p0, p2, v0}, Lcom/tencent/mobileqq/qcall/f;->J(Lcom/tencent/mobileqq/data/QCallRecent;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :cond_5
    invoke-virtual {p0}, Ljava/util/Observable;->setChanged()V

    .line 174
    .line 175
    .line 176
    iget-object p2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 177
    .line 178
    iget p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 179
    .line 180
    invoke-virtual {p0, p2, p1}, Lcom/tencent/mobileqq/qcall/f;->n(Ljava/lang/String;I)Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-virtual {p0, p1}, Ljava/util/Observable;->notifyObservers(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    return-void
.end method

.method public D(Lcom/tencent/mobileqq/data/MessageForVideo;)V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qcall/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/ChatMessage;->parse()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qcall/f;->p(Lcom/tencent/mobileqq/data/MessageForVideo;)Lcom/tencent/mobileqq/data/QCallRecent;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string/jumbo v0, "when_insertMessage"

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/qcall/f;->J(Lcom/tencent/mobileqq/data/QCallRecent;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/qcall/f;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 31
    .line 32
    if-eqz v1, :cond_5

    .line 33
    .line 34
    const-string/jumbo v0, "1"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "0"

    .line 38
    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    iget v3, p1, Lcom/tencent/mobileqq/data/QCallRecent;->type:I

    .line 43
    .line 44
    const/16 v4, 0xbb8

    .line 45
    .line 46
    if-ne v3, v4, :cond_2

    .line 47
    .line 48
    const-string/jumbo v3, "CliOper"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v4, ""

    .line 52
    .line 53
    .line 54
    const-string/jumbo v5, ""

    .line 55
    .line 56
    .line 57
    const-string/jumbo v6, "0X8004067"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v7, "0X8004067"

    .line 61
    .line 62
    .line 63
    const/4 v8, 0x0

    .line 64
    const/4 v9, 0x0

    .line 65
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/QCallRecent;->isSend()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    move-object v0, v2

    .line 73
    :goto_0
    const-string/jumbo v10, ""

    .line 74
    .line 75
    .line 76
    const-string/jumbo v11, ""

    .line 77
    .line 78
    .line 79
    const-string/jumbo v12, ""

    .line 80
    .line 81
    .line 82
    move-object v2, v3

    .line 83
    move-object v3, v4

    .line 84
    move-object v4, v5

    .line 85
    move-object v5, v6

    .line 86
    move-object v6, v7

    .line 87
    move v7, v8

    .line 88
    move v8, v9

    .line 89
    move-object v9, v0

    .line 90
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_2
    const-string/jumbo v3, "CliOper"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v4, ""

    .line 98
    .line 99
    .line 100
    const-string/jumbo v5, ""

    .line 101
    .line 102
    .line 103
    const-string/jumbo v6, "Msg_tab"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v7, "Call_history_count"

    .line 107
    .line 108
    .line 109
    const/4 v8, 0x0

    .line 110
    const/4 v9, 0x0

    .line 111
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/QCallRecent;->isSend()Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_3

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_3
    move-object v0, v2

    .line 119
    :goto_1
    const-string/jumbo v10, ""

    .line 120
    .line 121
    .line 122
    const-string/jumbo v11, ""

    .line 123
    .line 124
    .line 125
    const-string/jumbo v12, ""

    .line 126
    .line 127
    .line 128
    move-object v2, v3

    .line 129
    move-object v3, v4

    .line 130
    move-object v4, v5

    .line 131
    move-object v5, v6

    .line 132
    move-object v6, v7

    .line 133
    move v7, v8

    .line 134
    move v8, v9

    .line 135
    move-object v9, v0

    .line 136
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/qcall/f;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 140
    .line 141
    iget-boolean p1, p1, Lcom/tencent/mobileqq/app/QQAppInterface;->mainActivityIsForeground:Z

    .line 142
    .line 143
    if-eqz p1, :cond_4

    .line 144
    .line 145
    iget-object p1, p0, Lcom/tencent/mobileqq/qcall/f;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 146
    .line 147
    iget-boolean v0, p1, Lcom/tencent/mobileqq/app/QQAppInterface;->isConversationTabShow:Z

    .line 148
    .line 149
    if-eqz v0, :cond_4

    .line 150
    .line 151
    iget-boolean p1, p1, Lcom/tencent/mobileqq/app/QQAppInterface;->isInCallList:Z

    .line 152
    .line 153
    if-eqz p1, :cond_4

    .line 154
    .line 155
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 156
    .line 157
    .line 158
    move-result-wide v0

    .line 159
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/qcall/f;->L(J)V

    .line 160
    .line 161
    .line 162
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/qcall/f;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 163
    .line 164
    const/4 v0, 0x1

    .line 165
    const/4 v1, 0x0

    .line 166
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->refreshMsgTabUnreadNum(ZI)V

    .line 167
    .line 168
    .line 169
    iget-object p1, p0, Lcom/tencent/mobileqq/qcall/f;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 170
    .line 171
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->isLogin()Z

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    if-eqz p1, :cond_5

    .line 176
    .line 177
    iget-object p1, p0, Lcom/tencent/mobileqq/qcall/f;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 178
    .line 179
    const-class v0, Lcom/tencent/mobileqq/util/api/IAppBadgeService;

    .line 180
    .line 181
    const-string/jumbo v1, ""

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    check-cast p1, Lcom/tencent/mobileqq/util/api/IAppBadgeService;

    .line 189
    .line 190
    invoke-interface {p1}, Lcom/tencent/mobileqq/util/api/IAppBadgeService;->refreshAppBadge()V

    .line 191
    .line 192
    .line 193
    :cond_5
    return-void
.end method

.method public F(Ljava/lang/String;)V
    .locals 12
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qcall/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x22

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qcall/f;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 18
    .line 19
    const-class v1, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 20
    .line 21
    const-string/jumbo v2, ""

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->queryContactByCodeNumber(Ljava/lang/String;)Lcom/tencent/mobileqq/data/PhoneContact;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :goto_0
    if-eqz v0, :cond_6

    .line 39
    .line 40
    iget-object v1, v0, Lcom/tencent/mobileqq/data/PhoneContact;->uin:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const/4 v2, 0x1

    .line 47
    xor-int/2addr v1, v2

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    iget-object v3, v0, Lcom/tencent/mobileqq/data/PhoneContact;->uin:Ljava/lang/String;

    .line 51
    .line 52
    const-string/jumbo v4, "0"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    :cond_2
    const-class v3, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 60
    .line 61
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 66
    .line 67
    iget-object v4, v0, Lcom/tencent/mobileqq/data/PhoneContact;->uin:Ljava/lang/String;

    .line 68
    .line 69
    invoke-interface {v3, v4}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    const-class v4, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 74
    .line 75
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 80
    .line 81
    const-string/jumbo v5, "QCallFacade"

    .line 82
    .line 83
    .line 84
    invoke-interface {v4, v3, v5}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getFriendsSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    const/4 v4, 0x0

    .line 89
    if-eqz v3, :cond_3

    .line 90
    .line 91
    invoke-virtual {v3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->isFriend()Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_3

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    move v2, v4

    .line 99
    :goto_1
    if-eqz v2, :cond_4

    .line 100
    .line 101
    iget-object v1, v0, Lcom/tencent/mobileqq/data/PhoneContact;->uin:Ljava/lang/String;

    .line 102
    .line 103
    :goto_2
    move-object v6, v1

    .line 104
    move v7, v4

    .line 105
    goto :goto_3

    .line 106
    :cond_4
    if-eqz v1, :cond_5

    .line 107
    .line 108
    iget-object v1, v0, Lcom/tencent/mobileqq/data/PhoneContact;->mobileCode:Ljava/lang/String;

    .line 109
    .line 110
    const/16 v4, 0x3ee

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_5
    iget-object v1, v0, Lcom/tencent/mobileqq/data/PhoneContact;->mobileNo:Ljava/lang/String;

    .line 114
    .line 115
    const v4, 0xde6a

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :goto_3
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 120
    .line 121
    .line 122
    move-result-wide v9

    .line 123
    iget v8, v0, Lcom/tencent/mobileqq/data/PhoneContact;->contactID:I

    .line 124
    .line 125
    move-object v5, p0

    .line 126
    move-object v11, p1

    .line 127
    invoke-virtual/range {v5 .. v11}, Lcom/tencent/mobileqq/qcall/f;->G(Ljava/lang/String;IIJLjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_6
    return-void
.end method

.method public G(Ljava/lang/String;IIJLjava/lang/String;)V
    .locals 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qcall/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x21

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x6

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    aput-object p1, v3, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v3, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v3, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v3, p1

    .line 42
    .line 43
    const/4 p1, 0x5

    .line 44
    aput-object p6, v3, p1

    .line 45
    .line 46
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qcall/f;->z()Lcom/tencent/mobileqq/qcall/QCallProxy;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v2, Lcom/tencent/mobileqq/data/QCallRecord;

    .line 55
    .line 56
    invoke-direct {v2}, Lcom/tencent/mobileqq/data/QCallRecord;-><init>()V

    .line 57
    .line 58
    .line 59
    iput p2, v2, Lcom/tencent/mobileqq/data/QCallRecord;->uinType:I

    .line 60
    .line 61
    const/16 v3, 0x3a

    .line 62
    .line 63
    iput v3, v2, Lcom/tencent/mobileqq/data/QCallRecord;->state:I

    .line 64
    .line 65
    iput p3, v2, Lcom/tencent/mobileqq/data/QCallRecord;->contactId:I

    .line 66
    .line 67
    iput-object p1, v2, Lcom/tencent/mobileqq/data/QCallRecord;->friendUin:Ljava/lang/String;

    .line 68
    .line 69
    iput-wide p4, v2, Lcom/tencent/mobileqq/data/QCallRecord;->time:J

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qcall/QCallProxy;->y(Lcom/tencent/mobileqq/data/QCallRecord;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qcall/QCallProxy;->l(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/QCallRecent;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iput-object p1, v2, Lcom/tencent/mobileqq/data/QCallRecent;->uin:Ljava/lang/String;

    .line 79
    .line 80
    iput p2, v2, Lcom/tencent/mobileqq/data/QCallRecent;->type:I

    .line 81
    .line 82
    iget-wide v3, v2, Lcom/tencent/mobileqq/data/QCallRecent;->lastCallTime:J

    .line 83
    .line 84
    cmp-long v3, p4, v3

    .line 85
    .line 86
    if-lez v3, :cond_1

    .line 87
    .line 88
    iput-wide p4, v2, Lcom/tencent/mobileqq/data/QCallRecent;->lastCallTime:J

    .line 89
    .line 90
    :cond_1
    iput p3, v2, Lcom/tencent/mobileqq/data/QCallRecent;->contactId:I

    .line 91
    .line 92
    iput v1, v2, Lcom/tencent/mobileqq/data/QCallRecent;->isSystemCall:I

    .line 93
    .line 94
    iput v1, v2, Lcom/tencent/mobileqq/data/QCallRecent;->sendFlag:I

    .line 95
    .line 96
    iput-object p6, v2, Lcom/tencent/mobileqq/data/QCallRecent;->phoneNumber:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qcall/QCallProxy;->E(Lcom/tencent/mobileqq/data/QCallRecent;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qcall/f;->n(Ljava/lang/String;I)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p0, p1}, Ljava/util/Observable;->notifyObservers(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Ljava/util/Observable;->setChanged()V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public L(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qcall/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "qav_qcall_anr_fix_control"

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-static {v0, v1}, Lcom/tencent/av/utils/ak;->e(Ljava/lang/String;Z)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/mobileqq/qcall/e;

    .line 28
    .line 29
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/qcall/e;-><init>(Lcom/tencent/mobileqq/qcall/f;J)V

    .line 30
    .line 31
    .line 32
    const/16 p1, 0x10

    .line 33
    .line 34
    const/4 p2, 0x0

    .line 35
    invoke-static {v0, p1, p2, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qcall/f;->M(J)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method

.method public M(J)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qcall/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qcall/f;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v2, "QCallFacade"

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v1, :cond_5

    .line 35
    .line 36
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const-string/jumbo v4, "voice_tab_time"

    .line 44
    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    invoke-virtual {v1, v4, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-nez v1, :cond_3

    .line 52
    .line 53
    const-string/jumbo p1, "sp is null?!"

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-interface {v1, v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    new-array v0, v3, [Ljava/lang/Object;

    .line 78
    .line 79
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    aput-object p1, v0, v5

    .line 84
    .line 85
    const-string/jumbo p1, "\u8bbe\u7f6esaveVoiceTabTime, time[%s]"

    .line 86
    .line 87
    .line 88
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const-string/jumbo p2, "fetchUnReadCount"

    .line 93
    .line 94
    .line 95
    const/4 v0, 0x2

    .line 96
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_4
    return-void

    .line 100
    :cond_5
    :goto_0
    const-string/jumbo p1, "Context or uin empty!"

    .line 101
    .line 102
    .line 103
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public N(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qcall/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qcall/f;->z()Lcom/tencent/mobileqq/qcall/QCallProxy;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qcall/QCallProxy;->H(Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public P(JJZJZ)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v3, p3

    .line 6
    .line 7
    move/from16 v5, p5

    .line 8
    .line 9
    move-wide/from16 v6, p6

    .line 10
    .line 11
    move/from16 v8, p8

    .line 12
    .line 13
    sget-object v9, Lcom/tencent/mobileqq/qcall/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 14
    .line 15
    const/4 v10, 0x2

    .line 16
    const/4 v11, 0x4

    .line 17
    const/4 v12, 0x3

    .line 18
    const/4 v13, 0x1

    .line 19
    const/4 v14, 0x0

    .line 20
    if-eqz v9, :cond_0

    .line 21
    .line 22
    const/16 v15, 0x9

    .line 23
    .line 24
    invoke-interface {v9, v15}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 25
    .line 26
    .line 27
    move-result v16

    .line 28
    if-eqz v16, :cond_0

    .line 29
    .line 30
    const/4 v15, 0x6

    .line 31
    new-array v15, v15, [Ljava/lang/Object;

    .line 32
    .line 33
    aput-object v0, v15, v14

    .line 34
    .line 35
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    aput-object v1, v15, v13

    .line 40
    .line 41
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    aput-object v1, v15, v10

    .line 46
    .line 47
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    aput-object v1, v15, v12

    .line 52
    .line 53
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    aput-object v1, v15, v11

    .line 58
    .line 59
    const/4 v1, 0x5

    .line 60
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    aput-object v2, v15, v1

    .line 65
    .line 66
    const/16 v1, 0x9

    .line 67
    .line 68
    invoke-interface {v9, v1, v15}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    if-eqz v9, :cond_1

    .line 77
    .line 78
    new-instance v9, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v15, "updateDissCall-->discussid="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v9, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v15, " friendUin="

    .line 93
    .line 94
    .line 95
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v9, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v15, " b="

    .line 102
    .line 103
    .line 104
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v15, " time="

    .line 111
    .line 112
    .line 113
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v15, " isSend="

    .line 120
    .line 121
    .line 122
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    const-string/jumbo v15, "QCallFacade"

    .line 133
    .line 134
    .line 135
    invoke-static {v15, v10, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_1
    const-wide/16 v9, 0x0

    .line 139
    .line 140
    cmp-long v15, v1, v9

    .line 141
    .line 142
    if-eqz v15, :cond_7

    .line 143
    .line 144
    cmp-long v15, v3, v9

    .line 145
    .line 146
    if-nez v15, :cond_2

    .line 147
    .line 148
    goto/16 :goto_2

    .line 149
    .line 150
    :cond_2
    iget-object v15, v0, Lcom/tencent/mobileqq/qcall/f;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 151
    .line 152
    sget v11, Lcom/tencent/mobileqq/app/QQManagerFactory;->DISCUSSION_MANAGER:I

    .line 153
    .line 154
    invoke-virtual {v15, v11}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    check-cast v11, Lcom/tencent/mobileqq/app/n;

    .line 159
    .line 160
    invoke-static/range {p1 .. p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v15

    .line 164
    invoke-virtual {v11, v15}, Lcom/tencent/mobileqq/app/n;->h(Ljava/lang/String;)Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    if-nez v11, :cond_3

    .line 169
    .line 170
    return-void

    .line 171
    :cond_3
    iget-object v11, v0, Lcom/tencent/mobileqq/qcall/f;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 172
    .line 173
    invoke-virtual {v11}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    invoke-static/range {p3 .. p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    if-eqz v3, :cond_7

    .line 186
    .line 187
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qcall/f;->z()Lcom/tencent/mobileqq/qcall/QCallProxy;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-static/range {p1 .. p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    const/16 v11, 0xbb8

    .line 196
    .line 197
    invoke-virtual {v3, v4, v11}, Lcom/tencent/mobileqq/qcall/QCallProxy;->l(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/QCallRecent;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 202
    .line 203
    .line 204
    move-result-wide v14

    .line 205
    iput-wide v14, v3, Lcom/tencent/mobileqq/data/QCallRecent;->lastCallTime:J

    .line 206
    .line 207
    if-eqz v5, :cond_4

    .line 208
    .line 209
    iput v13, v3, Lcom/tencent/mobileqq/data/QCallRecent;->state:I

    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_4
    iput v12, v3, Lcom/tencent/mobileqq/data/QCallRecent;->state:I

    .line 213
    .line 214
    iput-wide v6, v3, Lcom/tencent/mobileqq/data/QCallRecent;->time:J

    .line 215
    .line 216
    cmp-long v5, v6, v9

    .line 217
    .line 218
    if-lez v5, :cond_6

    .line 219
    .line 220
    new-instance v5, Lcom/tencent/mobileqq/data/QCallRecord;

    .line 221
    .line 222
    invoke-direct {v5}, Lcom/tencent/mobileqq/data/QCallRecord;-><init>()V

    .line 223
    .line 224
    .line 225
    invoke-static/range {p1 .. p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    iput-object v1, v5, Lcom/tencent/mobileqq/data/QCallRecord;->friendUin:Ljava/lang/String;

    .line 230
    .line 231
    const/4 v1, 0x0

    .line 232
    iput v1, v5, Lcom/tencent/mobileqq/data/QCallRecord;->isVideo:I

    .line 233
    .line 234
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 235
    .line 236
    .line 237
    move-result-wide v1

    .line 238
    iput-wide v1, v5, Lcom/tencent/mobileqq/data/QCallRecord;->time:J

    .line 239
    .line 240
    invoke-static/range {p6 .. p7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    iput-object v1, v5, Lcom/tencent/mobileqq/data/QCallRecord;->talkTime:Ljava/lang/String;

    .line 245
    .line 246
    sget v1, Lcom/tencent/mobileqq/data/QCallRecord;->TYPE_REALRECORD:I

    .line 247
    .line 248
    iput v1, v5, Lcom/tencent/mobileqq/data/QCallRecord;->type:I

    .line 249
    .line 250
    iput v11, v5, Lcom/tencent/mobileqq/data/QCallRecord;->uinType:I

    .line 251
    .line 252
    if-eqz v8, :cond_5

    .line 253
    .line 254
    const/4 v1, 0x4

    .line 255
    iput v1, v5, Lcom/tencent/mobileqq/data/QCallRecord;->state:I

    .line 256
    .line 257
    iput v13, v5, Lcom/tencent/mobileqq/data/QCallRecord;->issend:I

    .line 258
    .line 259
    goto :goto_0

    .line 260
    :cond_5
    iput v12, v5, Lcom/tencent/mobileqq/data/QCallRecord;->state:I

    .line 261
    .line 262
    const/4 v4, 0x0

    .line 263
    iput v4, v5, Lcom/tencent/mobileqq/data/QCallRecord;->issend:I

    .line 264
    .line 265
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qcall/f;->z()Lcom/tencent/mobileqq/qcall/QCallProxy;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/qcall/QCallProxy;->y(Lcom/tencent/mobileqq/data/QCallRecord;)V

    .line 270
    .line 271
    .line 272
    goto :goto_1

    .line 273
    :cond_6
    const/4 v4, 0x0

    .line 274
    new-instance v5, Lcom/tencent/mobileqq/data/QCallRecord;

    .line 275
    .line 276
    invoke-direct {v5}, Lcom/tencent/mobileqq/data/QCallRecord;-><init>()V

    .line 277
    .line 278
    .line 279
    invoke-static/range {p1 .. p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    iput-object v1, v5, Lcom/tencent/mobileqq/data/QCallRecord;->friendUin:Ljava/lang/String;

    .line 284
    .line 285
    iput v13, v5, Lcom/tencent/mobileqq/data/QCallRecord;->issend:I

    .line 286
    .line 287
    iput v4, v5, Lcom/tencent/mobileqq/data/QCallRecord;->isVideo:I

    .line 288
    .line 289
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 290
    .line 291
    .line 292
    move-result-wide v1

    .line 293
    iput-wide v1, v5, Lcom/tencent/mobileqq/data/QCallRecord;->time:J

    .line 294
    .line 295
    sget v1, Lcom/tencent/mobileqq/data/QCallRecord;->TYPE_REALRECORD:I

    .line 296
    .line 297
    iput v1, v5, Lcom/tencent/mobileqq/data/QCallRecord;->type:I

    .line 298
    .line 299
    const/4 v1, 0x4

    .line 300
    iput v1, v5, Lcom/tencent/mobileqq/data/QCallRecord;->state:I

    .line 301
    .line 302
    iput v11, v5, Lcom/tencent/mobileqq/data/QCallRecord;->uinType:I

    .line 303
    .line 304
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qcall/f;->z()Lcom/tencent/mobileqq/qcall/QCallProxy;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/qcall/QCallProxy;->y(Lcom/tencent/mobileqq/data/QCallRecord;)V

    .line 309
    .line 310
    .line 311
    :goto_1
    const-string/jumbo v1, "when_updateDissCall"

    .line 312
    .line 313
    .line 314
    invoke-direct {v0, v3, v1}, Lcom/tencent/mobileqq/qcall/f;->J(Lcom/tencent/mobileqq/data/QCallRecent;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    :cond_7
    :goto_2
    return-void
.end method

.method public Q(Ljava/lang/String;II)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qcall/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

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
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    const/4 v6, 0x0

    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v8, 0x0

    .line 43
    move-object v3, p0

    .line 44
    move-object v4, p1

    .line 45
    move v5, p2

    .line 46
    move v9, p3

    .line 47
    invoke-virtual/range {v3 .. v9}, Lcom/tencent/mobileqq/qcall/f;->R(Ljava/lang/String;IIILjava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public R(Ljava/lang/String;IIILjava/lang/String;I)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p1

    .line 3
    .line 4
    move/from16 v2, p2

    .line 5
    .line 6
    move-object/from16 v3, p5

    .line 7
    .line 8
    move/from16 v4, p6

    .line 9
    .line 10
    sget-object v5, Lcom/tencent/mobileqq/qcall/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    const/4 v6, 0x4

    .line 13
    const/4 v7, 0x3

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x5

    .line 16
    const/4 v10, 0x2

    .line 17
    const/4 v11, 0x6

    .line 18
    const/4 v12, 0x1

    .line 19
    if-eqz v5, :cond_0

    .line 20
    .line 21
    const/16 v13, 0xa

    .line 22
    .line 23
    invoke-interface {v5, v13}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 24
    .line 25
    .line 26
    move-result v14

    .line 27
    if-eqz v14, :cond_0

    .line 28
    .line 29
    const/4 v14, 0x7

    .line 30
    new-array v14, v14, [Ljava/lang/Object;

    .line 31
    .line 32
    aput-object v0, v14, v8

    .line 33
    .line 34
    aput-object v1, v14, v12

    .line 35
    .line 36
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    aput-object v1, v14, v10

    .line 41
    .line 42
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    aput-object v1, v14, v7

    .line 47
    .line 48
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    aput-object v1, v14, v6

    .line 53
    .line 54
    aput-object v3, v14, v9

    .line 55
    .line 56
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    aput-object v1, v14, v11

    .line 61
    .line 62
    invoke-interface {v5, v13, v14}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_0
    new-array v5, v11, [Ljava/lang/Object;

    .line 67
    .line 68
    aput-object v1, v5, v8

    .line 69
    .line 70
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    aput-object v8, v5, v12

    .line 75
    .line 76
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    aput-object v8, v5, v10

    .line 81
    .line 82
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    aput-object v8, v5, v7

    .line 87
    .line 88
    aput-object v3, v5, v6

    .line 89
    .line 90
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    aput-object v6, v5, v9

    .line 95
    .line 96
    const-string/jumbo v6, "updateDoubleCallStatus, peerUin[%s], uinType[%s], extraType[%s], bindType[%s], bindId[%s], status[%s]"

    .line 97
    .line 98
    .line 99
    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    const-string/jumbo v6, "QCallFacade"

    .line 104
    .line 105
    .line 106
    invoke-static {v6, v12, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const/16 v5, 0x3f3

    .line 110
    .line 111
    if-eq v2, v5, :cond_b

    .line 112
    .line 113
    const/4 v5, -0x1

    .line 114
    if-ne v2, v5, :cond_1

    .line 115
    .line 116
    goto/16 :goto_0

    .line 117
    .line 118
    :cond_1
    iget-object v5, v0, Lcom/tencent/mobileqq/qcall/f;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 119
    .line 120
    if-nez v5, :cond_2

    .line 121
    .line 122
    return-void

    .line 123
    :cond_2
    if-nez v2, :cond_3

    .line 124
    .line 125
    const-class v5, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 126
    .line 127
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    check-cast v5, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 132
    .line 133
    invoke-interface {v5, v1}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    const-class v7, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 138
    .line 139
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    check-cast v7, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 144
    .line 145
    invoke-interface {v7, v5, v6}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getFriendsSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    if-eqz v5, :cond_3

    .line 150
    .line 151
    invoke-virtual {v5}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->isFriend()Z

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    if-nez v5, :cond_3

    .line 156
    .line 157
    return-void

    .line 158
    :cond_3
    if-nez v1, :cond_4

    .line 159
    .line 160
    return-void

    .line 161
    :cond_4
    const/16 v5, 0xbb8

    .line 162
    .line 163
    if-ne v2, v5, :cond_5

    .line 164
    .line 165
    iget-object v5, v0, Lcom/tencent/mobileqq/qcall/f;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 166
    .line 167
    sget v7, Lcom/tencent/mobileqq/app/QQManagerFactory;->DISCUSSION_MANAGER:I

    .line 168
    .line 169
    invoke-virtual {v5, v7}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    check-cast v5, Lcom/tencent/mobileqq/app/n;

    .line 174
    .line 175
    invoke-virtual {v5, v1}, Lcom/tencent/mobileqq/app/n;->h(Ljava/lang/String;)Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    if-nez v5, :cond_5

    .line 180
    .line 181
    return-void

    .line 182
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qcall/f;->z()Lcom/tencent/mobileqq/qcall/QCallProxy;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    invoke-virtual {v5, v1, v2}, Lcom/tencent/mobileqq/qcall/QCallProxy;->l(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/QCallRecent;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    if-eq v4, v11, :cond_6

    .line 191
    .line 192
    if-eq v4, v9, :cond_6

    .line 193
    .line 194
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/QCallRecent;->isMissedCall()Z

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    if-eqz v2, :cond_7

    .line 199
    .line 200
    :cond_6
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 201
    .line 202
    .line 203
    move-result-wide v7

    .line 204
    iput-wide v7, v1, Lcom/tencent/mobileqq/data/QCallRecent;->lastCallTime:J

    .line 205
    .line 206
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    if-eqz v2, :cond_8

    .line 211
    .line 212
    new-instance v2, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 215
    .line 216
    .line 217
    const-string/jumbo v5, "updateDoubleCallStatus lastCallTime = "

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    iget-wide v7, v1, Lcom/tencent/mobileqq/data/QCallRecent;->lastCallTime:J

    .line 224
    .line 225
    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-static {v6, v10, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 233
    .line 234
    .line 235
    :cond_8
    iput v4, v1, Lcom/tencent/mobileqq/data/QCallRecent;->state:I

    .line 236
    .line 237
    move/from16 v2, p3

    .line 238
    .line 239
    iput v2, v1, Lcom/tencent/mobileqq/data/QCallRecent;->extraType:I

    .line 240
    .line 241
    iput-object v3, v1, Lcom/tencent/mobileqq/data/QCallRecent;->bindId:Ljava/lang/String;

    .line 242
    .line 243
    move/from16 v2, p4

    .line 244
    .line 245
    iput v2, v1, Lcom/tencent/mobileqq/data/QCallRecent;->bindType:I

    .line 246
    .line 247
    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    if-eqz v2, :cond_9

    .line 252
    .line 253
    iput v12, v1, Lcom/tencent/mobileqq/data/QCallRecent;->callType:I

    .line 254
    .line 255
    :cond_9
    if-nez v4, :cond_a

    .line 256
    .line 257
    const-string/jumbo v2, "when_updateDoubleCallStatus"

    .line 258
    .line 259
    .line 260
    invoke-direct {p0, v1, v2}, Lcom/tencent/mobileqq/qcall/f;->J(Lcom/tencent/mobileqq/data/QCallRecent;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    goto :goto_0

    .line 264
    :cond_a
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/qcall/f;->K(Lcom/tencent/mobileqq/data/QCallRecent;)V

    .line 265
    .line 266
    .line 267
    :cond_b
    :goto_0
    return-void
.end method

.method public S(Ljava/lang/String;I)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qcall/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qcall/f;->z()Lcom/tencent/mobileqq/qcall/QCallProxy;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qcall/QCallProxy;->m(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/QCallRecent;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-wide v1, v0, Lcom/tencent/mobileqq/data/QCallRecent;->readTime:J

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    iput-wide v3, v0, Lcom/tencent/mobileqq/data/QCallRecent;->readTime:J

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    const/4 v3, 0x4

    .line 42
    new-array v4, v3, [Ljava/lang/Object;

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    aput-object p1, v4, v5

    .line 46
    .line 47
    const/4 p1, 0x1

    .line 48
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    aput-object p2, v4, p1

    .line 53
    .line 54
    iget-wide p1, v0, Lcom/tencent/mobileqq/data/QCallRecent;->readTime:J

    .line 55
    .line 56
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const/4 p2, 0x2

    .line 61
    aput-object p1, v4, p2

    .line 62
    .line 63
    const/4 p1, 0x3

    .line 64
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    aput-object p2, v4, p1

    .line 69
    .line 70
    const-string/jumbo p1, "updateQCallRecentReadTime, uin[%s], type[%s], readTime[%s], src[%s]"

    .line 71
    .line 72
    .line 73
    invoke-static {p1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string/jumbo p2, "fetchUnReadCount"

    .line 78
    .line 79
    .line 80
    invoke-static {p2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    const-string/jumbo p1, "when_updateQCallRecentReadTime"

    .line 84
    .line 85
    .line 86
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/qcall/f;->J(Lcom/tencent/mobileqq/data/QCallRecent;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qcall/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v5, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v6, 0x7

    .line 11
    invoke-interface {v0, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v7

    .line 15
    if-eqz v7, :cond_0

    .line 16
    .line 17
    const/4 v7, 0x6

    .line 18
    new-array v7, v7, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p0, v7, v5

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v7, v4

    .line 27
    .line 28
    aput-object p2, v7, v3

    .line 29
    .line 30
    aput-object p3, v7, v2

    .line 31
    .line 32
    aput-object p4, v7, v1

    .line 33
    .line 34
    const/4 p1, 0x5

    .line 35
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v7, p1

    .line 40
    .line 41
    invoke-interface {v0, v6, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    new-array v0, v1, [Ljava/lang/Object;

    .line 52
    .line 53
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    aput-object v1, v0, v5

    .line 58
    .line 59
    aput-object p2, v0, v4

    .line 60
    .line 61
    aput-object p3, v0, v3

    .line 62
    .line 63
    aput-object p4, v0, v2

    .line 64
    .line 65
    const-string/jumbo v1, "addMissCallMsg, uinType[%s], discussId[%s], peerUin[%s], senderUin[%s]"

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string/jumbo v1, "QCallFacade"

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qcall/f;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 79
    .line 80
    if-nez v0, :cond_2

    .line 81
    .line 82
    return-void

    .line 83
    :cond_2
    if-eqz p2, :cond_7

    .line 84
    .line 85
    if-nez p3, :cond_3

    .line 86
    .line 87
    goto/16 :goto_3

    .line 88
    .line 89
    :cond_3
    :try_start_0
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 90
    .line 91
    .line 92
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    goto :goto_0

    .line 94
    :catchall_0
    const-wide/16 v0, 0x0

    .line 95
    .line 96
    :goto_0
    const/16 p3, 0xbb8

    .line 97
    .line 98
    if-ne p1, p3, :cond_4

    .line 99
    .line 100
    move v2, v3

    .line 101
    goto :goto_2

    .line 102
    :cond_4
    if-ne p1, v4, :cond_5

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_5
    if-nez p1, :cond_6

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_6
    :goto_1
    move v2, v4

    .line 109
    :goto_2
    new-instance p3, Lcom/tencent/mobileqq/data/QCallRecord;

    .line 110
    .line 111
    invoke-direct {p3}, Lcom/tencent/mobileqq/data/QCallRecord;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object p2, p3, Lcom/tencent/mobileqq/data/QCallRecord;->friendUin:Ljava/lang/String;

    .line 115
    .line 116
    iput v5, p3, Lcom/tencent/mobileqq/data/QCallRecord;->issend:I

    .line 117
    .line 118
    iput v5, p3, Lcom/tencent/mobileqq/data/QCallRecord;->isVideo:I

    .line 119
    .line 120
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 121
    .line 122
    .line 123
    move-result-wide v3

    .line 124
    iput-wide v3, p3, Lcom/tencent/mobileqq/data/QCallRecord;->time:J

    .line 125
    .line 126
    sget v3, Lcom/tencent/mobileqq/data/QCallRecord;->TYPE_REALRECORD:I

    .line 127
    .line 128
    iput v3, p3, Lcom/tencent/mobileqq/data/QCallRecord;->type:I

    .line 129
    .line 130
    iput p5, p3, Lcom/tencent/mobileqq/data/QCallRecord;->state:I

    .line 131
    .line 132
    iput p1, p3, Lcom/tencent/mobileqq/data/QCallRecord;->uinType:I

    .line 133
    .line 134
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qcall/f;->z()Lcom/tencent/mobileqq/qcall/QCallProxy;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-virtual {v3, p3}, Lcom/tencent/mobileqq/qcall/QCallProxy;->y(Lcom/tencent/mobileqq/data/QCallRecord;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qcall/f;->z()Lcom/tencent/mobileqq/qcall/QCallProxy;

    .line 142
    .line 143
    .line 144
    move-result-object p3

    .line 145
    invoke-virtual {p3, p2, p1}, Lcom/tencent/mobileqq/qcall/QCallProxy;->l(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/QCallRecent;

    .line 146
    .line 147
    .line 148
    move-result-object p3

    .line 149
    iput-object p2, p3, Lcom/tencent/mobileqq/data/QCallRecent;->uin:Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 152
    .line 153
    .line 154
    move-result-wide v3

    .line 155
    iput-wide v3, p3, Lcom/tencent/mobileqq/data/QCallRecent;->lastCallTime:J

    .line 156
    .line 157
    iput p1, p3, Lcom/tencent/mobileqq/data/QCallRecent;->type:I

    .line 158
    .line 159
    iput v5, p3, Lcom/tencent/mobileqq/data/QCallRecent;->sendFlag:I

    .line 160
    .line 161
    iput-object p2, p3, Lcom/tencent/mobileqq/data/QCallRecent;->troopUin:Ljava/lang/String;

    .line 162
    .line 163
    iget-object v3, p0, Lcom/tencent/mobileqq/qcall/f;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 164
    .line 165
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-virtual {v3, v2, v0, v1}, Lcom/tencent/av/gaudio/AVNotifyCenter;->y(IJ)J

    .line 170
    .line 171
    .line 172
    move-result-wide v0

    .line 173
    iput-wide v0, p3, Lcom/tencent/mobileqq/data/QCallRecent;->memberCount:J

    .line 174
    .line 175
    iput p5, p3, Lcom/tencent/mobileqq/data/QCallRecent;->state:I

    .line 176
    .line 177
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/qcall/f;->x(Ljava/lang/String;I)I

    .line 178
    .line 179
    .line 180
    move-result p5

    .line 181
    iput p5, p3, Lcom/tencent/mobileqq/data/QCallRecent;->missedCallCount:I

    .line 182
    .line 183
    iput-object p4, p3, Lcom/tencent/mobileqq/data/QCallRecent;->senderUin:Ljava/lang/String;

    .line 184
    .line 185
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/qcall/f;->f(Ljava/lang/String;I)Z

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    iput-boolean p1, p3, Lcom/tencent/mobileqq/data/QCallRecent;->isLastCallRealMissed:Z

    .line 190
    .line 191
    iput v5, p3, Lcom/tencent/mobileqq/data/QCallRecent;->isSystemCall:I

    .line 192
    .line 193
    const-string/jumbo p1, "when_addMissCallMsg"

    .line 194
    .line 195
    .line 196
    invoke-direct {p0, p3, p1}, Lcom/tencent/mobileqq/qcall/f;->J(Lcom/tencent/mobileqq/data/QCallRecent;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    iget-object p1, p0, Lcom/tencent/mobileqq/qcall/f;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 200
    .line 201
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->isLogin()Z

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    if-eqz p1, :cond_7

    .line 206
    .line 207
    iget-object p1, p0, Lcom/tencent/mobileqq/qcall/f;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 208
    .line 209
    const-class p2, Lcom/tencent/mobileqq/util/api/IAppBadgeService;

    .line 210
    .line 211
    const-string/jumbo p3, ""

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1, p2, p3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    check-cast p1, Lcom/tencent/mobileqq/util/api/IAppBadgeService;

    .line 219
    .line 220
    invoke-interface {p1}, Lcom/tencent/mobileqq/util/api/IAppBadgeService;->refreshAppBadge()V

    .line 221
    .line 222
    .line 223
    :cond_7
    :goto_3
    return-void
.end method

.method public c(IJLjava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qcall/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x2

    .line 7
    const/4 v5, 0x4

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
    const/4 v6, 0x5

    .line 17
    new-array v6, v6, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v6, v2

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v6, v3

    .line 26
    .line 27
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v6, v4

    .line 32
    .line 33
    aput-object p4, v6, v1

    .line 34
    .line 35
    aput-object p5, v6, v5

    .line 36
    .line 37
    invoke-interface {v0, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    new-array v0, v5, [Ljava/lang/Object;

    .line 48
    .line 49
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    aput-object v6, v0, v2

    .line 54
    .line 55
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    aput-object v6, v0, v3

    .line 60
    .line 61
    aput-object p4, v0, v4

    .line 62
    .line 63
    aput-object p5, v0, v1

    .line 64
    .line 65
    const-string/jumbo v1, "addQCallRecent, issend[%s], discussId[%s], senderUin[%s] , pstnUserInfo[%s]"

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string/jumbo v1, "QCallFacade"

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qcall/f;->z()Lcom/tencent/mobileqq/qcall/QCallProxy;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const/16 v6, 0xbb8

    .line 87
    .line 88
    invoke-virtual {v0, v1, v6}, Lcom/tencent/mobileqq/qcall/QCallProxy;->l(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/QCallRecent;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iput-object v1, v0, Lcom/tencent/mobileqq/data/QCallRecent;->uin:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 99
    .line 100
    .line 101
    move-result-wide v7

    .line 102
    iput-wide v7, v0, Lcom/tencent/mobileqq/data/QCallRecent;->lastCallTime:J

    .line 103
    .line 104
    iput v6, v0, Lcom/tencent/mobileqq/data/QCallRecent;->type:I

    .line 105
    .line 106
    iput p1, v0, Lcom/tencent/mobileqq/data/QCallRecent;->sendFlag:I

    .line 107
    .line 108
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iput-object v1, v0, Lcom/tencent/mobileqq/data/QCallRecent;->troopUin:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v1, p0, Lcom/tencent/mobileqq/qcall/f;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 115
    .line 116
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v1, v4, p2, p3}, Lcom/tencent/av/gaudio/AVNotifyCenter;->y(IJ)J

    .line 121
    .line 122
    .line 123
    move-result-wide v7

    .line 124
    iput-wide v7, v0, Lcom/tencent/mobileqq/data/QCallRecent;->memberCount:J

    .line 125
    .line 126
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-direct {p0, v1, v6}, Lcom/tencent/mobileqq/qcall/f;->x(Ljava/lang/String;I)I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    iput v1, v0, Lcom/tencent/mobileqq/data/QCallRecent;->missedCallCount:I

    .line 135
    .line 136
    iget v1, v0, Lcom/tencent/mobileqq/data/QCallRecent;->state:I

    .line 137
    .line 138
    if-eq v1, v3, :cond_3

    .line 139
    .line 140
    if-ne p1, v3, :cond_2

    .line 141
    .line 142
    iput v5, v0, Lcom/tencent/mobileqq/data/QCallRecent;->state:I

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_2
    iput v2, v0, Lcom/tencent/mobileqq/data/QCallRecent;->state:I

    .line 146
    .line 147
    :cond_3
    :goto_0
    iput-object p5, v0, Lcom/tencent/mobileqq/data/QCallRecent;->pstnInfo:Ljava/lang/String;

    .line 148
    .line 149
    iput-object p4, v0, Lcom/tencent/mobileqq/data/QCallRecent;->senderUin:Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-direct {p0, p1, v6}, Lcom/tencent/mobileqq/qcall/f;->f(Ljava/lang/String;I)Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    iput-boolean p1, v0, Lcom/tencent/mobileqq/data/QCallRecent;->isLastCallRealMissed:Z

    .line 160
    .line 161
    iput v2, v0, Lcom/tencent/mobileqq/data/QCallRecent;->isSystemCall:I

    .line 162
    .line 163
    const-string/jumbo p1, "when_addQCallRecent"

    .line 164
    .line 165
    .line 166
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/qcall/f;->J(Lcom/tencent/mobileqq/data/QCallRecent;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method public d(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qcall/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x23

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
    const/4 v2, 0x5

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
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qcall/f;->z()Lcom/tencent/mobileqq/qcall/QCallProxy;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qcall/QCallProxy;->g(Ljava/lang/String;ILjava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public g(Ljava/lang/String;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qcall/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x20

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "clearAllRecord friendUin:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, ",uinType:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string/jumbo v1, "QCallFacade"

    .line 51
    .line 52
    .line 53
    const/4 v2, 0x2

    .line 54
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qcall/f;->z()Lcom/tencent/mobileqq/qcall/QCallProxy;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qcall/QCallProxy;->j(Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public h(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qcall/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/qcall/f;->j(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    const/16 v0, 0x3e8

    .line 22
    .line 23
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/qcall/f;->j(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    const/16 v0, 0x3fc

    .line 27
    .line 28
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/qcall/f;->j(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    const/16 v0, 0x3ec

    .line 32
    .line 33
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/qcall/f;->j(Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    const/16 v0, 0x400

    .line 37
    .line 38
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/qcall/f;->j(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    const/16 v0, 0x8

    .line 42
    .line 43
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/qcall/f;->j(Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public i(Lcom/tencent/mobileqq/data/QCallRecent;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qcall/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-nez p1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qcall/f;->z()Lcom/tencent/mobileqq/qcall/QCallProxy;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qcall/QCallProxy;->D(Lcom/tencent/mobileqq/data/QCallRecent;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, -0x1

    .line 28
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qcall/f;->I(I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public j(Ljava/lang/String;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qcall/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qcall/f;->z()Lcom/tencent/mobileqq/qcall/QCallProxy;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qcall/QCallProxy;->m(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/QCallRecent;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qcall/f;->i(Lcom/tencent/mobileqq/data/QCallRecent;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qcall/f;->g(Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/qcall/f;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 41
    .line 42
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->isLogin()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/qcall/f;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 49
    .line 50
    const-class p2, Lcom/tencent/mobileqq/util/api/IAppBadgeService;

    .line 51
    .line 52
    const-string/jumbo v0, ""

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p2, v0}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lcom/tencent/mobileqq/util/api/IAppBadgeService;

    .line 60
    .line 61
    invoke-interface {p1}, Lcom/tencent/mobileqq/util/api/IAppBadgeService;->refreshAppBadge()V

    .line 62
    .line 63
    .line 64
    :cond_3
    return-void
.end method

.method public k(Lcom/tencent/mobileqq/data/MessageRecord;I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qcall/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 25
    .line 26
    const/16 v0, -0x7fe

    .line 27
    .line 28
    if-ne p1, v0, :cond_1

    .line 29
    .line 30
    const/4 p1, 0x2

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/16 v0, -0x7ea

    .line 33
    .line 34
    if-eq p1, v0, :cond_3

    .line 35
    .line 36
    invoke-static {p2}, Lcom/tencent/imcore/message/ao;->r(I)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const/4 p1, 0x0

    .line 44
    goto :goto_1

    .line 45
    :cond_3
    :goto_0
    const/4 p1, 0x1

    .line 46
    :goto_1
    return p1
.end method

.method public m(Ljava/lang/String;I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qcall/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qcall/f;->z()Lcom/tencent/mobileqq/qcall/QCallProxy;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qcall/QCallProxy;->m(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/QCallRecent;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget p1, p1, Lcom/tencent/mobileqq/data/QCallRecent;->state:I

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 p1, 0x0

    .line 38
    :goto_0
    return p1
.end method

.method public n(Ljava/lang/String;I)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/QCallRecord;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qcall/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1f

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/util/List;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "getListRecord friendUin:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, ",uinType:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string/jumbo v1, "QCallFacade"

    .line 54
    .line 55
    .line 56
    const/4 v2, 0x2

    .line 57
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qcall/f;->z()Lcom/tencent/mobileqq/qcall/QCallProxy;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qcall/QCallProxy;->s(Ljava/lang/String;I)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    return-object p1
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qcall/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qcall/f;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/qcall/f;->e:Lcom/tencent/mobileqq/app/ar;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/qcall/f;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/qcall/f;->f:Lcom/tencent/mobileqq/discussion/observer/a;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/util/Observable;->deleteObservers()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public q()I
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qcall/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qcall/f;->z()Lcom/tencent/mobileqq/qcall/QCallProxy;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qcall/QCallProxy;->A()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    return v1

    .line 36
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/qcall/f;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 37
    .line 38
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/qcall/f;->B(Lcom/tencent/mobileqq/app/QQAppInterface;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_4

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Lcom/tencent/mobileqq/data/QCallRecent;

    .line 57
    .line 58
    iget-wide v5, v4, Lcom/tencent/mobileqq/data/QCallRecent;->readTime:J

    .line 59
    .line 60
    cmp-long v7, v5, v2

    .line 61
    .line 62
    if-lez v7, :cond_3

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    move-wide v5, v2

    .line 66
    :goto_1
    iget-wide v7, v4, Lcom/tencent/mobileqq/data/QCallRecent;->lastCallTime:J

    .line 67
    .line 68
    cmp-long v5, v7, v5

    .line 69
    .line 70
    if-lez v5, :cond_2

    .line 71
    .line 72
    invoke-virtual {v4}, Lcom/tencent/mobileqq/data/QCallRecent;->isMissedCall()Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_2

    .line 77
    .line 78
    add-int/lit8 v1, v1, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_4
    return v1
.end method

.method public r(Ljava/lang/String;I)I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qcall/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qcall/f;->A(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/QCallRecent;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/QCallRecent;->isMissedCall()Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_2

    .line 35
    .line 36
    iget-object p2, p0, Lcom/tencent/mobileqq/qcall/f;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 37
    .line 38
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/qcall/f;->B(Lcom/tencent/mobileqq/app/QQAppInterface;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    iget-wide v2, p1, Lcom/tencent/mobileqq/data/QCallRecent;->readTime:J

    .line 43
    .line 44
    cmp-long p2, v2, v0

    .line 45
    .line 46
    if-lez p2, :cond_1

    .line 47
    .line 48
    move-wide v0, v2

    .line 49
    :cond_1
    iget-object p2, p1, Lcom/tencent/mobileqq/data/QCallRecent;->uin:Ljava/lang/String;

    .line 50
    .line 51
    iget p1, p1, Lcom/tencent/mobileqq/data/QCallRecent;->type:I

    .line 52
    .line 53
    invoke-virtual {p0, p2, p1, v0, v1}, Lcom/tencent/mobileqq/qcall/f;->u(Ljava/lang/String;IJ)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    return p1

    .line 58
    :cond_2
    const/4 p1, 0x0

    .line 59
    return p1
.end method

.method public s()Ljava/util/ArrayList;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qcall/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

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
    check-cast v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qcall/f;->z()Lcom/tencent/mobileqq/qcall/QCallProxy;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qcall/QCallProxy;->A()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/qcall/f;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 37
    .line 38
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/qcall/f;->B(Lcom/tencent/mobileqq/app/QQAppInterface;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_9

    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Lcom/tencent/mobileqq/data/QCallRecent;

    .line 57
    .line 58
    iget-wide v5, v4, Lcom/tencent/mobileqq/data/QCallRecent;->readTime:J

    .line 59
    .line 60
    cmp-long v7, v5, v2

    .line 61
    .line 62
    if-lez v7, :cond_3

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    move-wide v5, v2

    .line 66
    :goto_1
    iget-wide v7, v4, Lcom/tencent/mobileqq/data/QCallRecent;->lastCallTime:J

    .line 67
    .line 68
    cmp-long v7, v7, v5

    .line 69
    .line 70
    if-lez v7, :cond_2

    .line 71
    .line 72
    invoke-virtual {v4}, Lcom/tencent/mobileqq/data/QCallRecent;->isMissedCall()Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-eqz v7, :cond_2

    .line 77
    .line 78
    iget-object v7, v4, Lcom/tencent/mobileqq/data/QCallRecent;->uin:Ljava/lang/String;

    .line 79
    .line 80
    if-nez v7, :cond_4

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qcall/f;->z()Lcom/tencent/mobileqq/qcall/QCallProxy;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    iget-object v8, v4, Lcom/tencent/mobileqq/data/QCallRecent;->uin:Ljava/lang/String;

    .line 88
    .line 89
    iget v9, v4, Lcom/tencent/mobileqq/data/QCallRecent;->type:I

    .line 90
    .line 91
    invoke-virtual {v7, v8, v9}, Lcom/tencent/mobileqq/qcall/QCallProxy;->s(Ljava/lang/String;I)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    const/4 v8, 0x0

    .line 96
    :goto_2
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    if-ge v8, v9, :cond_2

    .line 101
    .line 102
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    check-cast v9, Lcom/tencent/mobileqq/data/QCallRecord;

    .line 107
    .line 108
    iget v10, v9, Lcom/tencent/mobileqq/data/QCallRecord;->type:I

    .line 109
    .line 110
    sget v11, Lcom/tencent/mobileqq/data/QCallRecord;->TYPE_DATE:I

    .line 111
    .line 112
    if-ne v10, v11, :cond_5

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_5
    invoke-virtual {v9}, Lcom/tencent/mobileqq/data/QCallRecord;->isMissCall()Z

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    if-eqz v10, :cond_2

    .line 120
    .line 121
    iget-wide v10, v9, Lcom/tencent/mobileqq/data/QCallRecord;->time:J

    .line 122
    .line 123
    cmp-long v10, v10, v5

    .line 124
    .line 125
    if-lez v10, :cond_8

    .line 126
    .line 127
    iget v10, v4, Lcom/tencent/mobileqq/data/QCallRecent;->type:I

    .line 128
    .line 129
    const/16 v11, 0xbb8

    .line 130
    .line 131
    if-ne v10, v11, :cond_6

    .line 132
    .line 133
    const/16 v10, -0x7e0

    .line 134
    .line 135
    invoke-static {v10}, Lcom/tencent/mobileqq/service/message/q;->d(I)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    iget-object v12, p0, Lcom/tencent/mobileqq/qcall/f;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 140
    .line 141
    invoke-virtual {v12}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 142
    .line 143
    .line 144
    move-result-object v12

    .line 145
    const v13, 0x7f12291f

    .line 146
    .line 147
    .line 148
    invoke-virtual {v12, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v12

    .line 152
    iput-object v12, v11, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 153
    .line 154
    iget-object v12, v4, Lcom/tencent/mobileqq/data/QCallRecent;->troopUin:Ljava/lang/String;

    .line 155
    .line 156
    iput-object v12, v11, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 157
    .line 158
    iput v10, v11, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 159
    .line 160
    const-string/jumbo v10, ""

    .line 161
    .line 162
    .line 163
    iput-object v10, v11, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_6
    const/16 v10, -0x7d9

    .line 167
    .line 168
    invoke-static {v10}, Lcom/tencent/mobileqq/service/message/q;->d(I)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    iget-object v12, v4, Lcom/tencent/mobileqq/data/QCallRecent;->uin:Ljava/lang/String;

    .line 173
    .line 174
    iput-object v12, v11, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 175
    .line 176
    iput v10, v11, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 177
    .line 178
    invoke-virtual {v9}, Lcom/tencent/mobileqq/data/QCallRecord;->isVideo()Z

    .line 179
    .line 180
    .line 181
    move-result v10

    .line 182
    if-eqz v10, :cond_7

    .line 183
    .line 184
    iget-object v10, p0, Lcom/tencent/mobileqq/qcall/f;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 185
    .line 186
    invoke-virtual {v10}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    const v12, 0x7f122920

    .line 191
    .line 192
    .line 193
    invoke-virtual {v10, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    iput-object v10, v11, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_7
    iget-object v10, p0, Lcom/tencent/mobileqq/qcall/f;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 201
    .line 202
    invoke-virtual {v10}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 203
    .line 204
    .line 205
    move-result-object v10

    .line 206
    const v12, 0x7f12291e

    .line 207
    .line 208
    .line 209
    invoke-virtual {v10, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v10

    .line 213
    iput-object v10, v11, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 214
    .line 215
    :goto_3
    iget-object v10, v9, Lcom/tencent/mobileqq/data/QCallRecord;->senderuin:Ljava/lang/String;

    .line 216
    .line 217
    iput-object v10, v11, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 218
    .line 219
    :goto_4
    iget v10, v4, Lcom/tencent/mobileqq/data/QCallRecent;->type:I

    .line 220
    .line 221
    iput v10, v11, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 222
    .line 223
    iget-wide v9, v9, Lcom/tencent/mobileqq/data/QCallRecord;->time:J

    .line 224
    .line 225
    iput-wide v9, v11, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 226
    .line 227
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    :cond_8
    :goto_5
    add-int/lit8 v8, v8, 0x1

    .line 231
    .line 232
    goto/16 :goto_2

    .line 233
    .line 234
    :cond_9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    if-eqz v1, :cond_a

    .line 239
    .line 240
    new-instance v1, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 243
    .line 244
    .line 245
    const-string/jumbo v2, "getMissCallMessageRecordList = list size"

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    const-string/jumbo v2, "QQLSActivity"

    .line 263
    .line 264
    .line 265
    const/4 v3, 0x2

    .line 266
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 267
    .line 268
    .line 269
    :cond_a
    return-object v0
.end method

.method public t(Ljava/lang/String;I)I
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qcall/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1e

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qcall/f;->z()Lcom/tencent/mobileqq/qcall/QCallProxy;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qcall/QCallProxy;->A()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    const/4 v0, 0x2

    .line 42
    new-array v2, v0, [Ljava/lang/Object;

    .line 43
    .line 44
    aput-object p1, v2, v1

    .line 45
    .line 46
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const/4 p2, 0x1

    .line 51
    aput-object p1, v2, p2

    .line 52
    .line 53
    const-string/jumbo p1, "getMissCallRecordCount fail, friendUin[%s], uinType[%s]"

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string/jumbo p2, "fetchUnReadCount"

    .line 61
    .line 62
    .line 63
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    return v1

    .line 67
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/qcall/f;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 68
    .line 69
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/qcall/f;->B(Lcom/tencent/mobileqq/app/QQAppInterface;)J

    .line 70
    .line 71
    .line 72
    move-result-wide v2

    .line 73
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    move v4, v1

    .line 78
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_9

    .line 83
    .line 84
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    check-cast v5, Lcom/tencent/mobileqq/data/QCallRecent;

    .line 89
    .line 90
    iget-object v6, v5, Lcom/tencent/mobileqq/data/QCallRecent;->uin:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-eqz v6, :cond_3

    .line 97
    .line 98
    iget v6, v5, Lcom/tencent/mobileqq/data/QCallRecent;->type:I

    .line 99
    .line 100
    if-eq p2, v6, :cond_4

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_4
    iget-wide v6, v5, Lcom/tencent/mobileqq/data/QCallRecent;->readTime:J

    .line 104
    .line 105
    cmp-long v8, v6, v2

    .line 106
    .line 107
    if-lez v8, :cond_5

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_5
    move-wide v6, v2

    .line 111
    :goto_1
    iget-wide v8, v5, Lcom/tencent/mobileqq/data/QCallRecent;->lastCallTime:J

    .line 112
    .line 113
    cmp-long v8, v8, v6

    .line 114
    .line 115
    if-lez v8, :cond_3

    .line 116
    .line 117
    invoke-virtual {v5}, Lcom/tencent/mobileqq/data/QCallRecent;->isMissedCall()Z

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    if-eqz v8, :cond_3

    .line 122
    .line 123
    iget-object v5, v5, Lcom/tencent/mobileqq/data/QCallRecent;->uin:Ljava/lang/String;

    .line 124
    .line 125
    if-nez v5, :cond_6

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qcall/f;->z()Lcom/tencent/mobileqq/qcall/QCallProxy;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-virtual {v5, p1, p2}, Lcom/tencent/mobileqq/qcall/QCallProxy;->s(Ljava/lang/String;I)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    move v8, v1

    .line 137
    :goto_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    if-ge v8, v9, :cond_3

    .line 142
    .line 143
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    check-cast v9, Lcom/tencent/mobileqq/data/QCallRecord;

    .line 148
    .line 149
    iget v10, v9, Lcom/tencent/mobileqq/data/QCallRecord;->type:I

    .line 150
    .line 151
    sget v11, Lcom/tencent/mobileqq/data/QCallRecord;->TYPE_DATE:I

    .line 152
    .line 153
    if-ne v10, v11, :cond_7

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_7
    invoke-virtual {v9}, Lcom/tencent/mobileqq/data/QCallRecord;->isMissCall()Z

    .line 157
    .line 158
    .line 159
    move-result v10

    .line 160
    if-eqz v10, :cond_3

    .line 161
    .line 162
    iget-wide v9, v9, Lcom/tencent/mobileqq/data/QCallRecord;->time:J

    .line 163
    .line 164
    cmp-long v9, v9, v6

    .line 165
    .line 166
    if-lez v9, :cond_8

    .line 167
    .line 168
    add-int/lit8 v4, v4, 0x1

    .line 169
    .line 170
    :cond_8
    :goto_3
    add-int/lit8 v8, v8, 0x1

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_9
    return v4
.end method

.method public u(Ljava/lang/String;IJ)I
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/qcall/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x4

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/16 v7, 0x1d

    .line 13
    .line 14
    invoke-interface {v1, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v8

    .line 18
    if-eqz v8, :cond_0

    .line 19
    .line 20
    new-array v3, v3, [Ljava/lang/Object;

    .line 21
    .line 22
    aput-object p0, v3, v6

    .line 23
    .line 24
    aput-object v0, v3, v5

    .line 25
    .line 26
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    aput-object v0, v3, v4

    .line 31
    .line 32
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    aput-object v0, v3, v2

    .line 37
    .line 38
    invoke-interface {v1, v7, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    return v0

    .line 49
    :cond_0
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    const-string/jumbo v7, "fetchUnReadCount"

    .line 54
    .line 55
    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    new-array v1, v2, [Ljava/lang/Object;

    .line 65
    .line 66
    aput-object v0, v1, v6

    .line 67
    .line 68
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    aput-object v0, v1, v5

    .line 73
    .line 74
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    aput-object v0, v1, v4

    .line 79
    .line 80
    const-string/jumbo v0, "getMissCallRecordCount, uin\u4e3a\u7a7a, uin[%s], type[%s], time[%s]"

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v7, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    return v6

    .line 91
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qcall/f;->z()Lcom/tencent/mobileqq/qcall/QCallProxy;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    move/from16 v8, p2

    .line 96
    .line 97
    invoke-virtual {v1, v0, v8}, Lcom/tencent/mobileqq/qcall/QCallProxy;->s(Ljava/lang/String;I)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    move v1, v6

    .line 102
    move v9, v1

    .line 103
    :goto_0
    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    if-ge v1, v10, :cond_6

    .line 108
    .line 109
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    check-cast v10, Lcom/tencent/mobileqq/data/QCallRecord;

    .line 114
    .line 115
    iget v11, v10, Lcom/tencent/mobileqq/data/QCallRecord;->type:I

    .line 116
    .line 117
    sget v12, Lcom/tencent/mobileqq/data/QCallRecord;->TYPE_DATE:I

    .line 118
    .line 119
    if-ne v11, v12, :cond_3

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_3
    invoke-virtual {v10}, Lcom/tencent/mobileqq/data/QCallRecord;->isMissCall()Z

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    if-eqz v11, :cond_6

    .line 127
    .line 128
    iget-wide v11, v10, Lcom/tencent/mobileqq/data/QCallRecord;->time:J

    .line 129
    .line 130
    cmp-long v11, v11, p3

    .line 131
    .line 132
    if-lez v11, :cond_5

    .line 133
    .line 134
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 135
    .line 136
    .line 137
    move-result v11

    .line 138
    if-eqz v11, :cond_4

    .line 139
    .line 140
    const-string/jumbo v11, "getMissCallRecordCount, uinType[%s], qcr.time[%s], time[%s], %s"

    .line 141
    .line 142
    .line 143
    new-array v12, v3, [Ljava/lang/Object;

    .line 144
    .line 145
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v13

    .line 149
    aput-object v13, v12, v6

    .line 150
    .line 151
    iget-wide v13, v10, Lcom/tencent/mobileqq/data/QCallRecord;->time:J

    .line 152
    .line 153
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 154
    .line 155
    .line 156
    move-result-object v13

    .line 157
    aput-object v13, v12, v5

    .line 158
    .line 159
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 160
    .line 161
    .line 162
    move-result-object v13

    .line 163
    aput-object v13, v12, v4

    .line 164
    .line 165
    aput-object v10, v12, v2

    .line 166
    .line 167
    invoke-static {v11, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    invoke-static {v7, v3, v10}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 172
    .line 173
    .line 174
    :cond_4
    add-int/lit8 v9, v9, 0x1

    .line 175
    .line 176
    :cond_5
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 177
    .line 178
    goto :goto_0

    .line 179
    :catch_0
    move-exception v0

    .line 180
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-eqz v1, :cond_6

    .line 185
    .line 186
    new-instance v1, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    const-string/jumbo v2, "getMissCallRecordCount:"

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    const-string/jumbo v1, "QCallFacade"

    .line 205
    .line 206
    .line 207
    invoke-static {v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 208
    .line 209
    .line 210
    :cond_6
    return v9
.end method

.method public v()I
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qcall/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qcall/f;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    return v1

    .line 30
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qcall/f;->z()Lcom/tencent/mobileqq/qcall/QCallProxy;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qcall/QCallProxy;->A()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    return v1

    .line 41
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qcall/f;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getProxyManager()Lcom/tencent/mobileqq/app/proxy/ProxyManager;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/proxy/ProxyManager;->m()Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    return v1

    .line 54
    :cond_3
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->getRecentList(Z)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_e

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-gtz v2, :cond_4

    .line 65
    .line 66
    goto/16 :goto_1

    .line 67
    .line 68
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    move v2, v1

    .line 73
    :cond_5
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    const/4 v4, 0x4

    .line 78
    const-string/jumbo v5, "fetchUnReadCount"

    .line 79
    .line 80
    .line 81
    const/4 v6, 0x1

    .line 82
    if-eqz v3, :cond_c

    .line 83
    .line 84
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Lcom/tencent/mobileqq/data/RecentUser;

    .line 89
    .line 90
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    const/16 v8, 0xbb8

    .line 95
    .line 96
    if-ne v7, v8, :cond_8

    .line 97
    .line 98
    iget-object v7, p0, Lcom/tencent/mobileqq/qcall/f;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 99
    .line 100
    sget v8, Lcom/tencent/mobileqq/app/QQManagerFactory;->DISCUSSION_MANAGER:I

    .line 101
    .line 102
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    check-cast v7, Lcom/tencent/mobileqq/app/n;

    .line 107
    .line 108
    iget-object v8, v3, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v9, p0, Lcom/tencent/mobileqq/qcall/f;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 111
    .line 112
    invoke-virtual {v9}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    invoke-virtual {v7, v8, v9}, Lcom/tencent/mobileqq/app/n;->l(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/data/DiscussionMemberInfo;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    if-eqz v8, :cond_6

    .line 121
    .line 122
    iget-byte v8, v8, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;->flag:B

    .line 123
    .line 124
    and-int/2addr v8, v6

    .line 125
    if-ne v8, v6, :cond_6

    .line 126
    .line 127
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    if-eqz v7, :cond_5

    .line 132
    .line 133
    new-array v6, v6, [Ljava/lang/Object;

    .line 134
    .line 135
    iget-object v3, v3, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 136
    .line 137
    aput-object v3, v6, v1

    .line 138
    .line 139
    const-string/jumbo v3, "getMissCallTotalCount, \u5f00\u542f\u4e86\u514d\u6253\u6270, disc[%s]"

    .line 140
    .line 141
    .line 142
    invoke-static {v3, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-static {v5, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_6
    iget-object v4, v3, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v7, v4}, Lcom/tencent/mobileqq/app/n;->h(Ljava/lang/String;)Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    if-eqz v4, :cond_7

    .line 157
    .line 158
    invoke-virtual {v4}, Lcom/tencent/mobileqq/data/DiscussionInfo;->isUIControlFlag_Hidden_RecentUser()Z

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    if-nez v5, :cond_7

    .line 163
    .line 164
    invoke-virtual {v4}, Lcom/tencent/mobileqq/data/DiscussionInfo;->isHidden()Z

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    if-eqz v4, :cond_8

    .line 169
    .line 170
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    if-eqz v4, :cond_5

    .line 175
    .line 176
    new-instance v4, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    const-string/jumbo v5, "getMissCallTotalCount, invalid discussion, uin["

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    iget-object v5, v3, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string/jumbo v5, "], unread["

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    iget-object v5, v3, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    invoke-virtual {p0, v5, v3}, Lcom/tencent/mobileqq/qcall/f;->r(Ljava/lang/String;I)I

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string/jumbo v3, "]"

    .line 212
    .line 213
    .line 214
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    const-string/jumbo v4, "QCallFacade"

    .line 222
    .line 223
    .line 224
    const/4 v5, 0x2

    .line 225
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 226
    .line 227
    .line 228
    goto/16 :goto_0

    .line 229
    .line 230
    :cond_8
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    if-nez v4, :cond_9

    .line 235
    .line 236
    iget-object v4, v3, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 237
    .line 238
    iget-object v5, p0, Lcom/tencent/mobileqq/qcall/f;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 239
    .line 240
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil;->k(Ljava/lang/String;Lcom/tencent/common/app/AppInterface;)Z

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    if-nez v4, :cond_5

    .line 245
    .line 246
    iget-object v4, v3, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 247
    .line 248
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    iget-object v6, p0, Lcom/tencent/mobileqq/qcall/f;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 253
    .line 254
    invoke-static {v4, v5, v6}, Lcom/tencent/mobileqq/app/nthiddenchat/NTHiddenChatUtil;->i(Ljava/lang/String;ILcom/tencent/common/app/AppInterface;)Z

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    if-eqz v4, :cond_9

    .line 259
    .line 260
    goto/16 :goto_0

    .line 261
    .line 262
    :cond_9
    iget-object v4, p0, Lcom/tencent/mobileqq/qcall/f;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 263
    .line 264
    const-class v5, Lcom/tencent/mobileqq/activity/recent/msgbox/api/ITempMsgBoxManager;

    .line 265
    .line 266
    const-string/jumbo v6, ""

    .line 267
    .line 268
    .line 269
    invoke-virtual {v4, v5, v6}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    check-cast v4, Lcom/tencent/mobileqq/activity/recent/msgbox/api/ITempMsgBoxManager;

    .line 274
    .line 275
    iget-object v5, v3, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 276
    .line 277
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 278
    .line 279
    .line 280
    move-result v6

    .line 281
    invoke-interface {v4, v5, v6}, Lcom/tencent/mobileqq/activity/recent/msgbox/api/ITempMsgBoxManager;->isBelongToMsgBox(Ljava/lang/String;I)Z

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    if-nez v5, :cond_5

    .line 286
    .line 287
    iget-object v5, v3, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 288
    .line 289
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 290
    .line 291
    .line 292
    move-result v6

    .line 293
    invoke-interface {v4, v5, v6}, Lcom/tencent/mobileqq/activity/recent/msgbox/api/ITempMsgBoxManager;->isBelongToFilterBox(Ljava/lang/String;I)Z

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    if-eqz v4, :cond_a

    .line 298
    .line 299
    goto/16 :goto_0

    .line 300
    .line 301
    :cond_a
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    const/16 v5, 0x2717

    .line 306
    .line 307
    if-ne v4, v5, :cond_b

    .line 308
    .line 309
    goto/16 :goto_0

    .line 310
    .line 311
    :cond_b
    iget-object v4, v3, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 312
    .line 313
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    invoke-virtual {p0, v4, v3}, Lcom/tencent/mobileqq/qcall/f;->r(Ljava/lang/String;I)I

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    add-int/2addr v2, v3

    .line 322
    goto/16 :goto_0

    .line 323
    .line 324
    :cond_c
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    if-eqz v0, :cond_d

    .line 329
    .line 330
    new-array v0, v6, [Ljava/lang/Object;

    .line 331
    .line 332
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    aput-object v3, v0, v1

    .line 337
    .line 338
    const-string/jumbo v1, "getMissCallTotalCount, count[%s]"

    .line 339
    .line 340
    .line 341
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 346
    .line 347
    .line 348
    :cond_d
    return v2

    .line 349
    :cond_e
    :goto_1
    return v1
.end method

.method public y(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/qcall/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/16 v6, 0x19

    .line 13
    .line 14
    invoke-interface {v2, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v7

    .line 18
    if-eqz v7, :cond_0

    .line 19
    .line 20
    const/4 v7, 0x3

    .line 21
    new-array v7, v7, [Ljava/lang/Object;

    .line 22
    .line 23
    aput-object v0, v7, v4

    .line 24
    .line 25
    aput-object v1, v7, v5

    .line 26
    .line 27
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    aput-object v1, v7, v3

    .line 32
    .line 33
    invoke-interface {v2, v6, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/lang/String;

    .line 38
    .line 39
    return-object v1

    .line 40
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qcall/f;->z()Lcom/tencent/mobileqq/qcall/QCallProxy;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qcall/QCallProxy;->A()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const-string/jumbo v6, ""

    .line 49
    .line 50
    .line 51
    if-nez v2, :cond_1

    .line 52
    .line 53
    return-object v6

    .line 54
    :cond_1
    iget-object v7, v0, Lcom/tencent/mobileqq/qcall/f;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 55
    .line 56
    invoke-direct {v0, v7}, Lcom/tencent/mobileqq/qcall/f;->B(Lcom/tencent/mobileqq/app/QQAppInterface;)J

    .line 57
    .line 58
    .line 59
    move-result-wide v7

    .line 60
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const/4 v9, 0x0

    .line 65
    move v10, v4

    .line 66
    move v11, v10

    .line 67
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v12

    .line 71
    if-eqz v12, :cond_8

    .line 72
    .line 73
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    check-cast v12, Lcom/tencent/mobileqq/data/QCallRecent;

    .line 78
    .line 79
    iget-wide v13, v12, Lcom/tencent/mobileqq/data/QCallRecent;->readTime:J

    .line 80
    .line 81
    cmp-long v15, v13, v7

    .line 82
    .line 83
    if-lez v15, :cond_2

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    move-wide v13, v7

    .line 87
    :goto_1
    iget-wide v3, v12, Lcom/tencent/mobileqq/data/QCallRecent;->lastCallTime:J

    .line 88
    .line 89
    cmp-long v3, v3, v13

    .line 90
    .line 91
    if-lez v3, :cond_7

    .line 92
    .line 93
    invoke-virtual {v12}, Lcom/tencent/mobileqq/data/QCallRecent;->isMissedCall()Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_7

    .line 98
    .line 99
    add-int/lit8 v11, v11, 0x1

    .line 100
    .line 101
    iget-object v3, v12, Lcom/tencent/mobileqq/data/QCallRecent;->uin:Ljava/lang/String;

    .line 102
    .line 103
    if-nez v3, :cond_3

    .line 104
    .line 105
    const/4 v3, 0x2

    .line 106
    const/4 v4, 0x0

    .line 107
    goto :goto_0

    .line 108
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qcall/f;->z()Lcom/tencent/mobileqq/qcall/QCallProxy;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    iget-object v4, v12, Lcom/tencent/mobileqq/data/QCallRecent;->uin:Ljava/lang/String;

    .line 113
    .line 114
    iget v12, v12, Lcom/tencent/mobileqq/data/QCallRecent;->type:I

    .line 115
    .line 116
    invoke-virtual {v3, v4, v12}, Lcom/tencent/mobileqq/qcall/QCallProxy;->s(Ljava/lang/String;I)Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    const/4 v4, 0x0

    .line 121
    :goto_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 122
    .line 123
    .line 124
    move-result v12

    .line 125
    if-ge v4, v12, :cond_7

    .line 126
    .line 127
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    check-cast v12, Lcom/tencent/mobileqq/data/QCallRecord;

    .line 132
    .line 133
    iget v15, v12, Lcom/tencent/mobileqq/data/QCallRecord;->type:I

    .line 134
    .line 135
    sget v5, Lcom/tencent/mobileqq/data/QCallRecord;->TYPE_DATE:I

    .line 136
    .line 137
    if-ne v15, v5, :cond_4

    .line 138
    .line 139
    move-wide/from16 v16, v7

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_4
    invoke-virtual {v12}, Lcom/tencent/mobileqq/data/QCallRecord;->isMissCall()Z

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    if-eqz v5, :cond_7

    .line 147
    .line 148
    move-wide/from16 v16, v7

    .line 149
    .line 150
    iget-wide v7, v12, Lcom/tencent/mobileqq/data/QCallRecord;->time:J

    .line 151
    .line 152
    cmp-long v5, v7, v13

    .line 153
    .line 154
    if-lez v5, :cond_6

    .line 155
    .line 156
    if-nez v10, :cond_5

    .line 157
    .line 158
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    move-object v9, v5

    .line 163
    check-cast v9, Lcom/tencent/mobileqq/data/QCallRecord;

    .line 164
    .line 165
    :cond_5
    add-int/lit8 v10, v10, 0x1

    .line 166
    .line 167
    :cond_6
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 168
    .line 169
    move-wide/from16 v7, v16

    .line 170
    .line 171
    const/4 v5, 0x1

    .line 172
    goto :goto_2

    .line 173
    :cond_7
    move-wide/from16 v16, v7

    .line 174
    .line 175
    move-wide/from16 v7, v16

    .line 176
    .line 177
    const/4 v3, 0x2

    .line 178
    const/4 v4, 0x0

    .line 179
    const/4 v5, 0x1

    .line 180
    goto :goto_0

    .line 181
    :cond_8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    .line 185
    .line 186
    const/4 v3, 0x1

    .line 187
    if-eq v10, v3, :cond_a

    .line 188
    .line 189
    if-ne v11, v3, :cond_9

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_9
    iget-object v1, v0, Lcom/tencent/mobileqq/qcall/f;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 193
    .line 194
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    const/4 v3, 0x2

    .line 199
    new-array v3, v3, [Ljava/lang/Object;

    .line 200
    .line 201
    new-instance v4, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    const/4 v5, 0x0

    .line 217
    aput-object v4, v3, v5

    .line 218
    .line 219
    new-instance v4, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    const/4 v5, 0x1

    .line 235
    aput-object v4, v3, v5

    .line 236
    .line 237
    const v4, 0x7f1228cf

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_a
    :goto_4
    if-eqz p2, :cond_b

    .line 249
    .line 250
    if-eqz v1, :cond_d

    .line 251
    .line 252
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    iget-object v1, v0, Lcom/tencent/mobileqq/qcall/f;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 256
    .line 257
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    const v3, 0x7f1228f7

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    goto :goto_5

    .line 272
    :cond_b
    if-eqz v9, :cond_c

    .line 273
    .line 274
    invoke-virtual {v9}, Lcom/tencent/mobileqq/data/QCallRecord;->isVideo()Z

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    if-eqz v1, :cond_c

    .line 279
    .line 280
    iget-object v1, v0, Lcom/tencent/mobileqq/qcall/f;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 281
    .line 282
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    const v3, 0x7f122a09

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    goto :goto_5

    .line 297
    :cond_c
    iget-object v1, v0, Lcom/tencent/mobileqq/qcall/f;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 298
    .line 299
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    const v3, 0x7f122817

    .line 304
    .line 305
    .line 306
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    :cond_d
    :goto_5
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    return-object v1
.end method

.method public z()Lcom/tencent/mobileqq/qcall/QCallProxy;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qcall/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/qcall/QCallProxy;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/qcall/f;->e()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/qcall/f;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getProxyManager()Lcom/tencent/mobileqq/app/proxy/ProxyManager;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/proxy/ProxyManager;->l()Lcom/tencent/mobileqq/qcall/QCallProxy;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0

    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    return-object v0
.end method
