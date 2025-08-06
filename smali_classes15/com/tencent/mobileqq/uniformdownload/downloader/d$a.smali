.class Lcom/tencent/mobileqq/uniformdownload/downloader/d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/uniformdownload/downloader/d$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/uniformdownload/downloader/d;->o(J)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/uniformdownload/downloader/d;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/uniformdownload/downloader/d;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/d$a;->a:Lcom/tencent/mobileqq/uniformdownload/downloader/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/downloader/d$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/downloader/d$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/d$a;->a:Lcom/tencent/mobileqq/uniformdownload/downloader/d;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->h(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/d$a;->a:Lcom/tencent/mobileqq/uniformdownload/downloader/d;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/uniformdownload/downloader/d;->j(Lcom/tencent/mobileqq/uniformdownload/downloader/d;)Lcom/tencent/mobileqq/uniformdownload/util/d;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/d$a;->a:Lcom/tencent/mobileqq/uniformdownload/downloader/d;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->d()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    sub-int v0, p1, v0

    .line 36
    .line 37
    if-lez v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/d$a;->a:Lcom/tencent/mobileqq/uniformdownload/downloader/d;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->g(I)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/d$a;->a:Lcom/tencent/mobileqq/uniformdownload/downloader/d;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/uniformdownload/downloader/d;->j(Lcom/tencent/mobileqq/uniformdownload/downloader/d;)Lcom/tencent/mobileqq/uniformdownload/util/d;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/uniformdownload/util/d;->a(ILandroid/os/Bundle;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method public c(ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/downloader/d$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v2, v3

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
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/d$a;->a:Lcom/tencent/mobileqq/uniformdownload/downloader/d;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/uniformdownload/downloader/d;->k(Lcom/tencent/mobileqq/uniformdownload/downloader/d;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/d$a;->a:Lcom/tencent/mobileqq/uniformdownload/downloader/d;

    .line 40
    .line 41
    const/4 v1, 0x5

    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->i(I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/d$a;->a:Lcom/tencent/mobileqq/uniformdownload/downloader/d;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/uniformdownload/downloader/d;->j(Lcom/tencent/mobileqq/uniformdownload/downloader/d;)Lcom/tencent/mobileqq/uniformdownload/util/d;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/d$a;->a:Lcom/tencent/mobileqq/uniformdownload/downloader/d;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/uniformdownload/downloader/d;->j(Lcom/tencent/mobileqq/uniformdownload/downloader/d;)Lcom/tencent/mobileqq/uniformdownload/util/d;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mobileqq/uniformdownload/util/d;->c(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method

.method public h(Ljava/lang/String;JLandroid/os/Bundle;)V
    .locals 57

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/uniformdownload/downloader/d$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const/4 v5, 0x3

    .line 12
    invoke-interface {v2, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v6

    .line 16
    if-eqz v6, :cond_0

    .line 17
    .line 18
    new-array v3, v3, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    aput-object v0, v3, v6

    .line 22
    .line 23
    aput-object p1, v3, v4

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    aput-object v6, v3, v4

    .line 31
    .line 32
    aput-object v1, v3, v5

    .line 33
    .line 34
    invoke-interface {v2, v5, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object v2, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/d$a;->a:Lcom/tencent/mobileqq/uniformdownload/downloader/d;

    .line 39
    .line 40
    invoke-static {v2}, Lcom/tencent/mobileqq/uniformdownload/downloader/d;->k(Lcom/tencent/mobileqq/uniformdownload/downloader/d;)V

    .line 41
    .line 42
    .line 43
    iget-object v2, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/d$a;->a:Lcom/tencent/mobileqq/uniformdownload/downloader/d;

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->i(I)V

    .line 46
    .line 47
    .line 48
    iget-object v2, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/d$a;->a:Lcom/tencent/mobileqq/uniformdownload/downloader/d;

    .line 49
    .line 50
    iget-object v2, v2, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->d:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    iget-object v2, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/d$a;->a:Lcom/tencent/mobileqq/uniformdownload/downloader/d;

    .line 59
    .line 60
    iget-object v3, v2, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->d:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v3}, Lcom/tencent/mobileqq/filemanager/util/af;->y1(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    iput-object v3, v2, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->d:Ljava/lang/String;

    .line 67
    .line 68
    :cond_1
    sget-object v2, Lcom/tencent/mobileqq/uniformdownload/downloader/d;->s:Ljava/lang/String;

    .line 69
    .line 70
    new-instance v3, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v5, "[UniformDL]["

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object v6, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/d$a;->a:Lcom/tencent/mobileqq/uniformdownload/downloader/d;

    .line 82
    .line 83
    iget-wide v6, v6, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->f:J

    .line 84
    .line 85
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v6, "]. >>>Download SUCCESS.  save file to: ="

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget-object v6, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/d$a;->a:Lcom/tencent/mobileqq/uniformdownload/downloader/d;

    .line 95
    .line 96
    iget-object v6, v6, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->d:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    if-eqz v1, :cond_2

    .line 109
    .line 110
    const-string/jumbo v2, "EXT_TRANS_SIZE "

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 114
    .line 115
    .line 116
    move-result-wide v2

    .line 117
    const-string/jumbo v6, "EXT_TTRANS_SIZE "

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 121
    .line 122
    .line 123
    move-result-wide v6

    .line 124
    const-string/jumbo v8, "EXT_AUTOTRY_COUNT"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    move/from16 v43, v8

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_2
    move-wide/from16 v2, p2

    .line 135
    .line 136
    move-wide v6, v2

    .line 137
    move/from16 v43, v4

    .line 138
    .line 139
    :goto_0
    new-instance v8, Ljava/io/File;

    .line 140
    .line 141
    iget-object v9, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/d$a;->a:Lcom/tencent/mobileqq/uniformdownload/downloader/d;

    .line 142
    .line 143
    iget-object v9, v9, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->e:Ljava/lang/String;

    .line 144
    .line 145
    invoke-direct {v8, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    new-instance v9, Ljava/io/File;

    .line 149
    .line 150
    iget-object v10, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/d$a;->a:Lcom/tencent/mobileqq/uniformdownload/downloader/d;

    .line 151
    .line 152
    iget-object v10, v10, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->d:Ljava/lang/String;

    .line 153
    .line 154
    invoke-direct {v9, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v8, v9}, Lcom/tencent/mobileqq/utils/FileUtils;->renameFile(Ljava/io/File;Ljava/io/File;)Z

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    if-nez v8, :cond_5

    .line 162
    .line 163
    sget-object v8, Lcom/tencent/mobileqq/uniformdownload/downloader/d;->s:Ljava/lang/String;

    .line 164
    .line 165
    new-instance v9, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    iget-object v10, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/d$a;->a:Lcom/tencent/mobileqq/uniformdownload/downloader/d;

    .line 174
    .line 175
    iget-wide v10, v10, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->f:J

    .line 176
    .line 177
    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string/jumbo v10, "].rename failed.temppath="

    .line 181
    .line 182
    .line 183
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    iget-object v10, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/d$a;->a:Lcom/tencent/mobileqq/uniformdownload/downloader/d;

    .line 187
    .line 188
    iget-object v10, v10, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->e:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string/jumbo v10, " path="

    .line 194
    .line 195
    .line 196
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    iget-object v10, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/d$a;->a:Lcom/tencent/mobileqq/uniformdownload/downloader/d;

    .line 200
    .line 201
    iget-object v10, v10, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->d:Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    invoke-static {v8, v4, v9}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 211
    .line 212
    .line 213
    iget-object v8, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/d$a;->a:Lcom/tencent/mobileqq/uniformdownload/downloader/d;

    .line 214
    .line 215
    const/4 v9, 0x5

    .line 216
    invoke-virtual {v8, v9}, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->i(I)V

    .line 217
    .line 218
    .line 219
    const/4 v8, 0x7

    .line 220
    invoke-static {v8}, Lcom/tencent/mobileqq/uniformdownload/util/f;->a(I)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v15

    .line 224
    invoke-static {}, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->o()Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    invoke-virtual {v9}, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->m()Lmqq/app/AppRuntime;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    if-eqz v9, :cond_3

    .line 233
    .line 234
    check-cast v9, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 235
    .line 236
    move-object/from16 v33, v9

    .line 237
    .line 238
    iget-object v4, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/d$a;->a:Lcom/tencent/mobileqq/uniformdownload/downloader/d;

    .line 239
    .line 240
    iget-wide v10, v4, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->f:J

    .line 241
    .line 242
    const-string/jumbo v12, "actFileUfGenDownload"

    .line 243
    .line 244
    .line 245
    iget-wide v13, v4, Lcom/tencent/mobileqq/uniformdownload/downloader/d;->r:J

    .line 246
    .line 247
    const-string/jumbo v5, ""

    .line 248
    .line 249
    .line 250
    move-object/from16 p1, v15

    .line 251
    .line 252
    move-object v15, v5

    .line 253
    const-string/jumbo v16, ""

    .line 254
    .line 255
    .line 256
    const-string/jumbo v17, ""

    .line 257
    .line 258
    .line 259
    const-string/jumbo v18, ""

    .line 260
    .line 261
    .line 262
    int-to-long v0, v8

    .line 263
    move-wide/from16 v43, v0

    .line 264
    .line 265
    move-wide/from16 v19, v0

    .line 266
    .line 267
    iget-wide v0, v4, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->c:J

    .line 268
    .line 269
    move-wide/from16 v26, v0

    .line 270
    .line 271
    iget-object v0, v4, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->a:Ljava/lang/String;

    .line 272
    .line 273
    move-object/from16 v28, v0

    .line 274
    .line 275
    const-string/jumbo v29, ""

    .line 276
    .line 277
    .line 278
    const/16 v30, 0x0

    .line 279
    .line 280
    const/16 v32, 0x0

    .line 281
    .line 282
    move-object/from16 v21, p1

    .line 283
    .line 284
    move-wide/from16 v22, v6

    .line 285
    .line 286
    move-wide/from16 v24, v2

    .line 287
    .line 288
    move-object/from16 v31, p1

    .line 289
    .line 290
    invoke-static/range {v9 .. v32}, Lcom/tencent/mobileqq/filemanager/util/af;->C1(Lcom/tencent/common/app/business/BaseQQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    move-object/from16 v0, p0

    .line 294
    .line 295
    iget-object v1, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/d$a;->a:Lcom/tencent/mobileqq/uniformdownload/downloader/d;

    .line 296
    .line 297
    iget-wide v4, v1, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->f:J

    .line 298
    .line 299
    move-wide/from16 v34, v4

    .line 300
    .line 301
    const-string/jumbo v36, "actFileUfGenDownloadDetail"

    .line 302
    .line 303
    .line 304
    iget-wide v4, v1, Lcom/tencent/mobileqq/uniformdownload/downloader/d;->r:J

    .line 305
    .line 306
    move-wide/from16 v37, v4

    .line 307
    .line 308
    const-string/jumbo v39, ""

    .line 309
    .line 310
    .line 311
    const-string/jumbo v40, ""

    .line 312
    .line 313
    .line 314
    const-string/jumbo v41, ""

    .line 315
    .line 316
    .line 317
    const-string/jumbo v42, ""

    .line 318
    .line 319
    .line 320
    iget-wide v4, v1, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->c:J

    .line 321
    .line 322
    move-wide/from16 v50, v4

    .line 323
    .line 324
    iget-object v1, v1, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->a:Ljava/lang/String;

    .line 325
    .line 326
    move-object/from16 v52, v1

    .line 327
    .line 328
    const-string/jumbo v53, ""

    .line 329
    .line 330
    .line 331
    const/16 v54, 0x0

    .line 332
    .line 333
    const/16 v56, 0x0

    .line 334
    .line 335
    move-object/from16 v45, p1

    .line 336
    .line 337
    move-wide/from16 v46, v6

    .line 338
    .line 339
    move-wide/from16 v48, v2

    .line 340
    .line 341
    move-object/from16 v55, p1

    .line 342
    .line 343
    invoke-static/range {v33 .. v56}, Lcom/tencent/mobileqq/filemanager/util/af;->C1(Lcom/tencent/common/app/business/BaseQQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    goto :goto_1

    .line 347
    :cond_3
    move-object/from16 p1, v15

    .line 348
    .line 349
    sget-object v1, Lcom/tencent/mobileqq/uniformdownload/downloader/d;->s:Ljava/lang/String;

    .line 350
    .line 351
    new-instance v2, Ljava/lang/StringBuilder;

    .line 352
    .line 353
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    iget-object v3, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/d$a;->a:Lcom/tencent/mobileqq/uniformdownload/downloader/d;

    .line 360
    .line 361
    iget-wide v5, v3, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->f:J

    .line 362
    .line 363
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    const-string/jumbo v3, "].report failed - 5"

    .line 367
    .line 368
    .line 369
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    invoke-static {v1, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 377
    .line 378
    .line 379
    :goto_1
    iget-object v1, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/d$a;->a:Lcom/tencent/mobileqq/uniformdownload/downloader/d;

    .line 380
    .line 381
    invoke-static {v1}, Lcom/tencent/mobileqq/uniformdownload/downloader/d;->j(Lcom/tencent/mobileqq/uniformdownload/downloader/d;)Lcom/tencent/mobileqq/uniformdownload/util/d;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    if-eqz v1, :cond_4

    .line 386
    .line 387
    iget-object v1, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/d$a;->a:Lcom/tencent/mobileqq/uniformdownload/downloader/d;

    .line 388
    .line 389
    invoke-static {v1}, Lcom/tencent/mobileqq/uniformdownload/downloader/d;->j(Lcom/tencent/mobileqq/uniformdownload/downloader/d;)Lcom/tencent/mobileqq/uniformdownload/util/d;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    move-object/from16 v2, p1

    .line 394
    .line 395
    move-object/from16 v15, p4

    .line 396
    .line 397
    invoke-interface {v1, v8, v2, v15}, Lcom/tencent/mobileqq/uniformdownload/util/d;->c(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 398
    .line 399
    .line 400
    :cond_4
    return-void

    .line 401
    :cond_5
    move-object v15, v1

    .line 402
    invoke-static {}, Lcom/tencent/mobileqq/uniformdownload/downloader/a;->d()Lcom/tencent/mobileqq/uniformdownload/downloader/a;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    iget-object v8, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/d$a;->a:Lcom/tencent/mobileqq/uniformdownload/downloader/d;

    .line 407
    .line 408
    iget-object v8, v8, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->a:Ljava/lang/String;

    .line 409
    .line 410
    invoke-virtual {v1, v8}, Lcom/tencent/mobileqq/uniformdownload/downloader/a;->b(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    invoke-static {}, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->o()Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->m()Lmqq/app/AppRuntime;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    if-eqz v1, :cond_6

    .line 422
    .line 423
    move-object v9, v1

    .line 424
    check-cast v9, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 425
    .line 426
    move-object/from16 v27, v9

    .line 427
    .line 428
    iget-object v1, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/d$a;->a:Lcom/tencent/mobileqq/uniformdownload/downloader/d;

    .line 429
    .line 430
    iget-wide v10, v1, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->f:J

    .line 431
    .line 432
    const-string/jumbo v12, "actFileUfGenDownload"

    .line 433
    .line 434
    .line 435
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 436
    .line 437
    .line 438
    move-result-wide v4

    .line 439
    iget-object v1, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/d$a;->a:Lcom/tencent/mobileqq/uniformdownload/downloader/d;

    .line 440
    .line 441
    iget-wide v13, v1, Lcom/tencent/mobileqq/uniformdownload/downloader/d;->r:J

    .line 442
    .line 443
    sub-long v13, v4, v13

    .line 444
    .line 445
    const-string/jumbo v4, ""

    .line 446
    .line 447
    .line 448
    move-object v8, v15

    .line 449
    move-object v15, v4

    .line 450
    const-string/jumbo v16, ""

    .line 451
    .line 452
    .line 453
    const-string/jumbo v17, ""

    .line 454
    .line 455
    .line 456
    const-string/jumbo v18, ""

    .line 457
    .line 458
    .line 459
    iget-wide v4, v1, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->c:J

    .line 460
    .line 461
    move-wide/from16 v23, v4

    .line 462
    .line 463
    const/16 v26, 0x0

    .line 464
    .line 465
    move-wide/from16 v19, v6

    .line 466
    .line 467
    move-wide/from16 v21, v2

    .line 468
    .line 469
    move/from16 v25, v43

    .line 470
    .line 471
    invoke-static/range {v9 .. v26}, Lcom/tencent/mobileqq/filemanager/util/af;->E1(Lcom/tencent/common/app/business/BaseQQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJILjava/lang/String;)V

    .line 472
    .line 473
    .line 474
    iget-object v1, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/d$a;->a:Lcom/tencent/mobileqq/uniformdownload/downloader/d;

    .line 475
    .line 476
    iget-wide v4, v1, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->f:J

    .line 477
    .line 478
    move-wide/from16 v28, v4

    .line 479
    .line 480
    const-string/jumbo v30, "actFileUfGenDownloadDetail"

    .line 481
    .line 482
    .line 483
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 484
    .line 485
    .line 486
    move-result-wide v4

    .line 487
    iget-object v1, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/d$a;->a:Lcom/tencent/mobileqq/uniformdownload/downloader/d;

    .line 488
    .line 489
    iget-wide v9, v1, Lcom/tencent/mobileqq/uniformdownload/downloader/d;->r:J

    .line 490
    .line 491
    sub-long v31, v4, v9

    .line 492
    .line 493
    const-string/jumbo v33, ""

    .line 494
    .line 495
    .line 496
    const-string/jumbo v34, ""

    .line 497
    .line 498
    .line 499
    const-string/jumbo v35, ""

    .line 500
    .line 501
    .line 502
    const-string/jumbo v36, ""

    .line 503
    .line 504
    .line 505
    iget-wide v4, v1, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->c:J

    .line 506
    .line 507
    move-wide/from16 v41, v4

    .line 508
    .line 509
    const/16 v44, 0x0

    .line 510
    .line 511
    move-wide/from16 v37, v6

    .line 512
    .line 513
    move-wide/from16 v39, v2

    .line 514
    .line 515
    invoke-static/range {v27 .. v44}, Lcom/tencent/mobileqq/filemanager/util/af;->E1(Lcom/tencent/common/app/business/BaseQQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJILjava/lang/String;)V

    .line 516
    .line 517
    .line 518
    goto :goto_2

    .line 519
    :cond_6
    move-object v8, v15

    .line 520
    sget-object v1, Lcom/tencent/mobileqq/uniformdownload/downloader/d;->s:Ljava/lang/String;

    .line 521
    .line 522
    new-instance v2, Ljava/lang/StringBuilder;

    .line 523
    .line 524
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    iget-object v3, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/d$a;->a:Lcom/tencent/mobileqq/uniformdownload/downloader/d;

    .line 531
    .line 532
    iget-wide v5, v3, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->f:J

    .line 533
    .line 534
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    const-string/jumbo v3, "].report failed - 0"

    .line 538
    .line 539
    .line 540
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    invoke-static {v1, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 548
    .line 549
    .line 550
    :goto_2
    iget-object v1, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/d$a;->a:Lcom/tencent/mobileqq/uniformdownload/downloader/d;

    .line 551
    .line 552
    invoke-static {v1}, Lcom/tencent/mobileqq/uniformdownload/downloader/d;->j(Lcom/tencent/mobileqq/uniformdownload/downloader/d;)Lcom/tencent/mobileqq/uniformdownload/util/d;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    if-eqz v1, :cond_8

    .line 557
    .line 558
    iget-object v1, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/d$a;->a:Lcom/tencent/mobileqq/uniformdownload/downloader/d;

    .line 559
    .line 560
    iget-wide v2, v1, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->c:J

    .line 561
    .line 562
    const-wide/16 v4, 0x0

    .line 563
    .line 564
    cmp-long v6, v2, v4

    .line 565
    .line 566
    if-lez v6, :cond_7

    .line 567
    .line 568
    cmp-long v4, p2, v4

    .line 569
    .line 570
    if-gtz v4, :cond_7

    .line 571
    .line 572
    goto :goto_3

    .line 573
    :cond_7
    move-wide/from16 v2, p2

    .line 574
    .line 575
    :goto_3
    invoke-static {v1}, Lcom/tencent/mobileqq/uniformdownload/downloader/d;->j(Lcom/tencent/mobileqq/uniformdownload/downloader/d;)Lcom/tencent/mobileqq/uniformdownload/util/d;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    iget-object v4, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/d$a;->a:Lcom/tencent/mobileqq/uniformdownload/downloader/d;

    .line 580
    .line 581
    iget-object v4, v4, Lcom/tencent/mobileqq/uniformdownload/downloader/c;->d:Ljava/lang/String;

    .line 582
    .line 583
    invoke-interface {v1, v4, v2, v3, v8}, Lcom/tencent/mobileqq/uniformdownload/util/d;->h(Ljava/lang/String;JLandroid/os/Bundle;)V

    .line 584
    .line 585
    .line 586
    :cond_8
    return-void
.end method
