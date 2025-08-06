.class public Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog$ProcessWorker;,
        Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog$b;
    }
.end annotation


# static fields
.field private static w:Z

.field private static x:Z


# instance fields
.field private a:Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog$ProcessWorker;

.field private b:Ljava/lang/Object;

.field private c:Ljava/lang/Object;

.field private d:Z

.field private e:Z

.field private f:Z

.field private g:Z

.field private h:I

.field private i:I

.field private j:J

.field private k:J

.field private l:J

.field private m:J

.field private n:J

.field private o:J

.field private p:Lcom/tencent/av/avgesture/AVGestureWrapper;

.field private q:Lcom/tencent/mobileqq/ar/arengine/y;

.field private r:Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog$b;

.field s:Ljava/lang/String;

.field t:I

.field u:Landroid/graphics/PointF;

.field v:[Landroid/graphics/PointF;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->a:Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog$ProcessWorker;

    .line 6
    .line 7
    new-instance v1, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->b:Ljava/lang/Object;

    .line 13
    .line 14
    new-instance v1, Ljava/lang/Object;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->c:Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->d:Z

    .line 23
    .line 24
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->e:Z

    .line 25
    .line 26
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->f:Z

    .line 27
    .line 28
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->g:Z

    .line 29
    .line 30
    const/16 v2, 0x1e0

    .line 31
    .line 32
    iput v2, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->h:I

    .line 33
    .line 34
    const/16 v2, 0x280

    .line 35
    .line 36
    iput v2, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->i:I

    .line 37
    .line 38
    const-wide/16 v2, 0x0

    .line 39
    .line 40
    iput-wide v2, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->j:J

    .line 41
    .line 42
    iput-wide v2, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->k:J

    .line 43
    .line 44
    iput-wide v2, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->l:J

    .line 45
    .line 46
    iput-wide v2, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->m:J

    .line 47
    .line 48
    iput-wide v2, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->n:J

    .line 49
    .line 50
    iput-wide v2, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->o:J

    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->p:Lcom/tencent/av/avgesture/AVGestureWrapper;

    .line 53
    .line 54
    new-instance v2, Lcom/tencent/mobileqq/ar/arengine/y;

    .line 55
    .line 56
    invoke-direct {v2}, Lcom/tencent/mobileqq/ar/arengine/y;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v2, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->q:Lcom/tencent/mobileqq/ar/arengine/y;

    .line 60
    .line 61
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->r:Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog$b;

    .line 62
    .line 63
    new-instance v0, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v2, "ar_cloud_img/"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->s:Ljava/lang/String;

    .line 95
    .line 96
    iput v1, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->t:I

    .line 97
    .line 98
    new-instance v0, Landroid/graphics/PointF;

    .line 99
    .line 100
    const/high16 v1, -0x40800000    # -1.0f

    .line 101
    .line 102
    invoke-direct {v0, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 103
    .line 104
    .line 105
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->u:Landroid/graphics/PointF;

    .line 106
    .line 107
    const/16 v0, 0x64

    .line 108
    .line 109
    new-array v0, v0, [Landroid/graphics/PointF;

    .line 110
    .line 111
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->v:[Landroid/graphics/PointF;

    .line 112
    .line 113
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->i:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->h:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->g:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;)Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->r:Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog$b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;)Lcom/tencent/mobileqq/ar/arengine/y;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->q:Lcom/tencent/mobileqq/ar/arengine/y;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->b:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method public static i(IIIILandroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/PointF;

    .line 2
    .line 3
    int-to-float p2, p2

    .line 4
    iget v1, p4, Landroid/graphics/PointF;->y:F

    .line 5
    .line 6
    int-to-float p1, p1

    .line 7
    div-float/2addr v1, p1

    .line 8
    mul-float/2addr v1, p2

    .line 9
    sub-float/2addr p2, v1

    .line 10
    iget p1, p4, Landroid/graphics/PointF;->x:F

    .line 11
    .line 12
    int-to-float p0, p0

    .line 13
    div-float/2addr p1, p0

    .line 14
    int-to-float p0, p3

    .line 15
    mul-float/2addr p1, p0

    .line 16
    invoke-direct {v0, p2, p1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method private j()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "delete backup file."

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "AREngine_ARLocalGestureCircleRecog"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/io/File;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->s:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    :goto_0
    array-length v2, v0

    .line 26
    if-ge v1, v2, :cond_1

    .line 27
    .line 28
    aget-object v2, v0, v1

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 37
    .line 38
    .line 39
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-void
.end method

.method public static declared-synchronized u()Z
    .locals 8

    .line 1
    const-class v0, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x2

    .line 6
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/sveffects/SdkContext;->getInstance()Lcom/tencent/sveffects/SdkContext;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {v4}, Lcom/tencent/sveffects/SdkContext;->getResources()Lcom/tencent/mobileqq/shortvideo/resource/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-interface {v4}, Lcom/tencent/mobileqq/shortvideo/resource/Resources;->getGestureResource()Lcom/tencent/mobileqq/shortvideo/resource/GestureResource;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-interface {v4}, Lcom/tencent/mobileqq/shortvideo/resource/GestureResource;->getModelPath()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    new-instance v4, Ljava/io/File;

    .line 40
    .line 41
    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-nez v5, :cond_0

    .line 49
    .line 50
    const-string/jumbo v3, "AREngine_ARLocalGestureCircleRecog"

    .line 51
    .line 52
    .line 53
    new-instance v5, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v6, "load gesture model failed. model path not exist. modelPath = "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-static {v3, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    monitor-exit v0

    .line 75
    return v1

    .line 76
    :cond_0
    :try_start_1
    const-string/jumbo v5, "AREngine_ARLocalGestureCircleRecog"

    .line 77
    .line 78
    .line 79
    new-instance v6, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v7, "load gesture model.... modelPath = "

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-static {v5, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v3, v3, v3}, Lcom/tencent/av/avgesture/AVGestureWrapper;->setFilePath(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    invoke-static {v3}, Lcom/tencent/av/avgesture/AVGestureWrapper;->setGlobalConfigFile(Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    new-instance v3, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog$a;

    .line 107
    .line 108
    invoke-direct {v3}, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog$a;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-static {v3}, Lcom/tencent/av/avgesture/AVGestureWrapper;->setAVGestureReport(Lcom/tencent/av/avgesture/AVGestureWrapper$AVUploadReport;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v1}, Lcom/tencent/av/avgesture/AVGestureWrapper;->setShouldUpload(Z)V

    .line 115
    .line 116
    .line 117
    const/4 v3, 0x1

    .line 118
    sput-boolean v3, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->x:Z

    .line 119
    .line 120
    const-string/jumbo v3, "AREngine_ARLocalGestureCircleRecog"

    .line 121
    .line 122
    .line 123
    const-string/jumbo v4, "load gesture model ok."

    .line 124
    .line 125
    .line 126
    invoke-static {v3, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :catchall_0
    move-exception v1

    .line 131
    goto :goto_1

    .line 132
    :catch_0
    move-exception v3

    .line 133
    :try_start_2
    sput-boolean v1, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->x:Z

    .line 134
    .line 135
    const-string/jumbo v1, "AREngine_ARLocalGestureCircleRecog"

    .line 136
    .line 137
    .line 138
    new-instance v4, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string/jumbo v5, "load gesture model failed. err = "

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :catch_1
    move-exception v3

    .line 165
    sput-boolean v1, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->x:Z

    .line 166
    .line 167
    const-string/jumbo v1, "AREngine_ARLocalGestureCircleRecog"

    .line 168
    .line 169
    .line 170
    new-instance v4, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    const-string/jumbo v5, "load gesture model failed. UnsatisfiedLinkError. err = "

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :goto_0
    sget-boolean v1, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->x:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 196
    .line 197
    monitor-exit v0

    .line 198
    return v1

    .line 199
    :goto_1
    monitor-exit v0

    .line 200
    throw v1
.end method

.method public static declared-synchronized v()Z
    .locals 8

    .line 1
    const-class v0, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/ptvfilter/gesture/a;->a()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-static {}, Lcom/tencent/sveffects/SdkContext;->getInstance()Lcom/tencent/sveffects/SdkContext;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Lcom/tencent/sveffects/SdkContext;->getResources()Lcom/tencent/mobileqq/shortvideo/resource/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-interface {v2}, Lcom/tencent/mobileqq/shortvideo/resource/Resources;->getGestureResource()Lcom/tencent/mobileqq/shortvideo/resource/GestureResource;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-interface {v2}, Lcom/tencent/mobileqq/shortvideo/resource/GestureResource;->isGestureEnable()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x2

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    goto/16 :goto_1

    .line 31
    .line 32
    :cond_0
    invoke-static {}, Lcom/tencent/sveffects/SdkContext;->getInstance()Lcom/tencent/sveffects/SdkContext;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Lcom/tencent/sveffects/SdkContext;->getResources()Lcom/tencent/mobileqq/shortvideo/resource/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v1}, Lcom/tencent/mobileqq/shortvideo/resource/Resources;->getGestureResource()Lcom/tencent/mobileqq/shortvideo/resource/GestureResource;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-interface {v1}, Lcom/tencent/mobileqq/shortvideo/resource/GestureResource;->getSoPathDir()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string/jumbo v2, "libAVGesture4Android"

    .line 49
    .line 50
    .line 51
    new-instance v5, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, ".so"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    new-instance v2, Ljava/io/File;

    .line 73
    .line 74
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-nez v2, :cond_1

    .line 82
    .line 83
    const-string/jumbo v2, "AREngine_ARLocalGestureCircleRecog"

    .line 84
    .line 85
    .line 86
    new-instance v5, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v6, "load gesture so failed. so not exist. soFilename = "

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-static {v2, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 105
    .line 106
    .line 107
    monitor-exit v0

    .line 108
    return v3

    .line 109
    :cond_1
    :try_start_1
    invoke-static {v1}, Lcom/tencent/mobileqq/portal/o;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    const-string/jumbo v5, "AREngine_ARLocalGestureCircleRecog"

    .line 114
    .line 115
    .line 116
    new-instance v6, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v7, "load gesture so... md5FromCalc = "

    .line 122
    .line 123
    .line 124
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-static {v5, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 135
    .line 136
    .line 137
    :try_start_2
    invoke-static {v1}, Ljava/lang/System;->load(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const/4 v2, 0x1

    .line 141
    sput-boolean v2, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->w:Z

    .line 142
    .line 143
    const-string/jumbo v2, "AREngine_ARLocalGestureCircleRecog"

    .line 144
    .line 145
    .line 146
    new-instance v5, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    const-string/jumbo v6, "load gesture so ok. soFilename = "

    .line 152
    .line 153
    .line 154
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v1, ", SDKVersion = "

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-static {}, Lcom/tencent/av/avgesture/AVGestureWrapper;->getVersionInfo()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-static {v2, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 178
    .line 179
    .line 180
    goto :goto_0

    .line 181
    :catchall_0
    move-exception v1

    .line 182
    :try_start_3
    sput-boolean v3, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->w:Z

    .line 183
    .line 184
    const-string/jumbo v2, "AREngine_ARLocalGestureCircleRecog"

    .line 185
    .line 186
    .line 187
    new-instance v3, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    const-string/jumbo v5, "load gesture so failed. err = "

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-static {v2, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 210
    .line 211
    .line 212
    :goto_0
    sget-boolean v1, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->w:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 213
    .line 214
    monitor-exit v0

    .line 215
    return v1

    .line 216
    :cond_2
    :goto_1
    :try_start_4
    const-string/jumbo v5, "AREngine_ARLocalGestureCircleRecog"

    .line 217
    .line 218
    .line 219
    new-instance v6, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 222
    .line 223
    .line 224
    const-string/jumbo v7, "load gesture so failed. isGestureResourceReady = "

    .line 225
    .line 226
    .line 227
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string/jumbo v1, ", isGestureEnable = "

    .line 234
    .line 235
    .line 236
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-static {v5, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 247
    .line 248
    .line 249
    monitor-exit v0

    .line 250
    return v3

    .line 251
    :catchall_1
    move-exception v1

    .line 252
    monitor-exit v0

    .line 253
    throw v1
.end method


# virtual methods
.method public A()Z
    .locals 4

    .line 1
    const-string/jumbo v0, "start start."

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AREngine_ARLocalGestureCircleRecog"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->e:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return v2

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->a:Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog$ProcessWorker;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog$ProcessWorker;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog$ProcessWorker;-><init>(Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->a:Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog$ProcessWorker;

    .line 26
    .line 27
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->y()V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->j()V

    .line 31
    .line 32
    .line 33
    iput-boolean v2, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->e:Z

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->g:Z

    .line 37
    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, "start end. mIsStarted = "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-boolean v3, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->e:Z

    .line 50
    .line 51
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return v2
.end method

.method public B()V
    .locals 4

    .line 1
    const-string/jumbo v0, "stop start."

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AREngine_ARLocalGestureCircleRecog"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->e:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->a:Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog$ProcessWorker;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog$ProcessWorker;->o()V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->a:Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog$ProcessWorker;

    .line 25
    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->e:Z

    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "stop end. mIsStarted = "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-boolean v3, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->e:Z

    .line 41
    .line 42
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public C()V
    .locals 4

    .line 1
    const-string/jumbo v0, "AREngine_ARLocalGestureCircleRecog"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "uninit start."

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->d:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->r:Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog$b;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->c:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter v1

    .line 22
    :try_start_0
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->p:Lcom/tencent/av/avgesture/AVGestureWrapper;

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    invoke-virtual {v3}, Lcom/tencent/av/avgesture/AVGestureWrapper;->destroyRecognizor()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->p:Lcom/tencent/av/avgesture/AVGestureWrapper;

    .line 30
    .line 31
    :cond_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    const/4 v0, 0x0

    .line 33
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->d:Z

    .line 34
    .line 35
    const-string/jumbo v0, "AREngine_ARLocalGestureCircleRecog"

    .line 36
    .line 37
    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, "uninit end. mIsInited = "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-boolean v3, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->d:Z

    .line 50
    .line 51
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    throw v0
.end method

.method k([BIIIZ)Lcom/tencent/mobileqq/ar/arengine/y$c;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v9

    .line 7
    new-instance v0, Lcom/tencent/mobileqq/ar/arengine/y$c;

    .line 8
    .line 9
    const/4 v11, 0x1

    .line 10
    invoke-direct {v0, v11}, Lcom/tencent/mobileqq/ar/arengine/y$c;-><init>(I)V

    .line 11
    .line 12
    .line 13
    new-array v12, v11, [Landroid/graphics/PointF;

    .line 14
    .line 15
    new-instance v2, Landroid/graphics/PointF;

    .line 16
    .line 17
    const/high16 v13, -0x40800000    # -1.0f

    .line 18
    .line 19
    invoke-direct {v2, v13, v13}, Landroid/graphics/PointF;-><init>(FF)V

    .line 20
    .line 21
    .line 22
    const/4 v14, 0x0

    .line 23
    aput-object v2, v12, v14

    .line 24
    .line 25
    iget-object v15, v1, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->c:Ljava/lang/Object;

    .line 26
    .line 27
    monitor-enter v15

    .line 28
    :try_start_0
    iget-object v2, v1, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->p:Lcom/tencent/av/avgesture/AVGestureWrapper;

    .line 29
    .line 30
    if-eqz v2, :cond_3

    .line 31
    .line 32
    const/4 v6, 0x2

    .line 33
    const/16 v7, 0x10e

    .line 34
    .line 35
    move-object/from16 v3, p1

    .line 36
    .line 37
    move/from16 v4, p2

    .line 38
    .line 39
    move/from16 v5, p3

    .line 40
    .line 41
    move/from16 v8, p5

    .line 42
    .line 43
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/av/avgesture/AVGestureWrapper;->doCalc([BIIIIZ)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    iput-boolean v2, v0, Lcom/tencent/mobileqq/ar/arengine/y$c;->a:Z

    .line 48
    .line 49
    iget-object v3, v1, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->p:Lcom/tencent/av/avgesture/AVGestureWrapper;

    .line 50
    .line 51
    invoke-virtual {v3}, Lcom/tencent/av/avgesture/AVGestureWrapper;->getGestureType()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iput-object v3, v0, Lcom/tencent/mobileqq/ar/arengine/y$c;->c:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v3, v1, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->p:Lcom/tencent/av/avgesture/AVGestureWrapper;

    .line 58
    .line 59
    const-string/jumbo v4, "finger"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v4}, Lcom/tencent/av/avgesture/AVGestureWrapper;->getKeyPointByName(Ljava/lang/String;)Landroid/graphics/PointF;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    aput-object v3, v12, v14

    .line 67
    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    iget v4, v3, Landroid/graphics/PointF;->x:F

    .line 71
    .line 72
    const/4 v5, 0x0

    .line 73
    cmpl-float v4, v4, v5

    .line 74
    .line 75
    if-lez v4, :cond_2

    .line 76
    .line 77
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 78
    .line 79
    cmpl-float v3, v3, v5

    .line 80
    .line 81
    if-lez v3, :cond_2

    .line 82
    .line 83
    if-eqz p5, :cond_0

    .line 84
    .line 85
    iget-object v3, v0, Lcom/tencent/mobileqq/ar/arengine/y$c;->c:Ljava/lang/String;

    .line 86
    .line 87
    const-string/jumbo v4, "finger1"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-nez v3, :cond_1

    .line 95
    .line 96
    :cond_0
    if-nez p5, :cond_2

    .line 97
    .line 98
    :cond_1
    move v3, v11

    .line 99
    goto :goto_0

    .line 100
    :cond_2
    move v3, v14

    .line 101
    :goto_0
    const-string/jumbo v4, "AREngine_ARLocalGestureCircleRecog"

    .line 102
    .line 103
    .line 104
    new-instance v5, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v6, "detectGesture. doCalc. isSuccess = "

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v6, ", res = "

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v2, ", type = "

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-object v2, v0, Lcom/tencent/mobileqq/ar/arengine/y$c;->c:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v2, ", x = "

    .line 139
    .line 140
    .line 141
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    aget-object v2, v12, v14

    .line 145
    .line 146
    iget v2, v2, Landroid/graphics/PointF;->x:F

    .line 147
    .line 148
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string/jumbo v2, ", y = "

    .line 152
    .line 153
    .line 154
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    aget-object v2, v12, v14

    .line 158
    .line 159
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 160
    .line 161
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-static {v4, v11, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_3
    move v3, v14

    .line 173
    :goto_1
    monitor-exit v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 174
    if-eqz v3, :cond_4

    .line 175
    .line 176
    iget-object v2, v0, Lcom/tencent/mobileqq/ar/arengine/y$c;->d:[Landroid/graphics/PointF;

    .line 177
    .line 178
    iget v3, v0, Lcom/tencent/mobileqq/ar/arengine/y$c;->e:I

    .line 179
    .line 180
    add-int/lit8 v4, v3, 0x1

    .line 181
    .line 182
    iput v4, v0, Lcom/tencent/mobileqq/ar/arengine/y$c;->e:I

    .line 183
    .line 184
    new-instance v4, Landroid/graphics/PointF;

    .line 185
    .line 186
    aget-object v5, v12, v14

    .line 187
    .line 188
    iget v6, v5, Landroid/graphics/PointF;->x:F

    .line 189
    .line 190
    iget v5, v5, Landroid/graphics/PointF;->y:F

    .line 191
    .line 192
    invoke-direct {v4, v6, v5}, Landroid/graphics/PointF;-><init>(FF)V

    .line 193
    .line 194
    .line 195
    aput-object v4, v2, v3

    .line 196
    .line 197
    iput v14, v0, Lcom/tencent/mobileqq/ar/arengine/y$c;->g:I

    .line 198
    .line 199
    iput v14, v0, Lcom/tencent/mobileqq/ar/arengine/y$c;->b:I

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_4
    const-string/jumbo v2, ""

    .line 203
    .line 204
    .line 205
    iput-object v2, v0, Lcom/tencent/mobileqq/ar/arengine/y$c;->c:Ljava/lang/String;

    .line 206
    .line 207
    iget-object v2, v0, Lcom/tencent/mobileqq/ar/arengine/y$c;->d:[Landroid/graphics/PointF;

    .line 208
    .line 209
    iget v3, v0, Lcom/tencent/mobileqq/ar/arengine/y$c;->e:I

    .line 210
    .line 211
    add-int/lit8 v4, v3, 0x1

    .line 212
    .line 213
    iput v4, v0, Lcom/tencent/mobileqq/ar/arengine/y$c;->e:I

    .line 214
    .line 215
    new-instance v4, Landroid/graphics/PointF;

    .line 216
    .line 217
    invoke-direct {v4, v13, v13}, Landroid/graphics/PointF;-><init>(FF)V

    .line 218
    .line 219
    .line 220
    aput-object v4, v2, v3

    .line 221
    .line 222
    const/4 v2, -0x1

    .line 223
    iput v2, v0, Lcom/tencent/mobileqq/ar/arengine/y$c;->g:I

    .line 224
    .line 225
    iput v2, v0, Lcom/tencent/mobileqq/ar/arengine/y$c;->b:I

    .line 226
    .line 227
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 228
    .line 229
    .line 230
    move-result-wide v2

    .line 231
    sub-long/2addr v2, v9

    .line 232
    long-to-int v2, v2

    .line 233
    iput v2, v0, Lcom/tencent/mobileqq/ar/arengine/y$c;->f:I

    .line 234
    .line 235
    const-string/jumbo v2, "AREngine_ARLocalGestureCircleRecog"

    .line 236
    .line 237
    .line 238
    new-instance v3, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 241
    .line 242
    .line 243
    const-string/jumbo v4, "detectGesture. gestureResult = "

    .line 244
    .line 245
    .line 246
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    const-string/jumbo v4, ", TotalTime = "

    .line 253
    .line 254
    .line 255
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    iget v4, v0, Lcom/tencent/mobileqq/ar/arengine/y$c;->f:I

    .line 259
    .line 260
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    invoke-static {v2, v11, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 268
    .line 269
    .line 270
    return-object v0

    .line 271
    :catchall_0
    move-exception v0

    .line 272
    :try_start_1
    monitor-exit v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 273
    throw v0
.end method

.method l([BIII)Lcom/tencent/mobileqq/ar/arengine/y;
    .locals 20

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    iget-object v0, v6, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->q:Lcom/tencent/mobileqq/ar/arengine/y;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/arengine/y;->d:Lcom/tencent/mobileqq/ar/arengine/y$b;

    .line 6
    .line 7
    iget v2, v1, Lcom/tencent/mobileqq/ar/arengine/y$b;->a:I

    .line 8
    .line 9
    iput v2, v1, Lcom/tencent/mobileqq/ar/arengine/y$b;->b:I

    .line 10
    .line 11
    iget v2, v1, Lcom/tencent/mobileqq/ar/arengine/y$b;->e:I

    .line 12
    .line 13
    iput v2, v1, Lcom/tencent/mobileqq/ar/arengine/y$b;->f:I

    .line 14
    .line 15
    iget-boolean v1, v6, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->e:Z

    .line 16
    .line 17
    const-string/jumbo v7, "AREngine_ARLocalGestureCircleRecog"

    .line 18
    .line 19
    .line 20
    const/4 v8, 0x1

    .line 21
    if-eqz v1, :cond_29

    .line 22
    .line 23
    const/16 v1, 0x3e7

    .line 24
    .line 25
    if-lt v2, v1, :cond_0

    .line 26
    .line 27
    goto/16 :goto_14

    .line 28
    .line 29
    :cond_0
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/arengine/y;->c:Lcom/tencent/mobileqq/ar/arengine/y$c;

    .line 30
    .line 31
    iget v2, v0, Lcom/tencent/mobileqq/ar/arengine/y$c;->e:I

    .line 32
    .line 33
    const/4 v9, 0x0

    .line 34
    if-lt v2, v1, :cond_1

    .line 35
    .line 36
    iput v9, v0, Lcom/tencent/mobileqq/ar/arengine/y$c;->e:I

    .line 37
    .line 38
    const-string/jumbo v0, "detectImg. reset gesture result point cnt."

    .line 39
    .line 40
    .line 41
    invoke-static {v7, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v0, v6, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->q:Lcom/tencent/mobileqq/ar/arengine/y;

    .line 45
    .line 46
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/arengine/y;->d:Lcom/tencent/mobileqq/ar/arengine/y$b;

    .line 47
    .line 48
    iget v2, v1, Lcom/tencent/mobileqq/ar/arengine/y$b;->a:I

    .line 49
    .line 50
    if-nez v2, :cond_2

    .line 51
    .line 52
    const-string/jumbo v0, "detectImg. return. state == ARCircleResult.CIRCLE_STATE_SUCCESS."

    .line 53
    .line 54
    .line 55
    invoke-static {v7, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, v6, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->q:Lcom/tencent/mobileqq/ar/arengine/y;

    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_2
    iget v1, v1, Lcom/tencent/mobileqq/ar/arengine/y$b;->e:I

    .line 62
    .line 63
    if-eqz v1, :cond_4

    .line 64
    .line 65
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/arengine/y;->c:Lcom/tencent/mobileqq/ar/arengine/y$c;

    .line 66
    .line 67
    iget-boolean v0, v0, Lcom/tencent/mobileqq/ar/arengine/y$c;->a:Z

    .line 68
    .line 69
    if-nez v0, :cond_3

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    move v5, v9

    .line 73
    goto :goto_1

    .line 74
    :cond_4
    :goto_0
    move v5, v8

    .line 75
    :goto_1
    move-object/from16 v0, p0

    .line 76
    .line 77
    move-object/from16 v1, p1

    .line 78
    .line 79
    move/from16 v2, p2

    .line 80
    .line 81
    move/from16 v3, p3

    .line 82
    .line 83
    move/from16 v4, p4

    .line 84
    .line 85
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->k([BIIIZ)Lcom/tencent/mobileqq/ar/arengine/y$c;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    iget v0, v10, Lcom/tencent/mobileqq/ar/arengine/y$c;->b:I

    .line 90
    .line 91
    iget-object v1, v6, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->q:Lcom/tencent/mobileqq/ar/arengine/y;

    .line 92
    .line 93
    iget-object v2, v1, Lcom/tencent/mobileqq/ar/arengine/y;->c:Lcom/tencent/mobileqq/ar/arengine/y$c;

    .line 94
    .line 95
    iget-boolean v3, v10, Lcom/tencent/mobileqq/ar/arengine/y$c;->a:Z

    .line 96
    .line 97
    iput-boolean v3, v2, Lcom/tencent/mobileqq/ar/arengine/y$c;->a:Z

    .line 98
    .line 99
    iget-object v1, v1, Lcom/tencent/mobileqq/ar/arengine/y;->d:Lcom/tencent/mobileqq/ar/arengine/y$b;

    .line 100
    .line 101
    iget v2, v1, Lcom/tencent/mobileqq/ar/arengine/y$b;->e:I

    .line 102
    .line 103
    const-string/jumbo v12, ", goodPointCnt = "

    .line 104
    .line 105
    .line 106
    const/4 v14, 0x0

    .line 107
    if-nez v2, :cond_18

    .line 108
    .line 109
    const-string/jumbo v2, ", stillPointCnt = "

    .line 110
    .line 111
    .line 112
    const-string/jumbo v3, ", gesturePointCnt = "

    .line 113
    .line 114
    .line 115
    const-string/jumbo v4, ", d2 = "

    .line 116
    .line 117
    .line 118
    const-string/jumbo v5, ", d1 = "

    .line 119
    .line 120
    .line 121
    const-string/jumbo v15, ", py = "

    .line 122
    .line 123
    .line 124
    const-string/jumbo v13, "detectImg. startDrawDetect. return. , px = "

    .line 125
    .line 126
    .line 127
    const/4 v8, 0x4

    .line 128
    if-nez v0, :cond_e

    .line 129
    .line 130
    iput v9, v6, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->t:I

    .line 131
    .line 132
    iget-object v0, v6, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->u:Landroid/graphics/PointF;

    .line 133
    .line 134
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 135
    .line 136
    cmpg-float v1, v1, v14

    .line 137
    .line 138
    if-gez v1, :cond_5

    .line 139
    .line 140
    iget-object v1, v10, Lcom/tencent/mobileqq/ar/arengine/y$c;->d:[Landroid/graphics/PointF;

    .line 141
    .line 142
    aget-object v1, v1, v9

    .line 143
    .line 144
    iget v11, v1, Landroid/graphics/PointF;->x:F

    .line 145
    .line 146
    iput v11, v0, Landroid/graphics/PointF;->x:F

    .line 147
    .line 148
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 149
    .line 150
    iput v1, v0, Landroid/graphics/PointF;->y:F

    .line 151
    .line 152
    const/high16 v0, -0x40800000    # -1.0f

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_5
    iget-object v1, v10, Lcom/tencent/mobileqq/ar/arengine/y$c;->d:[Landroid/graphics/PointF;

    .line 156
    .line 157
    aget-object v1, v1, v9

    .line 158
    .line 159
    invoke-virtual {v6, v0, v1}, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->m(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    iget-object v1, v6, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->u:Landroid/graphics/PointF;

    .line 164
    .line 165
    iget-object v11, v10, Lcom/tencent/mobileqq/ar/arengine/y$c;->d:[Landroid/graphics/PointF;

    .line 166
    .line 167
    aget-object v11, v11, v9

    .line 168
    .line 169
    iget v14, v11, Landroid/graphics/PointF;->x:F

    .line 170
    .line 171
    iput v14, v1, Landroid/graphics/PointF;->x:F

    .line 172
    .line 173
    iget v11, v11, Landroid/graphics/PointF;->y:F

    .line 174
    .line 175
    iput v11, v1, Landroid/graphics/PointF;->y:F

    .line 176
    .line 177
    :goto_2
    iget-object v1, v6, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->q:Lcom/tencent/mobileqq/ar/arengine/y;

    .line 178
    .line 179
    iget-object v1, v1, Lcom/tencent/mobileqq/ar/arengine/y;->d:Lcom/tencent/mobileqq/ar/arengine/y$b;

    .line 180
    .line 181
    iget v11, v1, Lcom/tencent/mobileqq/ar/arengine/y$b;->l:I

    .line 182
    .line 183
    if-ge v11, v8, :cond_7

    .line 184
    .line 185
    const/16 v14, 0x1e

    .line 186
    .line 187
    int-to-float v8, v14

    .line 188
    cmpl-float v8, v0, v8

    .line 189
    .line 190
    if-lez v8, :cond_6

    .line 191
    .line 192
    const/4 v8, 0x1

    .line 193
    add-int/2addr v11, v8

    .line 194
    iput v11, v1, Lcom/tencent/mobileqq/ar/arengine/y$b;->l:I

    .line 195
    .line 196
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    iget-object v8, v10, Lcom/tencent/mobileqq/ar/arengine/y$c;->d:[Landroid/graphics/PointF;

    .line 205
    .line 206
    aget-object v8, v8, v9

    .line 207
    .line 208
    iget v8, v8, Landroid/graphics/PointF;->x:F

    .line 209
    .line 210
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    iget-object v8, v10, Lcom/tencent/mobileqq/ar/arengine/y$c;->d:[Landroid/graphics/PointF;

    .line 217
    .line 218
    aget-object v8, v8, v9

    .line 219
    .line 220
    iget v8, v8, Landroid/graphics/PointF;->y:F

    .line 221
    .line 222
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const/high16 v0, -0x40800000    # -1.0f

    .line 235
    .line 236
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    iget-object v0, v6, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->q:Lcom/tencent/mobileqq/ar/arengine/y;

    .line 243
    .line 244
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/arengine/y;->d:Lcom/tencent/mobileqq/ar/arengine/y$b;

    .line 245
    .line 246
    iget v0, v0, Lcom/tencent/mobileqq/ar/arengine/y$b;->l:I

    .line 247
    .line 248
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    iget-object v0, v6, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->q:Lcom/tencent/mobileqq/ar/arengine/y;

    .line 255
    .line 256
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/arengine/y;->d:Lcom/tencent/mobileqq/ar/arengine/y$b;

    .line 257
    .line 258
    iget v0, v0, Lcom/tencent/mobileqq/ar/arengine/y$b;->m:I

    .line 259
    .line 260
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    iget-object v0, v6, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->q:Lcom/tencent/mobileqq/ar/arengine/y;

    .line 267
    .line 268
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/arengine/y;->d:Lcom/tencent/mobileqq/ar/arengine/y$b;

    .line 269
    .line 270
    iget v0, v0, Lcom/tencent/mobileqq/ar/arengine/y$b;->n:I

    .line 271
    .line 272
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    const/4 v11, 0x1

    .line 280
    invoke-static {v7, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 281
    .line 282
    .line 283
    iget-object v0, v6, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->q:Lcom/tencent/mobileqq/ar/arengine/y;

    .line 284
    .line 285
    return-object v0

    .line 286
    :cond_7
    const/4 v11, 0x1

    .line 287
    iget v14, v1, Lcom/tencent/mobileqq/ar/arengine/y$b;->m:I

    .line 288
    .line 289
    if-ge v14, v8, :cond_a

    .line 290
    .line 291
    const/16 v16, 0x0

    .line 292
    .line 293
    cmpl-float v17, v0, v16

    .line 294
    .line 295
    if-ltz v17, :cond_9

    .line 296
    .line 297
    const/16 v9, 0x1e

    .line 298
    .line 299
    int-to-float v8, v9

    .line 300
    cmpg-float v8, v0, v8

    .line 301
    .line 302
    if-gez v8, :cond_8

    .line 303
    .line 304
    add-int/2addr v14, v11

    .line 305
    iput v14, v1, Lcom/tencent/mobileqq/ar/arengine/y$b;->m:I

    .line 306
    .line 307
    const/4 v8, 0x4

    .line 308
    if-lt v14, v8, :cond_a

    .line 309
    .line 310
    const/4 v8, 0x0

    .line 311
    iput v8, v1, Lcom/tencent/mobileqq/ar/arengine/y$b;->n:I

    .line 312
    .line 313
    goto :goto_4

    .line 314
    :cond_8
    const/4 v8, 0x0

    .line 315
    goto :goto_3

    .line 316
    :cond_9
    move v8, v9

    .line 317
    :goto_3
    iput v8, v1, Lcom/tencent/mobileqq/ar/arengine/y$b;->m:I

    .line 318
    .line 319
    :cond_a
    :goto_4
    iget v1, v1, Lcom/tencent/mobileqq/ar/arengine/y$b;->n:I

    .line 320
    .line 321
    const/4 v8, 0x6

    .line 322
    if-ge v1, v8, :cond_d

    .line 323
    .line 324
    if-eqz v1, :cond_c

    .line 325
    .line 326
    const/4 v8, 0x1

    .line 327
    if-lt v1, v8, :cond_d

    .line 328
    .line 329
    const/16 v9, 0x1e

    .line 330
    .line 331
    int-to-float v11, v9

    .line 332
    cmpl-float v9, v0, v11

    .line 333
    .line 334
    if-lez v9, :cond_d

    .line 335
    .line 336
    iget-object v9, v6, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->v:[Landroid/graphics/PointF;

    .line 337
    .line 338
    sub-int/2addr v1, v8

    .line 339
    aget-object v1, v9, v1

    .line 340
    .line 341
    iget-object v8, v10, Lcom/tencent/mobileqq/ar/arengine/y$c;->d:[Landroid/graphics/PointF;

    .line 342
    .line 343
    const/4 v9, 0x0

    .line 344
    aget-object v8, v8, v9

    .line 345
    .line 346
    invoke-virtual {v6, v1, v8}, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->m(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    const/16 v8, 0x78

    .line 351
    .line 352
    int-to-float v8, v8

    .line 353
    cmpl-float v8, v1, v8

    .line 354
    .line 355
    if-lez v8, :cond_b

    .line 356
    .line 357
    goto :goto_5

    .line 358
    :cond_b
    const/4 v9, 0x4

    .line 359
    move/from16 v19, v1

    .line 360
    .line 361
    move v1, v0

    .line 362
    move/from16 v0, v19

    .line 363
    .line 364
    goto :goto_9

    .line 365
    :cond_c
    const/high16 v1, -0x40800000    # -1.0f

    .line 366
    .line 367
    :goto_5
    iget-object v8, v6, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->q:Lcom/tencent/mobileqq/ar/arengine/y;

    .line 368
    .line 369
    iget-object v8, v8, Lcom/tencent/mobileqq/ar/arengine/y;->d:Lcom/tencent/mobileqq/ar/arengine/y$b;

    .line 370
    .line 371
    iget v9, v8, Lcom/tencent/mobileqq/ar/arengine/y$b;->n:I

    .line 372
    .line 373
    const/4 v11, 0x1

    .line 374
    add-int/2addr v9, v11

    .line 375
    iput v9, v8, Lcom/tencent/mobileqq/ar/arengine/y$b;->n:I

    .line 376
    .line 377
    iget-object v8, v6, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->v:[Landroid/graphics/PointF;

    .line 378
    .line 379
    sub-int/2addr v9, v11

    .line 380
    new-instance v11, Landroid/graphics/PointF;

    .line 381
    .line 382
    iget-object v14, v10, Lcom/tencent/mobileqq/ar/arengine/y$c;->d:[Landroid/graphics/PointF;

    .line 383
    .line 384
    const/16 v17, 0x0

    .line 385
    .line 386
    aget-object v14, v14, v17

    .line 387
    .line 388
    move/from16 v18, v0

    .line 389
    .line 390
    iget v0, v14, Landroid/graphics/PointF;->x:F

    .line 391
    .line 392
    iget v14, v14, Landroid/graphics/PointF;->y:F

    .line 393
    .line 394
    invoke-direct {v11, v0, v14}, Landroid/graphics/PointF;-><init>(FF)V

    .line 395
    .line 396
    .line 397
    aput-object v11, v8, v9

    .line 398
    .line 399
    move v0, v1

    .line 400
    move/from16 v1, v18

    .line 401
    .line 402
    goto :goto_6

    .line 403
    :cond_d
    move/from16 v18, v0

    .line 404
    .line 405
    move/from16 v1, v18

    .line 406
    .line 407
    const/high16 v0, -0x40800000    # -1.0f

    .line 408
    .line 409
    :goto_6
    const/4 v9, 0x4

    .line 410
    goto :goto_9

    .line 411
    :cond_e
    iget v0, v6, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->t:I

    .line 412
    .line 413
    const/4 v8, 0x1

    .line 414
    add-int/2addr v0, v8

    .line 415
    iput v0, v6, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->t:I

    .line 416
    .line 417
    const/16 v8, 0xd

    .line 418
    .line 419
    if-le v0, v8, :cond_f

    .line 420
    .line 421
    const/4 v8, 0x0

    .line 422
    iput v8, v1, Lcom/tencent/mobileqq/ar/arengine/y$b;->l:I

    .line 423
    .line 424
    iput v8, v1, Lcom/tencent/mobileqq/ar/arengine/y$b;->m:I

    .line 425
    .line 426
    iput v8, v1, Lcom/tencent/mobileqq/ar/arengine/y$b;->n:I

    .line 427
    .line 428
    goto :goto_7

    .line 429
    :cond_f
    const/4 v8, 0x0

    .line 430
    const/4 v9, 0x5

    .line 431
    if-le v0, v9, :cond_12

    .line 432
    .line 433
    iget v0, v1, Lcom/tencent/mobileqq/ar/arengine/y$b;->l:I

    .line 434
    .line 435
    const/4 v9, 0x4

    .line 436
    if-ge v0, v9, :cond_10

    .line 437
    .line 438
    iput v8, v1, Lcom/tencent/mobileqq/ar/arengine/y$b;->l:I

    .line 439
    .line 440
    :cond_10
    iget v0, v1, Lcom/tencent/mobileqq/ar/arengine/y$b;->m:I

    .line 441
    .line 442
    if-ge v0, v9, :cond_11

    .line 443
    .line 444
    iput v8, v1, Lcom/tencent/mobileqq/ar/arengine/y$b;->m:I

    .line 445
    .line 446
    :cond_11
    iget v0, v1, Lcom/tencent/mobileqq/ar/arengine/y$b;->n:I

    .line 447
    .line 448
    if-ge v0, v9, :cond_13

    .line 449
    .line 450
    iput v8, v1, Lcom/tencent/mobileqq/ar/arengine/y$b;->n:I

    .line 451
    .line 452
    goto :goto_8

    .line 453
    :cond_12
    :goto_7
    const/4 v9, 0x4

    .line 454
    :cond_13
    :goto_8
    const/high16 v0, -0x40800000    # -1.0f

    .line 455
    .line 456
    const/high16 v1, -0x40800000    # -1.0f

    .line 457
    .line 458
    :goto_9
    iget-object v8, v6, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->q:Lcom/tencent/mobileqq/ar/arengine/y;

    .line 459
    .line 460
    iget-object v8, v8, Lcom/tencent/mobileqq/ar/arengine/y;->d:Lcom/tencent/mobileqq/ar/arengine/y$b;

    .line 461
    .line 462
    iget v11, v8, Lcom/tencent/mobileqq/ar/arengine/y$b;->l:I

    .line 463
    .line 464
    if-lt v11, v9, :cond_17

    .line 465
    .line 466
    iget v11, v8, Lcom/tencent/mobileqq/ar/arengine/y$b;->m:I

    .line 467
    .line 468
    if-lt v11, v9, :cond_14

    .line 469
    .line 470
    iget v11, v8, Lcom/tencent/mobileqq/ar/arengine/y$b;->n:I

    .line 471
    .line 472
    if-ge v11, v9, :cond_15

    .line 473
    .line 474
    :cond_14
    iget v9, v8, Lcom/tencent/mobileqq/ar/arengine/y$b;->n:I

    .line 475
    .line 476
    const/4 v11, 0x6

    .line 477
    if-lt v9, v11, :cond_17

    .line 478
    .line 479
    :cond_15
    iget-object v0, v6, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->v:[Landroid/graphics/PointF;

    .line 480
    .line 481
    iget v1, v8, Lcom/tencent/mobileqq/ar/arengine/y$b;->n:I

    .line 482
    .line 483
    invoke-virtual {v6, v0, v1}, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->n([Landroid/graphics/PointF;I)Lcom/tencent/mobileqq/ar/arengine/y$a;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    if-eqz v0, :cond_16

    .line 488
    .line 489
    iget-object v1, v6, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->q:Lcom/tencent/mobileqq/ar/arengine/y;

    .line 490
    .line 491
    iget-object v1, v1, Lcom/tencent/mobileqq/ar/arengine/y;->d:Lcom/tencent/mobileqq/ar/arengine/y$b;

    .line 492
    .line 493
    iget-object v5, v1, Lcom/tencent/mobileqq/ar/arengine/y$b;->c:Lcom/tencent/mobileqq/ar/arengine/y$a;

    .line 494
    .line 495
    iget-boolean v0, v0, Lcom/tencent/mobileqq/ar/arengine/y$a;->d:Z

    .line 496
    .line 497
    iput-boolean v0, v5, Lcom/tencent/mobileqq/ar/arengine/y$a;->d:Z

    .line 498
    .line 499
    iget-object v2, v1, Lcom/tencent/mobileqq/ar/arengine/y$b;->g:[Landroid/graphics/PointF;

    .line 500
    .line 501
    const/4 v3, 0x0

    .line 502
    iget-object v4, v1, Lcom/tencent/mobileqq/ar/arengine/y$b;->h:[I

    .line 503
    .line 504
    iget v8, v1, Lcom/tencent/mobileqq/ar/arengine/y$b;->i:I

    .line 505
    .line 506
    move-object/from16 v0, p0

    .line 507
    .line 508
    move-object v1, v2

    .line 509
    move v2, v3

    .line 510
    move-object v3, v4

    .line 511
    move v4, v8

    .line 512
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->p([Landroid/graphics/PointF;I[IILcom/tencent/mobileqq/ar/arengine/y$a;)I

    .line 513
    .line 514
    .line 515
    goto :goto_a

    .line 516
    :cond_16
    iget-object v0, v6, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->q:Lcom/tencent/mobileqq/ar/arengine/y;

    .line 517
    .line 518
    return-object v0

    .line 519
    :cond_17
    new-instance v8, Ljava/lang/StringBuilder;

    .line 520
    .line 521
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    iget-object v9, v10, Lcom/tencent/mobileqq/ar/arengine/y$c;->d:[Landroid/graphics/PointF;

    .line 528
    .line 529
    const/4 v11, 0x0

    .line 530
    aget-object v9, v9, v11

    .line 531
    .line 532
    iget v9, v9, Landroid/graphics/PointF;->x:F

    .line 533
    .line 534
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    iget-object v9, v10, Lcom/tencent/mobileqq/ar/arengine/y$c;->d:[Landroid/graphics/PointF;

    .line 541
    .line 542
    aget-object v9, v9, v11

    .line 543
    .line 544
    iget v9, v9, Landroid/graphics/PointF;->y:F

    .line 545
    .line 546
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 559
    .line 560
    .line 561
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    iget-object v0, v6, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->q:Lcom/tencent/mobileqq/ar/arengine/y;

    .line 565
    .line 566
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/arengine/y;->d:Lcom/tencent/mobileqq/ar/arengine/y$b;

    .line 567
    .line 568
    iget v0, v0, Lcom/tencent/mobileqq/ar/arengine/y$b;->l:I

    .line 569
    .line 570
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    iget-object v0, v6, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->q:Lcom/tencent/mobileqq/ar/arengine/y;

    .line 577
    .line 578
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/arengine/y;->d:Lcom/tencent/mobileqq/ar/arengine/y$b;

    .line 579
    .line 580
    iget v0, v0, Lcom/tencent/mobileqq/ar/arengine/y$b;->m:I

    .line 581
    .line 582
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 583
    .line 584
    .line 585
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 586
    .line 587
    .line 588
    iget-object v0, v6, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->q:Lcom/tencent/mobileqq/ar/arengine/y;

    .line 589
    .line 590
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/arengine/y;->d:Lcom/tencent/mobileqq/ar/arengine/y$b;

    .line 591
    .line 592
    iget v0, v0, Lcom/tencent/mobileqq/ar/arengine/y$b;->n:I

    .line 593
    .line 594
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 595
    .line 596
    .line 597
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    const/4 v1, 0x1

    .line 602
    invoke-static {v7, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 603
    .line 604
    .line 605
    iget-object v0, v6, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->q:Lcom/tencent/mobileqq/ar/arengine/y;

    .line 606
    .line 607
    return-object v0

    .line 608
    :cond_18
    :goto_a
    iget-object v0, v6, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->q:Lcom/tencent/mobileqq/ar/arengine/y;

    .line 609
    .line 610
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/arengine/y;->d:Lcom/tencent/mobileqq/ar/arengine/y$b;

    .line 611
    .line 612
    iget v0, v0, Lcom/tencent/mobileqq/ar/arengine/y$b;->e:I

    .line 613
    .line 614
    const/4 v1, -0x1

    .line 615
    if-nez v0, :cond_19

    .line 616
    .line 617
    iget-object v0, v10, Lcom/tencent/mobileqq/ar/arengine/y$c;->d:[Landroid/graphics/PointF;

    .line 618
    .line 619
    iget v2, v10, Lcom/tencent/mobileqq/ar/arengine/y$c;->e:I

    .line 620
    .line 621
    add-int/lit8 v3, v2, -0x1

    .line 622
    .line 623
    aget-object v3, v0, v3

    .line 624
    .line 625
    iget v3, v3, Landroid/graphics/PointF;->x:F

    .line 626
    .line 627
    const/4 v4, 0x0

    .line 628
    cmpl-float v3, v3, v4

    .line 629
    .line 630
    if-lez v3, :cond_19

    .line 631
    .line 632
    const/4 v3, 0x1

    .line 633
    sub-int/2addr v2, v3

    .line 634
    aget-object v0, v0, v2

    .line 635
    .line 636
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 637
    .line 638
    cmpl-float v0, v0, v4

    .line 639
    .line 640
    if-lez v0, :cond_19

    .line 641
    .line 642
    iget-object v0, v10, Lcom/tencent/mobileqq/ar/arengine/y$c;->c:Ljava/lang/String;

    .line 643
    .line 644
    const-string/jumbo v2, "finger1"

    .line 645
    .line 646
    .line 647
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 648
    .line 649
    .line 650
    move-result v0

    .line 651
    if-nez v0, :cond_19

    .line 652
    .line 653
    const-string/jumbo v0, ""

    .line 654
    .line 655
    .line 656
    iput-object v0, v10, Lcom/tencent/mobileqq/ar/arengine/y$c;->c:Ljava/lang/String;

    .line 657
    .line 658
    iget-object v0, v10, Lcom/tencent/mobileqq/ar/arengine/y$c;->d:[Landroid/graphics/PointF;

    .line 659
    .line 660
    iget v2, v10, Lcom/tencent/mobileqq/ar/arengine/y$c;->e:I

    .line 661
    .line 662
    add-int/lit8 v3, v2, -0x1

    .line 663
    .line 664
    aget-object v3, v0, v3

    .line 665
    .line 666
    const/high16 v4, -0x40800000    # -1.0f

    .line 667
    .line 668
    iput v4, v3, Landroid/graphics/PointF;->x:F

    .line 669
    .line 670
    const/4 v3, 0x1

    .line 671
    sub-int/2addr v2, v3

    .line 672
    aget-object v0, v0, v2

    .line 673
    .line 674
    iput v4, v0, Landroid/graphics/PointF;->y:F

    .line 675
    .line 676
    iput v1, v10, Lcom/tencent/mobileqq/ar/arengine/y$c;->g:I

    .line 677
    .line 678
    iput v1, v10, Lcom/tencent/mobileqq/ar/arengine/y$c;->b:I

    .line 679
    .line 680
    :cond_19
    iget-object v0, v6, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->q:Lcom/tencent/mobileqq/ar/arengine/y;

    .line 681
    .line 682
    iget-object v2, v0, Lcom/tencent/mobileqq/ar/arengine/y;->c:Lcom/tencent/mobileqq/ar/arengine/y$c;

    .line 683
    .line 684
    iget v3, v10, Lcom/tencent/mobileqq/ar/arengine/y$c;->f:I

    .line 685
    .line 686
    iput v3, v2, Lcom/tencent/mobileqq/ar/arengine/y$c;->f:I

    .line 687
    .line 688
    iget-object v3, v10, Lcom/tencent/mobileqq/ar/arengine/y$c;->c:Ljava/lang/String;

    .line 689
    .line 690
    iput-object v3, v2, Lcom/tencent/mobileqq/ar/arengine/y$c;->c:Ljava/lang/String;

    .line 691
    .line 692
    iget-object v3, v10, Lcom/tencent/mobileqq/ar/arengine/y$c;->d:[Landroid/graphics/PointF;

    .line 693
    .line 694
    iget v4, v10, Lcom/tencent/mobileqq/ar/arengine/y$c;->e:I

    .line 695
    .line 696
    const/4 v5, 0x1

    .line 697
    sub-int/2addr v4, v5

    .line 698
    aget-object v3, v3, v4

    .line 699
    .line 700
    iget v4, v3, Landroid/graphics/PointF;->x:F

    .line 701
    .line 702
    const/4 v5, 0x0

    .line 703
    cmpl-float v8, v4, v5

    .line 704
    .line 705
    const-wide/16 v13, 0x0

    .line 706
    .line 707
    if-lez v8, :cond_21

    .line 708
    .line 709
    iget v8, v3, Landroid/graphics/PointF;->y:F

    .line 710
    .line 711
    cmpl-float v5, v8, v5

    .line 712
    .line 713
    if-lez v5, :cond_21

    .line 714
    .line 715
    iget v1, v10, Lcom/tencent/mobileqq/ar/arengine/y$c;->g:I

    .line 716
    .line 717
    iput v1, v2, Lcom/tencent/mobileqq/ar/arengine/y$c;->g:I

    .line 718
    .line 719
    const/4 v1, 0x0

    .line 720
    iput v1, v2, Lcom/tencent/mobileqq/ar/arengine/y$c;->b:I

    .line 721
    .line 722
    iget-object v1, v2, Lcom/tencent/mobileqq/ar/arengine/y$c;->d:[Landroid/graphics/PointF;

    .line 723
    .line 724
    iget v5, v2, Lcom/tencent/mobileqq/ar/arengine/y$c;->e:I

    .line 725
    .line 726
    add-int/lit8 v9, v5, 0x1

    .line 727
    .line 728
    iput v9, v2, Lcom/tencent/mobileqq/ar/arengine/y$c;->e:I

    .line 729
    .line 730
    aput-object v3, v1, v5

    .line 731
    .line 732
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/arengine/y;->d:Lcom/tencent/mobileqq/ar/arengine/y$b;

    .line 733
    .line 734
    iget v1, v0, Lcom/tencent/mobileqq/ar/arengine/y$b;->e:I

    .line 735
    .line 736
    const/high16 v2, 0x42480000    # 50.0f

    .line 737
    .line 738
    if-nez v1, :cond_1b

    .line 739
    .line 740
    const/high16 v5, 0x43160000    # 150.0f

    .line 741
    .line 742
    cmpg-float v5, v5, v4

    .line 743
    .line 744
    if-gez v5, :cond_1a

    .line 745
    .line 746
    iget v5, v6, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->h:I

    .line 747
    .line 748
    add-int/lit16 v5, v5, -0x96

    .line 749
    .line 750
    int-to-float v5, v5

    .line 751
    cmpg-float v4, v4, v5

    .line 752
    .line 753
    if-gez v4, :cond_1a

    .line 754
    .line 755
    cmpg-float v2, v2, v8

    .line 756
    .line 757
    if-gez v2, :cond_1a

    .line 758
    .line 759
    iget v2, v6, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->i:I

    .line 760
    .line 761
    add-int/lit8 v2, v2, -0x32

    .line 762
    .line 763
    int-to-float v2, v2

    .line 764
    cmpg-float v2, v8, v2

    .line 765
    .line 766
    if-gez v2, :cond_1a

    .line 767
    .line 768
    iget-object v2, v0, Lcom/tencent/mobileqq/ar/arengine/y$b;->d:[Landroid/graphics/PointF;

    .line 769
    .line 770
    add-int/lit8 v4, v1, 0x1

    .line 771
    .line 772
    iput v4, v0, Lcom/tencent/mobileqq/ar/arengine/y$b;->e:I

    .line 773
    .line 774
    new-instance v0, Landroid/graphics/PointF;

    .line 775
    .line 776
    iget v4, v3, Landroid/graphics/PointF;->x:F

    .line 777
    .line 778
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 779
    .line 780
    invoke-direct {v0, v4, v3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 781
    .line 782
    .line 783
    aput-object v0, v2, v1

    .line 784
    .line 785
    iget-object v0, v6, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->q:Lcom/tencent/mobileqq/ar/arengine/y;

    .line 786
    .line 787
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/arengine/y;->d:Lcom/tencent/mobileqq/ar/arengine/y$b;

    .line 788
    .line 789
    const/4 v1, 0x1

    .line 790
    iput v1, v0, Lcom/tencent/mobileqq/ar/arengine/y$b;->a:I

    .line 791
    .line 792
    const/4 v1, 0x0

    .line 793
    iput v1, v0, Lcom/tencent/mobileqq/ar/arengine/y$b;->n:I

    .line 794
    .line 795
    iput-wide v13, v6, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->j:J

    .line 796
    .line 797
    iput-wide v13, v6, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->k:J

    .line 798
    .line 799
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 800
    .line 801
    .line 802
    move-result-wide v0

    .line 803
    iput-wide v0, v6, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->n:J

    .line 804
    .line 805
    iput-wide v13, v6, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->o:J

    .line 806
    .line 807
    goto/16 :goto_12

    .line 808
    .line 809
    :cond_1a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 810
    .line 811
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 812
    .line 813
    .line 814
    const-string/jumbo v1, "Gesture failed. firstPoint. x = "

    .line 815
    .line 816
    .line 817
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 818
    .line 819
    .line 820
    iget v1, v3, Landroid/graphics/PointF;->x:F

    .line 821
    .line 822
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 823
    .line 824
    .line 825
    const-string/jumbo v1, ", y = "

    .line 826
    .line 827
    .line 828
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 829
    .line 830
    .line 831
    iget v1, v3, Landroid/graphics/PointF;->y:F

    .line 832
    .line 833
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 834
    .line 835
    .line 836
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    const/4 v1, 0x1

    .line 841
    invoke-static {v7, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 842
    .line 843
    .line 844
    goto/16 :goto_12

    .line 845
    .line 846
    :cond_1b
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/arengine/y$b;->d:[Landroid/graphics/PointF;

    .line 847
    .line 848
    const/high16 v4, 0x41a00000    # 20.0f

    .line 849
    .line 850
    invoke-virtual {v6, v0, v1, v3, v4}, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->t([Landroid/graphics/PointF;ILandroid/graphics/PointF;F)Z

    .line 851
    .line 852
    .line 853
    move-result v0

    .line 854
    if-nez v0, :cond_20

    .line 855
    .line 856
    iget-object v0, v6, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->q:Lcom/tencent/mobileqq/ar/arengine/y;

    .line 857
    .line 858
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/arengine/y;->c:Lcom/tencent/mobileqq/ar/arengine/y$c;

    .line 859
    .line 860
    iget v4, v1, Lcom/tencent/mobileqq/ar/arengine/y$c;->e:I

    .line 861
    .line 862
    const/4 v5, 0x2

    .line 863
    if-lt v4, v5, :cond_1c

    .line 864
    .line 865
    iget-object v0, v1, Lcom/tencent/mobileqq/ar/arengine/y$c;->d:[Landroid/graphics/PointF;

    .line 866
    .line 867
    add-int/lit8 v1, v4, -0x2

    .line 868
    .line 869
    aget-object v1, v0, v1

    .line 870
    .line 871
    const/4 v5, 0x1

    .line 872
    sub-int/2addr v4, v5

    .line 873
    aget-object v0, v0, v4

    .line 874
    .line 875
    invoke-virtual {v6, v1, v0}, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->m(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    .line 876
    .line 877
    .line 878
    move-result v0

    .line 879
    goto :goto_b

    .line 880
    :cond_1c
    const/4 v5, 0x1

    .line 881
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/arengine/y;->d:Lcom/tencent/mobileqq/ar/arengine/y$b;

    .line 882
    .line 883
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/arengine/y$b;->d:[Landroid/graphics/PointF;

    .line 884
    .line 885
    iget v0, v0, Lcom/tencent/mobileqq/ar/arengine/y$b;->e:I

    .line 886
    .line 887
    sub-int/2addr v0, v5

    .line 888
    aget-object v0, v1, v0

    .line 889
    .line 890
    invoke-virtual {v6, v0, v3}, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->m(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    .line 891
    .line 892
    .line 893
    move-result v0

    .line 894
    :goto_b
    cmpl-float v1, v0, v2

    .line 895
    .line 896
    if-lez v1, :cond_1e

    .line 897
    .line 898
    iget-object v1, v6, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->q:Lcom/tencent/mobileqq/ar/arengine/y;

    .line 899
    .line 900
    iget-object v1, v1, Lcom/tencent/mobileqq/ar/arengine/y;->d:Lcom/tencent/mobileqq/ar/arengine/y$b;

    .line 901
    .line 902
    iget v2, v1, Lcom/tencent/mobileqq/ar/arengine/y$b;->n:I

    .line 903
    .line 904
    add-int/2addr v2, v5

    .line 905
    iput v2, v1, Lcom/tencent/mobileqq/ar/arengine/y$b;->n:I

    .line 906
    .line 907
    iget-wide v1, v6, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->n:J

    .line 908
    .line 909
    cmp-long v1, v1, v13

    .line 910
    .line 911
    if-nez v1, :cond_1d

    .line 912
    .line 913
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 914
    .line 915
    .line 916
    move-result-wide v1

    .line 917
    iput-wide v1, v6, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->n:J

    .line 918
    .line 919
    goto :goto_c

    .line 920
    :cond_1d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 921
    .line 922
    .line 923
    move-result-wide v1

    .line 924
    iput-wide v1, v6, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->o:J

    .line 925
    .line 926
    :goto_c
    iget-wide v1, v6, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->n:J

    .line 927
    .line 928
    cmp-long v4, v1, v13

    .line 929
    .line 930
    if-eqz v4, :cond_1e

    .line 931
    .line 932
    iget-wide v4, v6, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->o:J

    .line 933
    .line 934
    cmp-long v8, v4, v13

    .line 935
    .line 936
    if-eqz v8, :cond_1e

    .line 937
    .line 938
    sub-long/2addr v4, v1

    .line 939
    long-to-int v1, v4

    .line 940
    goto :goto_d

    .line 941
    :cond_1e
    const/4 v1, 0x0

    .line 942
    :goto_d
    new-instance v2, Ljava/lang/StringBuilder;

    .line 943
    .line 944
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 945
    .line 946
    .line 947
    const-string/jumbo v4, "Gesture dist. dist = "

    .line 948
    .line 949
    .line 950
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 951
    .line 952
    .line 953
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 954
    .line 955
    .line 956
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 957
    .line 958
    .line 959
    iget-object v0, v6, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->q:Lcom/tencent/mobileqq/ar/arengine/y;

    .line 960
    .line 961
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/arengine/y;->d:Lcom/tencent/mobileqq/ar/arengine/y$b;

    .line 962
    .line 963
    iget v0, v0, Lcom/tencent/mobileqq/ar/arengine/y$b;->n:I

    .line 964
    .line 965
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 966
    .line 967
    .line 968
    const-string/jumbo v0, ", timeLen = "

    .line 969
    .line 970
    .line 971
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 972
    .line 973
    .line 974
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 975
    .line 976
    .line 977
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 978
    .line 979
    .line 980
    move-result-object v0

    .line 981
    const/4 v2, 0x1

    .line 982
    invoke-static {v7, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 983
    .line 984
    .line 985
    iget-object v0, v6, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->q:Lcom/tencent/mobileqq/ar/arengine/y;

    .line 986
    .line 987
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/arengine/y;->d:Lcom/tencent/mobileqq/ar/arengine/y$b;

    .line 988
    .line 989
    iget v4, v0, Lcom/tencent/mobileqq/ar/arengine/y$b;->n:I

    .line 990
    .line 991
    if-lt v4, v2, :cond_1f

    .line 992
    .line 993
    const/16 v2, 0x1e

    .line 994
    .line 995
    if-le v1, v2, :cond_1f

    .line 996
    .line 997
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/arengine/y$b;->d:[Landroid/graphics/PointF;

    .line 998
    .line 999
    iget v2, v0, Lcom/tencent/mobileqq/ar/arengine/y$b;->e:I

    .line 1000
    .line 1001
    add-int/lit8 v4, v2, 0x1

    .line 1002
    .line 1003
    iput v4, v0, Lcom/tencent/mobileqq/ar/arengine/y$b;->e:I

    .line 1004
    .line 1005
    new-instance v0, Landroid/graphics/PointF;

    .line 1006
    .line 1007
    iget v4, v3, Landroid/graphics/PointF;->x:F

    .line 1008
    .line 1009
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 1010
    .line 1011
    invoke-direct {v0, v4, v3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 1012
    .line 1013
    .line 1014
    aput-object v0, v1, v2

    .line 1015
    .line 1016
    iget-object v0, v6, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->q:Lcom/tencent/mobileqq/ar/arengine/y;

    .line 1017
    .line 1018
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/arengine/y;->d:Lcom/tencent/mobileqq/ar/arengine/y$b;

    .line 1019
    .line 1020
    const/4 v1, 0x0

    .line 1021
    iput v1, v0, Lcom/tencent/mobileqq/ar/arengine/y$b;->n:I

    .line 1022
    .line 1023
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1024
    .line 1025
    .line 1026
    move-result-wide v0

    .line 1027
    iput-wide v0, v6, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->n:J

    .line 1028
    .line 1029
    iput-wide v13, v6, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->o:J

    .line 1030
    .line 1031
    :cond_1f
    iput-wide v13, v6, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->j:J

    .line 1032
    .line 1033
    iput-wide v13, v6, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->k:J

    .line 1034
    .line 1035
    goto/16 :goto_12

    .line 1036
    .line 1037
    :cond_20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1038
    .line 1039
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1040
    .line 1041
    .line 1042
    const-string/jumbo v2, "Gesture failed. isRepeat = "

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1049
    .line 1050
    .line 1051
    const-string/jumbo v0, ", isException = "

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1055
    .line 1056
    .line 1057
    const/4 v0, 0x0

    .line 1058
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1059
    .line 1060
    .line 1061
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v0

    .line 1065
    const/4 v1, 0x1

    .line 1066
    invoke-static {v7, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 1067
    .line 1068
    .line 1069
    goto :goto_12

    .line 1070
    :cond_21
    iput v1, v2, Lcom/tencent/mobileqq/ar/arengine/y$c;->b:I

    .line 1071
    .line 1072
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/arengine/y;->d:Lcom/tencent/mobileqq/ar/arengine/y$b;

    .line 1073
    .line 1074
    iget v0, v0, Lcom/tencent/mobileqq/ar/arengine/y$b;->e:I

    .line 1075
    .line 1076
    if-lez v0, :cond_26

    .line 1077
    .line 1078
    iget-wide v2, v6, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->j:J

    .line 1079
    .line 1080
    cmp-long v0, v2, v13

    .line 1081
    .line 1082
    if-nez v0, :cond_22

    .line 1083
    .line 1084
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1085
    .line 1086
    .line 1087
    move-result-wide v2

    .line 1088
    iput-wide v2, v6, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->j:J

    .line 1089
    .line 1090
    goto :goto_e

    .line 1091
    :cond_22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1092
    .line 1093
    .line 1094
    move-result-wide v2

    .line 1095
    iput-wide v2, v6, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->k:J

    .line 1096
    .line 1097
    :goto_e
    iget-wide v2, v6, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->j:J

    .line 1098
    .line 1099
    cmp-long v0, v2, v13

    .line 1100
    .line 1101
    if-eqz v0, :cond_23

    .line 1102
    .line 1103
    iget-wide v4, v6, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->k:J

    .line 1104
    .line 1105
    cmp-long v0, v4, v13

    .line 1106
    .line 1107
    if-eqz v0, :cond_23

    .line 1108
    .line 1109
    sub-long/2addr v4, v2

    .line 1110
    long-to-int v0, v4

    .line 1111
    goto :goto_f

    .line 1112
    :cond_23
    const/4 v0, 0x0

    .line 1113
    :goto_f
    const/16 v2, 0x7d0

    .line 1114
    .line 1115
    if-le v0, v2, :cond_26

    .line 1116
    .line 1117
    iget-object v0, v6, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->q:Lcom/tencent/mobileqq/ar/arengine/y;

    .line 1118
    .line 1119
    iget-object v2, v0, Lcom/tencent/mobileqq/ar/arengine/y;->d:Lcom/tencent/mobileqq/ar/arengine/y$b;

    .line 1120
    .line 1121
    iget v3, v2, Lcom/tencent/mobileqq/ar/arengine/y$b;->k:I

    .line 1122
    .line 1123
    int-to-double v3, v3

    .line 1124
    iget v5, v2, Lcom/tencent/mobileqq/ar/arengine/y$b;->i:I

    .line 1125
    .line 1126
    int-to-double v7, v5

    .line 1127
    const-wide v9, 0x3fe999999999999aL    # 0.8

    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    mul-double/2addr v7, v9

    .line 1133
    cmpl-double v3, v3, v7

    .line 1134
    .line 1135
    if-ltz v3, :cond_24

    .line 1136
    .line 1137
    const/4 v8, 0x1

    .line 1138
    goto :goto_10

    .line 1139
    :cond_24
    const/4 v8, 0x0

    .line 1140
    :goto_10
    if-eqz v8, :cond_25

    .line 1141
    .line 1142
    const/4 v3, 0x0

    .line 1143
    iput v3, v2, Lcom/tencent/mobileqq/ar/arengine/y$b;->a:I

    .line 1144
    .line 1145
    goto :goto_11

    .line 1146
    :cond_25
    iput v1, v2, Lcom/tencent/mobileqq/ar/arengine/y$b;->a:I

    .line 1147
    .line 1148
    :goto_11
    iput-wide v13, v6, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->j:J

    .line 1149
    .line 1150
    iput-wide v13, v6, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->k:J

    .line 1151
    .line 1152
    return-object v0

    .line 1153
    :cond_26
    :goto_12
    iget-object v0, v6, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->q:Lcom/tencent/mobileqq/ar/arengine/y;

    .line 1154
    .line 1155
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/arengine/y;->d:Lcom/tencent/mobileqq/ar/arengine/y$b;

    .line 1156
    .line 1157
    iget v2, v1, Lcom/tencent/mobileqq/ar/arengine/y$b;->k:I

    .line 1158
    .line 1159
    iget v3, v1, Lcom/tencent/mobileqq/ar/arengine/y$b;->i:I

    .line 1160
    .line 1161
    const/4 v4, 0x1

    .line 1162
    sub-int/2addr v3, v4

    .line 1163
    if-lt v2, v3, :cond_27

    .line 1164
    .line 1165
    move v8, v4

    .line 1166
    goto :goto_13

    .line 1167
    :cond_27
    const/4 v8, 0x0

    .line 1168
    :goto_13
    if-eqz v8, :cond_28

    .line 1169
    .line 1170
    const/4 v2, 0x0

    .line 1171
    iput v2, v1, Lcom/tencent/mobileqq/ar/arengine/y$b;->a:I

    .line 1172
    .line 1173
    :cond_28
    return-object v0

    .line 1174
    :cond_29
    :goto_14
    move v4, v8

    .line 1175
    const-string/jumbo v0, "detectImg. return. mRecogResult.circleResult.pointCnt >= ARLocalGestureCircleRecogResult.MAX_POINT_CNT - 1."

    .line 1176
    .line 1177
    .line 1178
    invoke-static {v7, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 1179
    .line 1180
    .line 1181
    iget-object v0, v6, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->q:Lcom/tencent/mobileqq/ar/arengine/y;

    .line 1182
    .line 1183
    return-object v0
.end method

.method m(Landroid/graphics/PointF;Landroid/graphics/PointF;)F
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget v0, p1, Landroid/graphics/PointF;->x:F

    .line 7
    .line 8
    iget v1, p2, Landroid/graphics/PointF;->x:F

    .line 9
    .line 10
    sub-float/2addr v0, v1

    .line 11
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 16
    .line 17
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 18
    .line 19
    sub-float/2addr p1, p2

    .line 20
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    mul-float/2addr v0, v0

    .line 25
    mul-float/2addr p1, p1

    .line 26
    add-float/2addr v0, p1

    .line 27
    float-to-double p1, v0

    .line 28
    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    .line 29
    .line 30
    .line 31
    move-result-wide p1

    .line 32
    double-to-float p1, p1

    .line 33
    return p1

    .line 34
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 35
    return p1
.end method

.method n([Landroid/graphics/PointF;I)Lcom/tencent/mobileqq/ar/arengine/y$a;
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    if-ge p2, v0, :cond_0

    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    return-object p1

    .line 6
    :cond_0
    add-int/lit8 p2, p2, -0x1

    .line 7
    .line 8
    aget-object v0, p1, p2

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->o([Landroid/graphics/PointF;ILandroid/graphics/PointF;)Lcom/tencent/mobileqq/ar/arengine/y$a;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method o([Landroid/graphics/PointF;ILandroid/graphics/PointF;)Lcom/tencent/mobileqq/ar/arengine/y$a;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    add-int/lit8 v3, v1, 0x1

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    if-ge v3, v4, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    return-object v1

    .line 14
    :cond_0
    new-instance v4, Lcom/tencent/mobileqq/ar/arengine/y$a;

    .line 15
    .line 16
    invoke-direct {v4}, Lcom/tencent/mobileqq/ar/arengine/y$a;-><init>()V

    .line 17
    .line 18
    .line 19
    const-wide/16 v6, 0x0

    .line 20
    .line 21
    move-wide v8, v6

    .line 22
    move-wide v10, v8

    .line 23
    move-wide v12, v10

    .line 24
    move-wide v14, v12

    .line 25
    move-wide/from16 v16, v14

    .line 26
    .line 27
    move-wide/from16 v18, v16

    .line 28
    .line 29
    move-wide/from16 v20, v18

    .line 30
    .line 31
    move-wide/from16 v22, v20

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    :goto_0
    if-ge v5, v1, :cond_1

    .line 35
    .line 36
    aget-object v0, p1, v5

    .line 37
    .line 38
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 39
    .line 40
    move/from16 v24, v3

    .line 41
    .line 42
    move-object/from16 v25, v4

    .line 43
    .line 44
    float-to-double v3, v1

    .line 45
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 46
    .line 47
    float-to-double v0, v0

    .line 48
    mul-double v26, v3, v3

    .line 49
    .line 50
    mul-double v28, v0, v0

    .line 51
    .line 52
    add-double/2addr v6, v3

    .line 53
    add-double/2addr v8, v0

    .line 54
    add-double v10, v10, v26

    .line 55
    .line 56
    add-double v12, v12, v28

    .line 57
    .line 58
    mul-double v30, v26, v3

    .line 59
    .line 60
    add-double v14, v14, v30

    .line 61
    .line 62
    mul-double v30, v28, v0

    .line 63
    .line 64
    add-double v16, v16, v30

    .line 65
    .line 66
    mul-double v30, v3, v0

    .line 67
    .line 68
    add-double v18, v18, v30

    .line 69
    .line 70
    mul-double v3, v3, v28

    .line 71
    .line 72
    add-double v20, v20, v3

    .line 73
    .line 74
    mul-double v26, v26, v0

    .line 75
    .line 76
    add-double v22, v22, v26

    .line 77
    .line 78
    add-int/lit8 v5, v5, 0x1

    .line 79
    .line 80
    move-object/from16 v0, p0

    .line 81
    .line 82
    move/from16 v1, p2

    .line 83
    .line 84
    move/from16 v3, v24

    .line 85
    .line 86
    move-object/from16 v4, v25

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    move/from16 v24, v3

    .line 90
    .line 91
    move-object/from16 v25, v4

    .line 92
    .line 93
    iget v0, v2, Landroid/graphics/PointF;->x:F

    .line 94
    .line 95
    float-to-double v0, v0

    .line 96
    iget v3, v2, Landroid/graphics/PointF;->y:F

    .line 97
    .line 98
    float-to-double v3, v3

    .line 99
    mul-double v26, v0, v0

    .line 100
    .line 101
    mul-double v28, v3, v3

    .line 102
    .line 103
    add-double/2addr v6, v0

    .line 104
    add-double/2addr v8, v3

    .line 105
    add-double v10, v10, v26

    .line 106
    .line 107
    add-double v12, v12, v28

    .line 108
    .line 109
    mul-double v30, v26, v0

    .line 110
    .line 111
    add-double v14, v14, v30

    .line 112
    .line 113
    mul-double v30, v28, v3

    .line 114
    .line 115
    add-double v16, v16, v30

    .line 116
    .line 117
    mul-double v30, v0, v3

    .line 118
    .line 119
    add-double v18, v18, v30

    .line 120
    .line 121
    mul-double v0, v0, v28

    .line 122
    .line 123
    add-double v20, v20, v0

    .line 124
    .line 125
    mul-double v26, v26, v3

    .line 126
    .line 127
    add-double v22, v22, v26

    .line 128
    .line 129
    move/from16 v0, v24

    .line 130
    .line 131
    int-to-double v0, v0

    .line 132
    mul-double v3, v0, v10

    .line 133
    .line 134
    mul-double v26, v6, v6

    .line 135
    .line 136
    sub-double v3, v3, v26

    .line 137
    .line 138
    mul-double v18, v18, v0

    .line 139
    .line 140
    mul-double v26, v6, v8

    .line 141
    .line 142
    sub-double v18, v18, v26

    .line 143
    .line 144
    mul-double/2addr v14, v0

    .line 145
    mul-double v20, v20, v0

    .line 146
    .line 147
    add-double v14, v14, v20

    .line 148
    .line 149
    add-double v20, v10, v12

    .line 150
    .line 151
    mul-double v26, v20, v6

    .line 152
    .line 153
    sub-double v14, v14, v26

    .line 154
    .line 155
    mul-double v26, v0, v12

    .line 156
    .line 157
    mul-double v28, v8, v8

    .line 158
    .line 159
    sub-double v26, v26, v28

    .line 160
    .line 161
    mul-double v22, v22, v0

    .line 162
    .line 163
    mul-double v16, v16, v0

    .line 164
    .line 165
    add-double v22, v22, v16

    .line 166
    .line 167
    mul-double v20, v20, v8

    .line 168
    .line 169
    sub-double v22, v22, v20

    .line 170
    .line 171
    mul-double v16, v22, v18

    .line 172
    .line 173
    mul-double v20, v14, v26

    .line 174
    .line 175
    sub-double v16, v16, v20

    .line 176
    .line 177
    mul-double v26, v26, v3

    .line 178
    .line 179
    mul-double v20, v18, v18

    .line 180
    .line 181
    sub-double v28, v26, v20

    .line 182
    .line 183
    move-wide/from16 v30, v0

    .line 184
    .line 185
    div-double v0, v16, v28

    .line 186
    .line 187
    mul-double v22, v22, v3

    .line 188
    .line 189
    mul-double v14, v14, v18

    .line 190
    .line 191
    sub-double v22, v22, v14

    .line 192
    .line 193
    sub-double v20, v20, v26

    .line 194
    .line 195
    div-double v3, v22, v20

    .line 196
    .line 197
    mul-double/2addr v6, v0

    .line 198
    mul-double/2addr v8, v3

    .line 199
    add-double/2addr v6, v8

    .line 200
    add-double/2addr v6, v10

    .line 201
    add-double/2addr v6, v12

    .line 202
    neg-double v5, v6

    .line 203
    div-double v5, v5, v30

    .line 204
    .line 205
    double-to-float v7, v0

    .line 206
    const/high16 v8, -0x40000000    # -2.0f

    .line 207
    .line 208
    div-float/2addr v7, v8

    .line 209
    move-object/from16 v9, v25

    .line 210
    .line 211
    iput v7, v9, Lcom/tencent/mobileqq/ar/arengine/y$a;->b:F

    .line 212
    .line 213
    double-to-float v7, v3

    .line 214
    div-float/2addr v7, v8

    .line 215
    iput v7, v9, Lcom/tencent/mobileqq/ar/arengine/y$a;->c:F

    .line 216
    .line 217
    mul-double/2addr v0, v0

    .line 218
    mul-double/2addr v3, v3

    .line 219
    add-double/2addr v0, v3

    .line 220
    const-wide/high16 v3, 0x4010000000000000L    # 4.0

    .line 221
    .line 222
    mul-double/2addr v5, v3

    .line 223
    sub-double/2addr v0, v5

    .line 224
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 225
    .line 226
    .line 227
    move-result-wide v0

    .line 228
    double-to-float v0, v0

    .line 229
    const/high16 v1, 0x40000000    # 2.0f

    .line 230
    .line 231
    div-float/2addr v0, v1

    .line 232
    iput v0, v9, Lcom/tencent/mobileqq/ar/arengine/y$a;->a:F

    .line 233
    .line 234
    const/4 v0, 0x0

    .line 235
    const/4 v3, 0x0

    .line 236
    const/4 v4, 0x0

    .line 237
    :goto_1
    move/from16 v5, p2

    .line 238
    .line 239
    add-int/lit8 v6, v5, -0x1

    .line 240
    .line 241
    add-int/lit8 v7, v6, 0x1

    .line 242
    .line 243
    if-ge v0, v7, :cond_7

    .line 244
    .line 245
    new-instance v7, Landroid/graphics/PointF;

    .line 246
    .line 247
    iget v8, v9, Lcom/tencent/mobileqq/ar/arengine/y$a;->b:F

    .line 248
    .line 249
    iget v10, v9, Lcom/tencent/mobileqq/ar/arengine/y$a;->c:F

    .line 250
    .line 251
    invoke-direct {v7, v8, v10}, Landroid/graphics/PointF;-><init>(FF)V

    .line 252
    .line 253
    .line 254
    new-instance v8, Landroid/graphics/PointF;

    .line 255
    .line 256
    iget v10, v9, Lcom/tencent/mobileqq/ar/arengine/y$a;->b:F

    .line 257
    .line 258
    iget v11, v9, Lcom/tencent/mobileqq/ar/arengine/y$a;->a:F

    .line 259
    .line 260
    add-float/2addr v10, v11

    .line 261
    iget v11, v9, Lcom/tencent/mobileqq/ar/arengine/y$a;->c:F

    .line 262
    .line 263
    invoke-direct {v8, v10, v11}, Landroid/graphics/PointF;-><init>(FF)V

    .line 264
    .line 265
    .line 266
    aget-object v10, p1, v0

    .line 267
    .line 268
    move-object/from16 v11, p0

    .line 269
    .line 270
    invoke-virtual {v11, v7, v8, v10}, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->q(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    .line 271
    .line 272
    .line 273
    move-result v10

    .line 274
    if-eq v0, v6, :cond_2

    .line 275
    .line 276
    add-int/lit8 v6, v0, 0x1

    .line 277
    .line 278
    aget-object v6, p1, v6

    .line 279
    .line 280
    invoke-virtual {v11, v7, v8, v6}, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->q(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    .line 281
    .line 282
    .line 283
    move-result v6

    .line 284
    goto :goto_2

    .line 285
    :cond_2
    invoke-virtual {v11, v7, v8, v2}, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->q(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    .line 286
    .line 287
    .line 288
    move-result v6

    .line 289
    :goto_2
    const/high16 v7, 0x43870000    # 270.0f

    .line 290
    .line 291
    cmpg-float v8, v7, v10

    .line 292
    .line 293
    const/high16 v12, 0x42b40000    # 90.0f

    .line 294
    .line 295
    const/4 v13, 0x0

    .line 296
    const/high16 v14, 0x43b40000    # 360.0f

    .line 297
    .line 298
    if-gtz v8, :cond_3

    .line 299
    .line 300
    cmpg-float v8, v10, v14

    .line 301
    .line 302
    if-gtz v8, :cond_3

    .line 303
    .line 304
    cmpg-float v8, v13, v6

    .line 305
    .line 306
    if-gtz v8, :cond_3

    .line 307
    .line 308
    cmpg-float v8, v6, v12

    .line 309
    .line 310
    if-lez v8, :cond_6

    .line 311
    .line 312
    :cond_3
    cmpg-float v7, v7, v6

    .line 313
    .line 314
    if-gtz v7, :cond_4

    .line 315
    .line 316
    cmpg-float v7, v6, v14

    .line 317
    .line 318
    if-gtz v7, :cond_4

    .line 319
    .line 320
    cmpg-float v7, v13, v10

    .line 321
    .line 322
    if-gtz v7, :cond_4

    .line 323
    .line 324
    cmpg-float v7, v10, v12

    .line 325
    .line 326
    if-gtz v7, :cond_4

    .line 327
    .line 328
    goto :goto_3

    .line 329
    :cond_4
    cmpl-float v6, v6, v10

    .line 330
    .line 331
    if-lez v6, :cond_5

    .line 332
    .line 333
    add-int/lit8 v4, v4, 0x1

    .line 334
    .line 335
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 336
    .line 337
    :cond_6
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 338
    .line 339
    goto :goto_1

    .line 340
    :cond_7
    move-object/from16 v11, p0

    .line 341
    .line 342
    const/4 v0, 0x1

    .line 343
    if-lez v3, :cond_9

    .line 344
    .line 345
    int-to-float v2, v4

    .line 346
    int-to-float v6, v3

    .line 347
    div-float/2addr v6, v1

    .line 348
    cmpl-float v1, v2, v6

    .line 349
    .line 350
    if-lez v1, :cond_8

    .line 351
    .line 352
    goto :goto_4

    .line 353
    :cond_8
    const/4 v1, 0x0

    .line 354
    goto :goto_5

    .line 355
    :cond_9
    :goto_4
    move v1, v0

    .line 356
    :goto_5
    iput-boolean v1, v9, Lcom/tencent/mobileqq/ar/arengine/y$a;->d:Z

    .line 357
    .line 358
    new-instance v1, Ljava/lang/StringBuilder;

    .line 359
    .line 360
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 361
    .line 362
    .line 363
    const-string/jumbo v2, "fitCircle. centerX = "

    .line 364
    .line 365
    .line 366
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    iget v2, v9, Lcom/tencent/mobileqq/ar/arengine/y$a;->b:F

    .line 370
    .line 371
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    const-string/jumbo v2, ", centerY = "

    .line 375
    .line 376
    .line 377
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    iget v2, v9, Lcom/tencent/mobileqq/ar/arengine/y$a;->c:F

    .line 381
    .line 382
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    const-string/jumbo v2, ", r = "

    .line 386
    .line 387
    .line 388
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    iget v2, v9, Lcom/tencent/mobileqq/ar/arengine/y$a;->a:F

    .line 392
    .line 393
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    const-string/jumbo v2, ", isClockwise = "

    .line 397
    .line 398
    .line 399
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    iget-boolean v2, v9, Lcom/tencent/mobileqq/ar/arengine/y$a;->d:Z

    .line 403
    .line 404
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    const-string/jumbo v2, ", clockWiseCnt = "

    .line 408
    .line 409
    .line 410
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    const-string/jumbo v2, ", usedPointCnt = "

    .line 417
    .line 418
    .line 419
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    const-string/jumbo v2, ", pointCnt = "

    .line 426
    .line 427
    .line 428
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    const-string/jumbo v2, "AREngine_ARLocalGestureCircleRecog"

    .line 439
    .line 440
    .line 441
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 442
    .line 443
    .line 444
    return-object v9
.end method

.method p([Landroid/graphics/PointF;I[IILcom/tencent/mobileqq/ar/arengine/y$a;)I
    .locals 18

    .line 1
    move/from16 v0, p4

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    iget-boolean v2, v1, Lcom/tencent/mobileqq/ar/arengine/y$a;->d:Z

    .line 6
    .line 7
    const/4 v3, -0x1

    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    move v2, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v2, 0x1

    .line 13
    :goto_0
    int-to-float v5, v2

    .line 14
    const/high16 v6, 0x43b40000    # 360.0f

    .line 15
    .line 16
    mul-float/2addr v5, v6

    .line 17
    int-to-float v6, v0

    .line 18
    div-float/2addr v5, v6

    .line 19
    const/high16 v6, 0x43340000    # 180.0f

    .line 20
    .line 21
    div-float v7, v5, v6

    .line 22
    .line 23
    float-to-double v7, v7

    .line 24
    const-wide v9, 0x400921fb54442d18L    # Math.PI

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    mul-double/2addr v7, v9

    .line 30
    double-to-float v7, v7

    .line 31
    mul-float/2addr v6, v7

    .line 32
    float-to-double v11, v6

    .line 33
    div-double/2addr v11, v9

    .line 34
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    .line 35
    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    move v2, v6

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v2, 0x168

    .line 43
    .line 44
    :goto_1
    new-instance v3, Landroid/graphics/PointF;

    .line 45
    .line 46
    iget v9, v1, Lcom/tencent/mobileqq/ar/arengine/y$a;->b:F

    .line 47
    .line 48
    iget v10, v1, Lcom/tencent/mobileqq/ar/arengine/y$a;->a:F

    .line 49
    .line 50
    sub-float/2addr v9, v10

    .line 51
    iget v10, v1, Lcom/tencent/mobileqq/ar/arengine/y$a;->c:F

    .line 52
    .line 53
    invoke-direct {v3, v9, v10}, Landroid/graphics/PointF;-><init>(FF)V

    .line 54
    .line 55
    .line 56
    new-instance v9, Landroid/graphics/PointF;

    .line 57
    .line 58
    iget v10, v1, Lcom/tencent/mobileqq/ar/arengine/y$a;->b:F

    .line 59
    .line 60
    iget v11, v1, Lcom/tencent/mobileqq/ar/arengine/y$a;->c:F

    .line 61
    .line 62
    invoke-direct {v9, v10, v11}, Landroid/graphics/PointF;-><init>(FF)V

    .line 63
    .line 64
    .line 65
    int-to-float v9, v2

    .line 66
    move v10, v9

    .line 67
    move v9, v6

    .line 68
    move/from16 v6, p2

    .line 69
    .line 70
    :goto_2
    if-ge v9, v0, :cond_3

    .line 71
    .line 72
    if-nez v9, :cond_2

    .line 73
    .line 74
    new-instance v11, Landroid/graphics/PointF;

    .line 75
    .line 76
    iget v12, v3, Landroid/graphics/PointF;->x:F

    .line 77
    .line 78
    iget v13, v1, Lcom/tencent/mobileqq/ar/arengine/y$a;->b:F

    .line 79
    .line 80
    sub-float/2addr v12, v13

    .line 81
    iget v13, v3, Landroid/graphics/PointF;->y:F

    .line 82
    .line 83
    iget v14, v1, Lcom/tencent/mobileqq/ar/arengine/y$a;->c:F

    .line 84
    .line 85
    sub-float/2addr v13, v14

    .line 86
    invoke-direct {v11, v12, v13}, Landroid/graphics/PointF;-><init>(FF)V

    .line 87
    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_2
    new-instance v11, Landroid/graphics/PointF;

    .line 91
    .line 92
    add-int/lit8 v12, v6, -0x1

    .line 93
    .line 94
    aget-object v12, p1, v12

    .line 95
    .line 96
    iget v13, v12, Landroid/graphics/PointF;->x:F

    .line 97
    .line 98
    iget v14, v1, Lcom/tencent/mobileqq/ar/arengine/y$a;->b:F

    .line 99
    .line 100
    sub-float/2addr v13, v14

    .line 101
    iget v12, v12, Landroid/graphics/PointF;->y:F

    .line 102
    .line 103
    iget v14, v1, Lcom/tencent/mobileqq/ar/arengine/y$a;->c:F

    .line 104
    .line 105
    sub-float/2addr v12, v14

    .line 106
    invoke-direct {v11, v13, v12}, Landroid/graphics/PointF;-><init>(FF)V

    .line 107
    .line 108
    .line 109
    :goto_3
    new-instance v12, Landroid/graphics/PointF;

    .line 110
    .line 111
    const/4 v13, 0x0

    .line 112
    invoke-direct {v12, v13, v13}, Landroid/graphics/PointF;-><init>(FF)V

    .line 113
    .line 114
    .line 115
    float-to-double v13, v7

    .line 116
    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    .line 117
    .line 118
    .line 119
    move-result-wide v15

    .line 120
    iget v4, v11, Landroid/graphics/PointF;->x:F

    .line 121
    .line 122
    move/from16 p2, v9

    .line 123
    .line 124
    float-to-double v8, v4

    .line 125
    mul-double/2addr v15, v8

    .line 126
    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    .line 127
    .line 128
    .line 129
    move-result-wide v8

    .line 130
    iget v4, v11, Landroid/graphics/PointF;->y:F

    .line 131
    .line 132
    move-object/from16 v17, v3

    .line 133
    .line 134
    float-to-double v3, v4

    .line 135
    mul-double/2addr v8, v3

    .line 136
    sub-double v3, v15, v8

    .line 137
    .line 138
    double-to-float v3, v3

    .line 139
    iget v4, v1, Lcom/tencent/mobileqq/ar/arengine/y$a;->b:F

    .line 140
    .line 141
    add-float/2addr v3, v4

    .line 142
    iput v3, v12, Landroid/graphics/PointF;->x:F

    .line 143
    .line 144
    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    .line 145
    .line 146
    .line 147
    move-result-wide v3

    .line 148
    iget v8, v11, Landroid/graphics/PointF;->x:F

    .line 149
    .line 150
    float-to-double v8, v8

    .line 151
    mul-double/2addr v3, v8

    .line 152
    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    .line 153
    .line 154
    .line 155
    move-result-wide v8

    .line 156
    iget v11, v11, Landroid/graphics/PointF;->y:F

    .line 157
    .line 158
    float-to-double v13, v11

    .line 159
    mul-double/2addr v8, v13

    .line 160
    add-double/2addr v3, v8

    .line 161
    double-to-float v3, v3

    .line 162
    iget v4, v1, Lcom/tencent/mobileqq/ar/arengine/y$a;->c:F

    .line 163
    .line 164
    add-float/2addr v3, v4

    .line 165
    iput v3, v12, Landroid/graphics/PointF;->y:F

    .line 166
    .line 167
    aput-object v12, p1, v6

    .line 168
    .line 169
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 170
    .line 171
    .line 172
    move-result-wide v3

    .line 173
    const-wide v8, 0x406a400000000000L    # 210.0

    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    mul-double/2addr v3, v8

    .line 179
    const-wide/high16 v8, 0x403e000000000000L    # 30.0

    .line 180
    .line 181
    add-double/2addr v3, v8

    .line 182
    double-to-int v3, v3

    .line 183
    float-to-int v4, v10

    .line 184
    sub-int/2addr v4, v3

    .line 185
    const/16 v3, 0x168

    .line 186
    .line 187
    add-int/2addr v4, v3

    .line 188
    rem-int/2addr v4, v3

    .line 189
    aput v4, p3, v6

    .line 190
    .line 191
    add-int/lit8 v6, v6, 0x1

    .line 192
    .line 193
    add-int/lit8 v9, p2, 0x1

    .line 194
    .line 195
    sub-float/2addr v10, v5

    .line 196
    move-object/from16 v3, v17

    .line 197
    .line 198
    goto/16 :goto_2

    .line 199
    .line 200
    :cond_3
    move-object/from16 v17, v3

    .line 201
    .line 202
    move/from16 p2, v9

    .line 203
    .line 204
    new-instance v0, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    .line 208
    .line 209
    const-string/jumbo v3, "genCirclePoints4. pointCnt = "

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string/jumbo v3, ", newCnt = "

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    const-string/jumbo v3, ", radianInc = "

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    const-string/jumbo v3, ", startDegree = "

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    const-string/jumbo v2, ", startP.x = "

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    move-object/from16 v2, v17

    .line 252
    .line 253
    iget v3, v2, Landroid/graphics/PointF;->x:F

    .line 254
    .line 255
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    const-string/jumbo v3, ", startP.y = "

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 265
    .line 266
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    const-string/jumbo v2, ", circle.x = "

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    iget v2, v1, Lcom/tencent/mobileqq/ar/arengine/y$a;->b:F

    .line 276
    .line 277
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    const-string/jumbo v2, ", circle.y = "

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    iget v1, v1, Lcom/tencent/mobileqq/ar/arengine/y$a;->c:F

    .line 287
    .line 288
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    const-string/jumbo v1, "AREngine_ARLocalGestureCircleRecog"

    .line 296
    .line 297
    .line 298
    const/4 v2, 0x1

    .line 299
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 300
    .line 301
    .line 302
    return v6
.end method

.method q(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)F
    .locals 10

    .line 1
    iget v0, p2, Landroid/graphics/PointF;->x:F

    .line 2
    .line 3
    iget v1, p3, Landroid/graphics/PointF;->x:F

    .line 4
    .line 5
    sub-float v2, v0, v1

    .line 6
    .line 7
    sub-float/2addr v0, v1

    .line 8
    mul-float/2addr v2, v0

    .line 9
    iget v0, p2, Landroid/graphics/PointF;->y:F

    .line 10
    .line 11
    iget v1, p3, Landroid/graphics/PointF;->y:F

    .line 12
    .line 13
    sub-float v3, v0, v1

    .line 14
    .line 15
    sub-float/2addr v0, v1

    .line 16
    mul-float/2addr v3, v0

    .line 17
    add-float/2addr v2, v3

    .line 18
    float-to-double v0, v2

    .line 19
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iget v2, p1, Landroid/graphics/PointF;->x:F

    .line 24
    .line 25
    iget v3, p3, Landroid/graphics/PointF;->x:F

    .line 26
    .line 27
    sub-float v4, v2, v3

    .line 28
    .line 29
    sub-float/2addr v2, v3

    .line 30
    mul-float/2addr v4, v2

    .line 31
    iget v2, p1, Landroid/graphics/PointF;->y:F

    .line 32
    .line 33
    iget v3, p3, Landroid/graphics/PointF;->y:F

    .line 34
    .line 35
    sub-float v5, v2, v3

    .line 36
    .line 37
    sub-float/2addr v2, v3

    .line 38
    mul-float/2addr v5, v2

    .line 39
    add-float/2addr v4, v5

    .line 40
    float-to-double v2, v4

    .line 41
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    iget v4, p2, Landroid/graphics/PointF;->x:F

    .line 46
    .line 47
    iget v5, p1, Landroid/graphics/PointF;->x:F

    .line 48
    .line 49
    sub-float v6, v4, v5

    .line 50
    .line 51
    sub-float/2addr v4, v5

    .line 52
    mul-float/2addr v6, v4

    .line 53
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 54
    .line 55
    iget v4, p1, Landroid/graphics/PointF;->y:F

    .line 56
    .line 57
    sub-float v5, p2, v4

    .line 58
    .line 59
    sub-float/2addr p2, v4

    .line 60
    mul-float/2addr v5, p2

    .line 61
    add-float/2addr v6, v5

    .line 62
    float-to-double v4, v6

    .line 63
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 64
    .line 65
    .line 66
    move-result-wide v4

    .line 67
    mul-double v6, v2, v2

    .line 68
    .line 69
    mul-double v8, v4, v4

    .line 70
    .line 71
    add-double/2addr v6, v8

    .line 72
    mul-double/2addr v0, v0

    .line 73
    sub-double/2addr v6, v0

    .line 74
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 75
    .line 76
    mul-double/2addr v2, v0

    .line 77
    mul-double/2addr v2, v4

    .line 78
    div-double/2addr v6, v2

    .line 79
    invoke-static {v6, v7}, Ljava/lang/Math;->acos(D)D

    .line 80
    .line 81
    .line 82
    move-result-wide v0

    .line 83
    const-wide v2, 0x4066800000000000L    # 180.0

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    mul-double/2addr v0, v2

    .line 89
    const-wide v2, 0x400921fb54442d18L    # Math.PI

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    div-double/2addr v0, v2

    .line 95
    iget p2, p3, Landroid/graphics/PointF;->y:F

    .line 96
    .line 97
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 98
    .line 99
    cmpl-float p1, p2, p1

    .line 100
    .line 101
    if-lez p1, :cond_0

    .line 102
    .line 103
    double-to-float p1, v0

    .line 104
    return p1

    .line 105
    :cond_0
    const-wide p1, 0x4076800000000000L    # 360.0

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    sub-double/2addr p1, v0

    .line 111
    double-to-float p1, p1

    .line 112
    return p1
.end method

.method public r(IILcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog$b;)Z
    .locals 3

    .line 1
    const-string/jumbo v0, "AREngine_ARLocalGestureCircleRecog"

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
    const-string/jumbo v2, "init. imgW = "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, ", imgH = "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->d:Z

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    return v2

    .line 40
    :cond_0
    const/4 v0, 0x0

    .line 41
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->d:Z

    .line 42
    .line 43
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->e:Z

    .line 44
    .line 45
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->f:Z

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->c:Ljava/lang/Object;

    .line 48
    .line 49
    monitor-enter v0

    .line 50
    :try_start_0
    invoke-static {}, Lcom/tencent/sveffects/a;->b()V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->v()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->u()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->p:Lcom/tencent/av/avgesture/AVGestureWrapper;

    .line 66
    .line 67
    if-nez v1, :cond_1

    .line 68
    .line 69
    new-instance v1, Lcom/tencent/av/avgesture/AVGestureWrapper;

    .line 70
    .line 71
    invoke-direct {v1}, Lcom/tencent/av/avgesture/AVGestureWrapper;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->p:Lcom/tencent/av/avgesture/AVGestureWrapper;

    .line 75
    .line 76
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    iput p1, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->h:I

    .line 78
    .line 79
    iput p2, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->i:I

    .line 80
    .line 81
    iput-object p3, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->r:Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog$b;

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->y()V

    .line 84
    .line 85
    .line 86
    iput-boolean v2, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->d:Z

    .line 87
    .line 88
    return v2

    .line 89
    :catchall_0
    move-exception p1

    .line 90
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    throw p1
.end method

.method public s()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->g:Z

    .line 2
    .line 3
    return v0
.end method

.method t([Landroid/graphics/PointF;ILandroid/graphics/PointF;F)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    if-eqz p2, :cond_2

    .line 5
    .line 6
    if-nez p3, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    move v1, v0

    .line 10
    :goto_0
    if-ge v1, p2, :cond_2

    .line 11
    .line 12
    aget-object v2, p1, v1

    .line 13
    .line 14
    invoke-virtual {p0, v2, p3}, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->m(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    cmpg-float v2, v2, p4

    .line 19
    .line 20
    if-gez v2, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    :goto_1
    return v0
.end method

.method public w(J[B)V
    .locals 2

    .line 1
    if-eqz p3, :cond_3

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->e:Z

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->g:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->q:Lcom/tencent/mobileqq/ar/arengine/y;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/arengine/y;->c:Lcom/tencent/mobileqq/ar/arengine/y$c;

    .line 15
    .line 16
    iget v0, v0, Lcom/tencent/mobileqq/ar/arengine/y$c;->g:I

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->a:Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog$ProcessWorker;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog$ProcessWorker;->p(J[B)V

    .line 27
    .line 28
    .line 29
    :cond_2
    const-string/jumbo p1, "AREngine_ARLocalGestureCircleRecog"

    .line 30
    .line 31
    .line 32
    const-string/jumbo p2, "ARLocalGestureCircleRecog. onPreviewFrame"

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_3
    :goto_0
    return-void
.end method

.method public x()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "pause. mIsPause = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->g:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "AREngine_ARLocalGestureCircleRecog"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->g:Z

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iput-boolean v2, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->g:Z

    .line 34
    .line 35
    return-void
.end method

.method public y()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->q:Lcom/tencent/mobileqq/ar/arengine/y;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/arengine/y;->a()V

    .line 4
    .line 5
    .line 6
    new-instance v6, Lcom/tencent/mobileqq/ar/arengine/y$a;

    .line 7
    .line 8
    invoke-direct {v6}, Lcom/tencent/mobileqq/ar/arengine/y$a;-><init>()V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->i:I

    .line 12
    .line 13
    int-to-float v1, v0

    .line 14
    const/high16 v2, 0x40800000    # 4.0f

    .line 15
    .line 16
    div-float/2addr v1, v2

    .line 17
    const v2, 0x3f866666    # 1.05f

    .line 18
    .line 19
    .line 20
    mul-float/2addr v1, v2

    .line 21
    iput v1, v6, Lcom/tencent/mobileqq/ar/arengine/y$a;->a:F

    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->h:I

    .line 24
    .line 25
    div-int/lit8 v1, v1, 0x2

    .line 26
    .line 27
    add-int/lit8 v1, v1, -0x64

    .line 28
    .line 29
    int-to-float v1, v1

    .line 30
    iput v1, v6, Lcom/tencent/mobileqq/ar/arengine/y$a;->b:F

    .line 31
    .line 32
    div-int/lit8 v0, v0, 0x2

    .line 33
    .line 34
    int-to-float v0, v0

    .line 35
    iput v0, v6, Lcom/tencent/mobileqq/ar/arengine/y$a;->c:F

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    iput-boolean v0, v6, Lcom/tencent/mobileqq/ar/arengine/y$a;->d:Z

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->q:Lcom/tencent/mobileqq/ar/arengine/y;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/arengine/y;->d:Lcom/tencent/mobileqq/ar/arengine/y$b;

    .line 43
    .line 44
    iput-object v6, v0, Lcom/tencent/mobileqq/ar/arengine/y$b;->c:Lcom/tencent/mobileqq/ar/arengine/y$a;

    .line 45
    .line 46
    iget-object v2, v0, Lcom/tencent/mobileqq/ar/arengine/y$b;->g:[Landroid/graphics/PointF;

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    iget-object v4, v0, Lcom/tencent/mobileqq/ar/arengine/y$b;->h:[I

    .line 50
    .line 51
    iget v5, v0, Lcom/tencent/mobileqq/ar/arengine/y$b;->i:I

    .line 52
    .line 53
    move-object v1, p0

    .line 54
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->p([Landroid/graphics/PointF;I[IILcom/tencent/mobileqq/ar/arengine/y$a;)I

    .line 55
    .line 56
    .line 57
    const-wide/16 v0, 0x0

    .line 58
    .line 59
    iput-wide v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->j:J

    .line 60
    .line 61
    iput-wide v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->k:J

    .line 62
    .line 63
    iput-wide v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->l:J

    .line 64
    .line 65
    iput-wide v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->m:J

    .line 66
    .line 67
    iput-wide v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->n:J

    .line 68
    .line 69
    iput-wide v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->o:J

    .line 70
    .line 71
    return-void
.end method

.method public z()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "resume. mIsPause = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->g:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "AREngine_ARLocalGestureCircleRecog"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->g:Z

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->g:Z

    .line 35
    .line 36
    return-void
.end method
