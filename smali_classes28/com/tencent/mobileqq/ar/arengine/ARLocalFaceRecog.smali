.class public Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;,
        Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$a;
    }
.end annotation


# static fields
.field public static B:Z = true

.field public static C:Landroid/os/Handler;


# instance fields
.field A:I

.field a:Lcom/tencent/YTFace/cluster/FaceCluster;

.field b:I

.field c:I

.field d:I

.field e:Landroid/os/HandlerThread;

.field f:Landroid/os/HandlerThread;

.field g:Landroid/os/Handler;

.field volatile h:Z

.field volatile i:Z

.field j:J

.field k:I

.field l:Lcom/tencent/mobileqq/ar/aidl/ARScanStarFaceConfigInfo;

.field private m:Lcom/tencent/mobileqq/ar/arengine/ARFacePreviewResample;

.field n:Landroid/content/Context;

.field volatile o:Z

.field p:Landroid/os/Handler$Callback;

.field volatile q:Z

.field volatile r:Z

.field s:Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$a;

.field t:J

.field u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;",
            ">;"
        }
    .end annotation
.end field

.field v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;",
            ">;"
        }
    .end annotation
.end field

.field w:Ljava/lang/Object;

.field x:Lcom/tencent/mobileqq/ar/arengine/o;

.field y:J

.field final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$1;-><init>(Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->p:Landroid/os/Handler$Callback;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->q:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->r:Z

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->u:Ljava/util/List;

    .line 22
    .line 23
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->v:Ljava/util/List;

    .line 29
    .line 30
    new-instance v0, Ljava/lang/Object;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->w:Ljava/lang/Object;

    .line 36
    .line 37
    const-wide/16 v0, -0x1

    .line 38
    .line 39
    iput-wide v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->y:J

    .line 40
    .line 41
    const/16 v0, 0xa

    .line 42
    .line 43
    iput v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->z:I

    .line 44
    .line 45
    iput v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->A:I

    .line 46
    .line 47
    const/16 v0, 0x5a

    .line 48
    .line 49
    iput v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->d:I

    .line 50
    .line 51
    const-class v0, Lcom/tencent/aelight/camera/api/ICameraCompatible;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/tencent/aelight/camera/api/ICameraCompatible;

    .line 58
    .line 59
    sget-object v1, Lcom/tencent/aelight/camera/constants/a;->g:Ljava/lang/String;

    .line 60
    .line 61
    invoke-interface {v0, v1}, Lcom/tencent/aelight/camera/api/ICameraCompatible;->isFoundProduct(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    const/16 v0, 0x10e

    .line 68
    .line 69
    iput v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->d:I

    .line 70
    .line 71
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    new-instance v0, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v1, "ARLocalFaceRecog  rotateDegree = "

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget v1, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->d:I

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const-string/jumbo v1, "AREngine_ARLocalFaceRecog"

    .line 98
    .line 99
    .line 100
    const/4 v2, 0x2

    .line 101
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_1
    return-void
.end method

.method public static k()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "vivo X6Plus A"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {}, Lcom/tencent/mobileqq/armap/ARMapTracer;->a()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x3

    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    :cond_0
    return v0
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/ar/arengine/o;)Z
    .locals 5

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
    const-string/jumbo v1, "[DEBUG_SCAN_yt_face][ScanStarFace]addFaceCloudRecogResult start,faceResult = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "AREngine_ARLocalFaceRecog"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    const/4 v0, 0x1

    .line 33
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->o:Z

    .line 34
    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    sget-object v3, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->C:Landroid/os/Handler;

    .line 40
    .line 41
    new-instance v4, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$2;

    .line 42
    .line 43
    invoke-direct {v4, p0, p1, v1, v2}, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$2;-><init>(Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;Lcom/tencent/mobileqq/ar/arengine/o;J)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 47
    .line 48
    .line 49
    return v0
.end method

.method b(Ljava/util/List;Lcom/tencent/mobileqq/ar/arengine/o;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;",
            ">;",
            "Lcom/tencent/mobileqq/ar/arengine/o;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p2, p2, Lcom/tencent/mobileqq/ar/arengine/o;->i:[Lcom/tencent/YTFace/model/FaceStatus;

    .line 2
    .line 3
    array-length v0, p2

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_2

    .line 6
    .line 7
    aget-object v2, p2, v1

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;

    .line 24
    .line 25
    iget-object v4, v4, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->l:Lcom/tencent/YTFace/model/FaceStatus;

    .line 26
    .line 27
    if-ne v4, v2, :cond_0

    .line 28
    .line 29
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    return-void
.end method

.method c(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;",
            ">;)V"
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
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method d(Ljava/util/List;Lcom/tencent/mobileqq/ar/arengine/o;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;",
            ">;",
            "Lcom/tencent/mobileqq/ar/arengine/o;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v1, Lcom/tencent/mobileqq/ar/arengine/o;->i:[Lcom/tencent/YTFace/model/FaceStatus;

    .line 6
    .line 7
    array-length v2, v2

    .line 8
    const/4 v3, 0x2

    .line 9
    if-le v2, v3, :cond_19

    .line 10
    .line 11
    iget-object v2, v1, Lcom/tencent/mobileqq/ar/arengine/o;->h:Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v2, v4

    .line 22
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    const-string/jumbo v6, "filterCloudFaceResult starCount = "

    .line 27
    .line 28
    .line 29
    const-string/jumbo v7, "AREngine_ARLocalFaceRecog"

    .line 30
    .line 31
    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    new-instance v5, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-static {v7, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    const-string/jumbo v5, ""

    .line 53
    .line 54
    .line 55
    const/4 v8, 0x1

    .line 56
    if-lez v2, :cond_16

    .line 57
    .line 58
    const-string/jumbo v9, ",bigFaceID = "

    .line 59
    .line 60
    .line 61
    const/4 v10, 0x0

    .line 62
    if-ne v2, v8, :cond_8

    .line 63
    .line 64
    new-instance v11, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;

    .line 65
    .line 66
    invoke-direct {v11}, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;-><init>()V

    .line 67
    .line 68
    .line 69
    iget-object v12, v1, Lcom/tencent/mobileqq/ar/arengine/o;->h:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    check-cast v12, Lcom/tencent/mobileqq/ar/arengine/o$a;

    .line 76
    .line 77
    iget v12, v12, Lcom/tencent/mobileqq/ar/arengine/o$a;->b:I

    .line 78
    .line 79
    iput-boolean v8, v11, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->j:Z

    .line 80
    .line 81
    iput v4, v11, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->b:I

    .line 82
    .line 83
    iget-object v13, v1, Lcom/tencent/mobileqq/ar/arengine/o;->i:[Lcom/tencent/YTFace/model/FaceStatus;

    .line 84
    .line 85
    aget-object v13, v13, v12

    .line 86
    .line 87
    iput-object v13, v11, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->l:Lcom/tencent/YTFace/model/FaceStatus;

    .line 88
    .line 89
    move v13, v4

    .line 90
    :goto_1
    if-ge v13, v2, :cond_3

    .line 91
    .line 92
    iget-object v14, v1, Lcom/tencent/mobileqq/ar/arengine/o;->h:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v14

    .line 98
    check-cast v14, Lcom/tencent/mobileqq/ar/arengine/o$a;

    .line 99
    .line 100
    iget v15, v14, Lcom/tencent/mobileqq/ar/arengine/o$a;->b:I

    .line 101
    .line 102
    if-ne v15, v12, :cond_2

    .line 103
    .line 104
    iput v3, v11, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->a:I

    .line 105
    .line 106
    iget-object v15, v14, Lcom/tencent/mobileqq/ar/arengine/o$a;->c:Ljava/lang/String;

    .line 107
    .line 108
    iput-object v15, v11, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->c:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v15, v14, Lcom/tencent/mobileqq/ar/arengine/o$a;->d:Ljava/lang/String;

    .line 111
    .line 112
    iput-object v15, v11, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->d:Ljava/lang/String;

    .line 113
    .line 114
    move-object/from16 v16, v5

    .line 115
    .line 116
    iget-wide v4, v14, Lcom/tencent/mobileqq/ar/arengine/o$a;->a:J

    .line 117
    .line 118
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    iput-object v4, v11, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->e:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v4, v14, Lcom/tencent/mobileqq/ar/arengine/o$a;->e:Ljava/lang/String;

    .line 125
    .line 126
    iput-object v4, v11, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->g:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v4, v14, Lcom/tencent/mobileqq/ar/arengine/o$a;->f:Ljava/lang/String;

    .line 129
    .line 130
    iput-object v4, v11, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->h:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v4, v14, Lcom/tencent/mobileqq/ar/arengine/o$a;->g:Ljava/lang/String;

    .line 133
    .line 134
    iput-object v4, v11, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->i:Ljava/lang/String;

    .line 135
    .line 136
    iget v4, v14, Lcom/tencent/mobileqq/ar/arengine/o$a;->h:F

    .line 137
    .line 138
    iput v4, v11, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->f:F

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_2
    move-object/from16 v16, v5

    .line 142
    .line 143
    :goto_2
    add-int/lit8 v13, v13, 0x1

    .line 144
    .line 145
    move-object/from16 v5, v16

    .line 146
    .line 147
    const/4 v4, 0x0

    .line 148
    goto :goto_1

    .line 149
    :cond_3
    move-object/from16 v16, v5

    .line 150
    .line 151
    const/4 v4, 0x0

    .line 152
    const/4 v15, 0x0

    .line 153
    :goto_3
    iget-object v5, v1, Lcom/tencent/mobileqq/ar/arengine/o;->i:[Lcom/tencent/YTFace/model/FaceStatus;

    .line 154
    .line 155
    array-length v13, v5

    .line 156
    if-ge v4, v13, :cond_6

    .line 157
    .line 158
    if-eq v4, v12, :cond_5

    .line 159
    .line 160
    if-nez v10, :cond_4

    .line 161
    .line 162
    aget-object v5, v5, v4

    .line 163
    .line 164
    :goto_4
    move v15, v4

    .line 165
    move-object v10, v5

    .line 166
    goto :goto_5

    .line 167
    :cond_4
    aget-object v5, v5, v4

    .line 168
    .line 169
    iget v13, v5, Lcom/tencent/YTFace/model/FaceStatus;->width:I

    .line 170
    .line 171
    iget v14, v5, Lcom/tencent/YTFace/model/FaceStatus;->height:I

    .line 172
    .line 173
    mul-int/2addr v13, v14

    .line 174
    iget v14, v10, Lcom/tencent/YTFace/model/FaceStatus;->width:I

    .line 175
    .line 176
    iget v8, v10, Lcom/tencent/YTFace/model/FaceStatus;->height:I

    .line 177
    .line 178
    mul-int/2addr v14, v8

    .line 179
    if-le v13, v14, :cond_5

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_5
    :goto_5
    add-int/lit8 v4, v4, 0x1

    .line 183
    .line 184
    const/4 v8, 0x1

    .line 185
    goto :goto_3

    .line 186
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-eqz v1, :cond_7

    .line 191
    .line 192
    new-instance v1, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-static {v7, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 214
    .line 215
    .line 216
    :cond_7
    new-instance v1, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;

    .line 217
    .line 218
    invoke-direct {v1}, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;-><init>()V

    .line 219
    .line 220
    .line 221
    const/4 v4, 0x1

    .line 222
    iput v4, v1, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->a:I

    .line 223
    .line 224
    move-object/from16 v2, v16

    .line 225
    .line 226
    iput-object v2, v1, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->c:Ljava/lang/String;

    .line 227
    .line 228
    iput-boolean v4, v1, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->j:Z

    .line 229
    .line 230
    iput-object v10, v1, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->l:Lcom/tencent/YTFace/model/FaceStatus;

    .line 231
    .line 232
    iput v4, v1, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->b:I

    .line 233
    .line 234
    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    goto/16 :goto_b

    .line 241
    .line 242
    :cond_8
    move v4, v8

    .line 243
    if-ne v2, v3, :cond_c

    .line 244
    .line 245
    new-instance v5, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;

    .line 246
    .line 247
    invoke-direct {v5}, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;-><init>()V

    .line 248
    .line 249
    .line 250
    iput-boolean v4, v5, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->j:Z

    .line 251
    .line 252
    const/4 v6, 0x0

    .line 253
    iput v6, v5, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->b:I

    .line 254
    .line 255
    iget-object v7, v1, Lcom/tencent/mobileqq/ar/arengine/o;->i:[Lcom/tencent/YTFace/model/FaceStatus;

    .line 256
    .line 257
    aget-object v7, v7, v6

    .line 258
    .line 259
    iput-object v7, v5, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->l:Lcom/tencent/YTFace/model/FaceStatus;

    .line 260
    .line 261
    new-instance v6, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;

    .line 262
    .line 263
    invoke-direct {v6}, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;-><init>()V

    .line 264
    .line 265
    .line 266
    iput-boolean v4, v6, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->j:Z

    .line 267
    .line 268
    iput v4, v6, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->b:I

    .line 269
    .line 270
    iget-object v7, v1, Lcom/tencent/mobileqq/ar/arengine/o;->i:[Lcom/tencent/YTFace/model/FaceStatus;

    .line 271
    .line 272
    aget-object v7, v7, v4

    .line 273
    .line 274
    iput-object v7, v6, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->l:Lcom/tencent/YTFace/model/FaceStatus;

    .line 275
    .line 276
    const/4 v4, 0x0

    .line 277
    :goto_6
    if-ge v4, v2, :cond_b

    .line 278
    .line 279
    iget-object v7, v1, Lcom/tencent/mobileqq/ar/arengine/o;->h:Ljava/util/ArrayList;

    .line 280
    .line 281
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    check-cast v7, Lcom/tencent/mobileqq/ar/arengine/o$a;

    .line 286
    .line 287
    iget v8, v7, Lcom/tencent/mobileqq/ar/arengine/o$a;->b:I

    .line 288
    .line 289
    if-nez v8, :cond_9

    .line 290
    .line 291
    iput v3, v5, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->a:I

    .line 292
    .line 293
    iget-object v8, v7, Lcom/tencent/mobileqq/ar/arengine/o$a;->c:Ljava/lang/String;

    .line 294
    .line 295
    iput-object v8, v5, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->c:Ljava/lang/String;

    .line 296
    .line 297
    iget-object v8, v7, Lcom/tencent/mobileqq/ar/arengine/o$a;->d:Ljava/lang/String;

    .line 298
    .line 299
    iput-object v8, v5, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->d:Ljava/lang/String;

    .line 300
    .line 301
    iget-wide v8, v7, Lcom/tencent/mobileqq/ar/arengine/o$a;->a:J

    .line 302
    .line 303
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v8

    .line 307
    iput-object v8, v5, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->e:Ljava/lang/String;

    .line 308
    .line 309
    iget-object v8, v7, Lcom/tencent/mobileqq/ar/arengine/o$a;->e:Ljava/lang/String;

    .line 310
    .line 311
    iput-object v8, v5, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->g:Ljava/lang/String;

    .line 312
    .line 313
    iget-object v8, v7, Lcom/tencent/mobileqq/ar/arengine/o$a;->f:Ljava/lang/String;

    .line 314
    .line 315
    iput-object v8, v5, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->h:Ljava/lang/String;

    .line 316
    .line 317
    iget-object v8, v7, Lcom/tencent/mobileqq/ar/arengine/o$a;->g:Ljava/lang/String;

    .line 318
    .line 319
    iput-object v8, v5, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->i:Ljava/lang/String;

    .line 320
    .line 321
    iget v8, v7, Lcom/tencent/mobileqq/ar/arengine/o$a;->h:F

    .line 322
    .line 323
    iput v8, v5, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->f:F

    .line 324
    .line 325
    :cond_9
    iget v8, v7, Lcom/tencent/mobileqq/ar/arengine/o$a;->b:I

    .line 326
    .line 327
    const/4 v9, 0x1

    .line 328
    if-ne v8, v9, :cond_a

    .line 329
    .line 330
    iput v3, v6, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->a:I

    .line 331
    .line 332
    iget-object v8, v7, Lcom/tencent/mobileqq/ar/arengine/o$a;->c:Ljava/lang/String;

    .line 333
    .line 334
    iput-object v8, v6, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->c:Ljava/lang/String;

    .line 335
    .line 336
    iget-object v8, v7, Lcom/tencent/mobileqq/ar/arengine/o$a;->d:Ljava/lang/String;

    .line 337
    .line 338
    iput-object v8, v6, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->d:Ljava/lang/String;

    .line 339
    .line 340
    iget-wide v8, v7, Lcom/tencent/mobileqq/ar/arengine/o$a;->a:J

    .line 341
    .line 342
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v8

    .line 346
    iput-object v8, v6, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->e:Ljava/lang/String;

    .line 347
    .line 348
    iget-object v8, v7, Lcom/tencent/mobileqq/ar/arengine/o$a;->e:Ljava/lang/String;

    .line 349
    .line 350
    iput-object v8, v6, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->g:Ljava/lang/String;

    .line 351
    .line 352
    iget-object v8, v7, Lcom/tencent/mobileqq/ar/arengine/o$a;->f:Ljava/lang/String;

    .line 353
    .line 354
    iput-object v8, v6, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->h:Ljava/lang/String;

    .line 355
    .line 356
    iget-object v8, v7, Lcom/tencent/mobileqq/ar/arengine/o$a;->g:Ljava/lang/String;

    .line 357
    .line 358
    iput-object v8, v6, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->i:Ljava/lang/String;

    .line 359
    .line 360
    iget v7, v7, Lcom/tencent/mobileqq/ar/arengine/o$a;->h:F

    .line 361
    .line 362
    iput v7, v6, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->f:F

    .line 363
    .line 364
    :cond_a
    add-int/lit8 v4, v4, 0x1

    .line 365
    .line 366
    goto :goto_6

    .line 367
    :cond_b
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    goto/16 :goto_b

    .line 374
    .line 375
    :cond_c
    iget-object v4, v1, Lcom/tencent/mobileqq/ar/arengine/o;->i:[Lcom/tencent/YTFace/model/FaceStatus;

    .line 376
    .line 377
    const/4 v5, 0x0

    .line 378
    aget-object v4, v4, v5

    .line 379
    .line 380
    const/4 v5, 0x0

    .line 381
    const/4 v8, 0x0

    .line 382
    :goto_7
    iget-object v11, v1, Lcom/tencent/mobileqq/ar/arengine/o;->i:[Lcom/tencent/YTFace/model/FaceStatus;

    .line 383
    .line 384
    array-length v12, v11

    .line 385
    if-ge v8, v12, :cond_e

    .line 386
    .line 387
    aget-object v11, v11, v8

    .line 388
    .line 389
    iget v12, v11, Lcom/tencent/YTFace/model/FaceStatus;->width:I

    .line 390
    .line 391
    iget v13, v11, Lcom/tencent/YTFace/model/FaceStatus;->height:I

    .line 392
    .line 393
    mul-int/2addr v12, v13

    .line 394
    iget v13, v4, Lcom/tencent/YTFace/model/FaceStatus;->width:I

    .line 395
    .line 396
    iget v14, v4, Lcom/tencent/YTFace/model/FaceStatus;->height:I

    .line 397
    .line 398
    mul-int/2addr v13, v14

    .line 399
    if-le v12, v13, :cond_d

    .line 400
    .line 401
    move v5, v8

    .line 402
    move-object v4, v11

    .line 403
    :cond_d
    add-int/lit8 v8, v8, 0x1

    .line 404
    .line 405
    goto :goto_7

    .line 406
    :cond_e
    const/4 v8, -0x2

    .line 407
    const/4 v11, 0x0

    .line 408
    :goto_8
    iget-object v12, v1, Lcom/tencent/mobileqq/ar/arengine/o;->i:[Lcom/tencent/YTFace/model/FaceStatus;

    .line 409
    .line 410
    array-length v13, v12

    .line 411
    if-ge v11, v13, :cond_11

    .line 412
    .line 413
    if-eq v11, v5, :cond_10

    .line 414
    .line 415
    if-nez v10, :cond_f

    .line 416
    .line 417
    aget-object v8, v12, v11

    .line 418
    .line 419
    move-object v10, v8

    .line 420
    move v8, v11

    .line 421
    goto :goto_9

    .line 422
    :cond_f
    aget-object v12, v12, v11

    .line 423
    .line 424
    iget v13, v12, Lcom/tencent/YTFace/model/FaceStatus;->width:I

    .line 425
    .line 426
    iget v14, v12, Lcom/tencent/YTFace/model/FaceStatus;->height:I

    .line 427
    .line 428
    mul-int/2addr v13, v14

    .line 429
    iget v14, v10, Lcom/tencent/YTFace/model/FaceStatus;->width:I

    .line 430
    .line 431
    iget v15, v10, Lcom/tencent/YTFace/model/FaceStatus;->height:I

    .line 432
    .line 433
    mul-int/2addr v14, v15

    .line 434
    if-le v13, v14, :cond_10

    .line 435
    .line 436
    move v8, v11

    .line 437
    move-object v10, v12

    .line 438
    :cond_10
    :goto_9
    add-int/lit8 v11, v11, 0x1

    .line 439
    .line 440
    goto :goto_8

    .line 441
    :cond_11
    new-instance v11, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;

    .line 442
    .line 443
    invoke-direct {v11}, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;-><init>()V

    .line 444
    .line 445
    .line 446
    const/4 v12, 0x1

    .line 447
    iput-boolean v12, v11, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->j:Z

    .line 448
    .line 449
    const/4 v13, 0x0

    .line 450
    iput v13, v11, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->b:I

    .line 451
    .line 452
    iput-object v4, v11, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->l:Lcom/tencent/YTFace/model/FaceStatus;

    .line 453
    .line 454
    new-instance v4, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;

    .line 455
    .line 456
    invoke-direct {v4}, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;-><init>()V

    .line 457
    .line 458
    .line 459
    iput-boolean v12, v4, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->j:Z

    .line 460
    .line 461
    iput v12, v4, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->b:I

    .line 462
    .line 463
    iput-object v10, v4, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->l:Lcom/tencent/YTFace/model/FaceStatus;

    .line 464
    .line 465
    const/4 v15, 0x0

    .line 466
    :goto_a
    if-ge v15, v2, :cond_14

    .line 467
    .line 468
    iget-object v10, v1, Lcom/tencent/mobileqq/ar/arengine/o;->h:Ljava/util/ArrayList;

    .line 469
    .line 470
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v10

    .line 474
    check-cast v10, Lcom/tencent/mobileqq/ar/arengine/o$a;

    .line 475
    .line 476
    iget v12, v10, Lcom/tencent/mobileqq/ar/arengine/o$a;->b:I

    .line 477
    .line 478
    if-ne v12, v5, :cond_12

    .line 479
    .line 480
    iput v3, v11, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->a:I

    .line 481
    .line 482
    iget-object v12, v10, Lcom/tencent/mobileqq/ar/arengine/o$a;->c:Ljava/lang/String;

    .line 483
    .line 484
    iput-object v12, v11, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->c:Ljava/lang/String;

    .line 485
    .line 486
    iget-object v12, v10, Lcom/tencent/mobileqq/ar/arengine/o$a;->d:Ljava/lang/String;

    .line 487
    .line 488
    iput-object v12, v11, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->d:Ljava/lang/String;

    .line 489
    .line 490
    iget-wide v12, v10, Lcom/tencent/mobileqq/ar/arengine/o$a;->a:J

    .line 491
    .line 492
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v12

    .line 496
    iput-object v12, v11, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->e:Ljava/lang/String;

    .line 497
    .line 498
    iget-object v12, v10, Lcom/tencent/mobileqq/ar/arengine/o$a;->e:Ljava/lang/String;

    .line 499
    .line 500
    iput-object v12, v11, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->g:Ljava/lang/String;

    .line 501
    .line 502
    iget-object v12, v10, Lcom/tencent/mobileqq/ar/arengine/o$a;->f:Ljava/lang/String;

    .line 503
    .line 504
    iput-object v12, v11, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->h:Ljava/lang/String;

    .line 505
    .line 506
    iget-object v12, v10, Lcom/tencent/mobileqq/ar/arengine/o$a;->g:Ljava/lang/String;

    .line 507
    .line 508
    iput-object v12, v11, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->i:Ljava/lang/String;

    .line 509
    .line 510
    iget v12, v10, Lcom/tencent/mobileqq/ar/arengine/o$a;->h:F

    .line 511
    .line 512
    iput v12, v11, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->f:F

    .line 513
    .line 514
    :cond_12
    iget v12, v10, Lcom/tencent/mobileqq/ar/arengine/o$a;->b:I

    .line 515
    .line 516
    if-ne v12, v8, :cond_13

    .line 517
    .line 518
    iput v3, v4, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->a:I

    .line 519
    .line 520
    iget-object v12, v10, Lcom/tencent/mobileqq/ar/arengine/o$a;->c:Ljava/lang/String;

    .line 521
    .line 522
    iput-object v12, v4, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->c:Ljava/lang/String;

    .line 523
    .line 524
    iget-object v12, v10, Lcom/tencent/mobileqq/ar/arengine/o$a;->d:Ljava/lang/String;

    .line 525
    .line 526
    iput-object v12, v4, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->d:Ljava/lang/String;

    .line 527
    .line 528
    iget-wide v12, v10, Lcom/tencent/mobileqq/ar/arengine/o$a;->a:J

    .line 529
    .line 530
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v12

    .line 534
    iput-object v12, v4, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->e:Ljava/lang/String;

    .line 535
    .line 536
    iget-object v12, v10, Lcom/tencent/mobileqq/ar/arengine/o$a;->e:Ljava/lang/String;

    .line 537
    .line 538
    iput-object v12, v4, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->g:Ljava/lang/String;

    .line 539
    .line 540
    iget-object v12, v10, Lcom/tencent/mobileqq/ar/arengine/o$a;->f:Ljava/lang/String;

    .line 541
    .line 542
    iput-object v12, v4, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->h:Ljava/lang/String;

    .line 543
    .line 544
    iget-object v12, v10, Lcom/tencent/mobileqq/ar/arengine/o$a;->g:Ljava/lang/String;

    .line 545
    .line 546
    iput-object v12, v4, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->i:Ljava/lang/String;

    .line 547
    .line 548
    iget v10, v10, Lcom/tencent/mobileqq/ar/arengine/o$a;->h:F

    .line 549
    .line 550
    iput v10, v4, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->f:F

    .line 551
    .line 552
    :cond_13
    add-int/lit8 v15, v15, 0x1

    .line 553
    .line 554
    goto :goto_a

    .line 555
    :cond_14
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 556
    .line 557
    .line 558
    move-result v1

    .line 559
    if-eqz v1, :cond_15

    .line 560
    .line 561
    new-instance v1, Ljava/lang/StringBuilder;

    .line 562
    .line 563
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    const-string/jumbo v2, ",secondBigFaceID = "

    .line 579
    .line 580
    .line 581
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    invoke-static {v7, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 592
    .line 593
    .line 594
    :cond_15
    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    goto :goto_b

    .line 601
    :cond_16
    move-object v2, v5

    .line 602
    iget-object v1, v1, Lcom/tencent/mobileqq/ar/arengine/o;->i:[Lcom/tencent/YTFace/model/FaceStatus;

    .line 603
    .line 604
    move-object/from16 v3, p0

    .line 605
    .line 606
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->e([Lcom/tencent/YTFace/model/FaceStatus;)[Lcom/tencent/YTFace/model/FaceStatus;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    new-instance v4, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;

    .line 611
    .line 612
    invoke-direct {v4}, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;-><init>()V

    .line 613
    .line 614
    .line 615
    const/4 v5, 0x1

    .line 616
    iput v5, v4, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->a:I

    .line 617
    .line 618
    iput-object v2, v4, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->c:Ljava/lang/String;

    .line 619
    .line 620
    iput-boolean v5, v4, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->j:Z

    .line 621
    .line 622
    const/4 v6, 0x0

    .line 623
    iput v6, v4, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->b:I

    .line 624
    .line 625
    if-eqz v1, :cond_17

    .line 626
    .line 627
    aget-object v6, v1, v6

    .line 628
    .line 629
    iput-object v6, v4, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->l:Lcom/tencent/YTFace/model/FaceStatus;

    .line 630
    .line 631
    :cond_17
    new-instance v6, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;

    .line 632
    .line 633
    invoke-direct {v6}, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;-><init>()V

    .line 634
    .line 635
    .line 636
    iput v5, v6, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->a:I

    .line 637
    .line 638
    iput-object v2, v6, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->c:Ljava/lang/String;

    .line 639
    .line 640
    iput-boolean v5, v6, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->j:Z

    .line 641
    .line 642
    iput v5, v6, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->b:I

    .line 643
    .line 644
    if-eqz v1, :cond_18

    .line 645
    .line 646
    aget-object v1, v1, v5

    .line 647
    .line 648
    iput-object v1, v6, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->l:Lcom/tencent/YTFace/model/FaceStatus;

    .line 649
    .line 650
    :cond_18
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 654
    .line 655
    .line 656
    goto :goto_c

    .line 657
    :cond_19
    :goto_b
    move-object/from16 v3, p0

    .line 658
    .line 659
    :goto_c
    return-void
.end method

.method e([Lcom/tencent/YTFace/model/FaceStatus;)[Lcom/tencent/YTFace/model/FaceStatus;
    .locals 10

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    if-lez v0, :cond_6

    .line 5
    .line 6
    array-length v0, p1

    .line 7
    const/4 v1, 0x2

    .line 8
    if-le v0, v1, :cond_7

    .line 9
    .line 10
    new-array v0, v1, [Lcom/tencent/YTFace/model/FaceStatus;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aget-object v3, p1, v2

    .line 14
    .line 15
    aput-object v3, v0, v2

    .line 16
    .line 17
    move v3, v2

    .line 18
    move v4, v3

    .line 19
    :goto_0
    array-length v5, p1

    .line 20
    if-ge v3, v5, :cond_1

    .line 21
    .line 22
    aget-object v5, p1, v3

    .line 23
    .line 24
    iget v6, v5, Lcom/tencent/YTFace/model/FaceStatus;->width:I

    .line 25
    .line 26
    iget v7, v5, Lcom/tencent/YTFace/model/FaceStatus;->height:I

    .line 27
    .line 28
    mul-int/2addr v6, v7

    .line 29
    aget-object v7, v0, v2

    .line 30
    .line 31
    iget v8, v7, Lcom/tencent/YTFace/model/FaceStatus;->width:I

    .line 32
    .line 33
    iget v7, v7, Lcom/tencent/YTFace/model/FaceStatus;->height:I

    .line 34
    .line 35
    mul-int/2addr v8, v7

    .line 36
    if-le v6, v8, :cond_0

    .line 37
    .line 38
    aput-object v5, v0, v2

    .line 39
    .line 40
    move v4, v3

    .line 41
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v3, -0x2

    .line 45
    :goto_1
    array-length v5, p1

    .line 46
    if-ge v2, v5, :cond_4

    .line 47
    .line 48
    if-eq v2, v4, :cond_3

    .line 49
    .line 50
    const/4 v5, 0x1

    .line 51
    aget-object v6, v0, v5

    .line 52
    .line 53
    if-nez v6, :cond_2

    .line 54
    .line 55
    aget-object v3, p1, v2

    .line 56
    .line 57
    aput-object v3, v0, v5

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    aget-object v7, p1, v2

    .line 61
    .line 62
    iget v8, v7, Lcom/tencent/YTFace/model/FaceStatus;->width:I

    .line 63
    .line 64
    iget v9, v7, Lcom/tencent/YTFace/model/FaceStatus;->height:I

    .line 65
    .line 66
    mul-int/2addr v8, v9

    .line 67
    iget v9, v6, Lcom/tencent/YTFace/model/FaceStatus;->width:I

    .line 68
    .line 69
    iget v6, v6, Lcom/tencent/YTFace/model/FaceStatus;->height:I

    .line 70
    .line 71
    mul-int/2addr v9, v6

    .line 72
    if-le v8, v9, :cond_3

    .line 73
    .line 74
    aput-object v7, v0, v5

    .line 75
    .line 76
    :goto_2
    move v3, v2

    .line 77
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_5

    .line 85
    .line 86
    new-instance v2, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v5, "filterLocalDetectFace  bigFaceID = "

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v4, ",secondBigFaceID = "

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v3, ",faceCount = "

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    array-length p1, p1

    .line 116
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    const-string/jumbo v2, "AREngine_ARLocalFaceRecog"

    .line 124
    .line 125
    .line 126
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_5
    move-object p1, v0

    .line 130
    goto :goto_3

    .line 131
    :cond_6
    const/4 p1, 0x0

    .line 132
    :cond_7
    :goto_3
    return-object p1
.end method

.method f([[F[F)I
    .locals 11

    .line 1
    array-length v0, p1

    .line 2
    new-array v1, v0, [F

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    const/4 v4, 0x2

    .line 7
    const-string/jumbo v5, "AREngine_ARLocalFaceRecog"

    .line 8
    .line 9
    .line 10
    if-ge v3, v0, :cond_2

    .line 11
    .line 12
    aget-object v6, p1, v3

    .line 13
    .line 14
    if-eqz v6, :cond_0

    .line 15
    .line 16
    iget-object v4, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->a:Lcom/tencent/YTFace/cluster/FaceCluster;

    .line 17
    .line 18
    invoke-virtual {v4, v6, p2}, Lcom/tencent/YTFace/cluster/FaceCluster;->calcuSimilarity([F[F)F

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    aput v4, v1, v3

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-eqz v6, :cond_1

    .line 30
    .line 31
    new-instance v6, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v7, "findFaceIndexByFaceFeature2 faceFeature is null,i = "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-static {v5, v4, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    aget v3, v1, v2

    .line 56
    .line 57
    const/4 v6, -0x1

    .line 58
    move v7, v2

    .line 59
    move v8, v6

    .line 60
    :goto_2
    if-ge v7, v0, :cond_4

    .line 61
    .line 62
    aget v9, v1, v7

    .line 63
    .line 64
    cmpl-float v10, v9, v3

    .line 65
    .line 66
    if-ltz v10, :cond_3

    .line 67
    .line 68
    move v8, v7

    .line 69
    move v3, v9

    .line 70
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_5

    .line 78
    .line 79
    new-instance v0, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v1, "findFaceIndexByFaceFeature targetFaceFeature = "

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-static {p2}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-static {v5, v4, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    new-instance p2, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v0, "findFaceIndexByFaceFeature newFaceFeature = "

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    aget-object p1, p1, v2

    .line 116
    .line 117
    invoke-static {p1}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-static {v5, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-eqz p1, :cond_6

    .line 136
    .line 137
    new-instance p1, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string/jumbo p2, "findFaceIndexByFaceFeature2 index = "

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string/jumbo p2, ",finalSimilarity = "

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-static {v5, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_6
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 168
    .line 169
    .line 170
    float-to-double p1, v3

    .line 171
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 172
    .line 173
    cmpg-double p1, p1, v0

    .line 174
    .line 175
    if-gez p1, :cond_7

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_7
    move v6, v8

    .line 179
    :goto_3
    return v6
.end method

.method g(Ljava/lang/String;)Lcom/tencent/mobileqq/ar/aidl/ARScanStarFaceActInfo;
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->l:Lcom/tencent/mobileqq/ar/aidl/ARScanStarFaceConfigInfo;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/aidl/ARScanStarFaceConfigInfo;->e:[Lcom/tencent/mobileqq/ar/aidl/ARScanStarFaceActInfo;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    array-length v2, v0

    .line 17
    if-lez v2, :cond_1

    .line 18
    .line 19
    array-length v0, v0

    .line 20
    const/4 v2, 0x0

    .line 21
    :goto_0
    if-ge v2, v0, :cond_1

    .line 22
    .line 23
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->l:Lcom/tencent/mobileqq/ar/aidl/ARScanStarFaceConfigInfo;

    .line 24
    .line 25
    iget-object v3, v3, Lcom/tencent/mobileqq/ar/aidl/ARScanStarFaceConfigInfo;->e:[Lcom/tencent/mobileqq/ar/aidl/ARScanStarFaceActInfo;

    .line 26
    .line 27
    aget-object v3, v3, v2

    .line 28
    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    iget-object v4, v3, Lcom/tencent/mobileqq/ar/aidl/ARScanStarFaceActInfo;->e:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    move-object v1, v3

    .line 40
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-object v1
.end method

.method h(Ljava/lang/String;)Z
    .locals 8

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->l:Lcom/tencent/mobileqq/ar/aidl/ARScanStarFaceConfigInfo;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/aidl/ARScanStarFaceConfigInfo;->e:[Lcom/tencent/mobileqq/ar/aidl/ARScanStarFaceActInfo;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    array-length v2, v0

    .line 17
    if-lez v2, :cond_2

    .line 18
    .line 19
    array-length v0, v0

    .line 20
    move v2, v1

    .line 21
    :goto_0
    if-ge v1, v0, :cond_1

    .line 22
    .line 23
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->l:Lcom/tencent/mobileqq/ar/aidl/ARScanStarFaceConfigInfo;

    .line 24
    .line 25
    iget-object v3, v3, Lcom/tencent/mobileqq/ar/aidl/ARScanStarFaceConfigInfo;->e:[Lcom/tencent/mobileqq/ar/aidl/ARScanStarFaceActInfo;

    .line 26
    .line 27
    aget-object v3, v3, v1

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    iget-object v6, v3, Lcom/tencent/mobileqq/ar/aidl/ARScanStarFaceActInfo;->e:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_0

    .line 42
    .line 43
    iget-wide v6, v3, Lcom/tencent/mobileqq/ar/aidl/ARScanStarFaceActInfo;->C:J

    .line 44
    .line 45
    cmp-long v6, v4, v6

    .line 46
    .line 47
    if-lez v6, :cond_0

    .line 48
    .line 49
    iget-wide v6, v3, Lcom/tencent/mobileqq/ar/aidl/ARScanStarFaceActInfo;->D:J

    .line 50
    .line 51
    cmp-long v3, v4, v6

    .line 52
    .line 53
    if-gez v3, :cond_0

    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move v1, v2

    .line 60
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v2, "[ScanStarFace]hasStarActivity result = "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v2, "starUin = "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const-string/jumbo v0, "AREngine_ARLocalFaceRecog"

    .line 94
    .line 95
    .line 96
    const/4 v2, 0x2

    .line 97
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    return v1
.end method

.method public i(Landroid/content/Context;IILcom/tencent/mobileqq/ar/aidl/ARScanStarFaceConfigInfo;Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$a;)Z
    .locals 8

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-boolean v2, Lcom/tencent/YTFace/cluster/FaceCluster;->useAssetSo:Z

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const-string/jumbo v4, "AREngine_ARLocalFaceRecog"

    .line 9
    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/ar/FaceScanDownloadManager;->i()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/mobileqq/ar/o;->d(Landroid/content/Context;)Z

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/YTFace/cluster/FaceCluster;->getInstance()Lcom/tencent/YTFace/cluster/FaceCluster;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    iput-object v6, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->a:Lcom/tencent/YTFace/cluster/FaceCluster;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    sput-boolean v5, Lcom/tencent/mobileqq/ar/o;->c:Z

    .line 32
    .line 33
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-eqz v6, :cond_2

    .line 38
    .line 39
    new-instance v6, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v7, "[ScanStarFace]init ,isResourceReady = "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, ",FaceScanModelsLoader.hasFaceModelInit = "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    sget-boolean v2, Lcom/tencent/mobileqq/ar/o;->c:Z

    .line 60
    .line 61
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    :goto_1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->n:Landroid/content/Context;

    .line 72
    .line 73
    iput p2, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->b:I

    .line 74
    .line 75
    iput p3, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->c:I

    .line 76
    .line 77
    iput-object p5, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->s:Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$a;

    .line 78
    .line 79
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 80
    .line 81
    .line 82
    move-result-wide v6

    .line 83
    sub-long/2addr v6, v0

    .line 84
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    const/4 p5, 0x1

    .line 89
    if-eqz p1, :cond_3

    .line 90
    .line 91
    new-instance p1, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v0, "[DEBUG_SCAN_yt_face] [ScanStarFace]init result = "

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v0, ",previewWidth = "

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo p2, ",previewHeight = "

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string/jumbo p2, ",useAssetSo = "

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    sget-boolean p2, Lcom/tencent/YTFace/cluster/FaceCluster;->useAssetSo:Z

    .line 130
    .line 131
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo p2, ",localFaceRecogerInitCost = "

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/ar/arengine/ARReport;->c()Lcom/tencent/mobileqq/ar/arengine/ARReport;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p1, v6, v7, p5}, Lcom/tencent/mobileqq/ar/arengine/ARReport;->j(JZ)V

    .line 155
    .line 156
    .line 157
    invoke-static {v6, v7}, Lcom/tencent/mobileqq/ar/arengine/w;->f(J)V

    .line 158
    .line 159
    .line 160
    iput-object p4, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->l:Lcom/tencent/mobileqq/ar/aidl/ARScanStarFaceConfigInfo;

    .line 161
    .line 162
    iput-boolean v5, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->h:Z

    .line 163
    .line 164
    iput-boolean v5, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->i:Z

    .line 165
    .line 166
    return p5
.end method

.method j(Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x1

    .line 6
    :goto_0
    move v1, v0

    .line 7
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-boolean v1, v2, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->j:Z

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    return v1
.end method

.method public l()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->i:Z

    .line 2
    .line 3
    return v0
.end method

.method public m()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->o:Z

    .line 2
    .line 3
    return v0
.end method

.method public n()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/ar/FaceScanDownloadManager;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->n:Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/mobileqq/ar/o;->d(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/YTFace/cluster/FaceCluster;->getInstance()Lcom/tencent/YTFace/cluster/FaceCluster;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->a:Lcom/tencent/YTFace/cluster/FaceCluster;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    sput-boolean v1, Lcom/tencent/mobileqq/ar/o;->c:Z

    .line 21
    .line 22
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "[ScanStarFace]notifyResourceDownloadFinish ,isResourceReady = "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, ",FaceScanModelsLoader.hasFaceModelInit = "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    sget-boolean v0, Lcom/tencent/mobileqq/ar/o;->c:Z

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string/jumbo v1, "AREngine_ARLocalFaceRecog"

    .line 58
    .line 59
    .line 60
    const/4 v2, 0x2

    .line 61
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void
.end method

.method public o(J[B)V
    .locals 5

    .line 1
    if-eqz p3, :cond_7

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->h:Z

    .line 4
    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->i:Z

    .line 8
    .line 9
    if-nez v0, :cond_7

    .line 10
    .line 11
    sget-boolean v0, Lcom/tencent/mobileqq/ar/o;->c:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_1

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->w:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter v0

    .line 20
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->u:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v2, 0x2

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    sget-boolean v0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->B:Z

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const-string/jumbo v0, "AREngine_ARLocalFaceRecog"

    .line 39
    .line 40
    .line 41
    new-instance v3, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, "onPreviewFrame totalFaceSize = "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    if-nez v1, :cond_2

    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    if-eqz p3, :cond_6

    .line 69
    .line 70
    const-string/jumbo p3, "AREngine_ARLocalFaceRecog"

    .line 71
    .line 72
    .line 73
    new-instance v0, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v1, "ARFaceTest onPreviewFrame totalFaceSize is 0,frameIdx = "

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo p1, ",isPreparingData = "

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-boolean p1, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->o:Z

    .line 94
    .line 95
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {p3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_3

    .line 111
    .line 112
    sget-boolean v0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->B:Z

    .line 113
    .line 114
    if-eqz v0, :cond_3

    .line 115
    .line 116
    const-string/jumbo v0, "AREngine_ARLocalFaceRecog"

    .line 117
    .line 118
    .line 119
    new-instance v1, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string/jumbo v3, " Try to track Face, isTracking = "

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    iget-boolean v3, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->r:Z

    .line 131
    .line 132
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string/jumbo v3, ",frameIndex = "

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_3
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->r:Z

    .line 152
    .line 153
    if-nez v0, :cond_6

    .line 154
    .line 155
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_4

    .line 160
    .line 161
    sget-boolean v0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->B:Z

    .line 162
    .line 163
    if-eqz v0, :cond_4

    .line 164
    .line 165
    const-string/jumbo v0, "AREngine_ARLocalFaceRecog"

    .line 166
    .line 167
    .line 168
    new-instance v1, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    const-string/jumbo v3, "ARFaceTest Send track Face msg frameIdx = "

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :cond_4
    sget-object v0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->C:Landroid/os/Handler;

    .line 190
    .line 191
    const/4 v1, 0x3

    .line 192
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_5

    .line 197
    .line 198
    sget-object v0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->C:Landroid/os/Handler;

    .line 199
    .line 200
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 201
    .line 202
    .line 203
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->m:Lcom/tencent/mobileqq/ar/arengine/ARFacePreviewResample;

    .line 204
    .line 205
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/ar/arengine/ARFacePreviewResample;->f([B)Z

    .line 206
    .line 207
    .line 208
    iget-object p3, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->m:Lcom/tencent/mobileqq/ar/arengine/ARFacePreviewResample;

    .line 209
    .line 210
    invoke-virtual {p3}, Lcom/tencent/mobileqq/ar/arengine/ARFacePreviewResample;->b()[B

    .line 211
    .line 212
    .line 213
    move-result-object p3

    .line 214
    iput-wide p1, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->t:J

    .line 215
    .line 216
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    iput v1, p1, Landroid/os/Message;->what:I

    .line 221
    .line 222
    iput-object p3, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 223
    .line 224
    sget-object p2, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->C:Landroid/os/Handler;

    .line 225
    .line 226
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 227
    .line 228
    .line 229
    :cond_6
    :goto_0
    return-void

    .line 230
    :catchall_0
    move-exception p1

    .line 231
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 232
    throw p1

    .line 233
    :cond_7
    :goto_1
    return-void
.end method

.method public p()V
    .locals 6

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
    const-string/jumbo v0, "AREngine_ARLocalFaceRecog"

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "[ScanStarFace] pause ,mIsPause = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-boolean v2, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->i:Z

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x2

    .line 31
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->i:Z

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    const/4 v0, 0x1

    .line 40
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->i:Z

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->w:Ljava/lang/Object;

    .line 43
    .line 44
    monitor-enter v0

    .line 45
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->u:Ljava/util/List;

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->c(Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->v:Ljava/util/List;

    .line 51
    .line 52
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->c(Ljava/util/List;)V

    .line 53
    .line 54
    .line 55
    const/16 v1, 0xa

    .line 56
    .line 57
    iput v1, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->A:I

    .line 58
    .line 59
    sget-object v1, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->C:Landroid/os/Handler;

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->g:Landroid/os/Handler;

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    iget-wide v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->j:J

    .line 72
    .line 73
    const-wide/16 v2, 0x0

    .line 74
    .line 75
    cmp-long v0, v0, v2

    .line 76
    .line 77
    if-lez v0, :cond_2

    .line 78
    .line 79
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 80
    .line 81
    .line 82
    move-result-wide v0

    .line 83
    iget-wide v4, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->j:J

    .line 84
    .line 85
    sub-long/2addr v0, v4

    .line 86
    iget v4, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->k:I

    .line 87
    .line 88
    invoke-static {v0, v1, v4}, Lcom/tencent/mobileqq/ar/arengine/w;->h(JI)V

    .line 89
    .line 90
    .line 91
    iput-wide v2, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->j:J

    .line 92
    .line 93
    const/4 v0, 0x0

    .line 94
    iput v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->k:I

    .line 95
    .line 96
    :cond_2
    return-void

    .line 97
    :catchall_0
    move-exception v1

    .line 98
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 99
    throw v1
.end method

.method q(Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;[[F[[F)Z
    .locals 7

    .line 1
    iget-boolean v0, p1, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->j:Z

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string/jumbo v2, "AREngine_ARLocalFaceRecog"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    iget-object v0, p1, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->l:Lcom/tencent/YTFace/model/FaceStatus;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/YTFace/model/FaceStatus;->feature:[F

    .line 16
    .line 17
    invoke-virtual {p0, p2, v0}, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->f([[F[F)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v5

    .line 25
    sub-long/2addr v5, v3

    .line 26
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v4, "recoverSingleFace findFaceIndexByFaceFeature[TimeCost] = "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    if-ltz v0, :cond_1

    .line 54
    .line 55
    array-length p2, p2

    .line 56
    if-ge v0, p2, :cond_1

    .line 57
    .line 58
    iget-object p2, p1, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->l:Lcom/tencent/YTFace/model/FaceStatus;

    .line 59
    .line 60
    aget-object p3, p3, v0

    .line 61
    .line 62
    iput-object p3, p2, Lcom/tencent/YTFace/model/FaceStatus;->xys:[F

    .line 63
    .line 64
    const/4 p2, 0x1

    .line 65
    iput-boolean p2, p1, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->j:Z

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const/4 p2, 0x0

    .line 69
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 70
    .line 71
    .line 72
    move-result p3

    .line 73
    if-eqz p3, :cond_2

    .line 74
    .line 75
    new-instance p3, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v0, "recoverSingleFace  result = "

    .line 81
    .line 82
    .line 83
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v0, ",faceInfo = "

    .line 90
    .line 91
    .line 92
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    return p2
.end method

.method r([Lcom/tencent/YTFace/model/FaceStatus;[Lcom/tencent/YTFace/model/FaceStatus;)V
    .locals 7

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    array-length v0, p2

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v2, v0, :cond_3

    .line 8
    .line 9
    aget-object v3, p2, v2

    .line 10
    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    array-length v4, p1

    .line 14
    move v5, v1

    .line 15
    :goto_1
    if-ge v5, v4, :cond_2

    .line 16
    .line 17
    aget-object v6, p1, v5

    .line 18
    .line 19
    if-ne v3, v6, :cond_1

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_3
    return-void
.end method

.method public s()V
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
    const-string/jumbo v1, "[ScanStarFace] resume ,mIsPause = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->i:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "AREngine_ARLocalFaceRecog"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->i:Z

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->i:Z

    .line 41
    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    iput-wide v1, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->j:J

    .line 47
    .line 48
    iput v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->k:I

    .line 49
    .line 50
    return-void
.end method

.method public t(Lcom/tencent/mobileqq/ar/arengine/ARFacePreviewResample;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->m:Lcom/tencent/mobileqq/ar/arengine/ARFacePreviewResample;

    .line 2
    .line 3
    return-void
.end method

.method u(Ljava/util/List;Lcom/tencent/YTFace/model/FaceStatus;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;",
            ">;",
            "Lcom/tencent/YTFace/model/FaceStatus;",
            ")Z"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "AREngine_ARLocalFaceRecog"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz p1, :cond_4

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-lez v3, :cond_4

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    move v3, v2

    .line 19
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_3

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;

    .line 30
    .line 31
    iget-boolean v5, v4, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->j:Z

    .line 32
    .line 33
    if-eqz v5, :cond_0

    .line 34
    .line 35
    iget-object v3, v4, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->l:Lcom/tencent/YTFace/model/FaceStatus;

    .line 36
    .line 37
    iget v5, v3, Lcom/tencent/YTFace/model/FaceStatus;->x:I

    .line 38
    .line 39
    iget v3, v3, Lcom/tencent/YTFace/model/FaceStatus;->width:I

    .line 40
    .line 41
    div-int/2addr v3, v1

    .line 42
    add-int/2addr v5, v3

    .line 43
    iget v3, p2, Lcom/tencent/YTFace/model/FaceStatus;->x:I

    .line 44
    .line 45
    iget v6, p2, Lcom/tencent/YTFace/model/FaceStatus;->width:I

    .line 46
    .line 47
    div-int/2addr v6, v1

    .line 48
    add-int/2addr v3, v6

    .line 49
    sub-int/2addr v5, v3

    .line 50
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    iget-object v5, v4, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->l:Lcom/tencent/YTFace/model/FaceStatus;

    .line 55
    .line 56
    iget v6, v5, Lcom/tencent/YTFace/model/FaceStatus;->y:I

    .line 57
    .line 58
    iget v5, v5, Lcom/tencent/YTFace/model/FaceStatus;->height:I

    .line 59
    .line 60
    div-int/2addr v5, v1

    .line 61
    add-int/2addr v6, v5

    .line 62
    iget v5, p2, Lcom/tencent/YTFace/model/FaceStatus;->y:I

    .line 63
    .line 64
    iget v7, p2, Lcom/tencent/YTFace/model/FaceStatus;->height:I

    .line 65
    .line 66
    div-int/2addr v7, v1

    .line 67
    add-int/2addr v5, v7

    .line 68
    sub-int/2addr v6, v5

    .line 69
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    iget-object v6, v4, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->l:Lcom/tencent/YTFace/model/FaceStatus;

    .line 74
    .line 75
    iget v6, v6, Lcom/tencent/YTFace/model/FaceStatus;->width:I

    .line 76
    .line 77
    div-int/2addr v6, v1

    .line 78
    iget v7, p2, Lcom/tencent/YTFace/model/FaceStatus;->width:I

    .line 79
    .line 80
    div-int/2addr v7, v1

    .line 81
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    iget-object v4, v4, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->l:Lcom/tencent/YTFace/model/FaceStatus;

    .line 86
    .line 87
    iget v4, v4, Lcom/tencent/YTFace/model/FaceStatus;->height:I

    .line 88
    .line 89
    div-int/2addr v4, v1

    .line 90
    iget v7, p2, Lcom/tencent/YTFace/model/FaceStatus;->height:I

    .line 91
    .line 92
    div-int/2addr v7, v1

    .line 93
    invoke-static {v4, v7}, Ljava/lang/Math;->min(II)I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-ge v3, v6, :cond_1

    .line 98
    .line 99
    if-ge v5, v4, :cond_1

    .line 100
    .line 101
    const/4 v7, 0x1

    .line 102
    goto :goto_1

    .line 103
    :cond_1
    move v7, v2

    .line 104
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    if-eqz v8, :cond_2

    .line 109
    .line 110
    new-instance v8, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v9, " shouldFilterTmpFace,distanceX = "

    .line 116
    .line 117
    .line 118
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v3, ",distanceY = "

    .line 125
    .line 126
    .line 127
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string/jumbo v3, ",w = "

    .line 134
    .line 135
    .line 136
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string/jumbo v3, ",h = "

    .line 143
    .line 144
    .line 145
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_2
    move v3, v7

    .line 159
    goto/16 :goto_0

    .line 160
    .line 161
    :cond_3
    move v2, v3

    .line 162
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-eqz p1, :cond_5

    .line 167
    .line 168
    new-instance p1, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    const-string/jumbo p2, " shouldFilterTmpFace,result = "

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :cond_5
    return v2
.end method

.method public v()Z
    .locals 4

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
    const-string/jumbo v1, "[ScanStarFace] start ,mIsStarted = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->h:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "AREngine_ARLocalFaceRecog"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->h:Z

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    return v1

    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->e:Landroid/os/HandlerThread;

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 45
    .line 46
    const-string/jumbo v2, "ARLocalFaceRecog"

    .line 47
    .line 48
    .line 49
    invoke-direct {v0, v2}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->e:Landroid/os/HandlerThread;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 55
    .line 56
    .line 57
    new-instance v0, Landroid/os/Handler;

    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->e:Landroid/os/HandlerThread;

    .line 60
    .line 61
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->p:Landroid/os/Handler$Callback;

    .line 66
    .line 67
    invoke-direct {v0, v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 68
    .line 69
    .line 70
    sput-object v0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->C:Landroid/os/Handler;

    .line 71
    .line 72
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->f:Landroid/os/HandlerThread;

    .line 73
    .line 74
    if-nez v0, :cond_3

    .line 75
    .line 76
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 77
    .line 78
    const-string/jumbo v2, "ARLocalFaceRecog_exFeature"

    .line 79
    .line 80
    .line 81
    invoke-direct {v0, v2}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->f:Landroid/os/HandlerThread;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 87
    .line 88
    .line 89
    new-instance v0, Landroid/os/Handler;

    .line 90
    .line 91
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->f:Landroid/os/HandlerThread;

    .line 92
    .line 93
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 98
    .line 99
    .line 100
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->g:Landroid/os/Handler;

    .line 101
    .line 102
    :cond_3
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->h:Z

    .line 103
    .line 104
    const/4 v0, 0x0

    .line 105
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->i:Z

    .line 106
    .line 107
    return v1
.end method

.method public w()V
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
    const-string/jumbo v0, "AREngine_ARLocalFaceRecog"

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "[ScanStarFace] stop,mIsStarted = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-boolean v2, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->h:Z

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x2

    .line 31
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->h:Z

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->h:Z

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->w:Ljava/lang/Object;

    .line 43
    .line 44
    monitor-enter v0

    .line 45
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->u:Ljava/util/List;

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->c(Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->v:Ljava/util/List;

    .line 51
    .line 52
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->c(Ljava/util/List;)V

    .line 53
    .line 54
    .line 55
    const/16 v1, 0xa

    .line 56
    .line 57
    iput v1, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->A:I

    .line 58
    .line 59
    sget-object v1, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->C:Landroid/os/Handler;

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->g:Landroid/os/Handler;

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->e:Landroid/os/HandlerThread;

    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 74
    .line 75
    .line 76
    iput-object v2, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->e:Landroid/os/HandlerThread;

    .line 77
    .line 78
    sput-object v2, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->C:Landroid/os/Handler;

    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->f:Landroid/os/HandlerThread;

    .line 81
    .line 82
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 83
    .line 84
    .line 85
    iput-object v2, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->f:Landroid/os/HandlerThread;

    .line 86
    .line 87
    iput-object v2, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->g:Landroid/os/Handler;

    .line 88
    .line 89
    return-void

    .line 90
    :catchall_0
    move-exception v1

    .line 91
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    throw v1
.end method

.method public x()V
    .locals 4

    .line 1
    const-string/jumbo v0, "[ScanStarFace] uninit"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AREngine_ARLocalFaceRecog"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->C:Landroid/os/Handler;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/ar/o;->j()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "[ScanStarFace] uninit finish"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
