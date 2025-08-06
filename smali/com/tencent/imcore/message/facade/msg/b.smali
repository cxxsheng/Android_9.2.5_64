.class Lcom/tencent/imcore/message/facade/msg/b;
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
    sget-object v0, Lcom/tencent/imcore/message/facade/msg/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual/range {p0 .. p5}, Lcom/tencent/imcore/message/facade/msg/b;->b(Lcom/tencent/imcore/message/QQMessageFacade;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;II)Lcom/tencent/imcore/message/Message;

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
    sget-object v0, Lcom/tencent/imcore/message/facade/msg/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance p1, Lcom/tencent/imcore/message/Message;

    .line 50
    .line 51
    invoke-direct {p1}, Lcom/tencent/imcore/message/Message;-><init>()V

    .line 52
    .line 53
    .line 54
    return-object p1

    .line 55
    :cond_1
    invoke-static {p3, p4}, Lcom/tencent/imcore/message/ao;->f(Ljava/lang/String;I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v2, p1, Lcom/tencent/imcore/message/BaseQQMessageFacade;->e:Lcom/tencent/cache/api/collection/QQConcurrentHashMap;

    .line 60
    .line 61
    invoke-virtual {v2, v0}, Lcom/tencent/cache/api/collection/QQConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Lcom/tencent/imcore/message/Message;

    .line 66
    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    iget-boolean v3, v2, Lcom/tencent/imcore/message/Message;->isCacheValid:Z

    .line 70
    .line 71
    if-eqz v3, :cond_2

    .line 72
    .line 73
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/MessageRecord;->getConfessTopicId()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eq v3, p5, :cond_6

    .line 78
    .line 79
    :cond_2
    invoke-static {p3, p4}, Lcom/tencent/mobileqq/data/MessageRecord;->getTableName(Ljava/lang/String;I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/l;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {p2}, Lcom/tencent/mobileqq/persistence/l;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-virtual {p2, v3}, Lcom/tencent/mobileqq/persistence/EntityManager;->tabbleIsExist(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_4

    .line 96
    .line 97
    iget-object v1, p1, Lcom/tencent/imcore/message/QQMessageFacade;->Q:Lcom/tencent/imcore/message/facade/h;

    .line 98
    .line 99
    invoke-virtual {v1, p3, p4, p2, p5}, Lcom/tencent/imcore/message/facade/h;->g(Ljava/lang/String;ILcom/tencent/mobileqq/persistence/EntityManager;I)Lcom/tencent/imcore/message/Message;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    if-nez v1, :cond_3

    .line 104
    .line 105
    new-instance v1, Lcom/tencent/imcore/message/Message;

    .line 106
    .line 107
    invoke-direct {v1}, Lcom/tencent/imcore/message/Message;-><init>()V

    .line 108
    .line 109
    .line 110
    iput-object p3, v1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 111
    .line 112
    iput p4, v1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 113
    .line 114
    invoke-virtual {v1, p5}, Lcom/tencent/mobileqq/data/MessageRecord;->setConfessTopicId(I)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p1, Lcom/tencent/imcore/message/BaseQQMessageFacade;->e:Lcom/tencent/cache/api/collection/QQConcurrentHashMap;

    .line 118
    .line 119
    invoke-virtual {p1, v0, v1}, Lcom/tencent/cache/api/collection/QQConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    :cond_3
    move-object v2, v1

    .line 123
    goto :goto_0

    .line 124
    :cond_4
    if-nez v2, :cond_5

    .line 125
    .line 126
    new-instance v2, Lcom/tencent/imcore/message/Message;

    .line 127
    .line 128
    invoke-direct {v2}, Lcom/tencent/imcore/message/Message;-><init>()V

    .line 129
    .line 130
    .line 131
    iput-object p3, v2, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 132
    .line 133
    iput p4, v2, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 134
    .line 135
    invoke-virtual {v2, p5}, Lcom/tencent/mobileqq/data/MessageRecord;->setConfessTopicId(I)V

    .line 136
    .line 137
    .line 138
    iget-object p1, p1, Lcom/tencent/imcore/message/BaseQQMessageFacade;->e:Lcom/tencent/cache/api/collection/QQConcurrentHashMap;

    .line 139
    .line 140
    invoke-virtual {p1, v0, v2}, Lcom/tencent/cache/api/collection/QQConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_5
    iput-boolean v1, v2, Lcom/tencent/imcore/message/Message;->isCacheValid:Z

    .line 145
    .line 146
    :goto_0
    invoke-virtual {p2}, Lcom/tencent/mobileqq/persistence/EntityManager;->close()V

    .line 147
    .line 148
    .line 149
    :cond_6
    iget-object p1, v2, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 150
    .line 151
    iget p2, v2, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 152
    .line 153
    invoke-static {p1, p2}, Lcom/tencent/imcore/message/ao;->z(Ljava/lang/String;I)Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-eqz p1, :cond_7

    .line 158
    .line 159
    iget p1, v2, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 160
    .line 161
    invoke-static {p1}, Lcom/tencent/imcore/message/ao;->c(I)I

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    iput p1, v2, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 166
    .line 167
    :cond_7
    return-object v2
.end method
