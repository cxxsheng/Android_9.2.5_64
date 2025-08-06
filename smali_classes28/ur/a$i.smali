.class Lur/a$i;
.super Lcom/tribe/async/async/SimpleJob;
.source "P"

# interfaces
.implements Lr50/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lur/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "i"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tribe/async/async/SimpleJob<",
        "Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/model/DoodleEmojiItem;",
        ">;",
        "Lr50/a;"
    }
.end annotation


# instance fields
.field private final d:Lr50/b;

.field private final e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/model/DoodleEmojiItem;

.field protected f:J

.field private h:J


# direct methods
.method public constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/model/DoodleEmojiItem;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "DownloadAndUnZipJob"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tribe/async/async/SimpleJob;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lur/a$i;->h:J

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    new-instance v0, Lr50/c;

    .line 14
    .line 15
    invoke-direct {v0}, Lr50/c;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lur/a$i;->d:Lr50/b;

    .line 19
    .line 20
    invoke-interface {v0, p0}, Lr50/b;->b(Lr50/a;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lur/a$i;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/model/DoodleEmojiItem;

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 27
    .line 28
    const-string/jumbo v0, "doodleEmojiItem should not be null"

    .line 29
    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1
.end method


# virtual methods
.method protected varargs a(Lcom/tribe/async/async/JobContext;[Ljava/lang/Void;)Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/model/DoodleEmojiItem;
    .locals 3
    .param p1    # Lcom/tribe/async/async/JobContext;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Void;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lur/a$i;->d:Lr50/b;

    .line 2
    .line 3
    iget-object p2, p0, Lur/a$i;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/model/DoodleEmojiItem;

    .line 4
    .line 5
    iget-object v0, p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/model/DoodleEmojiItem;->download_url:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p2, p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/model/DoodleEmojiItem;->pack_id:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p2}, Lur/a;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    invoke-interface {p1, v0, p2, v1, v2}, Lr50/b;->a(Ljava/lang/String;Ljava/lang/String;J)I

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lur/a$i;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/model/DoodleEmojiItem;

    .line 19
    .line 20
    return-object p1
.end method

.method protected bridge synthetic doInBackground(Lcom/tribe/async/async/JobContext;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/tribe/async/async/JobContext;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    check-cast p2, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lur/a$i;->a(Lcom/tribe/async/async/JobContext;[Ljava/lang/Void;)Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/model/DoodleEmojiItem;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public l(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onDownloadStart : url = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, ", path = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo p2, "DoodleEmojiManager"

    .line 29
    .line 30
    .line 31
    invoke-static {p2, p1}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide p1

    .line 38
    iput-wide p1, p0, Lur/a$i;->f:J

    .line 39
    .line 40
    return-void
.end method

.method public onProgress(Ljava/lang/String;JJ)V
    .locals 9

    .line 1
    iget-object v1, p0, Lur/a$i;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/model/DoodleEmojiItem;

    .line 2
    .line 3
    iget-object v0, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/model/DoodleEmojiItem;->download_url:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string/jumbo v2, "DoodleEmojiManager"

    .line 10
    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance p2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p3, "DownloadListener onProgress error : "

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-static {v2, p2}, Lc60/c;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance p2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo p3, "DownloadListener onProgress error : call back url = "

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {v2, p1}, Lc60/c;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const-wide/16 v3, 0xa

    .line 58
    .line 59
    div-long v3, p4, v3

    .line 60
    .line 61
    iget-wide v5, p0, Lur/a$i;->h:J

    .line 62
    .line 63
    add-long/2addr v5, v3

    .line 64
    cmp-long p1, p2, v5

    .line 65
    .line 66
    if-lez p1, :cond_1

    .line 67
    .line 68
    new-instance p1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v0, "DownloadListener onProgress "

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v0, " / "

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {v2, p1}, Lc60/c;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-static {}, Lcom/tencent/biz/qqstory/base/c;->a()Lcom/tribe/async/dispatch/Dispatcher;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    new-instance v8, Lur/a$g;

    .line 103
    .line 104
    const/4 v2, 0x0

    .line 105
    const/4 v3, 0x0

    .line 106
    move-object v0, v8

    .line 107
    move-wide v4, p4

    .line 108
    move-wide v6, p2

    .line 109
    invoke-direct/range {v0 .. v7}, Lur/a$g;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/model/DoodleEmojiItem;IZJJ)V

    .line 110
    .line 111
    .line 112
    invoke-interface {p1, v8}, Lcom/tribe/async/dispatch/Dispatcher;->dispatch(Lcom/tribe/async/dispatch/Dispatcher$Dispatchable;)V

    .line 113
    .line 114
    .line 115
    iput-wide p2, p0, Lur/a$i;->h:J

    .line 116
    .line 117
    :cond_1
    :goto_0
    return-void
.end method

.method public r(Ljava/lang/String;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v10, p2

    .line 4
    .line 5
    iget-object v11, v1, Lur/a$i;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/model/DoodleEmojiItem;

    .line 6
    .line 7
    const-string/jumbo v12, "face_download_success"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v13, "edit_video"

    .line 11
    .line 12
    .line 13
    const/4 v14, 0x1

    .line 14
    const-string/jumbo v2, "DoodleEmojiManager"

    .line 15
    .line 16
    .line 17
    const/4 v15, 0x0

    .line 18
    if-nez v10, :cond_1

    .line 19
    .line 20
    iget-object v0, v11, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/model/DoodleEmojiItem;->pack_id:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0}, Lur/a;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    iget-object v0, v11, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/model/DoodleEmojiItem;->pack_id:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0}, Lur/a;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v4, "DownloadListener onDownloadFinish zip = "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v2, v0}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v4, "DownloadListener onDownloadFinish folder = "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v2, v0}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/4 v4, 0x2

    .line 75
    :try_start_0
    invoke-static {v3}, Lcom/tencent/biz/qqstory/utils/d;->v(Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    move-object v10, v8

    .line 81
    goto/16 :goto_2

    .line 82
    .line 83
    :catch_0
    move-exception v0

    .line 84
    move-object v5, v0

    .line 85
    :try_start_1
    const-string/jumbo v0, "DownloadListener remove folderPath : %s ,error : %s "

    .line 86
    .line 87
    .line 88
    new-array v6, v4, [Ljava/lang/Object;

    .line 89
    .line 90
    aput-object v3, v6, v15

    .line 91
    .line 92
    aput-object v5, v6, v14

    .line 93
    .line 94
    invoke-static {v2, v0, v6}, Lc60/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :goto_0
    invoke-static {v8, v3}, Lcom/tencent/biz/common/util/ZipUtils;->unZipFolder(Ljava/lang/String;Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_0

    .line 102
    .line 103
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 104
    .line 105
    .line 106
    move-result-wide v5

    .line 107
    iget-wide v14, v1, Lur/a$i;->f:J

    .line 108
    .line 109
    sub-long/2addr v5, v14

    .line 110
    const-string/jumbo v0, "face_download_timecost"

    .line 111
    .line 112
    .line 113
    new-array v4, v4, [Ljava/lang/String;

    .line 114
    .line 115
    iget-object v7, v11, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/model/DoodleEmojiItem;->pack_id:Ljava/lang/String;

    .line 116
    .line 117
    const/4 v9, 0x0

    .line 118
    aput-object v7, v4, v9

    .line 119
    .line 120
    new-instance v7, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v5, ""

    .line 129
    .line 130
    .line 131
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    const/4 v6, 0x1

    .line 139
    aput-object v5, v4, v6

    .line 140
    .line 141
    const/4 v5, 0x0

    .line 142
    invoke-static {v13, v0, v5, v5, v4}, Ld60/a;->k(Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    new-array v0, v6, [Ljava/lang/String;

    .line 146
    .line 147
    iget-object v4, v11, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/model/DoodleEmojiItem;->pack_id:Ljava/lang/String;

    .line 148
    .line 149
    aput-object v4, v0, v5

    .line 150
    .line 151
    invoke-static {v13, v12, v5, v5, v0}, Ld60/a;->k(Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    const-string/jumbo v0, "DownloadListener onDownloadFinish success, unZip success"

    .line 155
    .line 156
    .line 157
    invoke-static {v2, v0}, Lc60/c;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v11, v3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/model/DoodleEmojiItem;->setLocalEmojiFolderPath(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    new-instance v0, Ljava/io/File;

    .line 164
    .line 165
    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 169
    .line 170
    .line 171
    move-result-wide v2

    .line 172
    invoke-virtual {v0, v2, v3}, Ljava/io/File;->setLastModified(J)Z

    .line 173
    .line 174
    .line 175
    invoke-static {}, Lcom/tencent/biz/qqstory/base/c;->a()Lcom/tribe/async/dispatch/Dispatcher;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    new-instance v12, Lur/a$g;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 180
    .line 181
    const/4 v5, 0x1

    .line 182
    const-wide/16 v6, 0x0

    .line 183
    .line 184
    const-wide/16 v13, 0x0

    .line 185
    .line 186
    move-object v2, v12

    .line 187
    move-object v3, v11

    .line 188
    move/from16 v4, p2

    .line 189
    .line 190
    move-object v10, v8

    .line 191
    move-wide v8, v13

    .line 192
    :try_start_2
    invoke-direct/range {v2 .. v9}, Lur/a$g;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/model/DoodleEmojiItem;IZJJ)V

    .line 193
    .line 194
    .line 195
    invoke-interface {v0, v12}, Lcom/tribe/async/dispatch/Dispatcher;->dispatch(Lcom/tribe/async/dispatch/Dispatcher$Dispatchable;)V

    .line 196
    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_0
    move-object v10, v8

    .line 200
    const-string/jumbo v3, "DownloadListener onDownloadFinish unZip failed, treat it as download failed"

    .line 201
    .line 202
    .line 203
    invoke-static {v2, v3}, Lc60/c;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-static {}, Lcom/tencent/biz/qqstory/base/c;->a()Lcom/tribe/async/dispatch/Dispatcher;

    .line 207
    .line 208
    .line 209
    move-result-object v14

    .line 210
    new-instance v15, Lur/a$g;

    .line 211
    .line 212
    const/4 v5, 0x0

    .line 213
    const-wide/16 v6, 0x0

    .line 214
    .line 215
    const-wide/16 v8, 0x0

    .line 216
    .line 217
    move-object v2, v15

    .line 218
    move-object v3, v11

    .line 219
    move v4, v0

    .line 220
    invoke-direct/range {v2 .. v9}, Lur/a$g;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/model/DoodleEmojiItem;IZJJ)V

    .line 221
    .line 222
    .line 223
    invoke-interface {v14, v15}, Lcom/tribe/async/dispatch/Dispatcher;->dispatch(Lcom/tribe/async/dispatch/Dispatcher$Dispatchable;)V

    .line 224
    .line 225
    .line 226
    const/4 v2, 0x1

    .line 227
    new-array v2, v2, [Ljava/lang/String;

    .line 228
    .line 229
    iget-object v3, v11, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/model/DoodleEmojiItem;->pack_id:Ljava/lang/String;

    .line 230
    .line 231
    const/4 v4, 0x0

    .line 232
    aput-object v3, v2, v4

    .line 233
    .line 234
    invoke-static {v13, v12, v4, v0, v2}, Ld60/a;->k(Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 235
    .line 236
    .line 237
    :goto_1
    new-instance v0, Ljava/io/File;

    .line 238
    .line 239
    invoke-direct {v0, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 243
    .line 244
    .line 245
    goto :goto_3

    .line 246
    :catchall_1
    move-exception v0

    .line 247
    :goto_2
    new-instance v2, Ljava/io/File;

    .line 248
    .line 249
    invoke-direct {v2, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 253
    .line 254
    .line 255
    throw v0

    .line 256
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 259
    .line 260
    .line 261
    const-string/jumbo v3, "DownloadListener onDownloadFinish error = "

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    const-string/jumbo v3, ", url = "

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    move-object/from16 v3, p1

    .line 277
    .line 278
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-static {v2, v0}, Lc60/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-static {}, Lcom/tencent/biz/qqstory/base/c;->a()Lcom/tribe/async/dispatch/Dispatcher;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    new-instance v14, Lur/a$g;

    .line 293
    .line 294
    const/4 v5, 0x1

    .line 295
    const-wide/16 v6, 0x0

    .line 296
    .line 297
    const-wide/16 v8, 0x0

    .line 298
    .line 299
    move-object v2, v14

    .line 300
    move-object v3, v11

    .line 301
    move/from16 v4, p2

    .line 302
    .line 303
    invoke-direct/range {v2 .. v9}, Lur/a$g;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/model/DoodleEmojiItem;IZJJ)V

    .line 304
    .line 305
    .line 306
    invoke-interface {v0, v14}, Lcom/tribe/async/dispatch/Dispatcher;->dispatch(Lcom/tribe/async/dispatch/Dispatcher$Dispatchable;)V

    .line 307
    .line 308
    .line 309
    const/4 v2, 0x1

    .line 310
    new-array v0, v2, [Ljava/lang/String;

    .line 311
    .line 312
    iget-object v2, v11, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/model/DoodleEmojiItem;->pack_id:Ljava/lang/String;

    .line 313
    .line 314
    const/4 v3, 0x0

    .line 315
    aput-object v2, v0, v3

    .line 316
    .line 317
    invoke-static {v13, v12, v3, v10, v0}, Ld60/a;->k(Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    :goto_3
    return-void
.end method
