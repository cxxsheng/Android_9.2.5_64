.class Lcom/tencent/mobileqq/multimsg/MultiMsgManager$b;
.super Lcom/tencent/mobileqq/shortvideo/ab$b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->S(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ILjava/util/HashMap;Lcom/tencent/mobileqq/data/MessageRecord;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/tencent/mobileqq/shortvideo/v;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Ljava/util/ArrayList;

.field final synthetic b:Lcom/tencent/mobileqq/data/MessageRecord;

.field final synthetic c:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:I

.field final synthetic f:Ljava/util/HashMap;

.field final synthetic g:I

.field final synthetic h:Lcom/tencent/mobileqq/multimsg/MultiMsgManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/multimsg/MultiMsgManager;Ljava/util/ArrayList;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ILjava/util/HashMap;I)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$b;->h:Lcom/tencent/mobileqq/multimsg/MultiMsgManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$b;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$b;->b:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$b;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$b;->d:Ljava/lang/String;

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$b;->e:I

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$b;->f:Ljava/util/HashMap;

    .line 14
    .line 15
    iput p8, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$b;->g:I

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/shortvideo/ab$b;-><init>()V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    const/16 v2, 0x9

    .line 32
    .line 33
    new-array v2, v2, [Ljava/lang/Object;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    aput-object p0, v2, v3

    .line 37
    .line 38
    aput-object p1, v2, v1

    .line 39
    .line 40
    const/4 p1, 0x2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    const/4 p1, 0x3

    .line 44
    aput-object p3, v2, p1

    .line 45
    .line 46
    const/4 p1, 0x4

    .line 47
    aput-object p4, v2, p1

    .line 48
    .line 49
    const/4 p1, 0x5

    .line 50
    aput-object p5, v2, p1

    .line 51
    .line 52
    const/4 p1, 0x6

    .line 53
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    aput-object p2, v2, p1

    .line 58
    .line 59
    const/4 p1, 0x7

    .line 60
    aput-object p7, v2, p1

    .line 61
    .line 62
    const/16 p1, 0x8

    .line 63
    .line 64
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    aput-object p2, v2, p1

    .line 69
    .line 70
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    :cond_0
    return-void
.end method


# virtual methods
.method public b(ILjava/util/ArrayList;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/shortvideo/y;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "MultiMsg_TAG"

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez p1, :cond_7

    .line 21
    .line 22
    if-eqz p2, :cond_7

    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-lez p1, :cond_7

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    new-instance p1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "onMultiForwardVideoUploadResult success["

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, "]"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    move p1, v2

    .line 68
    move v3, p1

    .line 69
    :goto_0
    iget-object v4, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$b;->a:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-ge v2, v4, :cond_6

    .line 76
    .line 77
    iget-object v4, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$b;->a:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    check-cast v4, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 84
    .line 85
    instance-of v5, v4, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 86
    .line 87
    if-eqz v5, :cond_5

    .line 88
    .line 89
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    const/4 v6, 0x1

    .line 94
    if-lt v3, v5, :cond_2

    .line 95
    .line 96
    const-string/jumbo v4, "MultiForwardVideo: error index!"

    .line 97
    .line 98
    .line 99
    invoke-static {v0, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_2
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    check-cast v5, Lcom/tencent/mobileqq/shortvideo/y;

    .line 108
    .line 109
    if-eqz v5, :cond_4

    .line 110
    .line 111
    iget v7, v5, Lcom/tencent/mobileqq/shortvideo/y;->a:I

    .line 112
    .line 113
    if-nez v7, :cond_3

    .line 114
    .line 115
    iget-object v8, v5, Lcom/tencent/mobileqq/shortvideo/y;->d:Ljava/lang/Object;

    .line 116
    .line 117
    if-eqz v8, :cond_3

    .line 118
    .line 119
    instance-of v9, v8, Ltencent/im/msg/im_msg_body$RichText;

    .line 120
    .line 121
    if-eqz v9, :cond_3

    .line 122
    .line 123
    check-cast v4, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 124
    .line 125
    check-cast v8, Ltencent/im/msg/im_msg_body$RichText;

    .line 126
    .line 127
    iput-object v8, v4, Lcom/tencent/mobileqq/data/MessageForRichText;->richText:Ltencent/im/msg/im_msg_body$RichText;

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_3
    const/4 v4, -0x1

    .line 131
    if-ne v7, v4, :cond_4

    .line 132
    .line 133
    iget-object v4, v5, Lcom/tencent/mobileqq/shortvideo/y;->b:Lcom/tencent/mobileqq/pic/m$a;

    .line 134
    .line 135
    if-eqz v4, :cond_4

    .line 136
    .line 137
    const-string/jumbo v5, "cancel"

    .line 138
    .line 139
    .line 140
    iget-object v4, v4, Lcom/tencent/mobileqq/pic/m$a;->b:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-eqz v4, :cond_4

    .line 147
    .line 148
    move p1, v6

    .line 149
    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 150
    .line 151
    :cond_5
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_6
    move v2, p1

    .line 155
    goto :goto_3

    .line 156
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    if-eqz p1, :cond_8

    .line 161
    .line 162
    const-string/jumbo p1, "onMultiForwardVideoUploadResult failed!"

    .line 163
    .line 164
    .line 165
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :cond_8
    :goto_3
    if-eqz v2, :cond_9

    .line 169
    .line 170
    iget-object p1, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$b;->h:Lcom/tencent/mobileqq/multimsg/MultiMsgManager;

    .line 171
    .line 172
    iget-object p2, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$b;->b:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 173
    .line 174
    iget-object v0, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$b;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 175
    .line 176
    iget-object v1, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$b;->d:Ljava/lang/String;

    .line 177
    .line 178
    iget v2, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$b;->e:I

    .line 179
    .line 180
    invoke-static {p1, p2, v0, v1, v2}, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->g(Lcom/tencent/mobileqq/multimsg/MultiMsgManager;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;I)V

    .line 181
    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_9
    iget-object p1, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$b;->h:Lcom/tencent/mobileqq/multimsg/MultiMsgManager;

    .line 185
    .line 186
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->l(Lcom/tencent/mobileqq/multimsg/MultiMsgManager;I)V

    .line 187
    .line 188
    .line 189
    iget-object p1, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$b;->h:Lcom/tencent/mobileqq/multimsg/MultiMsgManager;

    .line 190
    .line 191
    invoke-static {p1}, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->a(Lcom/tencent/mobileqq/multimsg/MultiMsgManager;)I

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    if-nez p1, :cond_a

    .line 196
    .line 197
    iget-object v0, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$b;->h:Lcom/tencent/mobileqq/multimsg/MultiMsgManager;

    .line 198
    .line 199
    iget-object v1, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$b;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 200
    .line 201
    iget-object v2, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$b;->d:Ljava/lang/String;

    .line 202
    .line 203
    iget v3, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$b;->e:I

    .line 204
    .line 205
    iget-object v4, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$b;->f:Ljava/util/HashMap;

    .line 206
    .line 207
    iget-object v5, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$b;->b:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 208
    .line 209
    const/4 v6, 0x0

    .line 210
    iget-object v7, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$b;->a:Ljava/util/ArrayList;

    .line 211
    .line 212
    const/4 v8, 0x0

    .line 213
    iget v9, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$b;->g:I

    .line 214
    .line 215
    invoke-static/range {v0 .. v9}, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->h(Lcom/tencent/mobileqq/multimsg/MultiMsgManager;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ILjava/util/HashMap;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/app/bs;Ljava/util/ArrayList;ZI)V

    .line 216
    .line 217
    .line 218
    :cond_a
    :goto_4
    return-void
.end method
