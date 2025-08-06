.class public Lcom/tencent/imcore/message/adder/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/imcore/message/adder/h;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/imcore/message/adder/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private b(Lcom/tencent/imcore/message/BaseMessageManager;Lcom/tencent/mobileqq/data/MessageRecord;Ljava/util/Map;Ljava/lang/String;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/imcore/message/BaseMessageManager;",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p1, p2, v0, v1}, Lcom/tencent/imcore/message/BaseMessageManager;->o0(Lcom/tencent/mobileqq/data/MessageRecord;ZI)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-static {p4, p5}, Lcom/tencent/imcore/message/ao;->f(Ljava/lang/String;I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {p3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/MessageRecord;->isSendFromLocal()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {p4, p5}, Lcom/tencent/imcore/message/ao;->f(Ljava/lang/String;I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Lcom/tencent/imcore/message/BaseMessageManager;->A(Lcom/tencent/mobileqq/data/MessageRecord;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    invoke-virtual {p1, v0}, Lcom/tencent/imcore/message/BaseMessageManager;->A(Lcom/tencent/mobileqq/data/MessageRecord;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    cmp-long p1, v1, v3

    .line 45
    .line 46
    if-ltz p1, :cond_2

    .line 47
    .line 48
    invoke-static {p4, p5}, Lcom/tencent/imcore/message/ao;->f(Ljava/lang/String;I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    :goto_0
    invoke-static {p4, p5}, Lcom/tencent/imcore/message/ao;->f(Ljava/lang/String;I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public a(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/app/message/IMessageManager;Lcom/tencent/mobileqq/data/MessageRecord;ZZZLjava/util/Map;Ljava/lang/String;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/app/AppRuntime;",
            "Lcom/tencent/mobileqq/app/message/IMessageManager;",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            "ZZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/adder/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v3, 0x2

    .line 7
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    const/16 v4, 0xa

    .line 14
    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    aput-object p0, v4, v5

    .line 19
    .line 20
    aput-object p1, v4, v1

    .line 21
    .line 22
    aput-object p2, v4, v3

    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    aput-object p3, v4, v1

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    aput-object v2, v4, v1

    .line 33
    .line 34
    const/4 v1, 0x5

    .line 35
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    aput-object v2, v4, v1

    .line 40
    .line 41
    const/4 v1, 0x6

    .line 42
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    aput-object v2, v4, v1

    .line 47
    .line 48
    const/4 v1, 0x7

    .line 49
    aput-object p7, v4, v1

    .line 50
    .line 51
    const/16 v1, 0x8

    .line 52
    .line 53
    aput-object p8, v4, v1

    .line 54
    .line 55
    const/16 v1, 0x9

    .line 56
    .line 57
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    aput-object v2, v4, v1

    .line 62
    .line 63
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    iget v0, p3, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 68
    .line 69
    const/16 v3, 0xbb8

    .line 70
    .line 71
    if-eq v0, v3, :cond_2

    .line 72
    .line 73
    if-eq v0, v1, :cond_2

    .line 74
    .line 75
    if-nez v0, :cond_1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    move-object v0, p2

    .line 79
    check-cast v0, Lcom/tencent/imcore/message/BaseMessageManager;

    .line 80
    .line 81
    invoke-virtual {v0, p3, v1, v1}, Lcom/tencent/imcore/message/BaseMessageManager;->o0(Lcom/tencent/mobileqq/data/MessageRecord;ZI)Z

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    :goto_0
    move-object v1, p2

    .line 86
    check-cast v1, Lcom/tencent/imcore/message/BaseMessageManager;

    .line 87
    .line 88
    move-object v0, p0

    .line 89
    move-object v2, p3

    .line 90
    move-object v3, p7

    .line 91
    move-object v4, p8

    .line 92
    move v5, p9

    .line 93
    invoke-direct/range {v0 .. v5}, Lcom/tencent/imcore/message/adder/g;->b(Lcom/tencent/imcore/message/BaseMessageManager;Lcom/tencent/mobileqq/data/MessageRecord;Ljava/util/Map;Ljava/lang/String;I)V

    .line 94
    .line 95
    .line 96
    :goto_1
    return-void
.end method
