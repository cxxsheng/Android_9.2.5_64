.class Lcom/tencent/mobileqq/ar/arengine/ah$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/ar/arengine/ag$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ar/arengine/ah;->e(Ljava/util/ArrayList;Lcom/tencent/mobileqq/ar/arengine/ah$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/ar/arengine/ah$c;

.field final synthetic b:Ljava/util/ArrayList;

.field final synthetic c:Ljava/util/ArrayList;

.field final synthetic d:Lcom/tencent/mobileqq/ar/arengine/ah;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ar/arengine/ah;Lcom/tencent/mobileqq/ar/arengine/ah$c;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ah$a;->d:Lcom/tencent/mobileqq/ar/arengine/ah;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/ar/arengine/ah$a;->a:Lcom/tencent/mobileqq/ar/arengine/ah$c;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/ar/arengine/ah$a;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/ar/arengine/ah$a;->c:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(JJ)V
    .locals 1

    .line 1
    iget-object p3, p0, Lcom/tencent/mobileqq/ar/arengine/ah$a;->a:Lcom/tencent/mobileqq/ar/arengine/ah$c;

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    iget-object p4, p0, Lcom/tencent/mobileqq/ar/arengine/ah$a;->d:Lcom/tencent/mobileqq/ar/arengine/ah;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {p4, p1, p2, v0}, Lcom/tencent/mobileqq/ar/arengine/ah;->a(Lcom/tencent/mobileqq/ar/arengine/ah;JI)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-interface {p3, p1}, Lcom/tencent/mobileqq/ar/arengine/ah$c;->a(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public b(ZLcom/tencent/mobileqq/ar/arengine/ag$c;)V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onARResourceDownloadComplete result"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "AREngine_ARResourceManagerTools"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ah$a;->a:Lcom/tencent/mobileqq/ar/arengine/ah$c;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget v3, p2, Lcom/tencent/mobileqq/ar/arengine/ag$c;->a:I

    .line 31
    .line 32
    invoke-interface {v0, v3, p1}, Lcom/tencent/mobileqq/ar/arengine/ah$c;->b(IZ)V

    .line 33
    .line 34
    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    if-eqz p1, :cond_8

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ah$a;->b:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_6

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Lcom/tencent/mobileqq/ar/arengine/ag$c;

    .line 55
    .line 56
    iget-object v4, v3, Lcom/tencent/mobileqq/ar/arengine/ag$c;->b:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v5, p2, Lcom/tencent/mobileqq/ar/arengine/ag$c;->b:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_1

    .line 65
    .line 66
    iget-boolean v4, p2, Lcom/tencent/mobileqq/ar/arengine/ag$c;->e:Z

    .line 67
    .line 68
    if-eqz v4, :cond_5

    .line 69
    .line 70
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 71
    .line 72
    .line 73
    iget v4, p2, Lcom/tencent/mobileqq/ar/arengine/ag$c;->a:I

    .line 74
    .line 75
    const/4 v5, 0x6

    .line 76
    if-ne v4, v5, :cond_2

    .line 77
    .line 78
    new-instance v4, Ljava/io/File;

    .line 79
    .line 80
    iget-object v5, p2, Lcom/tencent/mobileqq/ar/arengine/ag$c;->d:Ljava/lang/String;

    .line 81
    .line 82
    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v4, p2, Lcom/tencent/mobileqq/ar/arengine/ag$c;->d:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {}, Lcom/tencent/mobileqq/ar/arengine/af;->f()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/ar/arengine/ai;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    const/4 v5, 0x7

    .line 96
    if-ne v4, v5, :cond_3

    .line 97
    .line 98
    iget-object v4, p2, Lcom/tencent/mobileqq/ar/arengine/ag$c;->d:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v5, p2, Lcom/tencent/mobileqq/ar/arengine/ag$c;->c:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v5}, Lcom/tencent/mobileqq/ar/arengine/af;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/ar/arengine/ai;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    new-instance v4, Ljava/io/File;

    .line 111
    .line 112
    iget-object v5, p2, Lcom/tencent/mobileqq/ar/arengine/ag$c;->d:Ljava/lang/String;

    .line 113
    .line 114
    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object v5, p2, Lcom/tencent/mobileqq/ar/arengine/ag$c;->d:Ljava/lang/String;

    .line 118
    .line 119
    new-instance v6, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    iget-object v7, p2, Lcom/tencent/mobileqq/ar/arengine/ag$c;->c:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-static {v5, v4}, Lcom/tencent/mobileqq/ar/arengine/ai;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :goto_1
    const-string/jumbo v4, "onARMarkerModelDownloadComplete  "

    .line 156
    .line 157
    .line 158
    invoke-static {v1, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :catch_0
    new-instance p1, Ljava/io/File;

    .line 163
    .line 164
    iget-object p2, p2, Lcom/tencent/mobileqq/ar/arengine/ag$c;->d:Ljava/lang/String;

    .line 165
    .line 166
    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 170
    .line 171
    .line 172
    const-string/jumbo p1, "Download end. uncompressZip error. url = "

    .line 173
    .line 174
    .line 175
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ah$a;->a:Lcom/tencent/mobileqq/ar/arengine/ah$c;

    .line 179
    .line 180
    if-eqz p1, :cond_4

    .line 181
    .line 182
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/ar/arengine/ah$c;->d(Z)V

    .line 183
    .line 184
    .line 185
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ah$a;->d:Lcom/tencent/mobileqq/ar/arengine/ah;

    .line 186
    .line 187
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ar/arengine/ah;->d()V

    .line 188
    .line 189
    .line 190
    const-string/jumbo p1, "onARMarkerAllDownloadComplete  "

    .line 191
    .line 192
    .line 193
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :cond_5
    :goto_2
    iget-object v4, p0, Lcom/tencent/mobileqq/ar/arengine/ah$a;->c:Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    new-instance v4, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    .line 206
    .line 207
    const-string/jumbo v5, "onARMarkerModelDownloadComplete  remove "

    .line 208
    .line 209
    .line 210
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    iget-object v3, v3, Lcom/tencent/mobileqq/ar/arengine/ag$c;->b:Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 223
    .line 224
    .line 225
    goto/16 :goto_0

    .line 226
    .line 227
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ah$a;->c:Ljava/util/ArrayList;

    .line 228
    .line 229
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    if-nez p1, :cond_a

    .line 234
    .line 235
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ah$a;->a:Lcom/tencent/mobileqq/ar/arengine/ah$c;

    .line 236
    .line 237
    if-eqz p1, :cond_7

    .line 238
    .line 239
    invoke-interface {p1, v2}, Lcom/tencent/mobileqq/ar/arengine/ah$c;->d(Z)V

    .line 240
    .line 241
    .line 242
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ah$a;->d:Lcom/tencent/mobileqq/ar/arengine/ah;

    .line 243
    .line 244
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ar/arengine/ah;->d()V

    .line 245
    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ah$a;->a:Lcom/tencent/mobileqq/ar/arengine/ah$c;

    .line 249
    .line 250
    if-eqz p1, :cond_9

    .line 251
    .line 252
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/ar/arengine/ah$c;->d(Z)V

    .line 253
    .line 254
    .line 255
    :cond_9
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ah$a;->d:Lcom/tencent/mobileqq/ar/arengine/ah;

    .line 256
    .line 257
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ar/arengine/ah;->d()V

    .line 258
    .line 259
    .line 260
    :cond_a
    :goto_3
    return-void
.end method
