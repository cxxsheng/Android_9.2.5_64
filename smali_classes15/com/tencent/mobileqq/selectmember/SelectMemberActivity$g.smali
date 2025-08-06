.class Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$g;
.super Lcom/tencent/mobileqq/discussion/observer/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$g;->d:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/discussion/observer/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method protected f(ZIJLjava/util/ArrayList;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZIJ",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    move-wide/from16 v1, p3

    .line 3
    .line 4
    sget-object v3, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v4, 0x4

    .line 7
    const/4 v5, 0x1

    .line 8
    const/4 v6, 0x5

    .line 9
    const/4 v7, 0x2

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    const/4 v8, 0x3

    .line 13
    invoke-interface {v3, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v9

    .line 17
    if-eqz v9, :cond_0

    .line 18
    .line 19
    new-array v6, v6, [Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    aput-object v0, v6, v9

    .line 23
    .line 24
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object v9

    .line 28
    aput-object v9, v6, v5

    .line 29
    .line 30
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    aput-object v5, v6, v7

    .line 35
    .line 36
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    aput-object v1, v6, v8

    .line 41
    .line 42
    aput-object p5, v6, v4

    .line 43
    .line 44
    invoke-interface {v3, v8, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    iget-object v3, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$g;->d:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 49
    .line 50
    iget-object v3, v3, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mQQProgressDialog:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 51
    .line 52
    if-eqz v3, :cond_9

    .line 53
    .line 54
    invoke-virtual {v3}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, "SelectMemberActivity"

    .line 58
    .line 59
    .line 60
    if-eqz p1, :cond_6

    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    if-eqz v8, :cond_1

    .line 67
    .line 68
    new-instance v8, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v9, "add discussion member success: roomId: "

    .line 74
    .line 75
    .line 76
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v8, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    invoke-static {v3, v7, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    iget-object v7, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$g;->d:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 95
    .line 96
    iget-object v7, v7, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mResultList:Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    :cond_2
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    if-eqz v8, :cond_4

    .line 107
    .line 108
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    check-cast v8, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 113
    .line 114
    iget v9, v8, Lcom/tencent/mobileqq/selectmember/ResultRecord;->type:I

    .line 115
    .line 116
    if-ne v9, v6, :cond_2

    .line 117
    .line 118
    iget-object v9, v8, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 119
    .line 120
    const-string/jumbo v10, "pstn"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    if-eqz v9, :cond_3

    .line 128
    .line 129
    iget-object v9, v8, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v9, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    iput-object v9, v8, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 136
    .line 137
    :cond_3
    iget-object v8, v8, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_4
    iget-object v3, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$g;->d:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 144
    .line 145
    iget-object v3, v3, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIntent:Landroid/content/Intent;

    .line 146
    .line 147
    const-string/jumbo v4, "roomId"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3, v4, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 151
    .line 152
    .line 153
    iget-object v1, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$g;->d:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 154
    .line 155
    iget-object v2, v1, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIntent:Landroid/content/Intent;

    .line 156
    .line 157
    const-string/jumbo v3, "result_set"

    .line 158
    .line 159
    .line 160
    iget-object v1, v1, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mResultList:Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 163
    .line 164
    .line 165
    if-eqz p1, :cond_5

    .line 166
    .line 167
    iget-object v1, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$g;->d:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 168
    .line 169
    const/4 v2, -0x1

    .line 170
    iget-object v3, v1, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIntent:Landroid/content/Intent;

    .line 171
    .line 172
    invoke-virtual {v1, v2, v3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_5
    iget-object v1, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$g;->d:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 177
    .line 178
    iget-object v2, v1, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIntent:Landroid/content/Intent;

    .line 179
    .line 180
    invoke-virtual {v1, v5, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 181
    .line 182
    .line 183
    :goto_1
    iget-object v1, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$g;->d:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 184
    .line 185
    invoke-virtual {v1}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->finish()V

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-eqz v1, :cond_7

    .line 194
    .line 195
    const-string/jumbo v1, "add discussion member fail"

    .line 196
    .line 197
    .line 198
    invoke-static {v3, v7, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :cond_7
    const/16 v1, 0x3e8

    .line 202
    .line 203
    move/from16 v2, p2

    .line 204
    .line 205
    if-ne v2, v1, :cond_8

    .line 206
    .line 207
    iget-object v1, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$g;->d:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 208
    .line 209
    iget-object v2, v1, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->app:Lcom/tencent/common/app/AppInterface;

    .line 210
    .line 211
    const-string/jumbo v3, "dc00899"

    .line 212
    .line 213
    .line 214
    const-string/jumbo v4, "Grp_set"

    .line 215
    .line 216
    .line 217
    const-string/jumbo v5, ""

    .line 218
    .line 219
    .line 220
    const-string/jumbo v6, "Grp_data"

    .line 221
    .line 222
    .line 223
    const-string/jumbo v7, "forbid_discuss"

    .line 224
    .line 225
    .line 226
    const/4 v8, 0x0

    .line 227
    const/4 v9, 0x0

    .line 228
    const-string/jumbo v10, ""

    .line 229
    .line 230
    .line 231
    const-string/jumbo v11, ""

    .line 232
    .line 233
    .line 234
    const-string/jumbo v12, ""

    .line 235
    .line 236
    .line 237
    const-string/jumbo v13, ""

    .line 238
    .line 239
    .line 240
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    :cond_8
    iget-object v1, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$g;->d:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 244
    .line 245
    const v2, 0x7f120c75

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    const/16 v3, 0x7d0

    .line 253
    .line 254
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    iget-object v2, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$g;->d:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 259
    .line 260
    iget-object v2, v2, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mTitleBar:Landroid/view/View;

    .line 261
    .line 262
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 267
    .line 268
    .line 269
    :cond_9
    :goto_2
    return-void
.end method

.method protected i(ZIJLjava/lang/String;)V
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    move/from16 v1, p2

    .line 3
    .line 4
    move-wide/from16 v2, p3

    .line 5
    .line 6
    sget-object v4, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    const/4 v5, 0x5

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x4

    .line 11
    const/4 v8, 0x1

    .line 12
    const/4 v9, 0x2

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    invoke-interface {v4, v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v10

    .line 19
    if-eqz v10, :cond_0

    .line 20
    .line 21
    new-array v5, v5, [Ljava/lang/Object;

    .line 22
    .line 23
    aput-object v0, v5, v6

    .line 24
    .line 25
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    aput-object v6, v5, v8

    .line 30
    .line 31
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    aput-object v1, v5, v9

    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    aput-object v2, v5, v1

    .line 43
    .line 44
    aput-object p5, v5, v7

    .line 45
    .line 46
    invoke-interface {v4, v9, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    if-nez p1, :cond_1

    .line 51
    .line 52
    sput-boolean v6, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->sNeedBlockDiscussSelfInviteMsg:Z

    .line 53
    .line 54
    :cond_1
    iget-object v4, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$g;->d:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 55
    .line 56
    iget-object v4, v4, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mQQProgressDialog:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 57
    .line 58
    if-eqz v4, :cond_a

    .line 59
    .line 60
    invoke-virtual {v4}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v4, "SelectMemberActivity"

    .line 64
    .line 65
    .line 66
    if-eqz p1, :cond_8

    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    new-instance v1, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v6, "create discussion success: roomId: "

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v6, ", mSubType: "

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget-object v6, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$g;->d:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 95
    .line 96
    iget v6, v6, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mSubType:I

    .line 97
    .line 98
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v6, ", mEntrance: "

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget-object v6, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$g;->d:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 108
    .line 109
    iget v6, v6, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mEntrance:I

    .line 110
    .line 111
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-static {v4, v9, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 124
    .line 125
    .line 126
    iget-object v4, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$g;->d:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 127
    .line 128
    iget-object v4, v4, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mResultList:Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    :cond_3
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    if-eqz v6, :cond_6

    .line 139
    .line 140
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    check-cast v6, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 145
    .line 146
    iget v9, v6, Lcom/tencent/mobileqq/selectmember/ResultRecord;->type:I

    .line 147
    .line 148
    if-ne v9, v5, :cond_5

    .line 149
    .line 150
    iget-object v9, v6, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 151
    .line 152
    const-string/jumbo v10, "pstn"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    if-eqz v9, :cond_4

    .line 160
    .line 161
    iget-object v9, v6, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v9, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    iput-object v9, v6, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 168
    .line 169
    :cond_4
    iget-object v6, v6, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_5
    if-ne v9, v7, :cond_3

    .line 176
    .line 177
    iget-object v9, v6, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 178
    .line 179
    const-string/jumbo v10, "+"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 183
    .line 184
    .line 185
    move-result v9

    .line 186
    if-eqz v9, :cond_3

    .line 187
    .line 188
    iget-object v6, v6, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    goto :goto_0

    .line 194
    :cond_6
    iget-object v1, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$g;->d:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 195
    .line 196
    iget-object v1, v1, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIntent:Landroid/content/Intent;

    .line 197
    .line 198
    const-string/jumbo v4, "roomId"

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v4, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 202
    .line 203
    .line 204
    iget-object v1, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$g;->d:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 205
    .line 206
    iget v2, v1, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mEntrance:I

    .line 207
    .line 208
    const/16 v3, 0xc

    .line 209
    .line 210
    if-ne v2, v3, :cond_7

    .line 211
    .line 212
    iget-object v2, v1, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIntent:Landroid/content/Intent;

    .line 213
    .line 214
    iget-object v1, v1, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mResultList:Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    add-int/2addr v1, v8

    .line 221
    const-string/jumbo v3, "select_memeber_discussion_memeber_count"

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 225
    .line 226
    .line 227
    :cond_7
    iget-object v1, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$g;->d:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 228
    .line 229
    iget-object v2, v1, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIntent:Landroid/content/Intent;

    .line 230
    .line 231
    const-string/jumbo v3, "result_set"

    .line 232
    .line 233
    .line 234
    iget-object v1, v1, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mResultList:Ljava/util/ArrayList;

    .line 235
    .line 236
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 237
    .line 238
    .line 239
    iget-object v1, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$g;->d:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 240
    .line 241
    const/4 v2, -0x1

    .line 242
    iget-object v3, v1, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIntent:Landroid/content/Intent;

    .line 243
    .line 244
    invoke-virtual {v1, v2, v3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 245
    .line 246
    .line 247
    iget-object v1, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$g;->d:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 248
    .line 249
    invoke-virtual {v1}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->finish()V

    .line 250
    .line 251
    .line 252
    goto :goto_1

    .line 253
    :cond_8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 256
    .line 257
    .line 258
    const-string/jumbo v3, "create discussion fail, errCode="

    .line 259
    .line 260
    .line 261
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-static {v4, v8, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 272
    .line 273
    .line 274
    const/16 v2, 0x3e8

    .line 275
    .line 276
    const/16 v3, 0x7d0

    .line 277
    .line 278
    if-ne v1, v2, :cond_9

    .line 279
    .line 280
    iget-object v1, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$g;->d:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 281
    .line 282
    const v2, 0x7f122f2b

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    iget-object v2, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$g;->d:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 294
    .line 295
    iget-object v2, v2, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mTitleBar:Landroid/view/View;

    .line 296
    .line 297
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 302
    .line 303
    .line 304
    iget-object v1, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$g;->d:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 305
    .line 306
    iget-object v2, v1, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->app:Lcom/tencent/common/app/AppInterface;

    .line 307
    .line 308
    const-string/jumbo v3, "dc00899"

    .line 309
    .line 310
    .line 311
    const-string/jumbo v4, "Grp_set"

    .line 312
    .line 313
    .line 314
    const-string/jumbo v5, ""

    .line 315
    .line 316
    .line 317
    const-string/jumbo v6, "Grp_data"

    .line 318
    .line 319
    .line 320
    const-string/jumbo v7, "forbid_discuss"

    .line 321
    .line 322
    .line 323
    const/4 v8, 0x0

    .line 324
    const/4 v9, 0x0

    .line 325
    const-string/jumbo v10, ""

    .line 326
    .line 327
    .line 328
    const-string/jumbo v11, ""

    .line 329
    .line 330
    .line 331
    const-string/jumbo v12, ""

    .line 332
    .line 333
    .line 334
    const-string/jumbo v13, ""

    .line 335
    .line 336
    .line 337
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    goto :goto_1

    .line 341
    :cond_9
    iget-object v1, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$g;->d:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 342
    .line 343
    const v2, 0x7f120c77

    .line 344
    .line 345
    .line 346
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    iget-object v2, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$g;->d:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 355
    .line 356
    iget-object v2, v2, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mTitleBar:Landroid/view/View;

    .line 357
    .line 358
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 363
    .line 364
    .line 365
    :cond_a
    :goto_1
    return-void
.end method

.method protected o([Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$g;->d:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mQQProgressDialog:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 23
    .line 24
    .line 25
    :cond_1
    if-nez p1, :cond_2

    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    const/4 v0, 0x0

    .line 29
    aget-object v1, p1, v0

    .line 30
    .line 31
    check-cast v1, Ljava/lang/String;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$g;->d:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 34
    .line 35
    iget-object v2, v2, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mGroupCode:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    aget-object p1, p1, v1

    .line 45
    .line 46
    check-cast p1, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, "add discussion member failed, error code: "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string/jumbo v1, "SelectMemberActivity"

    .line 71
    .line 72
    .line 73
    const/4 v2, 0x2

    .line 74
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$g;->d:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 78
    .line 79
    const v1, 0x7f120c75

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {p1, v1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$g;->d:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getTitleBarHeight()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 97
    .line 98
    .line 99
    :cond_3
    return-void
.end method
