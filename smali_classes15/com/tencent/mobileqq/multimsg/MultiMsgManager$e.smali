.class Lcom/tencent/mobileqq/multimsg/MultiMsgManager$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/pic/ad;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/multimsg/MultiMsgManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "e"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lcom/tencent/mobileqq/data/MessageRecord;

.field private e:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private f:Ljava/lang/String;

.field private h:I

.field private i:Lcom/tencent/mobileqq/multimsg/MultiMsgManager;

.field private m:I


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/util/ArrayList;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;IILcom/tencent/mobileqq/multimsg/MultiMsgManager;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            "Ljava/lang/String;",
            "II",
            "Lcom/tencent/mobileqq/multimsg/MultiMsgManager;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/16 v2, 0x8

    .line 16
    .line 17
    new-array v2, v2, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    aput-object p0, v2, v3

    .line 21
    .line 22
    aput-object p1, v2, v1

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    aput-object p2, v2, p1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v2, p1

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    aput-object p4, v2, p1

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
    aput-object p2, v2, p1

    .line 39
    .line 40
    const/4 p1, 0x6

    .line 41
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v2, p1

    .line 46
    .line 47
    const/4 p1, 0x7

    .line 48
    aput-object p7, v2, p1

    .line 49
    .line 50
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$e;->d:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 55
    .line 56
    iput-object p3, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$e;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 57
    .line 58
    iput-object p4, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$e;->f:Ljava/lang/String;

    .line 59
    .line 60
    iput p5, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$e;->h:I

    .line 61
    .line 62
    iput-object p7, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$e;->i:Lcom/tencent/mobileqq/multimsg/MultiMsgManager;

    .line 63
    .line 64
    iput p6, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$e;->m:I

    .line 65
    .line 66
    iput-object p2, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$e;->C:Ljava/util/ArrayList;

    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public g(Ltencent/im/msg/im_msg_body$RichText;)Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 20
    const/4 v2, 0x1

    .line 21
    const-string/jumbo v3, "MultiMsg_TAG"

    .line 22
    .line 23
    .line 24
    if-eqz p1, :cond_7

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    new-instance v4, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v5, "mPttUpCallBack attachRichText2Msg with "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-static {v3, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-object v4, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$e;->C:Ljava/util/ArrayList;

    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    instance-of v4, v4, Lcom/tencent/mobileqq/data/MessageForRichText;

    .line 65
    .line 66
    if-eqz v4, :cond_3

    .line 67
    .line 68
    iget-object v4, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$e;->C:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Lcom/tencent/mobileqq/data/MessageForRichText;

    .line 75
    .line 76
    iget-object v4, v4, Lcom/tencent/mobileqq/data/MessageForRichText;->richText:Ltencent/im/msg/im_msg_body$RichText;

    .line 77
    .line 78
    if-nez v4, :cond_3

    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-nez v4, :cond_2

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    const-string/jumbo v4, "PttUploadCallback.attachRichText2Msg return but mr.richtext is null"

    .line 88
    .line 89
    .line 90
    invoke-static {v3, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :goto_0
    iget-object v4, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$e;->C:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    check-cast v4, Lcom/tencent/mobileqq/data/MessageForRichText;

    .line 100
    .line 101
    iput-object p1, v4, Lcom/tencent/mobileqq/data/MessageForRichText;->richText:Ltencent/im/msg/im_msg_body$RichText;

    .line 102
    .line 103
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$e;->C:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    instance-of p1, p1, Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 110
    .line 111
    if-eqz p1, :cond_5

    .line 112
    .line 113
    iget-object p1, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$e;->C:Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 120
    .line 121
    iget-wide v6, p1, Lcom/tencent/mobileqq/data/MessageForPtt;->fileSize:J

    .line 122
    .line 123
    const-wide/16 v8, 0x0

    .line 124
    .line 125
    cmp-long p1, v6, v8

    .line 126
    .line 127
    if-gez p1, :cond_6

    .line 128
    .line 129
    const-string/jumbo p1, "PttUploadCallback attachRichText2Msg with fileSize < 0"

    .line 130
    .line 131
    .line 132
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-eqz p1, :cond_4

    .line 140
    .line 141
    const-string/jumbo p1, "start print stack trace ---------"

    .line 142
    .line 143
    .line 144
    invoke-static {v3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {p1}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    array-length v4, p1

    .line 156
    move v6, v5

    .line 157
    :goto_1
    if-ge v6, v4, :cond_4

    .line 158
    .line 159
    aget-object v7, p1, v6

    .line 160
    .line 161
    new-array v8, v2, [Ljava/lang/Object;

    .line 162
    .line 163
    aput-object v7, v8, v5

    .line 164
    .line 165
    invoke-static {v3, v1, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    add-int/lit8 v6, v6, 0x1

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$e;->C:Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    check-cast p1, Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 178
    .line 179
    const-wide/16 v1, 0x1

    .line 180
    .line 181
    iput-wide v1, p1, Lcom/tencent/mobileqq/data/MessageForPtt;->fileSize:J

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_5
    const-string/jumbo p1, "PttUploadCallback attachRichText2Msg but not message for ptt"

    .line 185
    .line 186
    .line 187
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$e;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 191
    .line 192
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getProxyManager()Lcom/tencent/mobileqq/app/proxy/ProxyManager;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/proxy/ProxyManager;->k()Lcom/tencent/mobileqq/app/message/MultiMsgProxy;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    iget-object v1, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$e;->C:Ljava/util/ArrayList;

    .line 201
    .line 202
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/app/message/MultiMsgProxy;->O(Ljava/util/List;Lcom/tencent/mobileqq/app/proxy/ProxyListener;)Z

    .line 203
    .line 204
    .line 205
    iget-object v2, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$e;->i:Lcom/tencent/mobileqq/multimsg/MultiMsgManager;

    .line 206
    .line 207
    iget-object v3, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$e;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 208
    .line 209
    iget-object v4, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$e;->f:Ljava/lang/String;

    .line 210
    .line 211
    iget v5, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$e;->h:I

    .line 212
    .line 213
    new-instance v6, Ljava/util/HashMap;

    .line 214
    .line 215
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 216
    .line 217
    .line 218
    iget-object v7, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$e;->d:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 219
    .line 220
    const/4 v8, 0x0

    .line 221
    iget-object v9, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$e;->C:Ljava/util/ArrayList;

    .line 222
    .line 223
    const/4 v10, 0x1

    .line 224
    iget v11, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$e;->m:I

    .line 225
    .line 226
    invoke-static/range {v2 .. v11}, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->h(Lcom/tencent/mobileqq/multimsg/MultiMsgManager;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ILjava/util/HashMap;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/app/bs;Ljava/util/ArrayList;ZI)V

    .line 227
    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_7
    const-string/jumbo p1, "mPttUpCallBack attachRichText2Msg with null"

    .line 231
    .line 232
    .line 233
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 234
    .line 235
    .line 236
    :goto_3
    return-object v0
.end method

.method public q(Lcom/tencent/mobileqq/pic/ad$a;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p1, Lcom/tencent/mobileqq/pic/ad$a;->a:I

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    const-string/jumbo v2, "MultiMsg_TAG"

    .line 20
    .line 21
    .line 22
    if-eqz v0, :cond_4

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v3, 0x2

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, "mPttUpCallBack onSend fail with "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pic/ad$a;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$e;->C:Ljava/util/ArrayList;

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    instance-of p1, p1, Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 64
    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$e;->C:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 74
    .line 75
    iget-wide v4, p1, Lcom/tencent/mobileqq/data/MessageForPtt;->fileSize:J

    .line 76
    .line 77
    const-wide/16 v6, 0x0

    .line 78
    .line 79
    cmp-long p1, v4, v6

    .line 80
    .line 81
    if-gez p1, :cond_3

    .line 82
    .line 83
    const-string/jumbo p1, "PttUploadCallback onSend with fileSize < 0"

    .line 84
    .line 85
    .line 86
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_3

    .line 94
    .line 95
    const-string/jumbo p1, "start print stack trace ---------"

    .line 96
    .line 97
    .line 98
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    array-length v4, p1

    .line 110
    move v5, v0

    .line 111
    :goto_0
    if-ge v5, v4, :cond_3

    .line 112
    .line 113
    aget-object v6, p1, v5

    .line 114
    .line 115
    new-array v7, v1, [Ljava/lang/Object;

    .line 116
    .line 117
    aput-object v6, v7, v0

    .line 118
    .line 119
    invoke-static {v2, v3, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    add-int/lit8 v5, v5, 0x1

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_2
    const-string/jumbo p1, "PttUploadCallback onSend but no message for ptt"

    .line 126
    .line 127
    .line 128
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$e;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getProxyManager()Lcom/tencent/mobileqq/app/proxy/ProxyManager;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/proxy/ProxyManager;->k()Lcom/tencent/mobileqq/app/message/MultiMsgProxy;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iget-object v0, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$e;->C:Ljava/util/ArrayList;

    .line 142
    .line 143
    const/4 v1, 0x0

    .line 144
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/app/message/MultiMsgProxy;->O(Ljava/util/List;Lcom/tencent/mobileqq/app/proxy/ProxyListener;)Z

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$e;->i:Lcom/tencent/mobileqq/multimsg/MultiMsgManager;

    .line 148
    .line 149
    iget-object v0, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$e;->d:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 150
    .line 151
    iget-object v1, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$e;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 152
    .line 153
    iget-object v2, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$e;->f:Ljava/lang/String;

    .line 154
    .line 155
    iget v3, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$e;->h:I

    .line 156
    .line 157
    invoke-static {p1, v0, v1, v2, v3}, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->g(Lcom/tencent/mobileqq/multimsg/MultiMsgManager;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;I)V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_4
    const-string/jumbo p1, "mPttUpCallBack onSend result ok"

    .line 162
    .line 163
    .line 164
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :goto_1
    return-void
.end method

.method public r(Lcom/tencent/mobileqq/pic/ad$a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "mPttUpCallBack updateMsg with "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pic/ad$a;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string/jumbo v0, "MultiMsg_TAG"

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x2

    .line 48
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method
