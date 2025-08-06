.class Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/DocsExportFileModel$1;
.super Lcom/tencent/mobileqq/teamwork/v;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/DocsExportFileModel;->k0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/DocsExportFileModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/DocsExportFileModel;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/DocsExportFileModel$1;->d:Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/DocsExportFileModel;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/teamwork/v;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/DocsExportFileModel$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v12, p3

    .line 6
    .line 7
    sget-object v2, Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/DocsExportFileModel$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v4, 0x4

    .line 13
    invoke-interface {v2, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    if-eqz v5, :cond_0

    .line 18
    .line 19
    new-array v5, v4, [Ljava/lang/Object;

    .line 20
    .line 21
    aput-object v0, v5, v3

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    aput-object v6, v5, v3

    .line 29
    .line 30
    const/4 v3, 0x2

    .line 31
    aput-object v1, v5, v3

    .line 32
    .line 33
    const/4 v1, 0x3

    .line 34
    aput-object v12, v5, v1

    .line 35
    .line 36
    invoke-interface {v2, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 41
    .line 42
    .line 43
    move-result-wide v4

    .line 44
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/DocsExportFileModel$1;->d:Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/DocsExportFileModel;

    .line 45
    .line 46
    iget-wide v6, v2, Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/DocsExportFileModel;->f0:J

    .line 47
    .line 48
    sub-long/2addr v4, v6

    .line 49
    iget-wide v8, v2, Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/DocsExportFileModel;->e0:J

    .line 50
    .line 51
    sub-long/2addr v6, v8

    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/DocsExportFileModel;->t1(Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/DocsExportFileModel;)Landroid/os/Bundle;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/DocsExportFileModel$1;->d:Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/DocsExportFileModel;

    .line 61
    .line 62
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/DocsExportFileModel;->u1(Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/DocsExportFileModel;)Landroid/os/Bundle;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const-string/jumbo v8, "isMiniProgram"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v8, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_1

    .line 74
    .line 75
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/DocsExportFileModel$1;->d:Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/DocsExportFileModel;

    .line 76
    .line 77
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/DocsExportFileModel;->v1(Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/DocsExportFileModel;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const-string/jumbo v3, "0X800A4B3"

    .line 82
    .line 83
    .line 84
    invoke-static {v2, v3}, Laz2/a;->j(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/DocsExportFileModel$1;->d:Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/DocsExportFileModel;

    .line 88
    .line 89
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/DocsExportFileModel;->p1(Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/DocsExportFileModel;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    if-eqz v2, :cond_2

    .line 94
    .line 95
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/DocsExportFileModel$1;->d:Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/DocsExportFileModel;

    .line 96
    .line 97
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/DocsExportFileModel;->p1(Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/DocsExportFileModel;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->setFilePath(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/DocsExportFileModel$1;->d:Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/DocsExportFileModel;

    .line 105
    .line 106
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/DocsExportFileModel;->p1(Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/DocsExportFileModel;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-static/range {p2 .. p2}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileSizes(Ljava/lang/String;)J

    .line 111
    .line 112
    .line 113
    move-result-wide v8

    .line 114
    iput-wide v8, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 115
    .line 116
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/DocsExportFileModel$1;->d:Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/DocsExportFileModel;

    .line 117
    .line 118
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/DocsExportFileModel;->p1(Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/DocsExportFileModel;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    iget v1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 123
    .line 124
    invoke-static {v1}, Lcom/tencent/mobileqq/teamwork/w;->b(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    sget-object v1, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 129
    .line 130
    invoke-virtual {v1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 135
    .line 136
    if-eqz v1, :cond_2

    .line 137
    .line 138
    if-eqz v12, :cond_2

    .line 139
    .line 140
    const-string/jumbo v2, "dc00898"

    .line 141
    .line 142
    .line 143
    const-string/jumbo v3, ""

    .line 144
    .line 145
    .line 146
    const-string/jumbo v8, ""

    .line 147
    .line 148
    .line 149
    const-string/jumbo v9, "0X8009956"

    .line 150
    .line 151
    .line 152
    const-string/jumbo v10, "0X8009956"

    .line 153
    .line 154
    .line 155
    const/4 v13, 0x0

    .line 156
    const/4 v14, 0x1

    .line 157
    new-instance v15, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v15, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string/jumbo v6, ""

    .line 166
    .line 167
    .line 168
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v15

    .line 175
    new-instance v7, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v16

    .line 190
    move-object v4, v8

    .line 191
    move-object v5, v9

    .line 192
    move-object v6, v10

    .line 193
    move v7, v13

    .line 194
    move v8, v14

    .line 195
    move-object v9, v15

    .line 196
    move-object/from16 v10, v16

    .line 197
    .line 198
    move-object/from16 v12, p3

    .line 199
    .line 200
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    :cond_2
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/DocsExportFileModel$1;->d:Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/DocsExportFileModel;

    .line 204
    .line 205
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/DocsExportFileModel;->w1(Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/DocsExportFileModel;)Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$f;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    if-eqz v1, :cond_4

    .line 210
    .line 211
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/DocsExportFileModel$1;->d:Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/DocsExportFileModel;

    .line 212
    .line 213
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/DocsExportFileModel;->q1(Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/DocsExportFileModel;)Lmqq/os/MqqHandler;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    const/16 v2, 0x1f41

    .line 218
    .line 219
    invoke-virtual {v1, v2}, Lmqq/os/MqqHandler;->removeMessages(I)V

    .line 220
    .line 221
    .line 222
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/DocsExportFileModel$1;->d:Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/DocsExportFileModel;

    .line 223
    .line 224
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/DocsExportFileModel;->q1(Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/DocsExportFileModel;)Lmqq/os/MqqHandler;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    const/16 v2, 0x1f42

    .line 229
    .line 230
    invoke-virtual {v1, v2}, Lmqq/os/MqqHandler;->removeMessages(I)V

    .line 231
    .line 232
    .line 233
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/DocsExportFileModel$1;->d:Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/DocsExportFileModel;

    .line 234
    .line 235
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/DocsExportFileModel;->q1(Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/DocsExportFileModel;)Lmqq/os/MqqHandler;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    new-instance v2, Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/DocsExportFileModel$1$1;

    .line 240
    .line 241
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/DocsExportFileModel$1$1;-><init>(Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/DocsExportFileModel$1;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1, v2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 245
    .line 246
    .line 247
    goto :goto_0

    .line 248
    :cond_3
    const v1, 0x7f1248dc

    .line 249
    .line 250
    .line 251
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/DocsExportFileModel$1;->d:Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/DocsExportFileModel;

    .line 256
    .line 257
    invoke-static {v2, v1, v12}, Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/DocsExportFileModel;->r1(Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/DocsExportFileModel;Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    :cond_4
    :goto_0
    return-void
.end method

.method public b(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/DocsExportFileModel$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/DocsExportFileModel$1;->d:Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/DocsExportFileModel;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/DocsExportFileModel;->z1(Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/DocsExportFileModel;)Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$f;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/16 v0, 0x64

    .line 25
    .line 26
    if-gt p1, v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/DocsExportFileModel$1;->d:Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/DocsExportFileModel;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/DocsExportFileModel;->q1(Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/DocsExportFileModel;)Lmqq/os/MqqHandler;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/DocsExportFileModel$1$2;

    .line 35
    .line 36
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/DocsExportFileModel$1$2;-><init>(Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/DocsExportFileModel$1;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/DocsExportFileModel$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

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
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    aput-object p2, v2, p1

    .line 23
    .line 24
    aput-object p3, v2, v1

    .line 25
    .line 26
    const/4 p1, 0x4

    .line 27
    aput-object p4, v2, p1

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/DocsExportFileModel$1;->d:Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/DocsExportFileModel;

    .line 34
    .line 35
    invoke-static {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/DocsExportFileModel;->s1(Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/DocsExportFileModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/DocsExportFileModel$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/DocsExportFileModel$1;->d:Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/DocsExportFileModel;

    .line 17
    .line 18
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/DocsExportFileModel;->r1(Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/DocsExportFileModel;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
