.class public Lcom/tencent/imcore/message/facade/msg/a;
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
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/imcore/message/facade/msg/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual/range {p0 .. p5}, Lcom/tencent/imcore/message/facade/msg/a;->b(Lcom/tencent/imcore/message/QQMessageFacade;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;II)Lcom/tencent/imcore/message/Message;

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
    sget-object v0, Lcom/tencent/imcore/message/facade/msg/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x6

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    aput-object p1, v4, v1

    .line 20
    .line 21
    aput-object p2, v4, v3

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    aput-object p3, v4, p1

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
    aput-object p2, v4, p1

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
    aput-object p2, v4, p1

    .line 39
    .line 40
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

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
    move-result-object p5

    .line 59
    iget-object v0, p1, Lcom/tencent/imcore/message/BaseQQMessageFacade;->e:Lcom/tencent/cache/api/collection/QQConcurrentHashMap;

    .line 60
    .line 61
    invoke-virtual {v0, p5}, Lcom/tencent/cache/api/collection/QQConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/tencent/imcore/message/Message;

    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    iget-boolean v3, v0, Lcom/tencent/imcore/message/Message;->isCacheValid:Z

    .line 70
    .line 71
    if-nez v3, :cond_9

    .line 72
    .line 73
    :cond_2
    iget-object v3, p1, Lcom/tencent/imcore/message/QQMessageFacade;->Q:Lcom/tencent/imcore/message/facade/h;

    .line 74
    .line 75
    invoke-virtual {v3}, Lcom/tencent/imcore/message/facade/h;->a()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-nez v3, :cond_3

    .line 80
    .line 81
    new-instance v0, Lcom/tencent/imcore/message/Message;

    .line 82
    .line 83
    invoke-direct {v0}, Lcom/tencent/imcore/message/Message;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object p3, v0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 87
    .line 88
    iput p4, v0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 89
    .line 90
    iget-object p1, p1, Lcom/tencent/imcore/message/BaseQQMessageFacade;->e:Lcom/tencent/cache/api/collection/QQConcurrentHashMap;

    .line 91
    .line 92
    invoke-virtual {p1, p5, v0}, Lcom/tencent/cache/api/collection/QQConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_3
    iget-object v3, p1, Lcom/tencent/imcore/message/QQMessageFacade;->Q:Lcom/tencent/imcore/message/facade/h;

    .line 97
    .line 98
    invoke-virtual {v3}, Lcom/tencent/imcore/message/facade/h;->b()Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-nez v3, :cond_4

    .line 103
    .line 104
    if-nez v0, :cond_9

    .line 105
    .line 106
    new-instance p2, Lcom/tencent/imcore/message/Message;

    .line 107
    .line 108
    invoke-direct {p2}, Lcom/tencent/imcore/message/Message;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object p3, p2, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 112
    .line 113
    iput p4, p2, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 114
    .line 115
    iput-boolean v2, p2, Lcom/tencent/imcore/message/Message;->isCacheValid:Z

    .line 116
    .line 117
    iget-object p1, p1, Lcom/tencent/imcore/message/BaseQQMessageFacade;->e:Lcom/tencent/cache/api/collection/QQConcurrentHashMap;

    .line 118
    .line 119
    invoke-virtual {p1, p5, p2}, Lcom/tencent/cache/api/collection/QQConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-object v0, p2

    .line 123
    goto :goto_2

    .line 124
    :cond_4
    invoke-static {p3, p4}, Lcom/tencent/mobileqq/data/MessageRecord;->getTableName(Ljava/lang/String;I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-static {p3, p4}, Lcom/tencent/mobileqq/data/MessageRecord;->getOldTableName(Ljava/lang/String;I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/l;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-virtual {p2}, Lcom/tencent/mobileqq/persistence/l;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    invoke-virtual {p2, v2}, Lcom/tencent/mobileqq/persistence/EntityManager;->tabbleIsExist(Ljava/lang/String;)Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-nez v2, :cond_7

    .line 145
    .line 146
    invoke-virtual {p2, v3}, Lcom/tencent/mobileqq/persistence/EntityManager;->tabbleIsExist(Ljava/lang/String;)Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-eqz v2, :cond_5

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_5
    if-nez v0, :cond_6

    .line 154
    .line 155
    new-instance v0, Lcom/tencent/imcore/message/Message;

    .line 156
    .line 157
    invoke-direct {v0}, Lcom/tencent/imcore/message/Message;-><init>()V

    .line 158
    .line 159
    .line 160
    iput-object p3, v0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 161
    .line 162
    iput p4, v0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 163
    .line 164
    iget-object p1, p1, Lcom/tencent/imcore/message/BaseQQMessageFacade;->e:Lcom/tencent/cache/api/collection/QQConcurrentHashMap;

    .line 165
    .line 166
    invoke-virtual {p1, p5, v0}, Lcom/tencent/cache/api/collection/QQConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_6
    iput-boolean v1, v0, Lcom/tencent/imcore/message/Message;->isCacheValid:Z

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_7
    :goto_0
    iget-object v0, p1, Lcom/tencent/imcore/message/QQMessageFacade;->Q:Lcom/tencent/imcore/message/facade/h;

    .line 174
    .line 175
    invoke-virtual {v0, p3, p4, p2}, Lcom/tencent/imcore/message/facade/h;->f(Ljava/lang/String;ILcom/tencent/mobileqq/persistence/EntityManager;)Lcom/tencent/imcore/message/Message;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    if-nez v0, :cond_8

    .line 180
    .line 181
    new-instance v0, Lcom/tencent/imcore/message/Message;

    .line 182
    .line 183
    invoke-direct {v0}, Lcom/tencent/imcore/message/Message;-><init>()V

    .line 184
    .line 185
    .line 186
    iput-object p3, v0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 187
    .line 188
    iput p4, v0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 189
    .line 190
    iget-object p1, p1, Lcom/tencent/imcore/message/BaseQQMessageFacade;->e:Lcom/tencent/cache/api/collection/QQConcurrentHashMap;

    .line 191
    .line 192
    invoke-virtual {p1, p5, v0}, Lcom/tencent/cache/api/collection/QQConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    :cond_8
    :goto_1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/persistence/EntityManager;->close()V

    .line 196
    .line 197
    .line 198
    :cond_9
    :goto_2
    iget-object p1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 199
    .line 200
    iget p2, v0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 201
    .line 202
    invoke-static {p1, p2}, Lcom/tencent/imcore/message/ao;->z(Ljava/lang/String;I)Z

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    if-eqz p1, :cond_a

    .line 207
    .line 208
    iget p1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 209
    .line 210
    invoke-static {p1}, Lcom/tencent/imcore/message/ao;->c(I)I

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    iput p1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 215
    .line 216
    :cond_a
    return-object v0
.end method
