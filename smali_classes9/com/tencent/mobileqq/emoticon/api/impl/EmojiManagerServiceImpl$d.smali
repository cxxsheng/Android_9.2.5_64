.class Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl$d;
.super Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl$g;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->fetchEmoticonEncryptKeys(Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/mobileqq/emoticon/ReqInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic c:Lcom/tencent/mobileqq/emoticon/ReqInfo;

.field final synthetic d:Ljava/lang/Object;

.field final synthetic e:Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;Lcom/tencent/mobileqq/app/EmoticonHandler;Lcom/tencent/mobileqq/emoticon/ReqInfo;Ljava/lang/Object;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl$d;->e:Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl$d;->c:Lcom/tencent/mobileqq/emoticon/ReqInfo;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl$d;->d:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl$g;-><init>(Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;Lcom/tencent/mobileqq/app/EmoticonHandler;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x5

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object p0, v2, v3

    .line 26
    .line 27
    aput-object p1, v2, v1

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    aput-object p3, v2, p1

    .line 34
    .line 35
    const/4 p1, 0x4

    .line 36
    aput-object p4, v2, p1

    .line 37
    .line 38
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method


# virtual methods
.method public a(ZILcom/tencent/mobileqq/data/EmoticonResp;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    aput-object p3, v2, p1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl$g;->a:Lmqq/util/WeakReference;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl$g;->a:Lmqq/util/WeakReference;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/tencent/mobileqq/app/EmoticonHandler;

    .line 54
    .line 55
    iget v2, p3, Lcom/tencent/mobileqq/data/EmoticonResp;->epId:I

    .line 56
    .line 57
    iget v3, p3, Lcom/tencent/mobileqq/data/EmoticonResp;->timestamp:I

    .line 58
    .line 59
    iget-object v4, p3, Lcom/tencent/mobileqq/data/EmoticonResp;->data:Ljava/util/List;

    .line 60
    .line 61
    check-cast v4, Ljava/util/ArrayList;

    .line 62
    .line 63
    iget-object v5, p0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl$d;->c:Lcom/tencent/mobileqq/emoticon/ReqInfo;

    .line 64
    .line 65
    iget-object v5, v5, Lcom/tencent/mobileqq/emoticon/ReqInfo;->strGetKeySeq:Ljava/lang/String;

    .line 66
    .line 67
    if-eqz v5, :cond_2

    .line 68
    .line 69
    iget-object v6, p3, Lcom/tencent/mobileqq/data/EmoticonResp;->keySeq:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_2

    .line 76
    .line 77
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/app/EmoticonHandler;->V2(Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl$g;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl$d;->c:Lcom/tencent/mobileqq/emoticon/ReqInfo;

    .line 81
    .line 82
    iput-boolean p1, v0, Lcom/tencent/mobileqq/emoticon/ReqInfo;->encryptKeysSuccess:Z

    .line 83
    .line 84
    iget v5, p3, Lcom/tencent/mobileqq/data/EmoticonResp;->resultcode:I

    .line 85
    .line 86
    iput v5, v0, Lcom/tencent/mobileqq/emoticon/ReqInfo;->encryptKeysResultCode:I

    .line 87
    .line 88
    iget-object v5, p3, Lcom/tencent/mobileqq/data/EmoticonResp;->timeoutReason:Ljava/lang/String;

    .line 89
    .line 90
    iput-object v5, v0, Lcom/tencent/mobileqq/emoticon/ReqInfo;->timeoutReason:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl$d;->d:Ljava/lang/Object;

    .line 93
    .line 94
    monitor-enter v0

    .line 95
    :try_start_0
    iget-object v5, p0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl$d;->d:Ljava/lang/Object;

    .line 96
    .line 97
    invoke-virtual {v5}, Ljava/lang/Object;->notify()V

    .line 98
    .line 99
    .line 100
    monitor-exit v0

    .line 101
    goto :goto_0

    .line 102
    :catchall_0
    move-exception p1

    .line 103
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    throw p1

    .line 105
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_4

    .line 110
    .line 111
    invoke-static {}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->b()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    new-instance v5, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v6, "fetchEmoticonEncryptKeys|net get key backepId="

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string/jumbo v2, " tstamp="

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v2, " list.size="

    .line 139
    .line 140
    .line 141
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    if-nez v4, :cond_3

    .line 145
    .line 146
    const-string/jumbo v2, "null"

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    :goto_1
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string/jumbo v2, " encryptSuccess="

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string/jumbo p1, " type="

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string/jumbo p1, " er.resultCode="

    .line 180
    .line 181
    .line 182
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    iget p1, p3, Lcom/tencent/mobileqq/data/EmoticonResp;->resultcode:I

    .line 186
    .line 187
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :cond_4
    return-void
.end method
