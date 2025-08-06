.class public Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/utils/httputils/IHttpCommunicatorListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;,
        Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$b;
    }
.end annotation


# static fields
.field protected static final C:Ljava/lang/String;

.field private static m:J


# instance fields
.field private d:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private final e:I

.field private f:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Long;",
            "Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;",
            ">;"
        }
    .end annotation
.end field

.field private h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;",
            ">;"
        }
    .end annotation
.end field

.field private i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lkm1/b;->a()Lcom/tencent/mobileqq/filemanager/api/IFMSettings;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/api/IFMSettings;->getDefaultThumbPath()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader;->C:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader;->e:I

    .line 6
    .line 7
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader;->f:Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader;->h:Ljava/util/List;

    .line 20
    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader;->i:Ljava/util/List;

    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 29
    .line 30
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader;Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader;->k(Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b(Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    const-string/jumbo p1, "ThumbHttpDownloader<FileAssistant>"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "[downloadThumb]  addDowloadingTask task = null"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader;->f:Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    monitor-enter v1

    .line 17
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader;->f:Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    iget-wide v3, p1, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->a:J

    .line 20
    .line 21
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v2, v3, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "ThumbHttpDownloader<FileAssistant>"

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
    const-string/jumbo v4, "[downloadThumb]  ID["

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-wide v4, p1, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->a:J

    .line 43
    .line 44
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo p1, "] addDowloadingTask,size:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader;->f:Ljava/util/LinkedHashMap;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/util/AbstractMap;->size()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    monitor-exit v1

    .line 70
    return-void

    .line 71
    :catchall_0
    move-exception p1

    .line 72
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    throw p1
.end method

.method private c(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const-string/jumbo v0, "-441"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    const-string/jumbo v0, "-443"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    const-string/jumbo v0, "-447"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    const-string/jumbo v0, "-29224"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    const-string/jumbo v0, "-31717"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    return v1

    .line 56
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 57
    return p1
.end method

.method private d()V
    .locals 7

    .line 1
    const-string/jumbo v0, "ThumbHttpDownloader<FileAssistant>"

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "[downloadThumb]  downloadNext ,mWaitDowloadTask.size("

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader;->h:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, ")"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/4 v2, 0x2

    .line 39
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader;->f:Ljava/util/LinkedHashMap;

    .line 43
    .line 44
    monitor-enter v0

    .line 45
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader;->f:Ljava/util/LinkedHashMap;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const/16 v3, 0x8

    .line 52
    .line 53
    if-lt v1, v3, :cond_0

    .line 54
    .line 55
    const-string/jumbo v3, "ThumbHttpDownloader<FileAssistant>"

    .line 56
    .line 57
    .line 58
    new-instance v4, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v5, "[downloadThumb]  downloadNext ,but is have"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, " task downloading, waiting...."

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    monitor-exit v0

    .line 86
    return-void

    .line 87
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 88
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader;->h:Ljava/util/List;

    .line 89
    .line 90
    monitor-enter v1

    .line 91
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader;->h:Ljava/util/List;

    .line 92
    .line 93
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_1

    .line 98
    .line 99
    const-string/jumbo v0, "ThumbHttpDownloader<FileAssistant>"

    .line 100
    .line 101
    .line 102
    const-string/jumbo v3, "[downloadThumb]  downloadNext ,no waiting task."

    .line 103
    .line 104
    .line 105
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    monitor-exit v1

    .line 109
    return-void

    .line 110
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader;->h:Ljava/util/List;

    .line 111
    .line 112
    const/4 v3, 0x0

    .line 113
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;

    .line 118
    .line 119
    if-nez v0, :cond_2

    .line 120
    .line 121
    const-string/jumbo v0, "ThumbHttpDownloader<FileAssistant>"

    .line 122
    .line 123
    .line 124
    const-string/jumbo v4, "[downloadThumb]  mWaitDowloadTask ,task of 0 location is null. downloadNext"

    .line 125
    .line 126
    .line 127
    invoke-static {v0, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader;->h:Ljava/util/List;

    .line 131
    .line 132
    invoke-interface {v0, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader;->d()V

    .line 136
    .line 137
    .line 138
    monitor-exit v1

    .line 139
    return-void

    .line 140
    :cond_2
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader;->h:Ljava/util/List;

    .line 141
    .line 142
    invoke-interface {v4, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 146
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader;->b(Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;)V

    .line 147
    .line 148
    .line 149
    const-string/jumbo v1, "ThumbHttpDownloader<FileAssistant>"

    .line 150
    .line 151
    .line 152
    new-instance v4, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string/jumbo v5, "[downloadThumb]  ID["

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    iget-wide v5, v0, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->a:J

    .line 164
    .line 165
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string/jumbo v5, "] downloadNext send cs get url. thumb task,"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    const/4 v5, 0x1

    .line 179
    invoke-static {v1, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 183
    .line 184
    .line 185
    move-result-wide v4

    .line 186
    iput-wide v4, v0, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->p:J

    .line 187
    .line 188
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->r:Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$b;

    .line 189
    .line 190
    if-eqz v1, :cond_3

    .line 191
    .line 192
    iget-wide v3, v0, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->a:J

    .line 193
    .line 194
    invoke-interface {v1, v3, v4, v0}, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$b;->b(JLcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;)Z

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    :cond_3
    if-nez v3, :cond_4

    .line 199
    .line 200
    const-string/jumbo v1, "ThumbHttpDownloader<FileAssistant>"

    .line 201
    .line 202
    .line 203
    const-string/jumbo v3, "[downloadThumb]  downloadNext ,geturl failed"

    .line 204
    .line 205
    .line 206
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 207
    .line 208
    .line 209
    iget-wide v1, v0, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->a:J

    .line 210
    .line 211
    invoke-direct {p0, v1, v2}, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader;->j(J)V

    .line 212
    .line 213
    .line 214
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->e:Ljava/lang/String;

    .line 215
    .line 216
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader;->i(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader;->d()V

    .line 220
    .line 221
    .line 222
    :cond_4
    return-void

    .line 223
    :catchall_0
    move-exception v0

    .line 224
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 225
    throw v0

    .line 226
    :catchall_1
    move-exception v1

    .line 227
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 228
    throw v1
.end method

.method private e(J)Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader;->f:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader;->f:Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;

    .line 15
    .line 16
    monitor-exit v0

    .line 17
    return-object p1

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw p1
.end method

.method private i(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader;->i:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader;->i:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "ThumbHttpDownloader<FileAssistant>"

    .line 10
    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "[downloadThumb]  ID["

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    sget-wide v3, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader;->m:J

    .line 24
    .line 25
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "], Name["

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p1, "] removeDowloadingList,size:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader;->f:Ljava/util/LinkedHashMap;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/util/AbstractMap;->size()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const/4 v2, 0x1

    .line 57
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    monitor-exit v0

    .line 61
    return-void

    .line 62
    :catchall_0
    move-exception p1

    .line 63
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    throw p1
.end method

.method private j(J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader;->f:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader;->f:Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "ThumbHttpDownloader<FileAssistant>"

    .line 14
    .line 15
    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "[downloadThumb]  ID["

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p1, "] removeDowloadingTask,size:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader;->f:Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/util/AbstractMap;->size()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const/4 p2, 0x1

    .line 50
    invoke-static {v1, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    monitor-exit v0

    .line 54
    return-void

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    throw p1
.end method

.method private k(Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;)V
    .locals 13

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->g:Ljava/io/FileOutputStream;

    .line 2
    .line 3
    const-string/jumbo v1, "]"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "[downloadThumb]  ID["

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "ThumbHttpDownloader<FileAssistant>"

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-wide v5, p1, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->a:J

    .line 24
    .line 25
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v5, "] runDownload...tmpname["

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v5, p1, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->e:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Ljava/io/FileOutputStream;

    .line 54
    .line 55
    iget-object v5, p1, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->e:Ljava/lang/String;

    .line 56
    .line 57
    invoke-direct {v0, v5, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;Z)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p1, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->g:Ljava/io/FileOutputStream;
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catch_0
    invoke-direct {p0, p1, v4}, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader;->m(Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;Z)V

    .line 64
    .line 65
    .line 66
    iget-object v6, p1, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->r:Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$b;

    .line 67
    .line 68
    if-eqz v6, :cond_0

    .line 69
    .line 70
    iget-wide v7, p1, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->a:J

    .line 71
    .line 72
    const/4 v9, 0x0

    .line 73
    const/4 v10, -0x2

    .line 74
    const/4 v11, 0x0

    .line 75
    move-object v12, p1

    .line 76
    invoke-interface/range {v6 .. v12}, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$b;->c(JZILjava/lang/String;Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    iget-wide v0, p1, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->a:J

    .line 80
    .line 81
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader;->j(J)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->e:Ljava/lang/String;

    .line 85
    .line 86
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader;->i(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader;->d()V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_1
    :goto_0
    new-instance v0, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;

    .line 94
    .line 95
    iget-object v5, p1, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->b:Ljava/lang/String;

    .line 96
    .line 97
    const/4 v6, 0x0

    .line 98
    invoke-direct {v0, v5, v6, p0, v4}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;-><init>(Ljava/lang/String;[BLcom/tencent/mobileqq/utils/httputils/IHttpCommunicatorListener;Z)V

    .line 99
    .line 100
    .line 101
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getNetworkType(Landroid/content/Context;)I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-ne v5, v4, :cond_2

    .line 110
    .line 111
    const-string/jumbo v5, "wifi"

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_2
    const-string/jumbo v5, "gprs"

    .line 116
    .line 117
    .line 118
    :goto_1
    const-string/jumbo v6, "Net-type"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v6, v5}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const-string/jumbo v5, "Range"

    .line 125
    .line 126
    .line 127
    const-string/jumbo v6, "bytes=0-"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v5, v6}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const/4 v5, 0x5

    .line 134
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->setPriority(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->setDataSlice(Z)V

    .line 138
    .line 139
    .line 140
    const/4 v5, 0x0

    .line 141
    iput v5, v0, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->fileType:I

    .line 142
    .line 143
    iput v5, v0, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->busiType:I

    .line 144
    .line 145
    iget-wide v7, p1, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->a:J

    .line 146
    .line 147
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    iput-object v5, v0, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->msgId:Ljava/lang/String;

    .line 152
    .line 153
    new-instance v5, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    iget-wide v7, p1, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->a:J

    .line 162
    .line 163
    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string/jumbo v2, "] start runDownload... , url["

    .line 167
    .line 168
    .line 169
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    iget-object v2, p1, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->b:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string/jumbo v2, "] data RANGE["

    .line 178
    .line 179
    .line 180
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string/jumbo v2, "], peerType["

    .line 187
    .line 188
    .line 189
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    iget v2, v0, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->busiType:I

    .line 193
    .line 194
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 209
    .line 210
    .line 211
    const-string/jumbo v1, "Accept-Encoding"

    .line 212
    .line 213
    .line 214
    const-string/jumbo v2, "identity"

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    iget-object v1, p1, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->r:Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$b;

    .line 221
    .line 222
    if-eqz v1, :cond_3

    .line 223
    .line 224
    iget-wide v5, p1, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->a:J

    .line 225
    .line 226
    invoke-interface {v1, v5, v6, v0}, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$b;->e(JLcom/tencent/mobileqq/utils/httputils/HttpMsg;)V

    .line 227
    .line 228
    .line 229
    :cond_3
    iget-object v1, p1, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->c:Ljava/lang/String;

    .line 230
    .line 231
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    if-nez v1, :cond_4

    .line 236
    .line 237
    const-string/jumbo v1, "Cookie"

    .line 238
    .line 239
    .line 240
    iget-object v2, p1, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->c:Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    :cond_4
    iget-object v1, p1, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->b:Ljava/lang/String;

    .line 246
    .line 247
    if-eqz v1, :cond_5

    .line 248
    .line 249
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    goto :goto_2

    .line 254
    :cond_5
    const-string/jumbo v1, ""

    .line 255
    .line 256
    .line 257
    :goto_2
    iget-boolean v2, p1, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->u:Z

    .line 258
    .line 259
    if-eqz v2, :cond_6

    .line 260
    .line 261
    const-string/jumbo v2, "https"

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    if-eqz v1, :cond_6

    .line 269
    .line 270
    iput-boolean v4, v0, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->mIsHttps:Z

    .line 271
    .line 272
    iget-object v1, p1, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->b:Ljava/lang/String;

    .line 273
    .line 274
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/core/r;->c(Ljava/lang/String;)Z

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    iput-boolean v1, v0, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->mIsHostIP:Z

    .line 279
    .line 280
    iget-object v1, p1, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->v:Ljava/lang/String;

    .line 281
    .line 282
    iput-object v1, v0, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->mReqHost:Ljava/lang/String;

    .line 283
    .line 284
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    if-eqz v1, :cond_7

    .line 289
    .line 290
    new-instance v1, Ljava/lang/StringBuilder;

    .line 291
    .line 292
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 293
    .line 294
    .line 295
    const-string/jumbo v2, "cookie:"

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    iget-object v2, p1, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->c:Ljava/lang/String;

    .line 302
    .line 303
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 311
    .line 312
    .line 313
    :cond_7
    :try_start_1
    const-class v1, Lcom/tencent/mobileqq/transfile/api/IOldHttpEngineProcessor;

    .line 314
    .line 315
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    check-cast v1, Lcom/tencent/mobileqq/transfile/api/IOldHttpEngineProcessor;

    .line 320
    .line 321
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/transfile/api/IOldHttpEngineProcessor;->sendMsg(Lcom/tencent/mobileqq/utils/httputils/HttpMsg;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 322
    .line 323
    .line 324
    iput-object v0, p1, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->f:Lcom/tencent/mobileqq/utils/httputils/HttpMsg;

    .line 325
    .line 326
    return-void

    .line 327
    :catch_1
    const-string/jumbo v0, "HttpCommunicator send exception fail"

    .line 328
    .line 329
    .line 330
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 331
    .line 332
    .line 333
    invoke-direct {p0, p1, v4}, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader;->m(Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;Z)V

    .line 334
    .line 335
    .line 336
    iget-object v5, p1, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->r:Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$b;

    .line 337
    .line 338
    if-eqz v5, :cond_8

    .line 339
    .line 340
    iget-wide v6, p1, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->a:J

    .line 341
    .line 342
    const/4 v8, 0x0

    .line 343
    const/4 v9, -0x1

    .line 344
    const/4 v10, 0x0

    .line 345
    move-object v11, p1

    .line 346
    invoke-interface/range {v5 .. v11}, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$b;->c(JZILjava/lang/String;Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;)V

    .line 347
    .line 348
    .line 349
    :cond_8
    iget-wide v0, p1, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->a:J

    .line 350
    .line 351
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader;->j(J)V

    .line 352
    .line 353
    .line 354
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->e:Ljava/lang/String;

    .line 355
    .line 356
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader;->i(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader;->d()V

    .line 360
    .line 361
    .line 362
    return-void
.end method

.method private m(Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;Z)V
    .locals 7

    .line 1
    const-string/jumbo v0, "[downloadThumb]["

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "ThumbHttpDownloader<FileAssistant>"

    .line 5
    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    iput-wide v2, p1, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->j:J

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x1

    .line 16
    :try_start_0
    iget-object v4, p1, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->g:Ljava/io/FileOutputStream;

    .line 17
    .line 18
    if-eqz v4, :cond_1

    .line 19
    .line 20
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V

    .line 21
    .line 22
    .line 23
    iput-object v2, p1, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->g:Ljava/io/FileOutputStream;

    .line 24
    .line 25
    new-instance v4, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    sget-wide v5, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader;->m:J

    .line 34
    .line 35
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v5, "]. closeFileStream:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-static {v1, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    sget-wide v5, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader;->m:J

    .line 61
    .line 62
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v5, "]. closeFileStream.had closed: stream = null:"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-static {v1, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :catch_0
    move-exception v4

    .line 80
    iput-object v2, p1, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->g:Ljava/io/FileOutputStream;

    .line 81
    .line 82
    new-instance v2, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    sget-wide v5, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader;->m:J

    .line 91
    .line 92
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v0, "]. closeFileStream: exception"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 109
    .line 110
    .line 111
    :goto_0
    iget-object v0, p1, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->f:Lcom/tencent/mobileqq/utils/httputils/HttpMsg;

    .line 112
    .line 113
    if-eqz v0, :cond_2

    .line 114
    .line 115
    :try_start_1
    const-class v0, Lcom/tencent/mobileqq/transfile/api/IOldHttpEngineProcessor;

    .line 116
    .line 117
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Lcom/tencent/mobileqq/transfile/api/IOldHttpEngineProcessor;

    .line 122
    .line 123
    iget-object v2, p1, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->f:Lcom/tencent/mobileqq/utils/httputils/HttpMsg;

    .line 124
    .line 125
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/transfile/api/IOldHttpEngineProcessor;->cancelMsg(Lcom/tencent/mobileqq/utils/httputils/HttpMsg;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :catch_1
    const-string/jumbo v0, "HttpCommunicator cancel send exception"

    .line 130
    .line 131
    .line 132
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_2
    :goto_1
    if-eqz p2, :cond_3

    .line 136
    .line 137
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->e:Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/p;->d(Ljava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    :cond_3
    return-void
.end method


# virtual methods
.method public final decode(Lcom/tencent/mobileqq/utils/httputils/HttpMsg;Lcom/tencent/mobileqq/utils/httputils/HttpMsg;)V
    .locals 11

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->msgId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader;->e(J)Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;

    .line 8
    .line 9
    .line 10
    move-result-object v9

    .line 11
    const/4 v10, 0x1

    .line 12
    if-nez v9, :cond_0

    .line 13
    .line 14
    const-string/jumbo p1, "ThumbHttpDownloader<FileAssistant>"

    .line 15
    .line 16
    .line 17
    new-instance p2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "[downloadThumb] ID["

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "] decode no this task "

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-static {p1, v10, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    iget-object v2, v9, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->f:Lcom/tencent/mobileqq/utils/httputils/HttpMsg;

    .line 46
    .line 47
    if-eq p1, v2, :cond_1

    .line 48
    .line 49
    const-string/jumbo p1, "ThumbHttpDownloader<FileAssistant>"

    .line 50
    .line 51
    .line 52
    new-instance p2, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, "[downloadThumb] ID["

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v0, "] decode req not match"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-static {p1, v10, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_1
    iput-object p2, v9, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->s:Lcom/tencent/mobileqq/utils/httputils/HttpMsg;

    .line 81
    .line 82
    if-nez p2, :cond_3

    .line 83
    .line 84
    const-string/jumbo p1, "ThumbHttpDownloader<FileAssistant>"

    .line 85
    .line 86
    .line 87
    new-instance p2, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v2, "[downloadThumb] ID["

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v0, "] decode resp = null "

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-static {p1, v10, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-direct {p0, v9, v10}, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader;->m(Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;Z)V

    .line 115
    .line 116
    .line 117
    iget-object v2, v9, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->r:Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$b;

    .line 118
    .line 119
    if-eqz v2, :cond_2

    .line 120
    .line 121
    iget-wide v3, v9, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->a:J

    .line 122
    .line 123
    const/4 v5, 0x0

    .line 124
    const/4 v6, -0x7

    .line 125
    const/4 v7, 0x0

    .line 126
    move-object v8, v9

    .line 127
    invoke-interface/range {v2 .. v8}, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$b;->c(JZILjava/lang/String;Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;)V

    .line 128
    .line 129
    .line 130
    :cond_2
    iget-wide p1, v9, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->a:J

    .line 131
    .line 132
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader;->j(J)V

    .line 133
    .line 134
    .line 135
    iget-object p1, v9, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->e:Ljava/lang/String;

    .line 136
    .line 137
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader;->i(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader;->d()V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_3
    iget-object p1, v9, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->h:[I

    .line 145
    .line 146
    monitor-enter p1

    .line 147
    :try_start_0
    invoke-virtual {p2}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->getResponseCode()I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    const/16 v3, 0xce

    .line 152
    .line 153
    const/4 v4, 0x0

    .line 154
    if-eq v2, v3, :cond_4

    .line 155
    .line 156
    invoke-virtual {p2}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->getResponseCode()I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    const/16 v3, 0xc8

    .line 161
    .line 162
    if-ne v2, v3, :cond_c

    .line 163
    .line 164
    :cond_4
    iget-object v2, v9, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->g:Ljava/io/FileOutputStream;

    .line 165
    .line 166
    if-nez v2, :cond_6

    .line 167
    .line 168
    invoke-direct {p0, v9, v10}, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader;->m(Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;Z)V

    .line 169
    .line 170
    .line 171
    iget-object v2, v9, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->r:Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$b;

    .line 172
    .line 173
    if-eqz v2, :cond_5

    .line 174
    .line 175
    iget-wide v3, v9, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->a:J

    .line 176
    .line 177
    const/4 v5, 0x0

    .line 178
    const/4 v6, -0x8

    .line 179
    const/4 v7, 0x0

    .line 180
    move-object v8, v9

    .line 181
    invoke-interface/range {v2 .. v8}, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$b;->c(JZILjava/lang/String;Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;)V

    .line 182
    .line 183
    .line 184
    :cond_5
    iget-wide v0, v9, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->a:J

    .line 185
    .line 186
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader;->j(J)V

    .line 187
    .line 188
    .line 189
    iget-object p2, v9, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->e:Ljava/lang/String;

    .line 190
    .line 191
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader;->i(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader;->d()V

    .line 195
    .line 196
    .line 197
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 198
    return-void

    .line 199
    :cond_6
    :try_start_1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->getRecvData()[B

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-virtual {v2, v3}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 204
    .line 205
    .line 206
    :try_start_2
    iget-wide v2, v9, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->i:J

    .line 207
    .line 208
    const-wide/16 v5, 0x0

    .line 209
    .line 210
    cmp-long v2, v2, v5

    .line 211
    .line 212
    if-nez v2, :cond_7

    .line 213
    .line 214
    invoke-virtual {p2}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->getTotalLen()J

    .line 215
    .line 216
    .line 217
    move-result-wide v2

    .line 218
    const-string/jumbo v5, "ThumbHttpDownloader<FileAssistant>"

    .line 219
    .line 220
    .line 221
    new-instance v6, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 224
    .line 225
    .line 226
    const-string/jumbo v7, "[downloadThumb] ID["

    .line 227
    .line 228
    .line 229
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    const-string/jumbo v7, "]  thumb Size["

    .line 236
    .line 237
    .line 238
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string/jumbo v7, "]"

    .line 249
    .line 250
    .line 251
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    invoke-static {v5, v10, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 259
    .line 260
    .line 261
    iput-wide v2, v9, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->i:J

    .line 262
    .line 263
    :cond_7
    invoke-virtual {p2}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->getRecvData()[B

    .line 264
    .line 265
    .line 266
    move-result-object p2

    .line 267
    array-length p2, p2

    .line 268
    int-to-long v2, p2

    .line 269
    iput-wide v2, v9, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->t:J

    .line 270
    .line 271
    iget-wide v5, v9, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->j:J

    .line 272
    .line 273
    add-long/2addr v5, v2

    .line 274
    iput-wide v5, v9, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->j:J

    .line 275
    .line 276
    const-string/jumbo p2, "ThumbHttpDownloader<FileAssistant>"

    .line 277
    .line 278
    .line 279
    new-instance v2, Ljava/lang/StringBuilder;

    .line 280
    .line 281
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 282
    .line 283
    .line 284
    const-string/jumbo v3, "recv packeg["

    .line 285
    .line 286
    .line 287
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    iget-wide v5, v9, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->t:J

    .line 291
    .line 292
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    const-string/jumbo v3, "],total["

    .line 296
    .line 297
    .line 298
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    iget-wide v5, v9, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->j:J

    .line 302
    .line 303
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    const-string/jumbo v3, "] thumb Size["

    .line 311
    .line 312
    .line 313
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    iget-wide v5, v9, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->i:J

    .line 317
    .line 318
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    const-string/jumbo v3, "]"

    .line 326
    .line 327
    .line 328
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    const/4 v3, 0x4

    .line 336
    invoke-static {p2, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 337
    .line 338
    .line 339
    iget-wide v2, v9, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->j:J

    .line 340
    .line 341
    iget-wide v5, v9, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->i:J

    .line 342
    .line 343
    cmp-long p2, v2, v5

    .line 344
    .line 345
    if-ltz p2, :cond_b

    .line 346
    .line 347
    const/4 p2, 0x0

    .line 348
    iput-object p2, v9, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->f:Lcom/tencent/mobileqq/utils/httputils/HttpMsg;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 349
    .line 350
    :try_start_3
    iget-object p2, v9, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->g:Ljava/io/FileOutputStream;

    .line 351
    .line 352
    invoke-virtual {p2}, Ljava/io/OutputStream;->flush()V

    .line 353
    .line 354
    .line 355
    iget-object p2, v9, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->g:Ljava/io/FileOutputStream;

    .line 356
    .line 357
    invoke-virtual {p2}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 358
    .line 359
    .line 360
    move-result-object p2

    .line 361
    invoke-virtual {p2}, Ljava/io/FileDescriptor;->sync()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 362
    .line 363
    .line 364
    :try_start_4
    invoke-direct {p0, v9, v4}, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader;->m(Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;Z)V

    .line 365
    .line 366
    .line 367
    new-instance p2, Ljava/io/File;

    .line 368
    .line 369
    iget-object v2, v9, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->e:Ljava/lang/String;

    .line 370
    .line 371
    invoke-direct {p2, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    new-instance v2, Ljava/io/File;

    .line 375
    .line 376
    iget-object v3, v9, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->d:Ljava/lang/String;

    .line 377
    .line 378
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    invoke-static {p2, v2}, Lcom/tencent/mobileqq/utils/FileUtils;->renameFile(Ljava/io/File;Ljava/io/File;)Z

    .line 382
    .line 383
    .line 384
    move-result p2

    .line 385
    if-nez p2, :cond_8

    .line 386
    .line 387
    const-string/jumbo p2, "ThumbHttpDownloader<FileAssistant>"

    .line 388
    .line 389
    .line 390
    new-instance v2, Ljava/lang/StringBuilder;

    .line 391
    .line 392
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 393
    .line 394
    .line 395
    const-string/jumbo v3, "[downloadThumb] ID["

    .line 396
    .line 397
    .line 398
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    const-string/jumbo v0, "] renameFile failed"

    .line 405
    .line 406
    .line 407
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-static {p2, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 415
    .line 416
    .line 417
    const/16 p2, -0x9

    .line 418
    .line 419
    move v6, p2

    .line 420
    move v5, v4

    .line 421
    goto :goto_0

    .line 422
    :cond_8
    move v6, v4

    .line 423
    move v5, v10

    .line 424
    :goto_0
    iget-object v2, v9, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->r:Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$b;

    .line 425
    .line 426
    if-eqz v2, :cond_9

    .line 427
    .line 428
    iget-wide v3, v9, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->a:J

    .line 429
    .line 430
    iget-object v7, v9, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->d:Ljava/lang/String;

    .line 431
    .line 432
    move-object v8, v9

    .line 433
    invoke-interface/range {v2 .. v8}, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$b;->c(JZILjava/lang/String;Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;)V

    .line 434
    .line 435
    .line 436
    :cond_9
    iget-wide v0, v9, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->a:J

    .line 437
    .line 438
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader;->j(J)V

    .line 439
    .line 440
    .line 441
    iget-object p2, v9, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->e:Ljava/lang/String;

    .line 442
    .line 443
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader;->i(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    goto :goto_1

    .line 447
    :catch_0
    move-exception p2

    .line 448
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 449
    .line 450
    .line 451
    invoke-direct {p0, v9, v10}, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader;->m(Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;Z)V

    .line 452
    .line 453
    .line 454
    iget-object v2, v9, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->r:Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$b;

    .line 455
    .line 456
    if-eqz v2, :cond_a

    .line 457
    .line 458
    iget-wide v3, v9, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->a:J

    .line 459
    .line 460
    const/4 v5, 0x0

    .line 461
    const/4 v6, -0x8

    .line 462
    const/4 v7, 0x0

    .line 463
    move-object v8, v9

    .line 464
    invoke-interface/range {v2 .. v8}, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$b;->c(JZILjava/lang/String;Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;)V

    .line 465
    .line 466
    .line 467
    :cond_a
    iget-wide v0, v9, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->a:J

    .line 468
    .line 469
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader;->j(J)V

    .line 470
    .line 471
    .line 472
    iget-object p2, v9, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->e:Ljava/lang/String;

    .line 473
    .line 474
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader;->i(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader;->d()V

    .line 478
    .line 479
    .line 480
    monitor-exit p1

    .line 481
    return-void

    .line 482
    :cond_b
    long-to-float p2, v2

    .line 483
    long-to-float v0, v5

    .line 484
    div-float/2addr p2, v0

    .line 485
    const v0, 0x461c4000    # 10000.0f

    .line 486
    .line 487
    .line 488
    mul-float/2addr p2, v0

    .line 489
    float-to-int p2, p2

    .line 490
    iget-object v0, v9, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->r:Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$b;

    .line 491
    .line 492
    if-eqz v0, :cond_c

    .line 493
    .line 494
    iget-wide v1, v9, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->a:J

    .line 495
    .line 496
    invoke-interface {v0, v1, v2, p2, v9}, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$b;->f(JILcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;)V

    .line 497
    .line 498
    .line 499
    :cond_c
    move v10, v4

    .line 500
    :goto_1
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 501
    if-eqz v10, :cond_d

    .line 502
    .line 503
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader;->d()V

    .line 504
    .line 505
    .line 506
    :cond_d
    return-void

    .line 507
    :catch_1
    move-exception p2

    .line 508
    :try_start_5
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 509
    .line 510
    .line 511
    invoke-direct {p0, v9, v10}, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader;->m(Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;Z)V

    .line 512
    .line 513
    .line 514
    iget-object v2, v9, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->r:Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$b;

    .line 515
    .line 516
    if-eqz v2, :cond_e

    .line 517
    .line 518
    iget-wide v3, v9, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->a:J

    .line 519
    .line 520
    const/4 v5, 0x0

    .line 521
    const/4 v6, -0x8

    .line 522
    const/4 v7, 0x0

    .line 523
    move-object v8, v9

    .line 524
    invoke-interface/range {v2 .. v8}, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$b;->c(JZILjava/lang/String;Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;)V

    .line 525
    .line 526
    .line 527
    :cond_e
    iget-wide v0, v9, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->a:J

    .line 528
    .line 529
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader;->j(J)V

    .line 530
    .line 531
    .line 532
    iget-object p2, v9, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->e:Ljava/lang/String;

    .line 533
    .line 534
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader;->i(Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader;->d()V

    .line 538
    .line 539
    .line 540
    monitor-exit p1

    .line 541
    return-void

    .line 542
    :catchall_0
    move-exception p2

    .line 543
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 544
    throw p2
.end method

.method public f(I)I
    .locals 4

    .line 1
    const/16 v0, 0x194

    .line 2
    .line 3
    const-string/jumbo v1, "[downloadThumb] ID["

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    const-string/jumbo v3, "ThumbHttpDownloader<FileAssistant>"

    .line 8
    .line 9
    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    new-instance p1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    sget-wide v0, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader;->m:J

    .line 21
    .line 22
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "] had not found error 404, over...."

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/16 p1, -0xb

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    sget-wide v0, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader;->m:J

    .line 50
    .line 51
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, "] had not nextUrl, over...."

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 p1, -0x5

    .line 68
    :goto_0
    return p1
.end method

.method public g(JZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;SLjava/lang/String;Landroid/os/Bundle;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v8, p1

    .line 4
    .line 5
    move/from16 v10, p9

    .line 6
    .line 7
    move-object/from16 v1, p13

    .line 8
    .line 9
    invoke-direct/range {p0 .. p2}, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader;->e(J)Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;

    .line 10
    .line 11
    .line 12
    move-result-object v11

    .line 13
    const/4 v2, 0x2

    .line 14
    const-string/jumbo v12, "[downloadThumb]  ID["

    .line 15
    .line 16
    .line 17
    const-string/jumbo v13, "ThumbHttpDownloader<FileAssistant>"

    .line 18
    .line 19
    .line 20
    if-nez v11, :cond_0

    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "] OnGetThumbInfo no this task"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v13, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader;->d()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    if-nez p3, :cond_1

    .line 51
    .line 52
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, "] onGetDownloadUrlCome failed"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {v13, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-wide v1, v11, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->a:J

    .line 77
    .line 78
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader;->j(J)V

    .line 79
    .line 80
    .line 81
    iget-object v1, v11, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->e:Ljava/lang/String;

    .line 82
    .line 83
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader;->i(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader;->d()V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_1
    if-eqz v10, :cond_2

    .line 91
    .line 92
    move-object/from16 v2, p8

    .line 93
    .line 94
    move/from16 v5, p11

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    move/from16 v5, p5

    .line 98
    .line 99
    move-object/from16 v2, p8

    .line 100
    .line 101
    :goto_0
    iput-object v2, v11, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->c:Ljava/lang/String;

    .line 102
    .line 103
    new-instance v2, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    move-object/from16 v3, p4

    .line 109
    .line 110
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v3, ":"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    new-instance v14, Ljava/util/ArrayList;

    .line 127
    .line 128
    const/4 v15, 0x1

    .line 129
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v14, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    const/4 v7, 0x0

    .line 136
    const/4 v6, 0x0

    .line 137
    if-eqz v1, :cond_3

    .line 138
    .line 139
    const-string/jumbo v2, "usemediaplatform"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v2, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    const-string/jumbo v3, "ipv6list"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    move-object/from16 v17, v1

    .line 154
    .line 155
    move/from16 v16, v2

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_3
    move/from16 v16, v6

    .line 159
    .line 160
    move-object/from16 v17, v7

    .line 161
    .line 162
    :goto_1
    iget-object v1, v11, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->r:Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$b;

    .line 163
    .line 164
    if-eqz v1, :cond_7

    .line 165
    .line 166
    move-wide/from16 v2, p1

    .line 167
    .line 168
    move-object/from16 v4, p12

    .line 169
    .line 170
    move/from16 v6, v16

    .line 171
    .line 172
    move-object/from16 v7, v17

    .line 173
    .line 174
    invoke-interface/range {v1 .. v7}, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$b;->g(JLjava/lang/String;IZLjava/util/List;)Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    if-eqz v1, :cond_6

    .line 179
    .line 180
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-lez v2, :cond_6

    .line 185
    .line 186
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/core/d;->b()Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-eqz v2, :cond_4

    .line 191
    .line 192
    new-instance v2, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string/jumbo v3, "] debugIsDisableIPv4OnDoubleStack"

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-static {v13, v15, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-interface {v14}, Ljava/util/List;->clear()V

    .line 217
    .line 218
    .line 219
    :cond_4
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    sub-int/2addr v2, v15

    .line 224
    :goto_2
    if-ltz v2, :cond_5

    .line 225
    .line 226
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    check-cast v3, Ljava/lang/String;

    .line 231
    .line 232
    const/4 v4, 0x0

    .line 233
    invoke-interface {v14, v4, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    add-int/lit8 v2, v2, -0x1

    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_5
    const/4 v4, 0x0

    .line 240
    new-instance v1, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const-string/jumbo v2, "] runDownload use IPv6"

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-static {v13, v15, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 262
    .line 263
    .line 264
    goto :goto_3

    .line 265
    :cond_6
    const/4 v4, 0x0

    .line 266
    goto :goto_3

    .line 267
    :cond_7
    move v4, v6

    .line 268
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    const-string/jumbo v2, "] runDownload use IPList:"

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-static {v13, v15, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 297
    .line 298
    .line 299
    new-instance v1, Lcom/tencent/mobileqq/filemanager/core/r;

    .line 300
    .line 301
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 302
    .line 303
    move-object/from16 v3, p6

    .line 304
    .line 305
    invoke-direct {v1, v2, v14, v3}, Lcom/tencent/mobileqq/filemanager/core/r;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/util/List;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    iput-object v1, v11, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->q:Lcom/tencent/mobileqq/filemanager/core/r;

    .line 309
    .line 310
    if-eqz v10, :cond_8

    .line 311
    .line 312
    invoke-virtual {v1, v15}, Lcom/tencent/mobileqq/filemanager/core/r;->f(Z)V

    .line 313
    .line 314
    .line 315
    :cond_8
    iget-object v1, v11, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->q:Lcom/tencent/mobileqq/filemanager/core/r;

    .line 316
    .line 317
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/core/r;->a()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    iput-object v1, v11, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->b:Ljava/lang/String;

    .line 322
    .line 323
    iput-boolean v10, v11, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->u:Z

    .line 324
    .line 325
    move-object/from16 v1, p10

    .line 326
    .line 327
    iput-object v1, v11, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->v:Ljava/lang/String;

    .line 328
    .line 329
    move/from16 v1, p11

    .line 330
    .line 331
    iput-short v1, v11, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->w:S

    .line 332
    .line 333
    new-instance v1, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$1;

    .line 334
    .line 335
    invoke-direct {v1, v0, v11}, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$1;-><init>(Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader;Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;)V

    .line 336
    .line 337
    .line 338
    const/16 v2, 0x8

    .line 339
    .line 340
    const/4 v3, 0x0

    .line 341
    invoke-static {v1, v2, v3, v4}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 342
    .line 343
    .line 344
    return-void
.end method

.method public h(Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$b;Z)J
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader;->i:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader;->i:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    const-wide/16 p1, -0x1

    .line 14
    .line 15
    return-wide p1

    .line 16
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader;->i:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader;->h:Ljava/util/List;

    .line 23
    .line 24
    monitor-enter v1

    .line 25
    :try_start_1
    new-instance v0, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, v0, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->d:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo p1, ".tmp"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, v0, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->e:Ljava/lang/String;

    .line 51
    .line 52
    iput-object p2, v0, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->r:Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$b;

    .line 53
    .line 54
    sget-wide p1, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader;->m:J

    .line 55
    .line 56
    const-wide/16 v2, 0x1

    .line 57
    .line 58
    add-long/2addr v2, p1

    .line 59
    sput-wide v2, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader;->m:J

    .line 60
    .line 61
    iput-wide p1, v0, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->a:J

    .line 62
    .line 63
    iput-boolean p3, v0, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->m:Z

    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader;->h:Ljava/util/List;

    .line 66
    .line 67
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    const-string/jumbo p1, "ThumbHttpDownloader<FileAssistant>"

    .line 71
    .line 72
    .line 73
    new-instance p2, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo p3, "[downloadThumb]  ID["

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-wide v2, v0, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->a:J

    .line 85
    .line 86
    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo p3, "] add WaitDowloadTask waiting..."

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    const/4 p3, 0x1

    .line 100
    invoke-static {p1, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-wide p1, v0, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->a:J

    .line 104
    .line 105
    monitor-exit v1

    .line 106
    return-wide p1

    .line 107
    :catchall_0
    move-exception p1

    .line 108
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 109
    throw p1

    .line 110
    :catchall_1
    move-exception p1

    .line 111
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 112
    throw p1
.end method

.method public final handleError(Lcom/tencent/mobileqq/utils/httputils/HttpMsg;Lcom/tencent/mobileqq/utils/httputils/HttpMsg;)V
    .locals 11

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->msgId:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-wide/16 v0, -0x1

    .line 11
    .line 12
    :goto_0
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader;->e(J)Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;

    .line 13
    .line 14
    .line 15
    move-result-object v9

    .line 16
    const-string/jumbo v2, "]"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "[downloadThumb] ID["

    .line 20
    .line 21
    .line 22
    const-string/jumbo v4, "ThumbHttpDownloader<FileAssistant>"

    .line 23
    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    if-nez v9, :cond_1

    .line 27
    .line 28
    new-instance p1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p2, "]get mMapDowloadingTask task fail, may be is success taskid["

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {v4, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader;->d()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    if-nez p2, :cond_3

    .line 67
    .line 68
    new-instance p1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo p2, "] response is null"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {v4, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-direct {p0, v9, v5}, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader;->m(Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;Z)V

    .line 93
    .line 94
    .line 95
    iget-object v2, v9, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->r:Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$b;

    .line 96
    .line 97
    if-eqz v2, :cond_2

    .line 98
    .line 99
    iget-wide v3, v9, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->a:J

    .line 100
    .line 101
    const/4 v5, 0x0

    .line 102
    const/4 v6, -0x1

    .line 103
    const/4 v7, 0x0

    .line 104
    move-object v8, v9

    .line 105
    invoke-interface/range {v2 .. v8}, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$b;->c(JZILjava/lang/String;Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    iget-wide p1, v9, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->a:J

    .line 109
    .line 110
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader;->j(J)V

    .line 111
    .line 112
    .line 113
    iget-object p1, v9, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->e:Ljava/lang/String;

    .line 114
    .line 115
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader;->i(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader;->d()V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_3
    invoke-virtual {p2}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->getErrorString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    if-nez v6, :cond_4

    .line 127
    .line 128
    const-string/jumbo v6, "null"

    .line 129
    .line 130
    .line 131
    :cond_4
    iput-object p2, v9, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->s:Lcom/tencent/mobileqq/utils/httputils/HttpMsg;

    .line 132
    .line 133
    iget v7, p2, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->errCode:I

    .line 134
    .line 135
    new-instance v8, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string/jumbo v10, "[downloadThumb]  ID["

    .line 141
    .line 142
    .line 143
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v10, "] handleError retCode["

    .line 150
    .line 151
    .line 152
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string/jumbo v10, "], retMsg["

    .line 159
    .line 160
    .line 161
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-static {v4, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-nez v2, :cond_6

    .line 186
    .line 187
    new-instance p1, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string/jumbo p2, "] net is broken"

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-static {v4, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-direct {p0, v9, v5}, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader;->m(Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;Z)V

    .line 212
    .line 213
    .line 214
    iget-object v2, v9, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->r:Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$b;

    .line 215
    .line 216
    if-eqz v2, :cond_5

    .line 217
    .line 218
    iget-wide v3, v9, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->a:J

    .line 219
    .line 220
    const/4 v5, 0x0

    .line 221
    const/4 v6, -0x3

    .line 222
    const/4 v7, 0x0

    .line 223
    move-object v8, v9

    .line 224
    invoke-interface/range {v2 .. v8}, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$b;->c(JZILjava/lang/String;Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;)V

    .line 225
    .line 226
    .line 227
    :cond_5
    iget-wide p1, v9, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->a:J

    .line 228
    .line 229
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader;->j(J)V

    .line 230
    .line 231
    .line 232
    iget-object p1, v9, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->e:Ljava/lang/String;

    .line 233
    .line 234
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader;->i(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader;->d()V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :cond_6
    if-nez p1, :cond_7

    .line 242
    .line 243
    new-instance p1, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    const-string/jumbo p2, "] request = null. over"

    .line 255
    .line 256
    .line 257
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    invoke-static {v4, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 265
    .line 266
    .line 267
    const/4 p1, -0x6

    .line 268
    :goto_1
    move v6, p1

    .line 269
    goto/16 :goto_5

    .line 270
    .line 271
    :cond_7
    invoke-virtual {p2}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->permitRetry()Z

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    if-nez v2, :cond_8

    .line 276
    .line 277
    new-instance p1, Ljava/lang/StringBuilder;

    .line 278
    .line 279
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    const-string/jumbo p2, "] response.permitRetry = false. over"

    .line 289
    .line 290
    .line 291
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    invoke-static {v4, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 299
    .line 300
    .line 301
    const/4 p1, -0x4

    .line 302
    goto :goto_1

    .line 303
    :cond_8
    iget-object p2, p2, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->mConn:Ljava/net/HttpURLConnection;

    .line 304
    .line 305
    if-eqz p2, :cond_9

    .line 306
    .line 307
    const-string/jumbo v2, "User-ReturnCode"

    .line 308
    .line 309
    .line 310
    invoke-virtual {p2, v2}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object p2

    .line 314
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader;->c(Ljava/lang/String;)Z

    .line 315
    .line 316
    .line 317
    move-result p2

    .line 318
    if-eqz p2, :cond_9

    .line 319
    .line 320
    new-instance p1, Ljava/lang/StringBuilder;

    .line 321
    .line 322
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 323
    .line 324
    .line 325
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    const-string/jumbo p2, "] file over size and server can not create thumb. over"

    .line 332
    .line 333
    .line 334
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    invoke-static {v4, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 342
    .line 343
    .line 344
    const/16 p1, -0xa

    .line 345
    .line 346
    goto :goto_1

    .line 347
    :cond_9
    iget p2, v9, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->l:I

    .line 348
    .line 349
    const/4 v2, 0x0

    .line 350
    const/4 v6, 0x3

    .line 351
    if-ge p2, v6, :cond_c

    .line 352
    .line 353
    iget-boolean p2, v9, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->m:Z

    .line 354
    .line 355
    if-eqz p2, :cond_c

    .line 356
    .line 357
    new-instance p1, Ljava/lang/StringBuilder;

    .line 358
    .line 359
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 360
    .line 361
    .line 362
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    const-string/jumbo p2, "] try it. retryTimes:"

    .line 369
    .line 370
    .line 371
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    iget p2, v9, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->l:I

    .line 375
    .line 376
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    const-string/jumbo p2, " eofRetry:"

    .line 380
    .line 381
    .line 382
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    iget v8, v9, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->o:I

    .line 386
    .line 387
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object p1

    .line 394
    invoke-static {v4, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 395
    .line 396
    .line 397
    iget p1, v9, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->l:I

    .line 398
    .line 399
    add-int/2addr p1, v5

    .line 400
    iput p1, v9, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->l:I

    .line 401
    .line 402
    const/16 p1, 0x2360

    .line 403
    .line 404
    if-ne v7, p1, :cond_a

    .line 405
    .line 406
    iget p1, v9, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->o:I

    .line 407
    .line 408
    if-ge p1, v6, :cond_a

    .line 409
    .line 410
    new-instance p1, Ljava/lang/StringBuilder;

    .line 411
    .line 412
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 413
    .line 414
    .line 415
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    const-string/jumbo v0, "] .Error_Exp_Eof retryTimes:"

    .line 422
    .line 423
    .line 424
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    iget v0, v9, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->l:I

    .line 428
    .line 429
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    iget p2, v9, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->o:I

    .line 436
    .line 437
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object p1

    .line 444
    invoke-static {v4, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 445
    .line 446
    .line 447
    iget p1, v9, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->l:I

    .line 448
    .line 449
    sub-int/2addr p1, v5

    .line 450
    iput p1, v9, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->l:I

    .line 451
    .line 452
    iget p1, v9, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->o:I

    .line 453
    .line 454
    add-int/2addr p1, v5

    .line 455
    iput p1, v9, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->o:I

    .line 456
    .line 457
    goto :goto_2

    .line 458
    :cond_a
    iput v2, v9, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->o:I

    .line 459
    .line 460
    :goto_2
    invoke-direct {p0, v9, v5}, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader;->m(Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;Z)V

    .line 461
    .line 462
    .line 463
    iget-object p1, v9, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->r:Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$b;

    .line 464
    .line 465
    if-eqz p1, :cond_b

    .line 466
    .line 467
    iget-wide v0, v9, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->a:J

    .line 468
    .line 469
    invoke-interface {p1, v0, v1, v9}, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$b;->d(JLcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;)V

    .line 470
    .line 471
    .line 472
    :cond_b
    iget p1, v9, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->n:I

    .line 473
    .line 474
    add-int/2addr p1, v5

    .line 475
    iput p1, v9, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->n:I

    .line 476
    .line 477
    invoke-direct {p0, v9}, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader;->k(Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;)V

    .line 478
    .line 479
    .line 480
    goto :goto_4

    .line 481
    :cond_c
    new-instance p2, Ljava/lang/StringBuilder;

    .line 482
    .line 483
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 484
    .line 485
    .line 486
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    const-string/jumbo v0, "] try it. retryTimes > "

    .line 493
    .line 494
    .line 495
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    const-string/jumbo v0, " getNextUrl...."

    .line 502
    .line 503
    .line 504
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object p2

    .line 511
    invoke-static {v4, v5, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 512
    .line 513
    .line 514
    iget-object p2, v9, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->q:Lcom/tencent/mobileqq/filemanager/core/r;

    .line 515
    .line 516
    if-eqz p2, :cond_d

    .line 517
    .line 518
    invoke-virtual {p2}, Lcom/tencent/mobileqq/filemanager/core/r;->a()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object p2

    .line 522
    goto :goto_3

    .line 523
    :cond_d
    const/4 p2, 0x0

    .line 524
    :goto_3
    if-eqz p2, :cond_f

    .line 525
    .line 526
    iput v2, v9, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->l:I

    .line 527
    .line 528
    iput v2, v9, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->o:I

    .line 529
    .line 530
    iput-object p2, v9, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->b:Ljava/lang/String;

    .line 531
    .line 532
    invoke-direct {p0, v9, v5}, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader;->m(Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;Z)V

    .line 533
    .line 534
    .line 535
    const-class p1, Lcom/tencent/mobileqq/transfile/api/IOldHttpEngineProcessor;

    .line 536
    .line 537
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 538
    .line 539
    .line 540
    move-result-object p1

    .line 541
    check-cast p1, Lcom/tencent/mobileqq/transfile/api/IOldHttpEngineProcessor;

    .line 542
    .line 543
    iget-object p2, v9, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->f:Lcom/tencent/mobileqq/utils/httputils/HttpMsg;

    .line 544
    .line 545
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/transfile/api/IOldHttpEngineProcessor;->cancelMsg(Lcom/tencent/mobileqq/utils/httputils/HttpMsg;)V

    .line 546
    .line 547
    .line 548
    iget-object p1, v9, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->r:Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$b;

    .line 549
    .line 550
    if-eqz p1, :cond_e

    .line 551
    .line 552
    iget-wide v0, v9, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->a:J

    .line 553
    .line 554
    invoke-interface {p1, v0, v1, v9}, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$b;->a(JLcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;)V

    .line 555
    .line 556
    .line 557
    :cond_e
    iget p1, v9, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->n:I

    .line 558
    .line 559
    add-int/2addr p1, v5

    .line 560
    iput p1, v9, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->n:I

    .line 561
    .line 562
    invoke-direct {p0, v9}, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader;->k(Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;)V

    .line 563
    .line 564
    .line 565
    :goto_4
    return-void

    .line 566
    :cond_f
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->getResponseCode()I

    .line 567
    .line 568
    .line 569
    move-result p1

    .line 570
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader;->f(I)I

    .line 571
    .line 572
    .line 573
    move-result p1

    .line 574
    goto/16 :goto_1

    .line 575
    .line 576
    :goto_5
    invoke-direct {p0, v9, v5}, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader;->m(Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;Z)V

    .line 577
    .line 578
    .line 579
    iget-object v2, v9, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->r:Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$b;

    .line 580
    .line 581
    if-eqz v2, :cond_10

    .line 582
    .line 583
    iget-wide v3, v9, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->a:J

    .line 584
    .line 585
    const/4 v5, 0x0

    .line 586
    const/4 v7, 0x0

    .line 587
    move-object v8, v9

    .line 588
    invoke-interface/range {v2 .. v8}, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$b;->c(JZILjava/lang/String;Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;)V

    .line 589
    .line 590
    .line 591
    :cond_10
    iget-wide p1, v9, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->a:J

    .line 592
    .line 593
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader;->j(J)V

    .line 594
    .line 595
    .line 596
    iget-object p1, v9, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;->e:Ljava/lang/String;

    .line 597
    .line 598
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader;->i(Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader;->d()V

    .line 602
    .line 603
    .line 604
    return-void
.end method

.method public handleRedirect(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public l()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final statusChanged(Lcom/tencent/mobileqq/utils/httputils/HttpMsg;Lcom/tencent/mobileqq/utils/httputils/HttpMsg;I)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method
