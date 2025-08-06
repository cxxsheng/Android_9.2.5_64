.class Lcom/tencent/imcore/message/facade/msg/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/imcore/message/facade/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/imcore/message/facade/c<",
        "Lcom/tencent/imcore/message/QQMessageFacade;",
        "Lcom/tencent/mobileqq/app/QQAppInterface;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/imcore/message/facade/msg/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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


# virtual methods
.method public bridge synthetic a(Lcom/tencent/imcore/message/BaseQQMessageFacade;Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;II)Lcom/tencent/imcore/message/Message;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/imcore/message/QQMessageFacade;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p5}, Lcom/tencent/imcore/message/facade/msg/c;->b(Lcom/tencent/imcore/message/QQMessageFacade;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;II)Lcom/tencent/imcore/message/Message;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public b(Lcom/tencent/imcore/message/QQMessageFacade;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;II)Lcom/tencent/imcore/message/Message;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/facade/msg/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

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
    const/4 v3, 0x6

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    aput-object p2, v3, v2

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    aput-object p3, v3, p1

    .line 25
    .line 26
    const/4 p1, 0x4

    .line 27
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v3, p1

    .line 32
    .line 33
    const/4 p1, 0x5

    .line 34
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
    move-result-object p1

    .line 44
    check-cast p1, Lcom/tencent/imcore/message/Message;

    .line 45
    .line 46
    return-object p1

    .line 47
    :cond_0
    if-nez p3, :cond_1

    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    return-object p1

    .line 51
    :cond_1
    invoke-static {p3, p4}, Lcom/tencent/imcore/message/ao;->f(Ljava/lang/String;I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p5

    .line 55
    iget-object v0, p1, Lcom/tencent/imcore/message/BaseQQMessageFacade;->e:Lcom/tencent/cache/api/collection/QQConcurrentHashMap;

    .line 56
    .line 57
    invoke-virtual {v0, p5}, Lcom/tencent/cache/api/collection/QQConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/tencent/imcore/message/Message;

    .line 62
    .line 63
    if-nez v0, :cond_5

    .line 64
    .line 65
    invoke-static {p3, p4}, Lcom/tencent/mobileqq/data/MessageRecord;->getTableName(Ljava/lang/String;I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {p3, p4}, Lcom/tencent/mobileqq/data/MessageRecord;->getOldTableName(Ljava/lang/String;I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/l;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {p2}, Lcom/tencent/mobileqq/persistence/l;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-virtual {p2, v2}, Lcom/tencent/mobileqq/persistence/EntityManager;->tabbleIsExist(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-nez v2, :cond_4

    .line 86
    .line 87
    invoke-virtual {p2, v3}, Lcom/tencent/mobileqq/persistence/EntityManager;->tabbleIsExist(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_2

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    if-nez v0, :cond_3

    .line 95
    .line 96
    new-instance v0, Lcom/tencent/imcore/message/Message;

    .line 97
    .line 98
    invoke-direct {v0}, Lcom/tencent/imcore/message/Message;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object p3, v0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 102
    .line 103
    iput p4, v0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 104
    .line 105
    iget-object p1, p1, Lcom/tencent/imcore/message/BaseQQMessageFacade;->e:Lcom/tencent/cache/api/collection/QQConcurrentHashMap;

    .line 106
    .line 107
    invoke-virtual {p1, p5, v0}, Lcom/tencent/cache/api/collection/QQConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    iput-boolean v1, v0, Lcom/tencent/imcore/message/Message;->isCacheValid:Z

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    :goto_0
    iget-object p1, p1, Lcom/tencent/imcore/message/QQMessageFacade;->Q:Lcom/tencent/imcore/message/facade/h;

    .line 115
    .line 116
    invoke-virtual {p1, p3, p4, p2}, Lcom/tencent/imcore/message/facade/h;->f(Ljava/lang/String;ILcom/tencent/mobileqq/persistence/EntityManager;)Lcom/tencent/imcore/message/Message;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    move-object v0, p1

    .line 121
    :goto_1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/persistence/EntityManager;->close()V

    .line 122
    .line 123
    .line 124
    :cond_5
    if-eqz v0, :cond_6

    .line 125
    .line 126
    iget-object p1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 127
    .line 128
    iget p2, v0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 129
    .line 130
    invoke-static {p1, p2}, Lcom/tencent/imcore/message/ao;->z(Ljava/lang/String;I)Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-eqz p1, :cond_6

    .line 135
    .line 136
    iget p1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 137
    .line 138
    invoke-static {p1}, Lcom/tencent/imcore/message/ao;->c(I)I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    iput p1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 143
    .line 144
    :cond_6
    return-object v0
.end method
