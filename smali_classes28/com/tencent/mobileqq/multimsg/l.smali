.class public Lcom/tencent/mobileqq/multimsg/l;
.super Lcom/tencent/mobileqq/multimsg/a;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x125b5

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/multimsg/l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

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
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const v0, 0x7f1265f9

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcom/tencent/mobileqq/multimsg/l;->b:Ljava/lang/String;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/multimsg/a;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/multimsg/l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method static bridge synthetic c()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/multimsg/l;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private d(Ljava/util/HashMap;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/tencent/mobileqq/shortvideo/v;Lcom/tencent/mobileqq/multimsg/h;Lcom/tencent/mobileqq/multimsg/d;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;>;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageForShortVideo;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/shortvideo/p;",
            ">;",
            "Lcom/tencent/mobileqq/shortvideo/v;",
            "Lcom/tencent/mobileqq/multimsg/h;",
            "Lcom/tencent/mobileqq/multimsg/d;",
            ")V"
        }
    .end annotation

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    const/4 p4, 0x5

    .line 4
    invoke-static {p4, p4}, Lcom/tencent/mobileqq/shortvideo/h;->b(II)Lcom/tencent/mobileqq/shortvideo/v;

    .line 5
    .line 6
    .line 7
    move-result-object p4

    .line 8
    :cond_0
    invoke-virtual {p4, p3}, Lcom/tencent/mobileqq/shortvideo/v;->f(Ljava/util/ArrayList;)V

    .line 9
    .line 10
    .line 11
    new-instance p3, Lcom/tencent/mobileqq/multimsg/l$a;

    .line 12
    .line 13
    move-object v0, p3

    .line 14
    move-object v1, p0

    .line 15
    move-object v2, p2

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p6

    .line 18
    move-object v5, p5

    .line 19
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/multimsg/l$a;-><init>(Lcom/tencent/mobileqq/multimsg/l;Ljava/util/ArrayList;Ljava/util/HashMap;Lcom/tencent/mobileqq/multimsg/d;Lcom/tencent/mobileqq/multimsg/h;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p4, p3}, Lcom/tencent/mobileqq/shortvideo/v;->h(Lcom/tencent/mobileqq/shortvideo/ab;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/multimsg/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 26
    .line 27
    invoke-static {p4, p1}, Lcom/tencent/mobileqq/shortvideo/l;->e(Lcom/tencent/mobileqq/shortvideo/v;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/multimsg/h;Ljava/util/HashMap;Lcom/tencent/mobileqq/multimsg/d;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/multimsg/h;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;>;",
            "Lcom/tencent/mobileqq/multimsg/d;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/multimsg/l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v1, 0x2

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
    new-instance v5, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v4, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v2, 0x0

    .line 40
    move-object v6, v2

    .line 41
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    const-string/jumbo v3, "VideoMultiMsgProcessor"

    .line 46
    .line 47
    .line 48
    if-eqz v2, :cond_8

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p2, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-eqz v7, :cond_1

    .line 71
    .line 72
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    check-cast v7, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 77
    .line 78
    instance-of v8, v7, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 79
    .line 80
    if-nez v8, :cond_3

    .line 81
    .line 82
    instance-of v8, v7, Lcom/tencent/mobileqq/data/MessageForReplyText;

    .line 83
    .line 84
    if-eqz v8, :cond_2

    .line 85
    .line 86
    move-object v8, v7

    .line 87
    check-cast v8, Lcom/tencent/mobileqq/data/MessageForReplyText;

    .line 88
    .line 89
    invoke-virtual {v8}, Lcom/tencent/mobileqq/data/MessageForReplyText;->getSourceMessage()Lcom/tencent/mobileqq/data/MessageRecord;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    if-eqz v9, :cond_2

    .line 94
    .line 95
    invoke-virtual {v8}, Lcom/tencent/mobileqq/data/MessageForReplyText;->getSourceMessage()Lcom/tencent/mobileqq/data/MessageRecord;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    instance-of v8, v8, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 100
    .line 101
    if-eqz v8, :cond_2

    .line 102
    .line 103
    :cond_3
    instance-of v8, v7, Lcom/tencent/mobileqq/data/MessageForReplyText;

    .line 104
    .line 105
    if-eqz v8, :cond_5

    .line 106
    .line 107
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    if-eqz v8, :cond_4

    .line 112
    .line 113
    const-string/jumbo v8, "[requestSendMultiMsg]MessageForReplyText source"

    .line 114
    .line 115
    .line 116
    invoke-static {v3, v1, v8}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    check-cast v7, Lcom/tencent/mobileqq/data/MessageForReplyText;

    .line 120
    .line 121
    invoke-virtual {v7}, Lcom/tencent/mobileqq/data/MessageForReplyText;->getSourceMessage()Lcom/tencent/mobileqq/data/MessageRecord;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    invoke-virtual {v7}, Lcom/tencent/mobileqq/data/MessageRecord;->createMessageUniseq()V

    .line 126
    .line 127
    .line 128
    check-cast v7, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_5
    check-cast v7, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 132
    .line 133
    :goto_1
    invoke-static {v7}, Lcom/tencent/mobileqq/shortvideo/ShortVideoUtils;->findVideoPathIfExists(Lcom/tencent/mobileqq/data/MessageForShortVideo;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    iput-object v8, v7, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileName:Ljava/lang/String;

    .line 138
    .line 139
    const/4 v8, 0x5

    .line 140
    if-nez v6, :cond_6

    .line 141
    .line 142
    invoke-static {v8, v8}, Lcom/tencent/mobileqq/shortvideo/h;->b(II)Lcom/tencent/mobileqq/shortvideo/v;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    :cond_6
    invoke-static {v8, v7, v6}, Lcom/tencent/mobileqq/shortvideo/l;->a(ILjava/lang/Object;Lcom/tencent/mobileqq/shortvideo/v;)Lcom/tencent/mobileqq/shortvideo/p;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    if-eqz v8, :cond_7

    .line 151
    .line 152
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    if-eqz v7, :cond_2

    .line 164
    .line 165
    const-string/jumbo v7, "[requestSendMultiMsg]createShortVideoForwardInfo failed"

    .line 166
    .line 167
    .line 168
    invoke-static {v3, v1, v7}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_8
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-lez v0, :cond_a

    .line 177
    .line 178
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-lez v0, :cond_a

    .line 183
    .line 184
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_9

    .line 189
    .line 190
    new-instance v0, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 193
    .line 194
    .line 195
    const-string/jumbo v2, "[requestSendMultiMsg]Upload videos, count is ["

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string/jumbo v2, "], goto requestUploadVideos"

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 219
    .line 220
    .line 221
    :cond_9
    move-object v2, p0

    .line 222
    move-object v3, p2

    .line 223
    move-object v7, p1

    .line 224
    move-object v8, p3

    .line 225
    invoke-direct/range {v2 .. v8}, Lcom/tencent/mobileqq/multimsg/l;->d(Ljava/util/HashMap;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/tencent/mobileqq/shortvideo/v;Lcom/tencent/mobileqq/multimsg/h;Lcom/tencent/mobileqq/multimsg/d;)V

    .line 226
    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_a
    const/4 p2, 0x0

    .line 230
    const/16 v0, 0x8

    .line 231
    .line 232
    invoke-interface {p3, p2, v0, p1}, Lcom/tencent/mobileqq/multimsg/d;->c(IILcom/tencent/mobileqq/multimsg/h;)V

    .line 233
    .line 234
    .line 235
    :goto_2
    return-void
.end method
