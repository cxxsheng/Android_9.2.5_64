.class Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter$d;
.super Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter$d;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public e(ZLjava/lang/String;ILjava/lang/String;ILjava/lang/String;IIZ)V
    .locals 13

    .line 1
    move-object v0, p0

    .line 2
    move-object v3, p2

    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    move-object/from16 v7, p6

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    const/16 v4, 0xa

    .line 19
    .line 20
    new-array v4, v4, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    aput-object v0, v4, v6

    .line 24
    .line 25
    const/4 v6, 0x1

    .line 26
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    aput-object v8, v4, v6

    .line 31
    .line 32
    aput-object v3, v4, v2

    .line 33
    .line 34
    const/4 v3, 0x3

    .line 35
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    aput-object v6, v4, v3

    .line 40
    .line 41
    const/4 v3, 0x4

    .line 42
    aput-object v5, v4, v3

    .line 43
    .line 44
    const/4 v3, 0x5

    .line 45
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    aput-object v5, v4, v3

    .line 50
    .line 51
    const/4 v3, 0x6

    .line 52
    aput-object v7, v4, v3

    .line 53
    .line 54
    const/4 v3, 0x7

    .line 55
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    aput-object v5, v4, v3

    .line 60
    .line 61
    const/16 v3, 0x8

    .line 62
    .line 63
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    aput-object v5, v4, v3

    .line 68
    .line 69
    const/16 v3, 0x9

    .line 70
    .line 71
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    aput-object v5, v4, v3

    .line 76
    .line 77
    invoke-interface {v1, v2, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_1

    .line 86
    .line 87
    new-instance v1, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v4, "onEnterFace2FaceAddContact isSuccess:"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    move v4, p1

    .line 99
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v6, " mSessionId:"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v6, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter$d;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;

    .line 109
    .line 110
    invoke-static {v6}, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;->c(Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v6, " sessionId:"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string/jumbo v6, " errorCode:"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    move/from16 v6, p3

    .line 133
    .line 134
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string/jumbo v8, " errorMsg:"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string/jumbo v8, " securityLevel:"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    move/from16 v8, p5

    .line 153
    .line 154
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string/jumbo v9, " verifyUrl:"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string/jumbo v9, " heartbeatTime:"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    move/from16 v9, p7

    .line 173
    .line 174
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string/jumbo v10, " expireTime:"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    move/from16 v10, p8

    .line 184
    .line 185
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string/jumbo v11, " isEnterAfterVerify:"

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    move/from16 v11, p9

    .line 195
    .line 196
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    const-string/jumbo v12, "Face2FaceAddContactPresenter"

    .line 204
    .line 205
    .line 206
    invoke-static {v12, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 207
    .line 208
    .line 209
    goto :goto_0

    .line 210
    :cond_1
    move v4, p1

    .line 211
    move/from16 v6, p3

    .line 212
    .line 213
    move/from16 v8, p5

    .line 214
    .line 215
    move/from16 v9, p7

    .line 216
    .line 217
    move/from16 v10, p8

    .line 218
    .line 219
    move/from16 v11, p9

    .line 220
    .line 221
    :goto_0
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter$d;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;

    .line 222
    .line 223
    move v2, p1

    .line 224
    move-object v3, p2

    .line 225
    move/from16 v4, p3

    .line 226
    .line 227
    move-object/from16 v5, p4

    .line 228
    .line 229
    move/from16 v6, p5

    .line 230
    .line 231
    move-object/from16 v7, p6

    .line 232
    .line 233
    move/from16 v8, p7

    .line 234
    .line 235
    move/from16 v9, p8

    .line 236
    .line 237
    move/from16 v10, p9

    .line 238
    .line 239
    invoke-static/range {v1 .. v10}, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;->f(Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;ZLjava/lang/String;ILjava/lang/String;ILjava/lang/String;IIZ)V

    .line 240
    .line 241
    .line 242
    return-void
.end method

.method public f(ZLjava/lang/String;ILjava/lang/String;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x3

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
    const/4 v3, 0x5

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v4

    .line 25
    .line 26
    aput-object p2, v3, v1

    .line 27
    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v3, v2

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    aput-object p4, v3, p1

    .line 36
    .line 37
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, "onExitFace2FaceAddContact isSuccess:"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo p1, " mSessionId:"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter$d;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;

    .line 68
    .line 69
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;->c(Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo p1, " sessionId:"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo p1, " errorCode:"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo p1, " errorMsg:"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const-string/jumbo p2, "Face2FaceAddContactPresenter"

    .line 108
    .line 109
    .line 110
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter$d;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;

    .line 114
    .line 115
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;->i(Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter$d;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;

    .line 119
    .line 120
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;->b(Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;)Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/e;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-eqz p1, :cond_2

    .line 125
    .line 126
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter$d;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;

    .line 127
    .line 128
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;->b(Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;)Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/e;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-interface {p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/e;->H8()V

    .line 133
    .line 134
    .line 135
    :cond_2
    return-void
.end method

.method public g(ZLjava/lang/String;ILjava/lang/String;Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x4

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
    const/4 v4, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v4

    .line 25
    .line 26
    aput-object p2, v3, v1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v3, p1

    .line 34
    .line 35
    aput-object p4, v3, v2

    .line 36
    .line 37
    const/4 p1, 0x5

    .line 38
    aput-object p5, v3, p1

    .line 39
    .line 40
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, "onFace2FaceAddContactHeartBeat isSuccess:"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, " mSessionId:"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter$d;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;

    .line 71
    .line 72
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;->c(Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v2, " sessionId:"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v2, " errorCode:"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v2, " errorMsg:"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v2, " missingList:"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const-string/jumbo v2, "Face2FaceAddContactPresenter"

    .line 120
    .line 121
    .line 122
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter$d;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;

    .line 126
    .line 127
    move v4, p1

    .line 128
    move-object v5, p2

    .line 129
    move v6, p3

    .line 130
    move-object v7, p4

    .line 131
    move-object v8, p5

    .line 132
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;->g(Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;ZLjava/lang/String;ILjava/lang/String;Ljava/util/List;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public h(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x5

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "onFace2FaceAddContactPush mSessionId:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter$d;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;->c(Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, " sessionId:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, " faceFriends:"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v1, " currentUin:"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string/jumbo v1, "Face2FaceAddContactPresenter"

    .line 79
    .line 80
    .line 81
    const/4 v2, 0x2

    .line 82
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter$d;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;->c(Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-eqz p2, :cond_2

    .line 96
    .line 97
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter$d;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;

    .line 98
    .line 99
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;->a(Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    if-eqz p2, :cond_2

    .line 104
    .line 105
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter$d;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;

    .line 106
    .line 107
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;->a(Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    if-eqz p2, :cond_2

    .line 120
    .line 121
    if-eqz p3, :cond_2

    .line 122
    .line 123
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    if-lez p2, :cond_2

    .line 128
    .line 129
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter$d;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;

    .line 130
    .line 131
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;->i(Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;)V

    .line 132
    .line 133
    .line 134
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter$d;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;

    .line 135
    .line 136
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;->b(Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;)Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/e;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    if-eqz p2, :cond_2

    .line 141
    .line 142
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter$d;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;

    .line 143
    .line 144
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;->b(Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/Face2FaceAddContactPresenter;)Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/e;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    invoke-interface {p2, p1, p3}, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/e;->x3(Ljava/lang/String;Ljava/util/List;)V

    .line 149
    .line 150
    .line 151
    :cond_2
    return-void
.end method
