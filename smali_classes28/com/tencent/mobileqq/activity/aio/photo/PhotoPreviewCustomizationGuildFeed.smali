.class public Lcom/tencent/mobileqq/activity/aio/photo/PhotoPreviewCustomizationGuildFeed;
.super Lcom/tencent/mobileqq/activity/aio/photo/PhotoPreviewCustomizationGuildAIO;
.source "P"


# static fields
.field public static final a0:Ljava/lang/String; = "com.tencent.mobileqq.activity.aio.photo.PhotoPreviewCustomizationGuildFeed"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>(Lcom/tencent/mobileqq/activity/photo/album/preview/AbstractPhotoPreviewActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoPreviewCustomizationGuildAIO;-><init>(Lcom/tencent/mobileqq/activity/photo/album/preview/AbstractPhotoPreviewActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private j0(Ljava/lang/String;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    new-instance v2, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/c;

    .line 4
    .line 5
    new-instance v3, Ljava/io/File;

    .line 6
    .line 7
    invoke-direct {v3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v2, v3, v1}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/c;-><init>(Ljava/io/File;Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/c;->getFrameCount()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-virtual {v2}, Lcom/tencent/image/NativeGifImage;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    mul-int/2addr p1, v3

    .line 22
    invoke-virtual {v2}, Lcom/tencent/image/NativeGifImage;->getWidth()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    mul-int/2addr p1, v3

    .line 27
    int-to-long v3, p1

    .line 28
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/c;->getFrameCount()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const/16 v2, 0x12c

    .line 33
    .line 34
    if-gt p1, v2, :cond_1

    .line 35
    .line 36
    sget-object p1, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed;->d0:Ljava/lang/Long;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 39
    .line 40
    .line 41
    move-result-wide v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    cmp-long p1, v3, v5

    .line 43
    .line 44
    if-lez p1, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    return v0

    .line 48
    :cond_1
    :goto_0
    return v1

    .line 49
    :catch_0
    move-exception p1

    .line 50
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v3, "checkGifImageSafe error"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string/jumbo v2, "PhotoPreviewCustomizationGuildFeed"

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return v1
.end method


# virtual methods
.method public p(Landroid/view/View;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->i()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, -0x1

    .line 10
    const v2, 0x7f12153b

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "PhotoPreviewCustomizationGuildFeed"

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    const-string/jumbo p1, "onSelectClick currentPosition == INVALID_POSITION"

    .line 20
    .line 21
    .line 22
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/util/qqui/g;->b(I)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/preview/d;->b:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    const-string/jumbo p1, "onSelectClick path is empty"

    .line 46
    .line 47
    .line 48
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/util/qqui/g;->b(I)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->i:Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;->f(Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->i:Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;

    .line 62
    .line 63
    invoke-virtual {v5, v0}, Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;->e(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    if-eqz v5, :cond_7

    .line 68
    .line 69
    iget v6, v5, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 70
    .line 71
    if-lez v6, :cond_7

    .line 72
    .line 73
    iget v6, v5, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 74
    .line 75
    if-gtz v6, :cond_2

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    const v2, 0x7f12159e

    .line 79
    .line 80
    .line 81
    if-nez v1, :cond_4

    .line 82
    .line 83
    const-string/jumbo v1, "gif"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_3

    .line 91
    .line 92
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoPreviewCustomizationGuildFeed;->j0(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_6

    .line 97
    .line 98
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/util/qqui/g;->b(I)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    iget-wide v0, v5, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->fileSize:J

    .line 103
    .line 104
    const-wide/32 v3, 0x1e00000

    .line 105
    .line 106
    .line 107
    cmp-long v0, v0, v3

    .line 108
    .line 109
    if-ltz v0, :cond_6

    .line 110
    .line 111
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/util/qqui/g;->b(I)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_4
    if-ne v1, v4, :cond_6

    .line 116
    .line 117
    iget-wide v0, v5, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->fileSize:J

    .line 118
    .line 119
    const-wide/32 v3, 0x60000000

    .line 120
    .line 121
    .line 122
    cmp-long v0, v0, v3

    .line 123
    .line 124
    if-gez v0, :cond_5

    .line 125
    .line 126
    iget-wide v0, v5, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 127
    .line 128
    const-wide/32 v3, 0x124f80

    .line 129
    .line 130
    .line 131
    cmp-long v0, v0, v3

    .line 132
    .line 133
    if-lez v0, :cond_6

    .line 134
    .line 135
    :cond_5
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/util/qqui/g;->b(I)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_6
    :goto_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoPreviewCustomizationGuildAIO;->p(Landroid/view/View;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_7
    :goto_1
    const-string/jumbo p1, "onSelectClick pic empty"

    .line 144
    .line 145
    .line 146
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/util/qqui/g;->b(I)V

    .line 150
    .line 151
    .line 152
    return-void
.end method
