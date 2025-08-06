.class Lcom/tencent/mobileqq/app/message/DatalineMessageManager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/app/message/DatalineMessageManager;->g(Lcom/tencent/mobileqq/data/DataLineMsgSet;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/data/DataLineMsgSet;

.field final synthetic this$0:Lcom/tencent/mobileqq/app/message/DatalineMessageManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/message/DatalineMessageManager;Lcom/tencent/mobileqq/data/DataLineMsgSet;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/app/message/DatalineMessageManager$2;->this$0:Lcom/tencent/mobileqq/app/message/DatalineMessageManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/app/message/DatalineMessageManager$2;->d:Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/app/message/DatalineMessageManager$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/DatalineMessageManager$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/app/message/DatalineMessageManager$2;->this$0:Lcom/tencent/mobileqq/app/message/DatalineMessageManager;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/message/DatalineMessageManager;->c()Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/app/message/DatalineMessageManager$2;->d:Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;->C(Lcom/tencent/mobileqq/data/DataLineMsgSet;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-lez v0, :cond_5

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/app/message/DatalineMessageManager$2;->this$0:Lcom/tencent/mobileqq/app/message/DatalineMessageManager;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/tencent/mobileqq/app/message/DatalineMessageManager;->f:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/app/message/DatalineMessageManager$2;->this$0:Lcom/tencent/mobileqq/app/message/DatalineMessageManager;

    .line 39
    .line 40
    iget v1, v1, Lcom/tencent/mobileqq/app/message/DatalineMessageManager;->h:I

    .line 41
    .line 42
    invoke-static {v0, v1}, Lcom/tencent/imcore/message/ao;->f(Ljava/lang/String;I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/app/message/DatalineMessageManager$2;->this$0:Lcom/tencent/mobileqq/app/message/DatalineMessageManager;

    .line 47
    .line 48
    iget-object v1, v1, Lcom/tencent/mobileqq/app/message/DatalineMessageManager;->e:Lcom/tencent/imcore/message/QQMessageFacade;

    .line 49
    .line 50
    iget-object v1, v1, Lcom/tencent/imcore/message/BaseQQMessageFacade;->e:Lcom/tencent/cache/api/collection/QQConcurrentHashMap;

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/app/message/DatalineMessageManager$2;->this$0:Lcom/tencent/mobileqq/app/message/DatalineMessageManager;

    .line 59
    .line 60
    iget-object v1, v1, Lcom/tencent/mobileqq/app/message/DatalineMessageManager;->e:Lcom/tencent/imcore/message/QQMessageFacade;

    .line 61
    .line 62
    iget-object v1, v1, Lcom/tencent/imcore/message/BaseQQMessageFacade;->e:Lcom/tencent/cache/api/collection/QQConcurrentHashMap;

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Lcom/tencent/cache/api/collection/QQConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lcom/tencent/imcore/message/Message;

    .line 69
    .line 70
    iget-boolean v1, v1, Lcom/tencent/imcore/message/Message;->hasReply:Z

    .line 71
    .line 72
    iget-object v2, p0, Lcom/tencent/mobileqq/app/message/DatalineMessageManager$2;->this$0:Lcom/tencent/mobileqq/app/message/DatalineMessageManager;

    .line 73
    .line 74
    iget-object v2, v2, Lcom/tencent/mobileqq/app/message/DatalineMessageManager;->e:Lcom/tencent/imcore/message/QQMessageFacade;

    .line 75
    .line 76
    iget-object v2, v2, Lcom/tencent/imcore/message/BaseQQMessageFacade;->e:Lcom/tencent/cache/api/collection/QQConcurrentHashMap;

    .line 77
    .line 78
    invoke-virtual {v2, v0}, Lcom/tencent/cache/api/collection/QQConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Lcom/tencent/imcore/message/Message;

    .line 83
    .line 84
    iget v2, v2, Lcom/tencent/imcore/message/Message;->counter:I

    .line 85
    .line 86
    iget-object v3, p0, Lcom/tencent/mobileqq/app/message/DatalineMessageManager$2;->this$0:Lcom/tencent/mobileqq/app/message/DatalineMessageManager;

    .line 87
    .line 88
    iget-object v3, v3, Lcom/tencent/mobileqq/app/message/DatalineMessageManager;->e:Lcom/tencent/imcore/message/QQMessageFacade;

    .line 89
    .line 90
    iget-object v3, v3, Lcom/tencent/imcore/message/BaseQQMessageFacade;->e:Lcom/tencent/cache/api/collection/QQConcurrentHashMap;

    .line 91
    .line 92
    invoke-virtual {v3, v0}, Lcom/tencent/cache/api/collection/QQConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    const/4 v1, 0x0

    .line 97
    move v2, v1

    .line 98
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/message/DatalineMessageManager$2;->this$0:Lcom/tencent/mobileqq/app/message/DatalineMessageManager;

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/message/DatalineMessageManager;->c()Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;->f()Lcom/tencent/mobileqq/data/DataLineMsgSetList;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/DataLineMsgSetList;->size()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    int-to-long v3, v0

    .line 113
    const-wide/16 v5, 0x0

    .line 114
    .line 115
    cmp-long v0, v3, v5

    .line 116
    .line 117
    if-lez v0, :cond_4

    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/mobileqq/app/message/DatalineMessageManager$2;->this$0:Lcom/tencent/mobileqq/app/message/DatalineMessageManager;

    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/message/DatalineMessageManager;->c()Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;->q()Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-eqz v0, :cond_3

    .line 130
    .line 131
    iget v5, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 132
    .line 133
    const/16 v6, -0x1388

    .line 134
    .line 135
    if-eq v5, v6, :cond_2

    .line 136
    .line 137
    const/16 v6, -0x13b1

    .line 138
    .line 139
    if-eq v5, v6, :cond_2

    .line 140
    .line 141
    const/16 v6, -0x819

    .line 142
    .line 143
    if-ne v5, v6, :cond_3

    .line 144
    .line 145
    :cond_2
    const-wide/16 v5, 0x1

    .line 146
    .line 147
    cmp-long v5, v3, v5

    .line 148
    .line 149
    if-lez v5, :cond_3

    .line 150
    .line 151
    iget-object v0, p0, Lcom/tencent/mobileqq/app/message/DatalineMessageManager$2;->this$0:Lcom/tencent/mobileqq/app/message/DatalineMessageManager;

    .line 152
    .line 153
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/message/DatalineMessageManager;->c()Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;->f()Lcom/tencent/mobileqq/data/DataLineMsgSetList;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    const-wide/16 v5, 0x2

    .line 162
    .line 163
    sub-long/2addr v3, v5

    .line 164
    long-to-int v3, v3

    .line 165
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/data/DataLineMsgSetList;->get(I)Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getLastItem()Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    :cond_3
    new-instance v3, Lcom/tencent/imcore/message/Message;

    .line 174
    .line 175
    invoke-direct {v3}, Lcom/tencent/imcore/message/Message;-><init>()V

    .line 176
    .line 177
    .line 178
    if-eqz v0, :cond_4

    .line 179
    .line 180
    invoke-static {v3, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->copyMessageRecordBaseField(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 181
    .line 182
    .line 183
    const/4 v0, 0x0

    .line 184
    iput-object v0, v3, Lcom/tencent/imcore/message/Message;->emoRecentMsg:Ljava/lang/CharSequence;

    .line 185
    .line 186
    iput v2, v3, Lcom/tencent/imcore/message/Message;->counter:I

    .line 187
    .line 188
    iput-boolean v1, v3, Lcom/tencent/imcore/message/Message;->hasReply:Z

    .line 189
    .line 190
    iget-object v0, p0, Lcom/tencent/mobileqq/app/message/DatalineMessageManager$2;->this$0:Lcom/tencent/mobileqq/app/message/DatalineMessageManager;

    .line 191
    .line 192
    iget-object v0, v0, Lcom/tencent/mobileqq/app/message/DatalineMessageManager;->e:Lcom/tencent/imcore/message/QQMessageFacade;

    .line 193
    .line 194
    invoke-virtual {v0, v3}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->w(Lcom/tencent/imcore/message/Message;)V

    .line 195
    .line 196
    .line 197
    iget-object v0, p0, Lcom/tencent/mobileqq/app/message/DatalineMessageManager$2;->this$0:Lcom/tencent/mobileqq/app/message/DatalineMessageManager;

    .line 198
    .line 199
    iget-object v1, v0, Lcom/tencent/mobileqq/app/message/DatalineMessageManager;->e:Lcom/tencent/imcore/message/QQMessageFacade;

    .line 200
    .line 201
    iget-object v1, v1, Lcom/tencent/imcore/message/BaseQQMessageFacade;->e:Lcom/tencent/cache/api/collection/QQConcurrentHashMap;

    .line 202
    .line 203
    iget-object v0, v0, Lcom/tencent/mobileqq/app/message/DatalineMessageManager;->f:Ljava/lang/String;

    .line 204
    .line 205
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    iget-object v2, p0, Lcom/tencent/mobileqq/app/message/DatalineMessageManager$2;->this$0:Lcom/tencent/mobileqq/app/message/DatalineMessageManager;

    .line 210
    .line 211
    iget v2, v2, Lcom/tencent/mobileqq/app/message/DatalineMessageManager;->h:I

    .line 212
    .line 213
    invoke-static {v0, v2}, Lcom/tencent/imcore/message/ao;->f(Ljava/lang/String;I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {v1, v0, v3}, Lcom/tencent/cache/api/collection/QQConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    :cond_4
    new-instance v0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 221
    .line 222
    invoke-direct {v0}, Lcom/tencent/mobileqq/data/DataLineMsgRecord;-><init>()V

    .line 223
    .line 224
    .line 225
    iget-object v1, p0, Lcom/tencent/mobileqq/app/message/DatalineMessageManager$2;->this$0:Lcom/tencent/mobileqq/app/message/DatalineMessageManager;

    .line 226
    .line 227
    iget-object v2, v1, Lcom/tencent/mobileqq/app/message/DatalineMessageManager;->f:Ljava/lang/String;

    .line 228
    .line 229
    iput-object v2, v0, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 230
    .line 231
    iget-object v1, v1, Lcom/tencent/mobileqq/app/message/DatalineMessageManager;->e:Lcom/tencent/imcore/message/QQMessageFacade;

    .line 232
    .line 233
    invoke-virtual {v1, v0}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->N0(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    :cond_5
    return-void
.end method
