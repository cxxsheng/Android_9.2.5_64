.class Lcom/tencent/mobileqq/filemanager/fileviewer/model/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/filemanager/core/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->h1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b$a;->b:Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b$a;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p4

    .line 4
    .line 5
    move-object/from16 v3, p10

    .line 6
    .line 7
    const-string/jumbo v4, "loadZipFilesForOthers onCSReplay"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v5, "FileBrowserModelBase"

    .line 11
    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    invoke-static {v5, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    if-nez p1, :cond_2

    .line 19
    .line 20
    const-class v3, Lcom/tencent/mobileqq/filemanager/api/IFileDataReporter;

    .line 21
    .line 22
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lcom/tencent/mobileqq/filemanager/api/IFileDataReporter;

    .line 27
    .line 28
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/filemanager/api/IFileDataReporter;->reportZipPreviewListResult(Z)V

    .line 29
    .line 30
    .line 31
    new-instance v3, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, "sending cs to get preview url but failed, retCode["

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, "], retMeg["

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    move-object/from16 v4, p6

    .line 52
    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v4, "]"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-static {v5, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b$a;->b:Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;

    .line 70
    .line 71
    iget-object v3, v3, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->m:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$g;

    .line 72
    .line 73
    if-eqz v3, :cond_0

    .line 74
    .line 75
    invoke-interface {v3, v1, v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$g;->c(J)V

    .line 76
    .line 77
    .line 78
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b$a;->b:Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;

    .line 79
    .line 80
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->f:Lcom/tencent/mobileqq/filemanager/fileviewer/i;

    .line 81
    .line 82
    if-eqz v1, :cond_1

    .line 83
    .line 84
    invoke-interface {v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/i;->S1()V

    .line 85
    .line 86
    .line 87
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b$a;->b:Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;

    .line 88
    .line 89
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->N:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b$a;->b:Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;

    .line 96
    .line 97
    iget-object v2, v2, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Q:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 98
    .line 99
    invoke-interface {v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getEntity()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->F0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 104
    .line 105
    .line 106
    goto/16 :goto_3

    .line 107
    .line 108
    :cond_2
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b$a;->b:Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;

    .line 109
    .line 110
    move-object/from16 v2, p2

    .line 111
    .line 112
    iput-object v2, v1, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->R:Ljava/lang/String;

    .line 113
    .line 114
    move-object/from16 v2, p3

    .line 115
    .line 116
    iput-object v2, v1, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->S:Ljava/lang/String;

    .line 117
    .line 118
    move-object/from16 v2, p7

    .line 119
    .line 120
    iput-object v2, v1, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->T:Ljava/lang/String;

    .line 121
    .line 122
    move-object/from16 v2, p8

    .line 123
    .line 124
    iput-object v2, v1, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->U:Ljava/lang/String;

    .line 125
    .line 126
    const-string/jumbo v1, ""

    .line 127
    .line 128
    .line 129
    const/4 v2, 0x0

    .line 130
    if-eqz v3, :cond_5

    .line 131
    .line 132
    iget v5, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b$a;->a:I

    .line 133
    .line 134
    const/16 v7, 0xbb8

    .line 135
    .line 136
    const-class v8, Lcom/tencent/mobileqq/filemanager/api/IFMConfig;

    .line 137
    .line 138
    if-ne v5, v7, :cond_3

    .line 139
    .line 140
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    check-cast v5, Lcom/tencent/mobileqq/filemanager/api/IFMConfig;

    .line 145
    .line 146
    iget-object v7, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b$a;->b:Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;

    .line 147
    .line 148
    iget-object v7, v7, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->N:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 149
    .line 150
    invoke-interface {v5, v7}, Lcom/tencent/mobileqq/filemanager/api/IFMConfig;->isEnableHttpsDownload4Disc_ZipInner(Lcom/tencent/common/app/business/BaseQQAppInterface;)Z

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    goto :goto_0

    .line 155
    :cond_3
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    check-cast v5, Lcom/tencent/mobileqq/filemanager/api/IFMConfig;

    .line 160
    .line 161
    iget-object v7, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b$a;->b:Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;

    .line 162
    .line 163
    iget-object v7, v7, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->N:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 164
    .line 165
    invoke-interface {v5, v7}, Lcom/tencent/mobileqq/filemanager/api/IFMConfig;->isEnableHttpsDownload4C2C_ZipInner(Lcom/tencent/common/app/business/BaseQQAppInterface;)Z

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    :goto_0
    const-string/jumbo v7, "httpsdomain"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 177
    .line 178
    .line 179
    move-result v8

    .line 180
    if-nez v8, :cond_4

    .line 181
    .line 182
    if-eqz v5, :cond_4

    .line 183
    .line 184
    const-string/jumbo v2, "httpsport"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3, v2}, Landroid/os/Bundle;->getShort(Ljava/lang/String;)S

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    move v4, v2

    .line 192
    move-object v2, v7

    .line 193
    goto :goto_1

    .line 194
    :cond_4
    move v6, v4

    .line 195
    :goto_1
    const-string/jumbo v5, "ipv6domain"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3, v5, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    move-object/from16 v18, v1

    .line 203
    .line 204
    move v15, v6

    .line 205
    goto :goto_2

    .line 206
    :cond_5
    move-object/from16 v18, v1

    .line 207
    .line 208
    move v15, v4

    .line 209
    :goto_2
    iget-object v7, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b$a;->b:Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;

    .line 210
    .line 211
    iget-object v8, v7, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->R:Ljava/lang/String;

    .line 212
    .line 213
    iget-object v9, v7, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->S:Ljava/lang/String;

    .line 214
    .line 215
    iget-object v10, v7, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->T:Ljava/lang/String;

    .line 216
    .line 217
    iget-object v1, v7, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Q:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 218
    .line 219
    invoke-interface {v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getEntity()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->chechZipFileType(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)I

    .line 224
    .line 225
    .line 226
    move-result v11

    .line 227
    const-string/jumbo v12, "/"

    .line 228
    .line 229
    .line 230
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b$a;->b:Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;

    .line 231
    .line 232
    iget-object v13, v1, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->U:Ljava/lang/String;

    .line 233
    .line 234
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Q:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 235
    .line 236
    invoke-interface {v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getEntity()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 237
    .line 238
    .line 239
    move-result-object v14

    .line 240
    new-instance v1, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b$a$a;

    .line 241
    .line 242
    invoke-direct {v1, v0, v15, v2, v4}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b$a$a;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/model/b$a;ZLjava/lang/String;S)V

    .line 243
    .line 244
    .line 245
    move-object/from16 v16, v2

    .line 246
    .line 247
    move/from16 v17, v4

    .line 248
    .line 249
    move-object/from16 v19, v1

    .line 250
    .line 251
    invoke-virtual/range {v7 .. v19}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->f1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;ZLjava/lang/String;SLjava/lang/String;Lcom/tencent/biz/troop/file/b$b;)V

    .line 252
    .line 253
    .line 254
    :goto_3
    return-void
.end method
