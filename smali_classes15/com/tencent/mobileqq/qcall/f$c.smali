.class public Lcom/tencent/mobileqq/qcall/f$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qcall/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected a:I

.field protected b:I

.field protected c:Ljava/lang/String;

.field protected d:Ljava/lang/String;

.field protected e:I

.field protected f:Lcom/tencent/mobileqq/app/QQAppInterface;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;IILcom/tencent/imcore/message/Message;)V
    .locals 15

    .line 1
    move-object v1, p0

    .line 2
    move-object/from16 v2, p1

    .line 3
    .line 4
    move-object/from16 v3, p2

    .line 5
    .line 6
    move/from16 v4, p3

    .line 7
    .line 8
    move-object/from16 v0, p5

    .line 9
    .line 10
    const-string/jumbo v5, "fetchUnReadCount"

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v6, Lcom/tencent/mobileqq/qcall/f$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 17
    .line 18
    const/4 v7, 0x5

    .line 19
    const/4 v8, 0x3

    .line 20
    const/4 v9, 0x2

    .line 21
    const/4 v10, 0x6

    .line 22
    const/4 v11, 0x4

    .line 23
    const/4 v12, 0x0

    .line 24
    const/4 v13, 0x1

    .line 25
    if-eqz v6, :cond_0

    .line 26
    .line 27
    invoke-interface {v6, v13}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 28
    .line 29
    .line 30
    move-result v14

    .line 31
    if-eqz v14, :cond_0

    .line 32
    .line 33
    new-array v5, v10, [Ljava/lang/Object;

    .line 34
    .line 35
    aput-object v1, v5, v12

    .line 36
    .line 37
    aput-object v2, v5, v13

    .line 38
    .line 39
    aput-object v3, v5, v9

    .line 40
    .line 41
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    aput-object v2, v5, v8

    .line 46
    .line 47
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    aput-object v2, v5, v11

    .line 52
    .line 53
    aput-object v0, v5, v7

    .line 54
    .line 55
    invoke-interface {v6, v13, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    iput v12, v1, Lcom/tencent/mobileqq/qcall/f$c;->a:I

    .line 60
    .line 61
    const/4 v6, 0x0

    .line 62
    iput-object v6, v1, Lcom/tencent/mobileqq/qcall/f$c;->c:Ljava/lang/String;

    .line 63
    .line 64
    move/from16 v6, p4

    .line 65
    .line 66
    iput v6, v1, Lcom/tencent/mobileqq/qcall/f$c;->b:I

    .line 67
    .line 68
    iput-object v3, v1, Lcom/tencent/mobileqq/qcall/f$c;->d:Ljava/lang/String;

    .line 69
    .line 70
    iput v4, v1, Lcom/tencent/mobileqq/qcall/f$c;->e:I

    .line 71
    .line 72
    iput-object v2, v1, Lcom/tencent/mobileqq/qcall/f$c;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 73
    .line 74
    :try_start_0
    sget v6, Lcom/tencent/mobileqq/app/QQManagerFactory;->RECENT_CALL_FACADE:I

    .line 75
    .line 76
    invoke-virtual {v2, v6}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    check-cast v6, Lcom/tencent/mobileqq/qcall/f;

    .line 81
    .line 82
    if-eqz v6, :cond_4

    .line 83
    .line 84
    invoke-virtual {v6, v3, v4}, Lcom/tencent/mobileqq/qcall/f;->r(Ljava/lang/String;I)I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    iput v6, v1, Lcom/tencent/mobileqq/qcall/f$c;->a:I

    .line 89
    .line 90
    if-lez v6, :cond_4

    .line 91
    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    iget v6, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 95
    .line 96
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/c;->i(I)Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-nez v6, :cond_1

    .line 101
    .line 102
    iget v0, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 103
    .line 104
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/c;->g(I)Z

    .line 105
    .line 106
    .line 107
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 108
    if-eqz v0, :cond_2

    .line 109
    .line 110
    :cond_1
    move v6, v13

    .line 111
    goto :goto_0

    .line 112
    :cond_2
    move v6, v12

    .line 113
    :goto_0
    if-eqz v6, :cond_3

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_3
    const v0, 0x7f1256df

    .line 117
    .line 118
    .line 119
    :try_start_1
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iput-object v0, v1, Lcom/tencent/mobileqq/qcall/f$c;->c:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :catch_0
    move-exception v0

    .line 127
    goto :goto_1

    .line 128
    :cond_4
    move v6, v12

    .line 129
    goto :goto_2

    .line 130
    :catch_1
    move-exception v0

    .line 131
    move v6, v12

    .line 132
    :goto_1
    const-string/jumbo v14, "CallUnreadCountInfo , Exception"

    .line 133
    .line 134
    .line 135
    invoke-static {v5, v13, v14, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_5

    .line 143
    .line 144
    const/16 v0, 0x9

    .line 145
    .line 146
    new-array v0, v0, [Ljava/lang/Object;

    .line 147
    .line 148
    iget-boolean v14, v2, Lcom/tencent/mobileqq/app/QQAppInterface;->isCallTabShow:Z

    .line 149
    .line 150
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 151
    .line 152
    .line 153
    move-result-object v14

    .line 154
    aput-object v14, v0, v12

    .line 155
    .line 156
    iget-boolean v12, v2, Lcom/tencent/mobileqq/app/QQAppInterface;->isConversationTabShow:Z

    .line 157
    .line 158
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 159
    .line 160
    .line 161
    move-result-object v12

    .line 162
    aput-object v12, v0, v13

    .line 163
    .line 164
    iget-boolean v2, v2, Lcom/tencent/mobileqq/app/QQAppInterface;->isInCallList:Z

    .line 165
    .line 166
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    aput-object v2, v0, v9

    .line 171
    .line 172
    aput-object v3, v0, v8

    .line 173
    .line 174
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    aput-object v2, v0, v11

    .line 179
    .line 180
    iget v2, v1, Lcom/tencent/mobileqq/qcall/f$c;->b:I

    .line 181
    .line 182
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    aput-object v2, v0, v7

    .line 187
    .line 188
    iget v2, v1, Lcom/tencent/mobileqq/qcall/f$c;->a:I

    .line 189
    .line 190
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    aput-object v2, v0, v10

    .line 195
    .line 196
    const/4 v2, 0x7

    .line 197
    iget-object v3, v1, Lcom/tencent/mobileqq/qcall/f$c;->c:Ljava/lang/String;

    .line 198
    .line 199
    aput-object v3, v0, v2

    .line 200
    .line 201
    const/16 v2, 0x8

    .line 202
    .line 203
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    aput-object v3, v0, v2

    .line 208
    .line 209
    const-string/jumbo v2, "CallUnreadCountInfo, isCallTabShow[%s], isConversationTabShow[%s], isInCallList[%s], uin[%s], type[%s], mUnreadMsgNum[%s], mMissCallCount[%s], mMsgExtroInfo[%s], isVideoMsg[%s]"

    .line 210
    .line 211
    .line 212
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-static {v5, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 217
    .line 218
    .line 219
    :cond_5
    return-void
.end method


# virtual methods
.method public a()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qcall/f$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/qcall/f$c;->a:I

    .line 24
    .line 25
    return v0
.end method

.method public b()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qcall/f$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qcall/f$c;->c:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method
