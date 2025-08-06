.class public Lcom/qzone/widget/y;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/widget/util/sensor/a$b;


# instance fields
.field private a:Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

.field private b:Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

.field private c:Lcom/qzone/widget/util/sensor/a;

.field private d:I

.field private e:I

.field private f:F

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:Ljava/lang/String;

.field private m:Lcom/tencent/component/media/image/ImageLoader$Options;

.field private n:Landroid/content/Context;

.field private o:Lcom/tencent/component/media/image/drawable/AutoGifDrawable$AutoGifCallback;

.field private p:I

.field private q:I

.field private r:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/qzone/widget/y;->d:I

    .line 6
    .line 7
    iput v0, p0, Lcom/qzone/widget/y;->e:I

    .line 8
    .line 9
    const/high16 v1, 0x3f800000    # 1.0f

    .line 10
    .line 11
    iput v1, p0, Lcom/qzone/widget/y;->f:F

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput v1, p0, Lcom/qzone/widget/y;->g:I

    .line 15
    .line 16
    const/16 v1, 0xf

    .line 17
    .line 18
    iput v1, p0, Lcom/qzone/widget/y;->h:I

    .line 19
    .line 20
    const/4 v1, 0x5

    .line 21
    iput v1, p0, Lcom/qzone/widget/y;->i:I

    .line 22
    .line 23
    const/16 v1, 0xa

    .line 24
    .line 25
    iput v1, p0, Lcom/qzone/widget/y;->j:I

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    iput v1, p0, Lcom/qzone/widget/y;->k:I

    .line 29
    .line 30
    iput v0, p0, Lcom/qzone/widget/y;->p:I

    .line 31
    .line 32
    const/16 v0, 0x10

    .line 33
    .line 34
    iput v0, p0, Lcom/qzone/widget/y;->q:I

    .line 35
    .line 36
    const-wide/16 v0, 0x0

    .line 37
    .line 38
    iput-wide v0, p0, Lcom/qzone/widget/y;->r:J

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->newAutoGifDrawable()Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/qzone/widget/y;->a:Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    .line 45
    .line 46
    new-instance v0, Lcom/qzone/widget/util/sensor/a;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lcom/qzone/widget/util/sensor/a;-><init>(Lcom/qzone/widget/util/sensor/a$b;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/qzone/widget/y;->c:Lcom/qzone/widget/util/sensor/a;

    .line 52
    .line 53
    return-void
.end method

.method private e(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;Landroid/content/Context;Lcom/tencent/component/media/image/drawable/AutoGifDrawable$AutoGifCallback;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/qzone/widget/y;->g:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "SensorAutoGifDrawable"

    .line 5
    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    new-instance p1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo p2, "initReverseGif fail, mCanChangeControlType "

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget p2, p0, Lcom/qzone/widget/y;->g:I

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {v2, p1}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-static {}, Lcom/tencent/component/media/image/ImageManager;->getInstance()Lcom/tencent/component/media/image/ImageManager;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, p1, p2}, Lcom/tencent/component/media/image/ImageManager;->getImageFile(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)Ljava/io/File;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v1, 0x0

    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_4

    .line 49
    .line 50
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v0, "_r"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v3, Ljava/io/File;

    .line 73
    .line 74
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_3

    .line 82
    .line 83
    const-string/jumbo p1, "reverse file exist"

    .line 84
    .line 85
    .line 86
    invoke-static {v2, p1}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/qzone/widget/y;->b:Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    .line 90
    .line 91
    if-eqz p1, :cond_1

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->getRealDrawable()Landroid/graphics/drawable/Drawable;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-nez p1, :cond_2

    .line 98
    .line 99
    :cond_1
    invoke-static {}, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->newAutoGifDrawable()Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iput-object p1, p0, Lcom/qzone/widget/y;->b:Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    .line 104
    .line 105
    invoke-virtual {p1, v0, p2, p3, p4}, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->init(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;Landroid/content/Context;Lcom/tencent/component/media/image/drawable/AutoGifDrawable$AutoGifCallback;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    iget-object p1, p0, Lcom/qzone/widget/y;->b:Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->start()V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    const-string/jumbo p3, "reverse file not exist"

    .line 115
    .line 116
    .line 117
    invoke-static {v2, p3}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iput-object v1, p0, Lcom/qzone/widget/y;->b:Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    .line 121
    .line 122
    invoke-static {}, Lcom/qzone/widget/util/sensor/GifReverseGenerator;->i()Lcom/qzone/widget/util/sensor/GifReverseGenerator;

    .line 123
    .line 124
    .line 125
    move-result-object p3

    .line 126
    invoke-virtual {p3, p1, p2}, Lcom/qzone/widget/util/sensor/GifReverseGenerator;->l(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_4
    const-string/jumbo p1, "origin file not download"

    .line 131
    .line 132
    .line 133
    invoke-static {v2, p1}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iput-object v1, p0, Lcom/qzone/widget/y;->b:Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    .line 137
    .line 138
    :goto_0
    return-void
.end method

.method private f()V
    .locals 4

    .line 1
    const-string/jumbo v0, "SensorAutoGifDrawable"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "initWnsControl"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "GifAngleDiffSensorType"

    .line 15
    .line 16
    .line 17
    const/16 v2, 0xf

    .line 18
    .line 19
    const-string/jumbo v3, "PhotoAlbum"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lcom/qzone/widget/y;->h:I

    .line 27
    .line 28
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "GifAngleLoopType"

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x5

    .line 36
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput v0, p0, Lcom/qzone/widget/y;->i:I

    .line 41
    .line 42
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v1, "GifAngleToFactor"

    .line 47
    .line 48
    .line 49
    const/16 v2, 0xa

    .line 50
    .line 51
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iput v0, p0, Lcom/qzone/widget/y;->j:I

    .line 56
    .line 57
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string/jumbo v1, "GifMaxFactor"

    .line 62
    .line 63
    .line 64
    const/4 v2, 0x3

    .line 65
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iput v0, p0, Lcom/qzone/widget/y;->k:I

    .line 70
    .line 71
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string/jumbo v1, "GifChooseModel"

    .line 76
    .line 77
    .line 78
    const/4 v2, 0x1

    .line 79
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iput v0, p0, Lcom/qzone/widget/y;->p:I

    .line 84
    .line 85
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string/jumbo v1, "GifModel2MaxFactor"

    .line 90
    .line 91
    .line 92
    const/16 v2, 0x10

    .line 93
    .line 94
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    iput v0, p0, Lcom/qzone/widget/y;->q:I

    .line 99
    .line 100
    return-void
.end method

.method private g(DDDD)V
    .locals 2

    .line 1
    invoke-static {p3, p4}, Ljava/lang/Math;->abs(D)D

    .line 2
    .line 3
    .line 4
    move-result-wide p3

    .line 5
    iget p5, p0, Lcom/qzone/widget/y;->h:I

    .line 6
    .line 7
    int-to-double p5, p5

    .line 8
    cmpl-double p3, p3, p5

    .line 9
    .line 10
    const/4 p4, 0x2

    .line 11
    if-lez p3, :cond_0

    .line 12
    .line 13
    iget p3, p0, Lcom/qzone/widget/y;->e:I

    .line 14
    .line 15
    if-eq p3, p4, :cond_0

    .line 16
    .line 17
    iput p4, p0, Lcom/qzone/widget/y;->e:I

    .line 18
    .line 19
    const-string/jumbo p3, "SensorAutoGifDrawable"

    .line 20
    .line 21
    .line 22
    const-string/jumbo p5, "control type change to TYPE_SENSOR_CONTROL=2"

    .line 23
    .line 24
    .line 25
    invoke-static {p3, p5}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget p3, p0, Lcom/qzone/widget/y;->e:I

    .line 29
    .line 30
    if-ne p3, p4, :cond_6

    .line 31
    .line 32
    iget p3, p0, Lcom/qzone/widget/y;->i:I

    .line 33
    .line 34
    int-to-double p5, p3

    .line 35
    cmpl-double p3, p1, p5

    .line 36
    .line 37
    const/4 p5, 0x1

    .line 38
    if-lez p3, :cond_1

    .line 39
    .line 40
    iput p5, p0, Lcom/qzone/widget/y;->d:I

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    .line 44
    .line 45
    .line 46
    move-result-wide p6

    .line 47
    iget p3, p0, Lcom/qzone/widget/y;->i:I

    .line 48
    .line 49
    int-to-double v0, p3

    .line 50
    cmpl-double p3, p6, v0

    .line 51
    .line 52
    if-lez p3, :cond_2

    .line 53
    .line 54
    invoke-direct {p0}, Lcom/qzone/widget/y;->k()Z

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    if-eqz p3, :cond_2

    .line 59
    .line 60
    iput p4, p0, Lcom/qzone/widget/y;->d:I

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    iput p5, p0, Lcom/qzone/widget/y;->d:I

    .line 64
    .line 65
    :goto_0
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    .line 66
    .line 67
    .line 68
    move-result-wide p3

    .line 69
    iget p5, p0, Lcom/qzone/widget/y;->j:I

    .line 70
    .line 71
    int-to-double p6, p5

    .line 72
    cmpl-double p3, p3, p6

    .line 73
    .line 74
    if-lez p3, :cond_4

    .line 75
    .line 76
    if-eqz p5, :cond_3

    .line 77
    .line 78
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    .line 79
    .line 80
    .line 81
    move-result-wide p1

    .line 82
    iget p3, p0, Lcom/qzone/widget/y;->j:I

    .line 83
    .line 84
    int-to-double p3, p3

    .line 85
    div-double/2addr p1, p3

    .line 86
    double-to-float p1, p1

    .line 87
    iput p1, p0, Lcom/qzone/widget/y;->f:F

    .line 88
    .line 89
    :cond_3
    iget p1, p0, Lcom/qzone/widget/y;->f:F

    .line 90
    .line 91
    iget p2, p0, Lcom/qzone/widget/y;->k:I

    .line 92
    .line 93
    int-to-float p3, p2

    .line 94
    cmpl-float p1, p1, p3

    .line 95
    .line 96
    if-lez p1, :cond_5

    .line 97
    .line 98
    int-to-float p1, p2

    .line 99
    iput p1, p0, Lcom/qzone/widget/y;->f:F

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    const/high16 p1, 0x3f800000    # 1.0f

    .line 103
    .line 104
    iput p1, p0, Lcom/qzone/widget/y;->f:F

    .line 105
    .line 106
    :cond_5
    :goto_1
    iget p1, p0, Lcom/qzone/widget/y;->f:F

    .line 107
    .line 108
    invoke-direct {p0, p1}, Lcom/qzone/widget/y;->i(F)V

    .line 109
    .line 110
    .line 111
    :cond_6
    return-void
.end method

.method private h(DDDD)V
    .locals 0

    .line 1
    invoke-static {p3, p4}, Ljava/lang/Math;->abs(D)D

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    iget p5, p0, Lcom/qzone/widget/y;->h:I

    .line 6
    .line 7
    int-to-double p5, p5

    .line 8
    cmpl-double p1, p1, p5

    .line 9
    .line 10
    const/4 p2, 0x2

    .line 11
    if-lez p1, :cond_0

    .line 12
    .line 13
    iget p1, p0, Lcom/qzone/widget/y;->e:I

    .line 14
    .line 15
    if-eq p1, p2, :cond_0

    .line 16
    .line 17
    iput p2, p0, Lcom/qzone/widget/y;->e:I

    .line 18
    .line 19
    const-string/jumbo p1, "SensorAutoGifDrawable"

    .line 20
    .line 21
    .line 22
    const-string/jumbo p5, "control type change to TYPE_SENSOR_CONTROL=2"

    .line 23
    .line 24
    .line 25
    invoke-static {p1, p5}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget p1, p0, Lcom/qzone/widget/y;->e:I

    .line 29
    .line 30
    if-ne p1, p2, :cond_2

    .line 31
    .line 32
    invoke-static {p3, p4}, Ljava/lang/Math;->abs(D)D

    .line 33
    .line 34
    .line 35
    move-result-wide p1

    .line 36
    const-wide/high16 p3, 0x402e000000000000L    # 15.0

    .line 37
    .line 38
    cmpl-double p1, p1, p3

    .line 39
    .line 40
    if-lez p1, :cond_2

    .line 41
    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide p1

    .line 46
    iget-wide p3, p0, Lcom/qzone/widget/y;->r:J

    .line 47
    .line 48
    sub-long/2addr p1, p3

    .line 49
    const-wide/16 p3, 0x3e8

    .line 50
    .line 51
    cmp-long p1, p1, p3

    .line 52
    .line 53
    if-lez p1, :cond_2

    .line 54
    .line 55
    iget p1, p0, Lcom/qzone/widget/y;->f:F

    .line 56
    .line 57
    const/high16 p2, 0x40000000    # 2.0f

    .line 58
    .line 59
    mul-float/2addr p1, p2

    .line 60
    iput p1, p0, Lcom/qzone/widget/y;->f:F

    .line 61
    .line 62
    iget p2, p0, Lcom/qzone/widget/y;->q:I

    .line 63
    .line 64
    int-to-float p2, p2

    .line 65
    cmpl-float p1, p1, p2

    .line 66
    .line 67
    if-lez p1, :cond_1

    .line 68
    .line 69
    const/high16 p1, 0x3f800000    # 1.0f

    .line 70
    .line 71
    iput p1, p0, Lcom/qzone/widget/y;->f:F

    .line 72
    .line 73
    :cond_1
    iget p1, p0, Lcom/qzone/widget/y;->f:F

    .line 74
    .line 75
    invoke-direct {p0, p1}, Lcom/qzone/widget/y;->i(F)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 79
    .line 80
    .line 81
    move-result-wide p1

    .line 82
    iput-wide p1, p0, Lcom/qzone/widget/y;->r:J

    .line 83
    .line 84
    :cond_2
    return-void
.end method

.method private i(F)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/widget/y;->d:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/widget/y;->a:Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->setSpeed(F)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget v0, p0, Lcom/qzone/widget/y;->d:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/qzone/widget/y;->k()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/qzone/widget/y;->b:Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->setSpeed(F)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method private k()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/y;->b:Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->getRealDrawable()Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method


# virtual methods
.method public a(DDDD)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/y;->a:Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget v0, p0, Lcom/qzone/widget/y;->g:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget v0, p0, Lcom/qzone/widget/y;->p:I

    .line 12
    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    invoke-direct/range {p0 .. p8}, Lcom/qzone/widget/y;->g(DDDD)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v1, 0x2

    .line 20
    if-ne v0, v1, :cond_2

    .line 21
    .line 22
    invoke-direct/range {p0 .. p8}, Lcom/qzone/widget/y;->h(DDDD)V

    .line 23
    .line 24
    .line 25
    :cond_2
    :goto_0
    return-void
.end method

.method public b(Landroid/graphics/Canvas;II)Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/widget/y;->d:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/qzone/widget/y;->k()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/widget/y;->b:Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    .line 13
    .line 14
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->draw(Landroid/graphics/Canvas;II)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/qzone/widget/y;->a:Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->draw(Landroid/graphics/Canvas;II)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1

    .line 28
    :cond_1
    const/4 p1, 0x0

    .line 29
    return p1
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public d(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;Landroid/content/Context;Lcom/tencent/component/media/image/drawable/AutoGifDrawable$AutoGifCallback;Lcom/tencent/component/media/image/drawable/AutoGifDrawable$GifDownloadCallBackListener;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/y;->a:Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move-object v3, p3

    .line 8
    move-object v4, p4

    .line 9
    move-object v5, p5

    .line 10
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->init(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;Landroid/content/Context;Lcom/tencent/component/media/image/drawable/AutoGifDrawable$AutoGifCallback;Lcom/tencent/component/media/image/drawable/AutoGifDrawable$GifDownloadCallBackListener;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/qzone/widget/y;->l:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/qzone/widget/y;->m:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 16
    .line 17
    iput-object p3, p0, Lcom/qzone/widget/y;->n:Landroid/content/Context;

    .line 18
    .line 19
    iput-object p4, p0, Lcom/qzone/widget/y;->o:Lcom/tencent/component/media/image/drawable/AutoGifDrawable$AutoGifCallback;

    .line 20
    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    iput-object p1, p0, Lcom/qzone/widget/y;->b:Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/qzone/widget/y;->f()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/y;->c:Lcom/qzone/widget/util/sensor/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/qzone/widget/util/sensor/a;->f()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/qzone/widget/y;->c:Lcom/qzone/widget/util/sensor/a;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/qzone/widget/y;->a:Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->recycled()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/qzone/widget/y;->a:Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lcom/qzone/widget/y;->b:Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->recycled()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/qzone/widget/y;->b:Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    .line 28
    .line 29
    :cond_2
    iput-object v1, p0, Lcom/qzone/widget/y;->m:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 30
    .line 31
    iput-object v1, p0, Lcom/qzone/widget/y;->n:Landroid/content/Context;

    .line 32
    .line 33
    iput-object v1, p0, Lcom/qzone/widget/y;->o:Lcom/tencent/component/media/image/drawable/AutoGifDrawable$AutoGifCallback;

    .line 34
    .line 35
    return-void
.end method

.method public l()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/qzone/widget/y;->e:I

    .line 3
    .line 4
    iput v0, p0, Lcom/qzone/widget/y;->d:I

    .line 5
    .line 6
    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    iput v1, p0, Lcom/qzone/widget/y;->f:F

    .line 9
    .line 10
    invoke-direct {p0, v1}, Lcom/qzone/widget/y;->i(F)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/qzone/widget/y;->a:Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->start()V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/qzone/widget/y;->k()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-object v1, p0, Lcom/qzone/widget/y;->b:Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->start()V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v1, p0, Lcom/qzone/widget/y;->c:Lcom/qzone/widget/util/sensor/a;

    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    iget v2, p0, Lcom/qzone/widget/y;->g:I

    .line 36
    .line 37
    if-ne v2, v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/qzone/widget/util/sensor/a;->e()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-virtual {v1}, Lcom/qzone/widget/util/sensor/a;->f()V

    .line 44
    .line 45
    .line 46
    :cond_3
    :goto_0
    iget v1, p0, Lcom/qzone/widget/y;->g:I

    .line 47
    .line 48
    if-ne v1, v0, :cond_4

    .line 49
    .line 50
    iget v1, p0, Lcom/qzone/widget/y;->p:I

    .line 51
    .line 52
    if-ne v1, v0, :cond_4

    .line 53
    .line 54
    invoke-direct {p0}, Lcom/qzone/widget/y;->k()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_4

    .line 59
    .line 60
    iget-object v0, p0, Lcom/qzone/widget/y;->l:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/qzone/widget/y;->m:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 63
    .line 64
    iget-object v2, p0, Lcom/qzone/widget/y;->n:Landroid/content/Context;

    .line 65
    .line 66
    iget-object v3, p0, Lcom/qzone/widget/y;->o:Lcom/tencent/component/media/image/drawable/AutoGifDrawable$AutoGifCallback;

    .line 67
    .line 68
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/qzone/widget/y;->e(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;Landroid/content/Context;Lcom/tencent/component/media/image/drawable/AutoGifDrawable$AutoGifCallback;)V

    .line 69
    .line 70
    .line 71
    :cond_4
    return-void
.end method

.method public m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/y;->c:Lcom/qzone/widget/util/sensor/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/widget/util/sensor/a;->f()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/qzone/widget/y;->a:Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->stop()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/qzone/widget/y;->b:Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->stop()V

    .line 20
    .line 21
    .line 22
    :cond_2
    return-void
.end method
