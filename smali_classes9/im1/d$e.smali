.class Lim1/d$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lim1/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lim1/d;


# direct methods
.method constructor <init>(Lim1/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lim1/d$e;->d:Lim1/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public c(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lim1/d$e;->d:Lim1/d;

    .line 2
    .line 3
    invoke-static {v0}, Lim1/d;->r0(Lim1/d;)Lcom/tencent/mobileqq/filebrowser/h$g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lim1/d$e;->d:Lim1/d;

    .line 10
    .line 11
    invoke-static {v0}, Lim1/d;->r0(Lim1/d;)Lcom/tencent/mobileqq/filebrowser/h$g;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/filebrowser/h$g;->c(J)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public f(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;S)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/ZipFilePresenter$f;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "S)V"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "onGetZipFileList this :"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    iget-object v2, v0, Lim1/d$e;->d:Lim1/d;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v2, "FileModelAdapter<FileAssistant>"

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, v0, Lim1/d$e;->d:Lim1/d;

    .line 30
    .line 31
    invoke-static {v1}, Lim1/d;->r0(Lim1/d;)Lcom/tencent/mobileqq/filebrowser/h$g;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    const-string/jumbo v1, "onGetZipFileList zipEventListener null"

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iget-object v1, v0, Lim1/d$e;->d:Lim1/d;

    .line 45
    .line 46
    invoke-static {v1}, Lim1/d;->m0(Lim1/d;)Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    const-string/jumbo v1, "onGetZipFileList localFM null"

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, v0, Lim1/d$e;->d:Lim1/d;

    .line 59
    .line 60
    invoke-static {v1}, Lim1/d;->r0(Lim1/d;)Lcom/tencent/mobileqq/filebrowser/h$g;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-wide/16 v2, -0x3e8

    .line 65
    .line 66
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/filebrowser/h$g;->c(J)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 77
    .line 78
    .line 79
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_2

    .line 88
    .line 89
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    check-cast v3, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/ZipFilePresenter$f;

    .line 94
    .line 95
    new-instance v4, Lcom/tencent/mobileqq/filebrowser/h$h;

    .line 96
    .line 97
    invoke-direct {v4}, Lcom/tencent/mobileqq/filebrowser/h$h;-><init>()V

    .line 98
    .line 99
    .line 100
    iget-boolean v6, v3, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/ZipFilePresenter$f;->a:Z

    .line 101
    .line 102
    iput-boolean v6, v4, Lcom/tencent/mobileqq/filebrowser/h$h;->a:Z

    .line 103
    .line 104
    iget-object v6, v3, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/ZipFilePresenter$f;->c:Ljava/lang/String;

    .line 105
    .line 106
    iput-object v6, v4, Lcom/tencent/mobileqq/filebrowser/h$h;->c:Ljava/lang/String;

    .line 107
    .line 108
    iget-wide v6, v3, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/ZipFilePresenter$f;->d:J

    .line 109
    .line 110
    iput-wide v6, v4, Lcom/tencent/mobileqq/filebrowser/h$h;->d:J

    .line 111
    .line 112
    iget-wide v6, v3, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/ZipFilePresenter$f;->b:J

    .line 113
    .line 114
    iput-wide v6, v4, Lcom/tencent/mobileqq/filebrowser/h$h;->b:J

    .line 115
    .line 116
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_2
    iget-object v2, v0, Lim1/d$e;->d:Lim1/d;

    .line 121
    .line 122
    new-instance v3, Lcom/tencent/biz/troop/file/c;

    .line 123
    .line 124
    iget-object v4, v0, Lim1/d$e;->d:Lim1/d;

    .line 125
    .line 126
    iget-object v4, v4, Lim1/d;->a:Landroid/app/Activity;

    .line 127
    .line 128
    move-object v6, p1

    .line 129
    invoke-direct {v3, p1, v4}, Lcom/tencent/biz/troop/file/c;-><init>(Ljava/util/List;Landroid/app/Activity;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v2, v3}, Lim1/d;->t0(Lim1/d;Lcom/tencent/biz/troop/file/c;)V

    .line 133
    .line 134
    .line 135
    iget-object v2, v0, Lim1/d$e;->d:Lim1/d;

    .line 136
    .line 137
    invoke-static {v2}, Lim1/d;->s0(Lim1/d;)Lcom/tencent/biz/troop/file/c;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    const-string/jumbo v3, "/"

    .line 142
    .line 143
    .line 144
    iput-object v3, v2, Lcom/tencent/biz/troop/file/c;->C:Ljava/lang/String;

    .line 145
    .line 146
    iget-object v2, v0, Lim1/d$e;->d:Lim1/d;

    .line 147
    .line 148
    invoke-static {v2}, Lim1/d;->s0(Lim1/d;)Lcom/tencent/biz/troop/file/c;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->O()J

    .line 153
    .line 154
    .line 155
    move-result-wide v3

    .line 156
    iput-wide v3, v2, Lcom/tencent/biz/troop/file/c;->E:J

    .line 157
    .line 158
    iget-object v2, v0, Lim1/d$e;->d:Lim1/d;

    .line 159
    .line 160
    invoke-static {v2}, Lim1/d;->s0(Lim1/d;)Lcom/tencent/biz/troop/file/c;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->e0()J

    .line 165
    .line 166
    .line 167
    move-result-wide v3

    .line 168
    iput-wide v3, v2, Lcom/tencent/biz/troop/file/c;->D:J

    .line 169
    .line 170
    iget-object v1, v0, Lim1/d$e;->d:Lim1/d;

    .line 171
    .line 172
    invoke-static {v1}, Lim1/d;->s0(Lim1/d;)Lcom/tencent/biz/troop/file/c;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    move-object/from16 v2, p3

    .line 177
    .line 178
    iput-object v2, v1, Lcom/tencent/biz/troop/file/c;->h:Ljava/lang/String;

    .line 179
    .line 180
    iget-object v1, v0, Lim1/d$e;->d:Lim1/d;

    .line 181
    .line 182
    invoke-static {v1}, Lim1/d;->s0(Lim1/d;)Lcom/tencent/biz/troop/file/c;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    move-object/from16 v3, p4

    .line 187
    .line 188
    iput-object v3, v1, Lcom/tencent/biz/troop/file/c;->i:Ljava/lang/String;

    .line 189
    .line 190
    iget-object v1, v0, Lim1/d$e;->d:Lim1/d;

    .line 191
    .line 192
    invoke-static {v1}, Lim1/d;->s0(Lim1/d;)Lcom/tencent/biz/troop/file/c;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    move-object/from16 v9, p5

    .line 197
    .line 198
    iput-object v9, v1, Lcom/tencent/biz/troop/file/c;->m:Ljava/lang/String;

    .line 199
    .line 200
    iget-object v1, v0, Lim1/d$e;->d:Lim1/d;

    .line 201
    .line 202
    invoke-static {v1}, Lim1/d;->s0(Lim1/d;)Lcom/tencent/biz/troop/file/c;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    move-object v6, p2

    .line 207
    iput-object v6, v1, Lcom/tencent/biz/troop/file/c;->f:Ljava/lang/String;

    .line 208
    .line 209
    iget-object v1, v0, Lim1/d$e;->d:Lim1/d;

    .line 210
    .line 211
    invoke-static {v1}, Lim1/d;->s0(Lim1/d;)Lcom/tencent/biz/troop/file/c;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    move/from16 v10, p6

    .line 216
    .line 217
    move-object/from16 v11, p7

    .line 218
    .line 219
    move/from16 v12, p8

    .line 220
    .line 221
    invoke-virtual {v1, v10, v11, v12}, Lcom/tencent/biz/troop/file/c;->e(ZLjava/lang/String;S)V

    .line 222
    .line 223
    .line 224
    iget-object v1, v0, Lim1/d$e;->d:Lim1/d;

    .line 225
    .line 226
    invoke-static {v1}, Lim1/d;->r0(Lim1/d;)Lcom/tencent/mobileqq/filebrowser/h$g;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    move-object/from16 v7, p3

    .line 231
    .line 232
    move-object/from16 v8, p4

    .line 233
    .line 234
    invoke-interface/range {v4 .. v12}, Lcom/tencent/mobileqq/filebrowser/h$g;->f(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;S)V

    .line 235
    .line 236
    .line 237
    return-void
.end method

.method public h(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lim1/d$e;->d:Lim1/d;

    .line 2
    .line 3
    invoke-static {v0}, Lim1/d;->r0(Lim1/d;)Lcom/tencent/mobileqq/filebrowser/h$g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lim1/d$e;->d:Lim1/d;

    .line 10
    .line 11
    invoke-static {v0}, Lim1/d;->r0(Lim1/d;)Lcom/tencent/mobileqq/filebrowser/h$g;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/filebrowser/h$g;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
