.class Lcom/tencent/mobileqq/uniformdownload/downloader/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/uniformdownload/util/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/uniformdownload/downloader/b;->k()I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/uniformdownload/downloader/b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/uniformdownload/downloader/b;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/b$a;->a:Lcom/tencent/mobileqq/uniformdownload/downloader/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/downloader/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a(ILandroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/downloader/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/b$a;->a:Lcom/tencent/mobileqq/uniformdownload/downloader/b;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->h(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/b$a;->a:Lcom/tencent/mobileqq/uniformdownload/downloader/b;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/uniformdownload/downloader/b;->j(Lcom/tencent/mobileqq/uniformdownload/downloader/b;)Lcom/tencent/mobileqq/uniformdownload/util/d;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    const/16 v0, 0x64

    .line 30
    .line 31
    if-le p1, v0, :cond_1

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/b$a;->a:Lcom/tencent/mobileqq/uniformdownload/downloader/b;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/mobileqq/uniformdownload/downloader/b;->j(Lcom/tencent/mobileqq/uniformdownload/downloader/b;)Lcom/tencent/mobileqq/uniformdownload/util/d;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/b$a;->a:Lcom/tencent/mobileqq/uniformdownload/downloader/b;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->e()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-interface {p1, v0, p2}, Lcom/tencent/mobileqq/uniformdownload/util/d;->a(ILandroid/os/Bundle;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/b$a;->a:Lcom/tencent/mobileqq/uniformdownload/downloader/b;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->d()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    sub-int v0, p1, v0

    .line 56
    .line 57
    if-lez v0, :cond_2

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/b$a;->a:Lcom/tencent/mobileqq/uniformdownload/downloader/b;

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->g(I)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/b$a;->a:Lcom/tencent/mobileqq/uniformdownload/downloader/b;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/mobileqq/uniformdownload/downloader/b;->j(Lcom/tencent/mobileqq/uniformdownload/downloader/b;)Lcom/tencent/mobileqq/uniformdownload/util/d;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/uniformdownload/util/d;->a(ILandroid/os/Bundle;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    :goto_0
    return-void
.end method

.method public b(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/downloader/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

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
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/b$a;->a:Lcom/tencent/mobileqq/uniformdownload/downloader/b;

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->i(I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/b$a;->a:Lcom/tencent/mobileqq/uniformdownload/downloader/b;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/mobileqq/uniformdownload/downloader/b;->j(Lcom/tencent/mobileqq/uniformdownload/downloader/b;)Lcom/tencent/mobileqq/uniformdownload/util/d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/b$a;->a:Lcom/tencent/mobileqq/uniformdownload/downloader/b;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/mobileqq/uniformdownload/downloader/b;->j(Lcom/tencent/mobileqq/uniformdownload/downloader/b;)Lcom/tencent/mobileqq/uniformdownload/util/d;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/b$a;->a:Lcom/tencent/mobileqq/uniformdownload/downloader/b;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->e()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/uniformdownload/util/d;->a1(ILandroid/os/Bundle;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public c(ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 50

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v15, p2

    .line 6
    .line 7
    move-object/from16 v14, p3

    .line 8
    .line 9
    sget-object v2, Lcom/tencent/mobileqq/uniformdownload/downloader/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x7

    .line 15
    invoke-interface {v2, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    if-eqz v5, :cond_0

    .line 20
    .line 21
    const/4 v5, 0x4

    .line 22
    new-array v5, v5, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    aput-object v0, v5, v6

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    aput-object v1, v5, v3

    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    aput-object v15, v5, v1

    .line 35
    .line 36
    const/4 v1, 0x3

    .line 37
    aput-object v14, v5, v1

    .line 38
    .line 39
    invoke-interface {v2, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iget-object v2, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/b$a;->a:Lcom/tencent/mobileqq/uniformdownload/downloader/b;

    .line 44
    .line 45
    const/4 v4, 0x5

    .line 46
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->i(I)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->o()Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->m()Lmqq/app/AppRuntime;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    invoke-static/range {p3 .. p3}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$b;->a(Landroid/os/Bundle;)Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$b;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    if-eqz v3, :cond_1

    .line 64
    .line 65
    iget-wide v4, v3, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$b;->a:J

    .line 66
    .line 67
    iget-wide v6, v3, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$b;->b:J

    .line 68
    .line 69
    move-wide/from16 v39, v4

    .line 70
    .line 71
    move-wide/from16 v41, v6

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    const-wide/16 v3, -0x1

    .line 75
    .line 76
    move-wide/from16 v39, v3

    .line 77
    .line 78
    move-wide/from16 v41, v39

    .line 79
    .line 80
    :goto_0
    check-cast v2, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 81
    .line 82
    move-object/from16 v26, v2

    .line 83
    .line 84
    iget-object v12, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/b$a;->a:Lcom/tencent/mobileqq/uniformdownload/downloader/b;

    .line 85
    .line 86
    iget-wide v3, v12, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->f:J

    .line 87
    .line 88
    const-string/jumbo v5, "actFileUfAppBabySdkDownload"

    .line 89
    .line 90
    .line 91
    iget-wide v6, v12, Lcom/tencent/mobileqq/uniformdownload/downloader/b;->r:J

    .line 92
    .line 93
    const-string/jumbo v8, ""

    .line 94
    .line 95
    .line 96
    const-string/jumbo v9, ""

    .line 97
    .line 98
    .line 99
    const-string/jumbo v10, ""

    .line 100
    .line 101
    .line 102
    const-string/jumbo v11, ""

    .line 103
    .line 104
    .line 105
    move-object/from16 v16, v12

    .line 106
    .line 107
    int-to-long v12, v1

    .line 108
    move-wide/from16 v36, v12

    .line 109
    .line 110
    move-object/from16 v14, v16

    .line 111
    .line 112
    iget-wide v0, v14, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->c:J

    .line 113
    .line 114
    move-wide/from16 v19, v0

    .line 115
    .line 116
    iget-object v0, v14, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->a:Ljava/lang/String;

    .line 117
    .line 118
    move-object/from16 v21, v0

    .line 119
    .line 120
    const-string/jumbo v22, ""

    .line 121
    .line 122
    .line 123
    const/16 v23, 0x0

    .line 124
    .line 125
    const/16 v25, 0x0

    .line 126
    .line 127
    move-object/from16 v0, p3

    .line 128
    .line 129
    move-object/from16 v14, p2

    .line 130
    .line 131
    move-object v1, v15

    .line 132
    move-wide/from16 v15, v39

    .line 133
    .line 134
    move-wide/from16 v17, v41

    .line 135
    .line 136
    move-object/from16 v24, p2

    .line 137
    .line 138
    invoke-static/range {v2 .. v25}, Lcom/tencent/mobileqq/filemanager/util/af;->C1(Lcom/tencent/common/app/business/BaseQQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    move-object/from16 v2, p0

    .line 142
    .line 143
    iget-object v3, v2, Lcom/tencent/mobileqq/uniformdownload/downloader/b$a;->a:Lcom/tencent/mobileqq/uniformdownload/downloader/b;

    .line 144
    .line 145
    iget-wide v4, v3, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->f:J

    .line 146
    .line 147
    move-wide/from16 v27, v4

    .line 148
    .line 149
    const-string/jumbo v29, "actFileUfAppBabySdkDownloadDetail"

    .line 150
    .line 151
    .line 152
    iget-wide v4, v3, Lcom/tencent/mobileqq/uniformdownload/downloader/b;->r:J

    .line 153
    .line 154
    move-wide/from16 v30, v4

    .line 155
    .line 156
    const-string/jumbo v32, ""

    .line 157
    .line 158
    .line 159
    const-string/jumbo v33, ""

    .line 160
    .line 161
    .line 162
    const-string/jumbo v34, ""

    .line 163
    .line 164
    .line 165
    const-string/jumbo v35, ""

    .line 166
    .line 167
    .line 168
    iget-wide v4, v3, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->c:J

    .line 169
    .line 170
    move-wide/from16 v43, v4

    .line 171
    .line 172
    iget-object v3, v3, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->a:Ljava/lang/String;

    .line 173
    .line 174
    move-object/from16 v45, v3

    .line 175
    .line 176
    const-string/jumbo v46, ""

    .line 177
    .line 178
    .line 179
    const/16 v47, 0x0

    .line 180
    .line 181
    const/16 v49, 0x0

    .line 182
    .line 183
    move-object/from16 v38, p2

    .line 184
    .line 185
    move-object/from16 v48, p2

    .line 186
    .line 187
    invoke-static/range {v26 .. v49}, Lcom/tencent/mobileqq/filemanager/util/af;->C1(Lcom/tencent/common/app/business/BaseQQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_2
    move-object v2, v0

    .line 192
    move-object v0, v14

    .line 193
    move-object v1, v15

    .line 194
    sget-object v4, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->n:Ljava/lang/String;

    .line 195
    .line 196
    new-instance v5, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    const-string/jumbo v6, "[UniformDL]["

    .line 202
    .line 203
    .line 204
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    iget-object v6, v2, Lcom/tencent/mobileqq/uniformdownload/downloader/b$a;->a:Lcom/tencent/mobileqq/uniformdownload/downloader/b;

    .line 208
    .line 209
    iget-wide v6, v6, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->f:J

    .line 210
    .line 211
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string/jumbo v6, "].report failed - 6"

    .line 215
    .line 216
    .line 217
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    invoke-static {v4, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 225
    .line 226
    .line 227
    :goto_1
    iget-object v3, v2, Lcom/tencent/mobileqq/uniformdownload/downloader/b$a;->a:Lcom/tencent/mobileqq/uniformdownload/downloader/b;

    .line 228
    .line 229
    invoke-static {v3}, Lcom/tencent/mobileqq/uniformdownload/downloader/b;->j(Lcom/tencent/mobileqq/uniformdownload/downloader/b;)Lcom/tencent/mobileqq/uniformdownload/util/d;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    if-eqz v3, :cond_3

    .line 234
    .line 235
    iget-object v3, v2, Lcom/tencent/mobileqq/uniformdownload/downloader/b$a;->a:Lcom/tencent/mobileqq/uniformdownload/downloader/b;

    .line 236
    .line 237
    invoke-static {v3}, Lcom/tencent/mobileqq/uniformdownload/downloader/b;->j(Lcom/tencent/mobileqq/uniformdownload/downloader/b;)Lcom/tencent/mobileqq/uniformdownload/util/d;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    move/from16 v4, p1

    .line 242
    .line 243
    invoke-interface {v3, v4, v1, v0}, Lcom/tencent/mobileqq/uniformdownload/util/d;->c(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 244
    .line 245
    .line 246
    :cond_3
    return-void
.end method

.method public d(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    sget-object v3, Lcom/tencent/mobileqq/uniformdownload/downloader/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    const/4 v4, 0x6

    .line 12
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    invoke-interface {v3, v4, v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    sget-object v3, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->n:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v4, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v5, "[UniformDL]["

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v6, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/b$a;->a:Lcom/tencent/mobileqq/uniformdownload/downloader/b;

    .line 36
    .line 37
    iget-wide v6, v6, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->f:J

    .line 38
    .line 39
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v6, "] >>>>>>Download SUCCESS. sdk download path="

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    const/4 v6, 0x1

    .line 56
    invoke-static {v3, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v3, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/b$a;->a:Lcom/tencent/mobileqq/uniformdownload/downloader/b;

    .line 60
    .line 61
    const/4 v4, 0x4

    .line 62
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->i(I)V

    .line 63
    .line 64
    .line 65
    if-nez v1, :cond_1

    .line 66
    .line 67
    sget-object v1, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->n:Ljava/lang/String;

    .line 68
    .line 69
    new-instance v3, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object v4, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/b$a;->a:Lcom/tencent/mobileqq/uniformdownload/downloader/b;

    .line 78
    .line 79
    iget-wide v4, v4, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->f:J

    .line 80
    .line 81
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v4, "]. download success, but filepath = null"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-static {v1, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const/16 v1, 0x28

    .line 98
    .line 99
    invoke-static {v1}, Lcom/tencent/mobileqq/uniformdownload/util/f;->a(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v0, v1, v3, v2}, Lcom/tencent/mobileqq/uniformdownload/downloader/b$a;->c(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_1
    iget-object v3, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/b$a;->a:Lcom/tencent/mobileqq/uniformdownload/downloader/b;

    .line 108
    .line 109
    iget-object v3, v3, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->d:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_2

    .line 116
    .line 117
    iget-object v3, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/b$a;->a:Lcom/tencent/mobileqq/uniformdownload/downloader/b;

    .line 118
    .line 119
    iget-object v4, v3, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->d:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v4}, Lcom/tencent/mobileqq/filemanager/util/af;->y1(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    iput-object v4, v3, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->d:Ljava/lang/String;

    .line 126
    .line 127
    :cond_2
    sget-object v3, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->n:Ljava/lang/String;

    .line 128
    .line 129
    new-instance v4, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    iget-object v7, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/b$a;->a:Lcom/tencent/mobileqq/uniformdownload/downloader/b;

    .line 138
    .line 139
    iget-wide v7, v7, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->f:J

    .line 140
    .line 141
    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string/jumbo v7, "]. try to rename file to path:"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    iget-object v7, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/b$a;->a:Lcom/tencent/mobileqq/uniformdownload/downloader/b;

    .line 151
    .line 152
    iget-object v7, v7, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->d:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-static {v3, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    new-instance v3, Ljava/io/File;

    .line 165
    .line 166
    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    new-instance v4, Ljava/io/File;

    .line 170
    .line 171
    iget-object v7, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/b$a;->a:Lcom/tencent/mobileqq/uniformdownload/downloader/b;

    .line 172
    .line 173
    iget-object v7, v7, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->d:Ljava/lang/String;

    .line 174
    .line 175
    invoke-direct {v4, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/utils/FileUtils;->renameFile(Ljava/io/File;Ljava/io/File;)Z

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    if-nez v3, :cond_6

    .line 183
    .line 184
    sget-object v3, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->n:Ljava/lang/String;

    .line 185
    .line 186
    new-instance v4, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    iget-object v7, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/b$a;->a:Lcom/tencent/mobileqq/uniformdownload/downloader/b;

    .line 195
    .line 196
    iget-wide v7, v7, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->f:J

    .line 197
    .line 198
    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string/jumbo v7, "].rename failed. temppath="

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string/jumbo v7, " save path="

    .line 211
    .line 212
    .line 213
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    iget-object v7, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/b$a;->a:Lcom/tencent/mobileqq/uniformdownload/downloader/b;

    .line 217
    .line 218
    iget-object v7, v7, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->d:Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    invoke-static {v3, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/filemanager/util/p;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->c0()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    const/4 v7, 0x7

    .line 243
    if-nez v4, :cond_5

    .line 244
    .line 245
    new-instance v4, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    iget-object v3, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/b$a;->a:Lcom/tencent/mobileqq/uniformdownload/downloader/b;

    .line 254
    .line 255
    iget-object v3, v3, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->b:Ljava/lang/String;

    .line 256
    .line 257
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    if-eqz v4, :cond_3

    .line 269
    .line 270
    invoke-static {v3}, Lcom/tencent/mobileqq/filemanager/util/af;->y1(Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    :cond_3
    sget-object v4, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->n:Ljava/lang/String;

    .line 275
    .line 276
    new-instance v8, Ljava/lang/StringBuilder;

    .line 277
    .line 278
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    iget-object v9, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/b$a;->a:Lcom/tencent/mobileqq/uniformdownload/downloader/b;

    .line 285
    .line 286
    iget-wide v9, v9, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->f:J

    .line 287
    .line 288
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    const-string/jumbo v9, "]. rename failed, try to save file to path: "

    .line 292
    .line 293
    .line 294
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v8

    .line 304
    invoke-static {v4, v6, v8}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 305
    .line 306
    .line 307
    new-instance v4, Ljava/io/File;

    .line 308
    .line 309
    invoke-direct {v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    new-instance v1, Ljava/io/File;

    .line 313
    .line 314
    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    invoke-static {v4, v1}, Lcom/tencent/mobileqq/utils/FileUtils;->renameFile(Ljava/io/File;Ljava/io/File;)Z

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    if-nez v1, :cond_4

    .line 322
    .line 323
    sget-object v1, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->n:Ljava/lang/String;

    .line 324
    .line 325
    new-instance v4, Ljava/lang/StringBuilder;

    .line 326
    .line 327
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    iget-object v5, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/b$a;->a:Lcom/tencent/mobileqq/uniformdownload/downloader/b;

    .line 334
    .line 335
    iget-wide v8, v5, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->f:J

    .line 336
    .line 337
    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    const-string/jumbo v5, "]. rename failed, try failed save path: "

    .line 341
    .line 342
    .line 343
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    invoke-static {v1, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 354
    .line 355
    .line 356
    invoke-static {v7}, Lcom/tencent/mobileqq/uniformdownload/util/f;->a(I)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    invoke-virtual {v0, v7, v1, v2}, Lcom/tencent/mobileqq/uniformdownload/downloader/b$a;->c(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 361
    .line 362
    .line 363
    return-void

    .line 364
    :cond_4
    iget-object v1, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/b$a;->a:Lcom/tencent/mobileqq/uniformdownload/downloader/b;

    .line 365
    .line 366
    iput-object v3, v1, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->d:Ljava/lang/String;

    .line 367
    .line 368
    goto :goto_0

    .line 369
    :cond_5
    sget-object v3, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->n:Ljava/lang/String;

    .line 370
    .line 371
    new-instance v4, Ljava/lang/StringBuilder;

    .line 372
    .line 373
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    iget-object v5, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/b$a;->a:Lcom/tencent/mobileqq/uniformdownload/downloader/b;

    .line 380
    .line 381
    iget-wide v8, v5, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->f:J

    .line 382
    .line 383
    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    const-string/jumbo v5, "]. rename failed 2, try failed save path: "

    .line 387
    .line 388
    .line 389
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    invoke-static {v3, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 400
    .line 401
    .line 402
    invoke-static {v7}, Lcom/tencent/mobileqq/uniformdownload/util/f;->a(I)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    invoke-virtual {v0, v7, v1, v2}, Lcom/tencent/mobileqq/uniformdownload/downloader/b$a;->c(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 407
    .line 408
    .line 409
    return-void

    .line 410
    :cond_6
    :goto_0
    sget-object v1, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->n:Ljava/lang/String;

    .line 411
    .line 412
    new-instance v3, Ljava/lang/StringBuilder;

    .line 413
    .line 414
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    iget-object v4, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/b$a;->a:Lcom/tencent/mobileqq/uniformdownload/downloader/b;

    .line 421
    .line 422
    iget-wide v7, v4, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->f:J

    .line 423
    .line 424
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    const-string/jumbo v4, "]. rename file success. path:"

    .line 428
    .line 429
    .line 430
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    iget-object v4, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/b$a;->a:Lcom/tencent/mobileqq/uniformdownload/downloader/b;

    .line 434
    .line 435
    iget-object v4, v4, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->d:Ljava/lang/String;

    .line 436
    .line 437
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    invoke-static {v1, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 445
    .line 446
    .line 447
    invoke-static {}, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->o()Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->m()Lmqq/app/AppRuntime;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    if-eqz v1, :cond_8

    .line 456
    .line 457
    invoke-static/range {p2 .. p2}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$b;->a(Landroid/os/Bundle;)Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$b;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    if-eqz v3, :cond_7

    .line 462
    .line 463
    iget-wide v4, v3, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$b;->a:J

    .line 464
    .line 465
    iget-wide v6, v3, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$b;->b:J

    .line 466
    .line 467
    move-wide/from16 v34, v4

    .line 468
    .line 469
    move-wide/from16 v36, v6

    .line 470
    .line 471
    goto :goto_1

    .line 472
    :cond_7
    sget-object v3, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->n:Ljava/lang/String;

    .line 473
    .line 474
    new-instance v4, Ljava/lang/StringBuilder;

    .line 475
    .line 476
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    iget-object v5, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/b$a;->a:Lcom/tencent/mobileqq/uniformdownload/downloader/b;

    .line 483
    .line 484
    iget-wide v7, v5, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->f:J

    .line 485
    .line 486
    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    const-string/jumbo v5, "].report may failed - 0"

    .line 490
    .line 491
    .line 492
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v4

    .line 499
    invoke-static {v3, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 500
    .line 501
    .line 502
    const-wide/16 v4, -0x1

    .line 503
    .line 504
    move-wide/from16 v34, v4

    .line 505
    .line 506
    move-wide/from16 v36, v34

    .line 507
    .line 508
    :goto_1
    move-object v6, v1

    .line 509
    check-cast v6, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 510
    .line 511
    move-object/from16 v24, v6

    .line 512
    .line 513
    iget-object v1, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/b$a;->a:Lcom/tencent/mobileqq/uniformdownload/downloader/b;

    .line 514
    .line 515
    iget-wide v7, v1, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->f:J

    .line 516
    .line 517
    const-string/jumbo v9, "actFileUfAppBabySdkDownload"

    .line 518
    .line 519
    .line 520
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 521
    .line 522
    .line 523
    move-result-wide v3

    .line 524
    iget-object v1, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/b$a;->a:Lcom/tencent/mobileqq/uniformdownload/downloader/b;

    .line 525
    .line 526
    iget-wide v10, v1, Lcom/tencent/mobileqq/uniformdownload/downloader/b;->r:J

    .line 527
    .line 528
    sub-long v10, v3, v10

    .line 529
    .line 530
    const-string/jumbo v12, ""

    .line 531
    .line 532
    .line 533
    const-string/jumbo v13, ""

    .line 534
    .line 535
    .line 536
    const-string/jumbo v14, ""

    .line 537
    .line 538
    .line 539
    const-string/jumbo v15, ""

    .line 540
    .line 541
    .line 542
    iget-wide v3, v1, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->c:J

    .line 543
    .line 544
    move-wide/from16 v20, v3

    .line 545
    .line 546
    const/16 v22, 0x0

    .line 547
    .line 548
    const/16 v23, 0x0

    .line 549
    .line 550
    move-wide/from16 v16, v34

    .line 551
    .line 552
    move-wide/from16 v18, v36

    .line 553
    .line 554
    invoke-static/range {v6 .. v23}, Lcom/tencent/mobileqq/filemanager/util/af;->E1(Lcom/tencent/common/app/business/BaseQQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJILjava/lang/String;)V

    .line 555
    .line 556
    .line 557
    iget-object v1, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/b$a;->a:Lcom/tencent/mobileqq/uniformdownload/downloader/b;

    .line 558
    .line 559
    iget-wide v3, v1, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->f:J

    .line 560
    .line 561
    move-wide/from16 v25, v3

    .line 562
    .line 563
    const-string/jumbo v27, "actFileUfAppBabySdkDownloadDetail"

    .line 564
    .line 565
    .line 566
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 567
    .line 568
    .line 569
    move-result-wide v3

    .line 570
    iget-object v1, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/b$a;->a:Lcom/tencent/mobileqq/uniformdownload/downloader/b;

    .line 571
    .line 572
    iget-wide v5, v1, Lcom/tencent/mobileqq/uniformdownload/downloader/b;->r:J

    .line 573
    .line 574
    sub-long v28, v3, v5

    .line 575
    .line 576
    const-string/jumbo v30, ""

    .line 577
    .line 578
    .line 579
    const-string/jumbo v31, ""

    .line 580
    .line 581
    .line 582
    const-string/jumbo v32, ""

    .line 583
    .line 584
    .line 585
    const-string/jumbo v33, ""

    .line 586
    .line 587
    .line 588
    iget-wide v3, v1, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->c:J

    .line 589
    .line 590
    move-wide/from16 v38, v3

    .line 591
    .line 592
    const/16 v40, 0x0

    .line 593
    .line 594
    const/16 v41, 0x0

    .line 595
    .line 596
    invoke-static/range {v24 .. v41}, Lcom/tencent/mobileqq/filemanager/util/af;->E1(Lcom/tencent/common/app/business/BaseQQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJILjava/lang/String;)V

    .line 597
    .line 598
    .line 599
    goto :goto_2

    .line 600
    :cond_8
    sget-object v1, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->n:Ljava/lang/String;

    .line 601
    .line 602
    new-instance v3, Ljava/lang/StringBuilder;

    .line 603
    .line 604
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    .line 610
    iget-object v4, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/b$a;->a:Lcom/tencent/mobileqq/uniformdownload/downloader/b;

    .line 611
    .line 612
    iget-wide v4, v4, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->f:J

    .line 613
    .line 614
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 615
    .line 616
    .line 617
    const-string/jumbo v4, "].report failed - 7"

    .line 618
    .line 619
    .line 620
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 621
    .line 622
    .line 623
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v3

    .line 627
    invoke-static {v1, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 628
    .line 629
    .line 630
    :goto_2
    iget-object v1, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/b$a;->a:Lcom/tencent/mobileqq/uniformdownload/downloader/b;

    .line 631
    .line 632
    invoke-static {v1}, Lcom/tencent/mobileqq/uniformdownload/downloader/b;->j(Lcom/tencent/mobileqq/uniformdownload/downloader/b;)Lcom/tencent/mobileqq/uniformdownload/util/d;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    if-eqz v1, :cond_9

    .line 637
    .line 638
    iget-object v1, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/b$a;->a:Lcom/tencent/mobileqq/uniformdownload/downloader/b;

    .line 639
    .line 640
    invoke-static {v1}, Lcom/tencent/mobileqq/uniformdownload/downloader/b;->j(Lcom/tencent/mobileqq/uniformdownload/downloader/b;)Lcom/tencent/mobileqq/uniformdownload/util/d;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    iget-object v3, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/b$a;->a:Lcom/tencent/mobileqq/uniformdownload/downloader/b;

    .line 645
    .line 646
    iget-object v4, v3, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->d:Ljava/lang/String;

    .line 647
    .line 648
    iget-wide v5, v3, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->c:J

    .line 649
    .line 650
    invoke-interface {v1, v4, v5, v6, v2}, Lcom/tencent/mobileqq/uniformdownload/util/d;->h(Ljava/lang/String;JLandroid/os/Bundle;)V

    .line 651
    .line 652
    .line 653
    :cond_9
    return-void
.end method

.method public e(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/downloader/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public f(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/downloader/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/b$a;->a:Lcom/tencent/mobileqq/uniformdownload/downloader/b;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/uniformdownload/downloader/b;->j(Lcom/tencent/mobileqq/uniformdownload/downloader/b;)Lcom/tencent/mobileqq/uniformdownload/util/d;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/b$a;->a:Lcom/tencent/mobileqq/uniformdownload/downloader/b;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/uniformdownload/downloader/b;->j(Lcom/tencent/mobileqq/uniformdownload/downloader/b;)Lcom/tencent/mobileqq/uniformdownload/util/d;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/b$a;->a:Lcom/tencent/mobileqq/uniformdownload/downloader/b;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->e()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/uniformdownload/util/d;->u0(ILandroid/os/Bundle;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method
