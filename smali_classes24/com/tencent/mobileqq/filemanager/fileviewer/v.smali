.class public Lcom/tencent/mobileqq/filemanager/fileviewer/v;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field protected a:Lcom/tencent/mobileqq/app/QQAppInterface;

.field protected b:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

.field protected c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/fileviewer/l;",
            ">;"
        }
    .end annotation
.end field

.field protected d:I

.field private e:I


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/v;->d:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/v;->e:I

    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/v;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/filemanager/fileviewer/v;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/v;->e:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/fileviewer/l;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/v;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public c(Lcom/tencent/mobileqq/app/BaseActivity;)Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager$d;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/filemanager/fileviewer/v$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/v$a;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/v;Lcom/tencent/mobileqq/app/BaseActivity;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/v;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public e(Landroid/content/Intent;Landroid/app/Activity;)Z
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string/jumbo v2, "fileinfo"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    return v3

    .line 18
    :cond_0
    const-string/jumbo v4, "from_webview"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const-wide/16 v5, 0x0

    .line 26
    .line 27
    const-string/jumbo v7, "last_time"

    .line 28
    .line 29
    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    iget-object v8, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/v;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->j()J

    .line 35
    .line 36
    .line 37
    move-result-wide v9

    .line 38
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->u()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v11

    .line 42
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->s()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v12

    .line 46
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->g()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v13

    .line 50
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->h()J

    .line 51
    .line 52
    .line 53
    move-result-wide v14

    .line 54
    const-string/jumbo v4, "bisId"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 58
    .line 59
    .line 60
    move-result v16

    .line 61
    invoke-static/range {v8 .. v16}, Lcom/tencent/mobileqq/troop/utils/TroopFileUtils;->k(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)Lcom/tencent/mobileqq/troop/data/t;

    .line 62
    .line 63
    .line 64
    move-result-object v23

    .line 65
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->j()J

    .line 66
    .line 67
    .line 68
    move-result-wide v21

    .line 69
    const-string/jumbo v2, "sender_uin"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v24

    .line 76
    invoke-virtual {v1, v7, v5, v6}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 77
    .line 78
    .line 79
    move-result-wide v25

    .line 80
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/v;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 81
    .line 82
    const/16 v19, 0x0

    .line 83
    .line 84
    const/16 v20, 0x0

    .line 85
    .line 86
    const/16 v27, -0x1

    .line 87
    .line 88
    const/16 v28, 0x0

    .line 89
    .line 90
    const/16 v29, 0x0

    .line 91
    .line 92
    const/16 v30, 0x0

    .line 93
    .line 94
    const/16 v31, 0x0

    .line 95
    .line 96
    move-object/from16 v17, v1

    .line 97
    .line 98
    move-object/from16 v18, p2

    .line 99
    .line 100
    invoke-static/range {v17 .. v31}, Lcom/tencent/mobileqq/filemanager/util/QFileUtils;->n(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/mobileqq/data/ChatMessage;JLcom/tencent/mobileqq/troop/data/t;Ljava/lang/String;JIILandroid/graphics/Rect;ZZ)V

    .line 101
    .line 102
    .line 103
    invoke-virtual/range {p2 .. p2}, Landroid/app/Activity;->finish()V

    .line 104
    .line 105
    .line 106
    return v3

    .line 107
    :cond_1
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->n()J

    .line 108
    .line 109
    .line 110
    move-result-wide v8

    .line 111
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/v;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 112
    .line 113
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v2, v8, v9}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->a0(J)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    iput-object v2, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/v;->b:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 122
    .line 123
    if-nez v2, :cond_2

    .line 124
    .line 125
    return v3

    .line 126
    :cond_2
    const/4 v3, 0x7

    .line 127
    iget v4, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 128
    .line 129
    const/4 v10, 0x1

    .line 130
    if-ne v3, v4, :cond_3

    .line 131
    .line 132
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-nez v2, :cond_3

    .line 141
    .line 142
    new-instance v2, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string/jumbo v3, "status is not download, local path:"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/v;->b:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 154
    .line 155
    invoke-virtual {v3}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string/jumbo v3, ", sessionId:"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v3, ", fileId:"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/v;->b:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 178
    .line 179
    iget-object v3, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strTroopFileID:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    const-string/jumbo v3, "TroopFileViewerParamParser"

    .line 189
    .line 190
    .line 191
    invoke-static {v3, v10, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 197
    .line 198
    .line 199
    iput-object v2, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/v;->c:Ljava/util/List;

    .line 200
    .line 201
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/v;->b:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 202
    .line 203
    invoke-virtual {v1, v7, v5, v6}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 204
    .line 205
    .line 206
    move-result-wide v3

    .line 207
    iput-wide v3, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->lastTime:J

    .line 208
    .line 209
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/v;->c:Ljava/util/List;

    .line 210
    .line 211
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/v;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 212
    .line 213
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/v;->b:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 214
    .line 215
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/filemanager/fileviewer/f;->i(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/v;->b:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 223
    .line 224
    iget v1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 225
    .line 226
    if-nez v1, :cond_4

    .line 227
    .line 228
    iput v10, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/v;->d:I

    .line 229
    .line 230
    goto :goto_0

    .line 231
    :cond_4
    const/4 v1, 0x3

    .line 232
    iput v1, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/v;->d:I

    .line 233
    .line 234
    :goto_0
    return v10
.end method
