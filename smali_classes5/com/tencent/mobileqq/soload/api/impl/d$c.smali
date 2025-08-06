.class Lcom/tencent/mobileqq/soload/api/impl/d$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/soload/biz/OnSoGetPathListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/soload/api/impl/d;->z(Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;

.field final synthetic b:Z

.field final synthetic c:Z

.field final synthetic d:Lcom/tencent/mobileqq/soload/biz/entity/SoLocalInfo;

.field final synthetic e:Lcom/tencent/mobileqq/soload/api/impl/d;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/soload/api/impl/d;Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;ZZLcom/tencent/mobileqq/soload/biz/entity/SoLocalInfo;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/soload/api/impl/d$c;->e:Lcom/tencent/mobileqq/soload/api/impl/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/soload/api/impl/d$c;->a:Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/soload/api/impl/d$c;->b:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/mobileqq/soload/api/impl/d$c;->c:Z

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/soload/api/impl/d$c;->d:Lcom/tencent/mobileqq/soload/biz/entity/SoLocalInfo;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/soload/api/impl/d$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x6

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object p0, v2, v3

    .line 30
    .line 31
    aput-object p1, v2, v1

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    const/4 p1, 0x4

    .line 44
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    aput-object p2, v2, p1

    .line 49
    .line 50
    const/4 p1, 0x5

    .line 51
    aput-object p5, v2, p1

    .line 52
    .line 53
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method


# virtual methods
.method public onResult(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v9, p1

    .line 4
    .line 5
    move-object/from16 v10, p2

    .line 6
    .line 7
    move-object/from16 v11, p3

    .line 8
    .line 9
    move/from16 v12, p6

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/soload/api/impl/d$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    const/4 v13, 0x4

    .line 14
    const/4 v14, 0x3

    .line 15
    const/4 v15, 0x1

    .line 16
    const/4 v8, 0x2

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v1, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x7

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object v0, v2, v3

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    aput-object v3, v2, v15

    .line 36
    .line 37
    aput-object v10, v2, v8

    .line 38
    .line 39
    aput-object v11, v2, v14

    .line 40
    .line 41
    aput-object p4, v2, v13

    .line 42
    .line 43
    const/4 v3, 0x5

    .line 44
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    aput-object v4, v2, v3

    .line 49
    .line 50
    const/4 v3, 0x6

    .line 51
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    aput-object v4, v2, v3

    .line 56
    .line 57
    invoke-interface {v1, v8, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/soload/api/impl/d$c;->e:Lcom/tencent/mobileqq/soload/api/impl/d;

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/tencent/mobileqq/soload/api/impl/d;->v()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    new-instance v2, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v3, "[downloadSo] resCode="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v3, ",subErrCode:"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v3, ",loadItemName:"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-object v3, v0, Lcom/tencent/mobileqq/soload/api/impl/d$c;->a:Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;

    .line 97
    .line 98
    iget-object v3, v3, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;->name:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v3, ",folderPath:"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v3, ",filePath: "

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-static {v1, v15, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object v1, v0, Lcom/tencent/mobileqq/soload/api/impl/d$c;->e:Lcom/tencent/mobileqq/soload/api/impl/d;

    .line 129
    .line 130
    iget-object v1, v1, Lcom/tencent/mobileqq/soload/api/impl/a;->a:Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;

    .line 131
    .line 132
    iget-wide v2, v1, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;->mReportSeq:J

    .line 133
    .line 134
    const/4 v4, 0x0

    .line 135
    const-string/jumbo v5, "load.item.download.end"

    .line 136
    .line 137
    .line 138
    new-instance v6, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string/jumbo v7, "sc="

    .line 144
    .line 145
    .line 146
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    const/16 v16, 0x0

    .line 157
    .line 158
    move/from16 v7, p1

    .line 159
    .line 160
    move v14, v8

    .line 161
    move-object/from16 v8, v16

    .line 162
    .line 163
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/soload/util/h;->a(Lcom/tencent/mobileqq/soload/biz/entity/LoadParam;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iget-object v1, v0, Lcom/tencent/mobileqq/soload/api/impl/d$c;->e:Lcom/tencent/mobileqq/soload/api/impl/d;

    .line 167
    .line 168
    iput v12, v1, Lcom/tencent/mobileqq/soload/api/impl/a;->c:I

    .line 169
    .line 170
    if-nez v9, :cond_1

    .line 171
    .line 172
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-nez v1, :cond_1

    .line 177
    .line 178
    iget-object v1, v0, Lcom/tencent/mobileqq/soload/api/impl/d$c;->e:Lcom/tencent/mobileqq/soload/api/impl/d;

    .line 179
    .line 180
    iput-boolean v15, v1, Lcom/tencent/mobileqq/soload/api/impl/a;->d:Z

    .line 181
    .line 182
    new-instance v1, Ljava/io/File;

    .line 183
    .line 184
    iget-object v2, v0, Lcom/tencent/mobileqq/soload/api/impl/d$c;->e:Lcom/tencent/mobileqq/soload/api/impl/d;

    .line 185
    .line 186
    iget-object v2, v2, Lcom/tencent/mobileqq/soload/api/impl/a;->b:Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;

    .line 187
    .line 188
    iget-object v2, v2, Lcom/tencent/mobileqq/soload/biz/entity/LoadParam$LoadItem;->soFileName:Ljava/lang/String;

    .line 189
    .line 190
    invoke-direct {v1, v11, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    iget-object v1, v0, Lcom/tencent/mobileqq/soload/api/impl/d$c;->e:Lcom/tencent/mobileqq/soload/api/impl/d;

    .line 198
    .line 199
    iget-boolean v2, v0, Lcom/tencent/mobileqq/soload/api/impl/d$c;->b:Z

    .line 200
    .line 201
    iget-boolean v3, v0, Lcom/tencent/mobileqq/soload/api/impl/d$c;->c:Z

    .line 202
    .line 203
    iget-object v4, v0, Lcom/tencent/mobileqq/soload/api/impl/d$c;->d:Lcom/tencent/mobileqq/soload/biz/entity/SoLocalInfo;

    .line 204
    .line 205
    iget-object v6, v1, Lcom/tencent/mobileqq/soload/api/impl/a;->h:Lcom/tencent/mobileqq/soload/biz/entity/SoDetailInfo;

    .line 206
    .line 207
    iget-wide v7, v6, Lcom/tencent/mobileqq/soload/biz/entity/SoDetailInfo;->crc:J

    .line 208
    .line 209
    const/4 v9, 0x2

    .line 210
    move-object/from16 v6, p2

    .line 211
    .line 212
    invoke-virtual/range {v1 .. v9}, Lcom/tencent/mobileqq/soload/api/impl/d;->w(ZZLcom/tencent/mobileqq/soload/biz/entity/SoLocalInfo;Ljava/lang/String;Ljava/lang/String;JI)V

    .line 213
    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_1
    if-ne v9, v14, :cond_2

    .line 217
    .line 218
    iget-object v1, v0, Lcom/tencent/mobileqq/soload/api/impl/d$c;->e:Lcom/tencent/mobileqq/soload/api/impl/d;

    .line 219
    .line 220
    invoke-virtual {v1, v13}, Lcom/tencent/mobileqq/soload/api/impl/d;->B(I)V

    .line 221
    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_2
    const/16 v1, 0x194

    .line 225
    .line 226
    if-ne v12, v1, :cond_3

    .line 227
    .line 228
    iget-object v1, v0, Lcom/tencent/mobileqq/soload/api/impl/d$c;->e:Lcom/tencent/mobileqq/soload/api/impl/d;

    .line 229
    .line 230
    const/16 v2, 0x9

    .line 231
    .line 232
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/soload/api/impl/d;->B(I)V

    .line 233
    .line 234
    .line 235
    goto :goto_1

    .line 236
    :cond_3
    const/16 v1, -0x3e8

    .line 237
    .line 238
    if-eq v12, v1, :cond_5

    .line 239
    .line 240
    const/16 v1, -0x3e9

    .line 241
    .line 242
    if-ne v12, v1, :cond_4

    .line 243
    .line 244
    goto :goto_0

    .line 245
    :cond_4
    iget-object v1, v0, Lcom/tencent/mobileqq/soload/api/impl/d$c;->e:Lcom/tencent/mobileqq/soload/api/impl/d;

    .line 246
    .line 247
    const/4 v2, 0x3

    .line 248
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/soload/api/impl/d;->B(I)V

    .line 249
    .line 250
    .line 251
    goto :goto_1

    .line 252
    :cond_5
    :goto_0
    iget-object v1, v0, Lcom/tencent/mobileqq/soload/api/impl/d$c;->e:Lcom/tencent/mobileqq/soload/api/impl/d;

    .line 253
    .line 254
    const/16 v2, 0xf

    .line 255
    .line 256
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/soload/api/impl/d;->B(I)V

    .line 257
    .line 258
    .line 259
    :goto_1
    return-void
.end method
