.class public Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$d;,
        Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$EglHandlerThreadEx;,
        Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$Task;,
        Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;,
        Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$e;
    }
.end annotation


# static fields
.field public static final e:Ljava/lang/String;

.field public static final f:Ljava/lang/String;


# instance fields
.field private a:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$EglHandlerThreadEx;

.field private b:Z

.field private c:Ljava/util/concurrent/atomic/AtomicLong;

.field private d:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$Task;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "/Android/data/com.tencent.mobileqq/qq/video/imagevideo/"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor;->e:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "cache/"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor;->f:Ljava/lang/String;

    .line 48
    .line 49
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor;->b:Z

    .line 6
    .line 7
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 8
    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 15
    .line 16
    return-void
.end method

.method public static d()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "SlideShowProcessor"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "clearCache start"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor;->f:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor;->g(Ljava/lang/String;)[Ljava/io/File;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    array-length v3, v0

    .line 26
    const/16 v4, 0x64

    .line 27
    .line 28
    if-le v3, v4, :cond_2

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    const-string/jumbo v3, "clear cache delete file over 100"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    array-length v1, v0

    .line 43
    if-ge v4, v1, :cond_2

    .line 44
    .line 45
    aget-object v1, v0, v4

    .line 46
    .line 47
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/p;->c(Ljava/io/File;)Z

    .line 48
    .line 49
    .line 50
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    aget-object v2, v0, v4

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, ".dat"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/p;->d(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    add-int/lit8 v4, v4, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    return-void
.end method

.method public static g(Ljava/lang/String;)[Ljava/io/File;
    .locals 1

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$a;

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$a;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$b;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$b;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-static {p0, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-object p0
.end method


# virtual methods
.method public a(Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;IIJZLcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$d;)Lcom/tencent/biz/qqstory/takevideo/slideshow/d;
    .locals 13

    .line 1
    move-object v0, p0

    .line 2
    move-object v4, p1

    .line 3
    move-object/from16 v9, p7

    .line 4
    .line 5
    new-instance v11, Lcom/tencent/biz/qqstory/takevideo/slideshow/d;

    .line 6
    .line 7
    invoke-direct {v11}, Lcom/tencent/biz/qqstory/takevideo/slideshow/d;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 11
    .line 12
    const-wide/16 v2, 0x1

    .line 13
    .line 14
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    iput-wide v1, v11, Lcom/tencent/biz/qqstory/takevideo/slideshow/d;->a:J

    .line 19
    .line 20
    iget-object v1, v4, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->i:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v1, v11, Lcom/tencent/biz/qqstory/takevideo/slideshow/d;->c:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x2

    .line 29
    const-string/jumbo v3, "SlideShowProcessor"

    .line 30
    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v5, "start, taskId:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-wide v5, v11, Lcom/tencent/biz/qqstory/takevideo/slideshow/d;->a:J

    .line 46
    .line 47
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v5, ", image:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v5, v4, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->i:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v5, ", widht:"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    move v5, p2

    .line 68
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v6, " height:"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    move/from16 v6, p3

    .line 78
    .line 79
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v7, " duration:"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    move-wide/from16 v7, p4

    .line 89
    .line 90
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_0
    move v5, p2

    .line 102
    move/from16 v6, p3

    .line 103
    .line 104
    move-wide/from16 v7, p4

    .line 105
    .line 106
    :goto_0
    iget-object v1, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor;->a:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$EglHandlerThreadEx;

    .line 107
    .line 108
    if-nez v1, :cond_3

    .line 109
    .line 110
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_1

    .line 115
    .line 116
    const-string/jumbo v1, "thread not init"

    .line 117
    .line 118
    .line 119
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_1
    const/4 v1, 0x3

    .line 123
    iput v1, v11, Lcom/tencent/biz/qqstory/takevideo/slideshow/d;->b:I

    .line 124
    .line 125
    if-eqz v9, :cond_2

    .line 126
    .line 127
    invoke-interface {v9, v11}, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$d;->c(Lcom/tencent/biz/qqstory/takevideo/slideshow/d;)V

    .line 128
    .line 129
    .line 130
    :cond_2
    return-object v11

    .line 131
    :cond_3
    iget-object v1, v4, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;->i:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_6

    .line 138
    .line 139
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_4

    .line 144
    .line 145
    const-string/jumbo v1, "strImage == null"

    .line 146
    .line 147
    .line 148
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_4
    const/4 v1, 0x4

    .line 152
    iput v1, v11, Lcom/tencent/biz/qqstory/takevideo/slideshow/d;->b:I

    .line 153
    .line 154
    if-eqz v9, :cond_5

    .line 155
    .line 156
    invoke-interface {v9, v11}, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$d;->c(Lcom/tencent/biz/qqstory/takevideo/slideshow/d;)V

    .line 157
    .line 158
    .line 159
    :cond_5
    return-object v11

    .line 160
    :cond_6
    const/4 v1, 0x1

    .line 161
    iput v1, v11, Lcom/tencent/biz/qqstory/takevideo/slideshow/d;->b:I

    .line 162
    .line 163
    new-instance v12, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;

    .line 164
    .line 165
    iget-wide v2, v11, Lcom/tencent/biz/qqstory/takevideo/slideshow/d;->a:J

    .line 166
    .line 167
    move-object v1, v12

    .line 168
    move-object v4, p1

    .line 169
    move v5, p2

    .line 170
    move/from16 v6, p3

    .line 171
    .line 172
    move-wide/from16 v7, p4

    .line 173
    .line 174
    move-object/from16 v9, p7

    .line 175
    .line 176
    move/from16 v10, p6

    .line 177
    .line 178
    invoke-direct/range {v1 .. v10}, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$c;-><init>(JLcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;IIJLcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$d;Z)V

    .line 179
    .line 180
    .line 181
    iget-object v1, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor;->d:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$Task;

    .line 182
    .line 183
    invoke-virtual {v1, v12}, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$Task;->a(Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$e;)V

    .line 184
    .line 185
    .line 186
    return-object v11
.end method

.method public b(Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$d;)V
    .locals 8

    .line 1
    const/16 v2, 0x2d0

    .line 2
    .line 3
    const/16 v3, 0x500

    .line 4
    .line 5
    const-wide/16 v4, 0x7d0

    .line 6
    .line 7
    iget-boolean v6, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor;->b:Z

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    move-object v1, p1

    .line 11
    move-object v7, p2

    .line 12
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor;->a(Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;IIJZLcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$d;)Lcom/tencent/biz/qqstory/takevideo/slideshow/d;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public c(Ljava/util/List;Lcom/tencent/biz/qqstory/takevideo/slideshow/core/VideoMerger$b;Landroid/app/Activity;Landroid/os/Handler;IILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;",
            ">;",
            "Lcom/tencent/biz/qqstory/takevideo/slideshow/core/VideoMerger$b;",
            "Landroid/app/Activity;",
            "Landroid/os/Handler;",
            "II",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/VideoMerger$a;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/VideoMerger$a;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/VideoMerger$a;->d:Ljava/util/List;

    .line 15
    .line 16
    iput-object p2, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/VideoMerger$a;->e:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/VideoMerger$b;

    .line 17
    .line 18
    iput-object p3, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/VideoMerger$a;->f:Landroid/app/Activity;

    .line 19
    .line 20
    iput-object p4, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/VideoMerger$a;->g:Landroid/os/Handler;

    .line 21
    .line 22
    iput p5, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/VideoMerger$a;->h:I

    .line 23
    .line 24
    iput p6, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/VideoMerger$a;->i:I

    .line 25
    .line 26
    iput-object p7, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/VideoMerger$a;->j:Ljava/lang/String;

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor;->d:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$Task;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$Task;->a(Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$e;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public e(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor;->d:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$Task;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$Task;->b(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public f()Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "SlideShowProcessor"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "init begin.."

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor;->j()V

    .line 18
    .line 19
    .line 20
    monitor-enter p0

    .line 21
    :try_start_0
    new-instance v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$EglHandlerThreadEx;

    .line 22
    .line 23
    const-string/jumbo v2, "image2VideoThread"

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-direct {v0, v2, v3, p0}, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$EglHandlerThreadEx;-><init>(Ljava/lang/String;Landroid/opengl/EGLContext;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor;->a:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$EglHandlerThreadEx;

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$Task;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$Task;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor;->d:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$Task;

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor;->a:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$EglHandlerThreadEx;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;->start()V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor;->a:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$EglHandlerThreadEx;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/EglHandlerThread;->isInitSuccess()Z

    .line 47
    .line 48
    .line 49
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    const-wide/16 v2, 0x3e8

    .line 53
    .line 54
    :try_start_1
    invoke-virtual {p0, v2, v3}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    .line 56
    .line 57
    :catch_0
    :cond_1
    :try_start_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    const-string/jumbo v0, "SlideShowProcessor"

    .line 64
    .line 65
    .line 66
    new-instance v2, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v3, "init isInitSuccess="

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object v3, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor;->a:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$EglHandlerThreadEx;

    .line 78
    .line 79
    invoke-virtual {v3}, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/EglHandlerThread;->isInitSuccess()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v3, "getHandler="

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-object v3, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor;->a:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$EglHandlerThreadEx;

    .line 93
    .line 94
    invoke-virtual {v3}, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/EglHandlerThread;->getHandler()Landroid/os/Handler;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor;->a:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$EglHandlerThreadEx;

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/EglHandlerThread;->getHandler()Landroid/os/Handler;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-eqz v0, :cond_3

    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor;->a:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$EglHandlerThreadEx;

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/EglHandlerThread;->getHandler()Landroid/os/Handler;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iget-object v2, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor;->d:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$Task;

    .line 123
    .line 124
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 125
    .line 126
    .line 127
    :cond_3
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 128
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_4

    .line 133
    .line 134
    const-string/jumbo v0, "SlideShowProcessor"

    .line 135
    .line 136
    .line 137
    const-string/jumbo v2, "init end.."

    .line 138
    .line 139
    .line 140
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_4
    const/4 v0, 0x1

    .line 144
    return v0

    .line 145
    :catchall_0
    move-exception v0

    .line 146
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 147
    throw v0
.end method

.method public h()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "stopALl , "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    new-instance v1, Ljava/lang/Throwable;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Lcom/tencent/util/ThrowablesUtils;->getStackTraceAsString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "SlideShowProcessor"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor;->d:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$Task;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$Task;->f()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public i(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor;->d:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$Task;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$Task;->g(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public j()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "SlideShowProcessor"

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    const-string/jumbo v2, "uninit.."

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    monitor-enter p0

    .line 18
    :try_start_0
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor;->a:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$EglHandlerThreadEx;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/EglHandlerThread;->quitSafely()Z

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor;->a:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/SlideShowProcessor$EglHandlerThreadEx;

    .line 27
    .line 28
    :cond_1
    monitor-exit p0

    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    throw v0
.end method
