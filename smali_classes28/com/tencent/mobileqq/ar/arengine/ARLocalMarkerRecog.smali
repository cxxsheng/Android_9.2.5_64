.class public Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog$ProcessWorker;,
        Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog$a;,
        Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog$b;
    }
.end annotation


# instance fields
.field private A:Ljava/lang/Object;

.field private B:Ljava/lang/Object;

.field private C:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog$b;",
            ">;"
        }
    .end annotation
.end field

.field private D:I

.field private E:I

.field private F:I

.field private G:I

.field private H:J

.field private I:J

.field private J:I

.field private K:Ljava/lang/String;

.field private L:I

.field private M:I

.field private N:J

.field private O:J

.field private P:J

.field private Q:J

.field private final R:I

.field private final a:I

.field private final b:I

.field private c:Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog$ProcessWorker;

.field private d:I

.field private e:I

.field private f:Lcom/tencent/mobileqq/ar/FramePerformanceMonitor;

.field private g:Lcom/youtu/arsdk/AROption;

.field h:Ljava/lang/Object;

.field private i:Ljava/lang/Object;

.field private j:I

.field private k:I

.field private l:[F

.field private m:Z

.field private n:Z

.field private o:Z

.field private p:Z

.field private q:Z

.field private r:Z

.field private s:Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;

.field private t:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;",
            ">;"
        }
    .end annotation
.end field

.field private u:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;",
            ">;"
        }
    .end annotation
.end field

.field private v:I

.field private w:I

.field private x:I

.field private y:I

.field private z:Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog$a;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x19

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->a:I

    .line 7
    .line 8
    const/16 v0, 0x320

    .line 9
    .line 10
    iput v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->b:I

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->c:Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog$ProcessWorker;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput v1, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->d:I

    .line 17
    .line 18
    iput v1, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->e:I

    .line 19
    .line 20
    new-instance v2, Ljava/lang/Object;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v2, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->h:Ljava/lang/Object;

    .line 26
    .line 27
    new-instance v2, Ljava/lang/Object;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v2, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->i:Ljava/lang/Object;

    .line 33
    .line 34
    iput v1, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->j:I

    .line 35
    .line 36
    iput v1, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->k:I

    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->l:[F

    .line 39
    .line 40
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->m:Z

    .line 41
    .line 42
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->n:Z

    .line 43
    .line 44
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->o:Z

    .line 45
    .line 46
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->p:Z

    .line 47
    .line 48
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->q:Z

    .line 49
    .line 50
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->r:Z

    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->s:Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->t:Ljava/util/ArrayList;

    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->u:Ljava/util/Map;

    .line 57
    .line 58
    const/4 v2, 0x2

    .line 59
    iput v2, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->v:I

    .line 60
    .line 61
    iput v1, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->w:I

    .line 62
    .line 63
    iput v1, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->x:I

    .line 64
    .line 65
    const/4 v2, -0x1

    .line 66
    iput v2, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->y:I

    .line 67
    .line 68
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->z:Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog$a;

    .line 69
    .line 70
    new-instance v2, Ljava/lang/Object;

    .line 71
    .line 72
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v2, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->A:Ljava/lang/Object;

    .line 76
    .line 77
    new-instance v2, Ljava/lang/Object;

    .line 78
    .line 79
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v2, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->B:Ljava/lang/Object;

    .line 83
    .line 84
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->C:Ljava/util/ArrayList;

    .line 85
    .line 86
    iput v1, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->D:I

    .line 87
    .line 88
    iput v1, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->E:I

    .line 89
    .line 90
    iput v1, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->F:I

    .line 91
    .line 92
    iput v1, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->G:I

    .line 93
    .line 94
    const-wide/16 v2, 0x0

    .line 95
    .line 96
    iput-wide v2, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->H:J

    .line 97
    .line 98
    iput-wide v2, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->I:J

    .line 99
    .line 100
    iput v1, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->J:I

    .line 101
    .line 102
    const-string/jumbo v0, ""

    .line 103
    .line 104
    .line 105
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->K:Ljava/lang/String;

    .line 106
    .line 107
    iput v1, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->L:I

    .line 108
    .line 109
    iput v1, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->M:I

    .line 110
    .line 111
    iput-wide v2, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->N:J

    .line 112
    .line 113
    iput-wide v2, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->O:J

    .line 114
    .line 115
    iput-wide v2, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->P:J

    .line 116
    .line 117
    const/16 v0, 0x1388

    .line 118
    .line 119
    iput v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->R:I

    .line 120
    .line 121
    return-void
.end method

.method static bridge synthetic A(Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->I:J

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic B(Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->K:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic C(Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->J:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic D(Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->G:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic E(Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->q:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic F(Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->N:J

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic G(Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->L:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic H(Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->O:J

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic I(Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->M:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic J(Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->L(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private L(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;)Z
    .locals 5

    .line 1
    const-string/jumbo v0, "AREngine_ARLocalMarkerRecog"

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
    const-string/jumbo v2, "addNewMarkerDynamically. markerName = "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, ", markerFilePath = "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    new-instance v0, Lcom/youtu/arsdk/ARPatternInfo;

    .line 36
    .line 37
    invoke-direct {v0}, Lcom/youtu/arsdk/ARPatternInfo;-><init>()V

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    :goto_0
    invoke-static {}, Lcom/youtu/arsdk/ARShell;->getMarkerCount()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-ge v1, v3, :cond_1

    .line 46
    .line 47
    const-string/jumbo v3, ""

    .line 48
    .line 49
    .line 50
    iput-object v3, v0, Lcom/youtu/arsdk/ARPatternInfo;->name:Ljava/lang/String;

    .line 51
    .line 52
    int-to-long v3, v1

    .line 53
    invoke-static {v3, v4, v0}, Lcom/youtu/arsdk/ARShell;->getMarkerInfo(JLcom/youtu/arsdk/ARPatternInfo;)I

    .line 54
    .line 55
    .line 56
    iget-object v3, v0, Lcom/youtu/arsdk/ARPatternInfo;->name:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_0

    .line 63
    .line 64
    const-string/jumbo p1, "ARCloudEngine"

    .line 65
    .line 66
    .line 67
    const-string/jumbo p2, "addNewMarkerDynamically. marker already exist."

    .line 68
    .line 69
    .line 70
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return v2

    .line 74
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->u:Ljava/util/Map;

    .line 78
    .line 79
    iget-object v1, p3, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->E:Lcom/tencent/mobileqq/ar/model/ArFeatureInfo;

    .line 80
    .line 81
    iget-object v1, v1, Lcom/tencent/mobileqq/ar/model/ArFeatureInfo;->d:Ljava/lang/String;

    .line 82
    .line 83
    invoke-interface {v0, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    iget-object p3, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->B:Ljava/lang/Object;

    .line 87
    .line 88
    monitor-enter p3

    .line 89
    :try_start_0
    const-string/jumbo v0, "ARCloudEngine"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v1, "addNewMarkerDynamically start."

    .line 93
    .line 94
    .line 95
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 99
    .line 100
    .line 101
    const-string/jumbo v0, "AREngine_ARLocalMarkerRecog"

    .line 102
    .line 103
    .line 104
    new-instance v1, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v3, "YouTuNative. nativeAddMarker start. markerName = "

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-static {p1, p2}, Lcom/youtu/arsdk/ARShell;->nativeAddMarker(Ljava/lang/String;Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    const-string/jumbo p2, "AREngine_ARLocalMarkerRecog"

    .line 130
    .line 131
    .line 132
    new-instance v0, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string/jumbo v1, "YouTuNative. nativeAddMarker end. ret = "

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-static {p2, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 154
    const-string/jumbo p1, "AREngine_ARLocalMarkerRecog"

    .line 155
    .line 156
    .line 157
    const-string/jumbo p2, "addNewMarkerDynamically successfully."

    .line 158
    .line 159
    .line 160
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return v2

    .line 164
    :catchall_0
    move-exception p1

    .line 165
    :try_start_1
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 166
    throw p1
.end method

.method private X()Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :cond_0
    :goto_0
    const/4 v1, 0x1

    .line 3
    :try_start_0
    iget-boolean v2, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->q:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 4
    .line 5
    if-eqz v2, :cond_1

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    const/16 v2, 0x14

    .line 9
    .line 10
    if-ge v0, v2, :cond_1

    .line 11
    .line 12
    const-wide/16 v2, 0x64

    .line 13
    .line 14
    :try_start_1
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 15
    .line 16
    .line 17
    :catch_0
    :try_start_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const-string/jumbo v2, "AREngine_ARLocalMarkerRecog"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "recognize is running, wait for 100ms to destroy."

    .line 27
    .line 28
    .line 29
    const/4 v4, 0x2

    .line 30
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->B:Ljava/lang/Object;

    .line 35
    .line 36
    monitor-enter v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 37
    :try_start_3
    const-string/jumbo v2, "AREngine_ARLocalMarkerRecog"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, "YouTuNative. nativeStop start."

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/youtu/arsdk/ARShell;->nativeStop()Z

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "AREngine_ARLocalMarkerRecog"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, "YouTuNative. nativeStop end."

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, "AREngine_ARLocalMarkerRecog"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, "YouTuNative. nativeDestroy start."

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcom/youtu/arsdk/ARShell;->nativeDestroy()Z

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, "AREngine_ARLocalMarkerRecog"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v3, "YouTuNative. nativeDestroy end."

    .line 74
    .line 75
    .line 76
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    monitor-exit v0

    .line 80
    goto :goto_1

    .line 81
    :catchall_0
    move-exception v2

    .line 82
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 83
    :try_start_4
    throw v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 84
    :catch_1
    move-exception v0

    .line 85
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 86
    .line 87
    .line 88
    :goto_1
    return v1
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->u:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->Q:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->C:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->v:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->x:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->w:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->I:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->J:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->H:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->G:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->e:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->d:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->r:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->n:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic o(Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->A:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic p(Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;)Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->z:Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog$a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic q(Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->N:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic r(Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->L:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic s(Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->O:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic t(Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->M:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic u(Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->i:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic v(Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->B:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic w(Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->Q:J

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic x(Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->v:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic y(Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->x:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic z(Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->w:I

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public K(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;)Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->n:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p3, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->e:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v2, "2.0"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x1

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-string/jumbo p1, "AREngine_ARLocalMarkerRecog"

    .line 20
    .line 21
    .line 22
    new-instance p2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "addNewMarkerDynamically failed. sdk version error. sdk version = "

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object p3, p3, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->e:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return v1

    .line 46
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->A:Ljava/lang/Object;

    .line 47
    .line 48
    monitor-enter v0

    .line 49
    move v3, v1

    .line 50
    :goto_0
    :try_start_0
    iget-object v4, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->C:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-ge v3, v4, :cond_3

    .line 57
    .line 58
    iget-object v4, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->C:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog$b;

    .line 65
    .line 66
    iget-object v4, v4, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog$b;->a:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_2

    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->C:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog$b;

    .line 81
    .line 82
    iput-object p2, p1, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog$b;->b:Ljava/lang/String;

    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->C:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog$b;

    .line 91
    .line 92
    iput-object p3, p1, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog$b;->c:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 93
    .line 94
    monitor-exit v0

    .line 95
    return v2

    .line 96
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    new-instance v3, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog$b;

    .line 100
    .line 101
    invoke-direct {v3}, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog$b;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object p1, v3, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog$b;->a:Ljava/lang/String;

    .line 105
    .line 106
    iput-object p2, v3, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog$b;->b:Ljava/lang/String;

    .line 107
    .line 108
    iput-object p3, v3, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog$b;->c:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 109
    .line 110
    iput-boolean v1, v3, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog$b;->d:Z

    .line 111
    .line 112
    iput-boolean v1, v3, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog$b;->e:Z

    .line 113
    .line 114
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->C:Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 120
    .line 121
    .line 122
    move-result-wide p1

    .line 123
    iput-wide p1, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->Q:J

    .line 124
    .line 125
    monitor-exit v0

    .line 126
    return v2

    .line 127
    :catchall_0
    move-exception p1

    .line 128
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 129
    throw p1
.end method

.method public M()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "dataReport. mDataReportRecogQuality = "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget v2, v0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->D:I

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, ", mDataReportLoadedFeatureTimeLen = "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget v2, v0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->E:I

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, ", mDataReportLoadedFeatureCnt = "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget v2, v0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->F:I

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, ", mDataReportFirstRecogSuccessTimeLen = "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget v2, v0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->G:I

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, ", mDataReportFirstRecogSuccessStartTime = "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-wide v2, v0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->H:J

    .line 59
    .line 60
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, ", mDataReportFirstRecogSuccessEndTime = "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-wide v2, v0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->I:J

    .line 70
    .line 71
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v2, ", mDataReportFirstRecogSuccessFrameCnt = "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget v2, v0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->J:I

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v2, ", mDataReportFirstRecogSuccessFeatureId = "

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object v2, v0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->K:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const-string/jumbo v2, "AREngine_ARLocalMarkerRecog"

    .line 101
    .line 102
    .line 103
    const/4 v3, 0x1

    .line 104
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    new-instance v1, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v4, "YOUTU_AR_PERF:, init sdk cost  = "

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-wide v4, v0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->P:J

    .line 119
    .line 120
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string/jumbo v4, ", addFeature(1 marker) cost  = "

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget v4, v0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->F:I

    .line 130
    .line 131
    const/4 v5, 0x0

    .line 132
    if-nez v4, :cond_0

    .line 133
    .line 134
    move v6, v5

    .line 135
    goto :goto_0

    .line 136
    :cond_0
    iget v6, v0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->E:I

    .line 137
    .line 138
    div-int/2addr v6, v4

    .line 139
    :goto_0
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string/jumbo v4, ", recog cost = "

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget v4, v0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->L:I

    .line 149
    .line 150
    const-wide/16 v6, 0x0

    .line 151
    .line 152
    if-nez v4, :cond_1

    .line 153
    .line 154
    move-wide v8, v6

    .line 155
    goto :goto_1

    .line 156
    :cond_1
    iget-wide v8, v0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->N:J

    .line 157
    .line 158
    int-to-long v10, v4

    .line 159
    div-long/2addr v8, v10

    .line 160
    :goto_1
    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string/jumbo v4, ", track cost = "

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    iget v4, v0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->M:I

    .line 170
    .line 171
    if-nez v4, :cond_2

    .line 172
    .line 173
    move-wide v8, v6

    .line 174
    goto :goto_2

    .line 175
    :cond_2
    iget-wide v8, v0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->O:J

    .line 176
    .line 177
    int-to-long v10, v4

    .line 178
    div-long/2addr v8, v10

    .line 179
    :goto_2
    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string/jumbo v4, ", recog suc from start  = "

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget v4, v0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->G:I

    .line 189
    .line 190
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-static {}, Lcom/tencent/mobileqq/ar/arengine/ARReport;->c()Lcom/tencent/mobileqq/ar/arengine/ARReport;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    iget v1, v0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->E:I

    .line 205
    .line 206
    int-to-long v9, v1

    .line 207
    iget v1, v0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->F:I

    .line 208
    .line 209
    int-to-long v11, v1

    .line 210
    iget v1, v0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->G:I

    .line 211
    .line 212
    int-to-long v13, v1

    .line 213
    iget v1, v0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->J:I

    .line 214
    .line 215
    int-to-long v1, v1

    .line 216
    iget v3, v0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->D:I

    .line 217
    .line 218
    int-to-long v3, v3

    .line 219
    iget-object v15, v0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->K:Ljava/lang/String;

    .line 220
    .line 221
    move-object/from16 v19, v15

    .line 222
    .line 223
    move-wide v15, v1

    .line 224
    move-wide/from16 v17, v3

    .line 225
    .line 226
    invoke-virtual/range {v8 .. v19}, Lcom/tencent/mobileqq/ar/arengine/ARReport;->p(JJJJJLjava/lang/String;)V

    .line 227
    .line 228
    .line 229
    iput v5, v0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->M:I

    .line 230
    .line 231
    iput v5, v0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->L:I

    .line 232
    .line 233
    iput-wide v6, v0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->O:J

    .line 234
    .line 235
    iput-wide v6, v0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->N:J

    .line 236
    .line 237
    return-void
.end method

.method public N(II)[F
    .locals 12

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->m:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->j:I

    .line 8
    .line 9
    if-ne v0, p1, :cond_1

    .line 10
    .line 11
    iget v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->k:I

    .line 12
    .line 13
    if-ne v0, p2, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->l:[F

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_1
    iput p1, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->j:I

    .line 19
    .line 20
    iput p2, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->k:I

    .line 21
    .line 22
    const/16 p1, 0x10

    .line 23
    .line 24
    new-array p2, p1, [F

    .line 25
    .line 26
    const/high16 v0, 0x41c80000    # 25.0f

    .line 27
    .line 28
    const/high16 v1, 0x44480000    # 800.0f

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-static {v0, v1, p2, v2}, Lcom/youtu/arsdk/ARShell;->getProjectionMatrix(FF[FZ)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "YouTuNative. getProjectionMatrix. proMatrix[0] = "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    aget v1, p2, v2

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ", proMatrix[1] = "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    aget v3, p2, v1

    .line 58
    .line 59
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, ", proMatrix[2] = "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const/4 v3, 0x2

    .line 69
    aget v3, p2, v3

    .line 70
    .line 71
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v3, ", proMatrix[3] = "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const/4 v3, 0x3

    .line 81
    aget v3, p2, v3

    .line 82
    .line 83
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v3, ", proMatrix[4] = "

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const/4 v3, 0x4

    .line 93
    aget v3, p2, v3

    .line 94
    .line 95
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v3, ", proMatrix[5] = "

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const/4 v3, 0x5

    .line 105
    aget v4, p2, v3

    .line 106
    .line 107
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v4, ", proMatrix[6] = "

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const/4 v4, 0x6

    .line 117
    aget v4, p2, v4

    .line 118
    .line 119
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v4, ", proMatrix[7] = "

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const/4 v4, 0x7

    .line 129
    aget v4, p2, v4

    .line 130
    .line 131
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v4, ", proMatrix[8] = "

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const/16 v4, 0x8

    .line 141
    .line 142
    aget v5, p2, v4

    .line 143
    .line 144
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string/jumbo v5, ", proMatrix[9] = "

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const/16 v5, 0x9

    .line 154
    .line 155
    aget v6, p2, v5

    .line 156
    .line 157
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v6, ", proMatrix[10] = "

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const/16 v6, 0xa

    .line 167
    .line 168
    aget v6, p2, v6

    .line 169
    .line 170
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string/jumbo v6, ", proMatrix[11] = "

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const/16 v6, 0xb

    .line 180
    .line 181
    aget v6, p2, v6

    .line 182
    .line 183
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string/jumbo v6, ", proMatrix[12] = "

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const/16 v6, 0xc

    .line 193
    .line 194
    aget v6, p2, v6

    .line 195
    .line 196
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string/jumbo v6, ", proMatrix[13] = "

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const/16 v6, 0xd

    .line 206
    .line 207
    aget v6, p2, v6

    .line 208
    .line 209
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string/jumbo v6, ", proMatrix[14] = "

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const/16 v6, 0xe

    .line 219
    .line 220
    aget v6, p2, v6

    .line 221
    .line 222
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const-string/jumbo v6, ", proMatrix[15] = "

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const/16 v6, 0xf

    .line 232
    .line 233
    aget v6, p2, v6

    .line 234
    .line 235
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    const-string/jumbo v6, "AREngine_ARLocalMarkerRecog"

    .line 243
    .line 244
    .line 245
    invoke-static {v6, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 246
    .line 247
    .line 248
    iget v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->j:I

    .line 249
    .line 250
    int-to-float v1, v0

    .line 251
    const/high16 v6, 0x3f800000    # 1.0f

    .line 252
    .line 253
    mul-float/2addr v1, v6

    .line 254
    iget v7, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->k:I

    .line 255
    .line 256
    int-to-float v8, v7

    .line 257
    div-float/2addr v1, v8

    .line 258
    iget v8, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->e:I

    .line 259
    .line 260
    int-to-float v9, v8

    .line 261
    mul-float/2addr v9, v6

    .line 262
    iget v10, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->d:I

    .line 263
    .line 264
    int-to-float v11, v10

    .line 265
    div-float/2addr v9, v11

    .line 266
    cmpl-float v11, v1, v9

    .line 267
    .line 268
    if-lez v11, :cond_2

    .line 269
    .line 270
    mul-int/2addr v10, v0

    .line 271
    int-to-float v0, v10

    .line 272
    mul-float/2addr v0, v6

    .line 273
    int-to-float v1, v8

    .line 274
    div-float/2addr v0, v1

    .line 275
    int-to-float v1, v7

    .line 276
    div-float/2addr v0, v1

    .line 277
    mul-float/2addr v0, v6

    .line 278
    aget v1, p2, v2

    .line 279
    .line 280
    mul-float/2addr v1, v0

    .line 281
    aput v1, p2, v2

    .line 282
    .line 283
    aget v1, p2, v4

    .line 284
    .line 285
    mul-float/2addr v1, v0

    .line 286
    aput v1, p2, v4

    .line 287
    .line 288
    goto :goto_0

    .line 289
    :cond_2
    cmpg-float v1, v1, v9

    .line 290
    .line 291
    if-gez v1, :cond_3

    .line 292
    .line 293
    mul-int/2addr v8, v7

    .line 294
    int-to-float v1, v8

    .line 295
    mul-float/2addr v1, v6

    .line 296
    int-to-float v2, v10

    .line 297
    div-float/2addr v1, v2

    .line 298
    int-to-float v0, v0

    .line 299
    div-float/2addr v1, v0

    .line 300
    mul-float/2addr v1, v6

    .line 301
    aget v0, p2, v3

    .line 302
    .line 303
    mul-float/2addr v0, v1

    .line 304
    aput v0, p2, v3

    .line 305
    .line 306
    aget v0, p2, v5

    .line 307
    .line 308
    mul-float/2addr v0, v1

    .line 309
    aput v0, p2, v5

    .line 310
    .line 311
    :cond_3
    :goto_0
    iput-object p2, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->l:[F

    .line 312
    .line 313
    new-array p1, p1, [F

    .line 314
    .line 315
    const-class p2, Lcom/tencent/aelight/camera/api/ICameraCompatible;

    .line 316
    .line 317
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 318
    .line 319
    .line 320
    move-result-object p2

    .line 321
    check-cast p2, Lcom/tencent/aelight/camera/api/ICameraCompatible;

    .line 322
    .line 323
    sget-object v0, Lcom/tencent/aelight/camera/constants/a;->g:Ljava/lang/String;

    .line 324
    .line 325
    invoke-interface {p2, v0}, Lcom/tencent/aelight/camera/api/ICameraCompatible;->isFoundProduct(Ljava/lang/String;)Z

    .line 326
    .line 327
    .line 328
    move-result p2

    .line 329
    if-eqz p2, :cond_4

    .line 330
    .line 331
    const/4 v7, 0x0

    .line 332
    const/high16 v8, 0x42b40000    # 90.0f

    .line 333
    .line 334
    const/4 v9, 0x0

    .line 335
    const/4 v10, 0x0

    .line 336
    const/high16 v11, 0x3f800000    # 1.0f

    .line 337
    .line 338
    move-object v6, p1

    .line 339
    invoke-static/range {v6 .. v11}, Landroid/opengl/Matrix;->setRotateM([FIFFFF)V

    .line 340
    .line 341
    .line 342
    goto :goto_1

    .line 343
    :cond_4
    const/4 v7, 0x0

    .line 344
    const/high16 v8, 0x43870000    # 270.0f

    .line 345
    .line 346
    const/4 v9, 0x0

    .line 347
    const/4 v10, 0x0

    .line 348
    const/high16 v11, 0x3f800000    # 1.0f

    .line 349
    .line 350
    move-object v6, p1

    .line 351
    invoke-static/range {v6 .. v11}, Landroid/opengl/Matrix;->setRotateM([FIFFFF)V

    .line 352
    .line 353
    .line 354
    :goto_1
    iget-object v10, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->l:[F

    .line 355
    .line 356
    const/4 v7, 0x0

    .line 357
    const/4 v9, 0x0

    .line 358
    const/4 v11, 0x0

    .line 359
    move-object v6, v10

    .line 360
    move-object v8, p1

    .line 361
    invoke-static/range {v6 .. v11}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 362
    .line 363
    .line 364
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->l:[F

    .line 365
    .line 366
    return-object p1
.end method

.method public O(IILcom/tencent/mobileqq/ar/aidl/ArConfigInfo;Ljava/util/ArrayList;Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog$a;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;",
            ">;",
            "Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog$a;",
            ")Z"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "init start. imageWidth = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", imageHeight = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "AREngine_ARLocalMarkerRecog"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->m:Z

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    return v2

    .line 44
    :cond_0
    const/4 v0, 0x0

    .line 45
    iput v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->j:I

    .line 46
    .line 47
    iput v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->k:I

    .line 48
    .line 49
    iput p1, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->d:I

    .line 50
    .line 51
    iput p2, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->e:I

    .line 52
    .line 53
    iput-object p3, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->s:Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;

    .line 54
    .line 55
    iput-object p4, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->t:Ljava/util/ArrayList;

    .line 56
    .line 57
    new-instance p1, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->C:Ljava/util/ArrayList;

    .line 63
    .line 64
    new-instance p1, Ljava/util/HashMap;

    .line 65
    .line 66
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->u:Ljava/util/Map;

    .line 70
    .line 71
    iput-object p5, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->z:Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog$a;

    .line 72
    .line 73
    const/4 p1, 0x0

    .line 74
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->f:Lcom/tencent/mobileqq/ar/FramePerformanceMonitor;

    .line 75
    .line 76
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->m:Z

    .line 77
    .line 78
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->n:Z

    .line 79
    .line 80
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->o:Z

    .line 81
    .line 82
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->p:Z

    .line 83
    .line 84
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->q:Z

    .line 85
    .line 86
    iput v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->D:I

    .line 87
    .line 88
    iput v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->E:I

    .line 89
    .line 90
    iput v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->F:I

    .line 91
    .line 92
    iput v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->G:I

    .line 93
    .line 94
    const-wide/16 p1, 0x0

    .line 95
    .line 96
    iput-wide p1, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->H:J

    .line 97
    .line 98
    iput-wide p1, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->I:J

    .line 99
    .line 100
    iput v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->J:I

    .line 101
    .line 102
    const-string/jumbo p3, ""

    .line 103
    .line 104
    .line 105
    iput-object p3, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->K:Ljava/lang/String;

    .line 106
    .line 107
    iput-wide p1, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->Q:J

    .line 108
    .line 109
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 110
    .line 111
    .line 112
    move-result-wide p1

    .line 113
    invoke-static {}, Lcom/youtu/arsdk/ARShell;->loadNativeLibrary()Z

    .line 114
    .line 115
    .line 116
    move-result p3

    .line 117
    if-nez p3, :cond_1

    .line 118
    .line 119
    const-string/jumbo p3, "YouTuNative. initAlgorithm failed. loadNativeLibrary failed."

    .line 120
    .line 121
    .line 122
    invoke-static {v1, v2, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-static {}, Lcom/tencent/mobileqq/ar/arengine/ARReport;->c()Lcom/tencent/mobileqq/ar/arengine/ARReport;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 130
    .line 131
    .line 132
    move-result-wide p4

    .line 133
    sub-long/2addr p4, p1

    .line 134
    invoke-virtual {p3, p4, p5, v0}, Lcom/tencent/mobileqq/ar/arengine/ARReport;->k(JZ)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/ar/arengine/ARReport;->c()Lcom/tencent/mobileqq/ar/arengine/ARReport;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 143
    .line 144
    .line 145
    move-result-wide p4

    .line 146
    sub-long/2addr p4, p1

    .line 147
    invoke-virtual {p3, p4, p5, v2}, Lcom/tencent/mobileqq/ar/arengine/ARReport;->k(JZ)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->P()Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-nez p1, :cond_2

    .line 155
    .line 156
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->X()Z
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 157
    .line 158
    .line 159
    :cond_2
    move v0, p1

    .line 160
    goto :goto_0

    .line 161
    :catch_0
    move-exception p1

    .line 162
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 163
    .line 164
    .line 165
    const-string/jumbo p1, "YouTuNative. initAlgorithm failed. loadNativeLibrary failed. UnsatisfiedLinkError."

    .line 166
    .line 167
    .line 168
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :goto_0
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->m:Z

    .line 172
    .line 173
    new-instance p1, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    const-string/jumbo p2, "init end. mIsInited = "

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    iget-boolean p2, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->m:Z

    .line 185
    .line 186
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-static {}, Lcom/tencent/mobileqq/ar/arengine/ARReport;->c()Lcom/tencent/mobileqq/ar/arengine/ARReport;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 201
    .line 202
    .line 203
    move-result-wide p2

    .line 204
    sub-long/2addr p2, v3

    .line 205
    iget-boolean p4, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->m:Z

    .line 206
    .line 207
    invoke-virtual {p1, p2, p3, p4}, Lcom/tencent/mobileqq/ar/arengine/ARReport;->l(JZ)V

    .line 208
    .line 209
    .line 210
    iget-boolean p1, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->m:Z

    .line 211
    .line 212
    return p1
.end method

.method P()Z
    .locals 13

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-string/jumbo v2, "AREngine_ARLocalMarkerRecog"

    .line 6
    .line 7
    .line 8
    new-instance v3, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "YouTuNative. initAlgorithm. start = "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const/4 v4, 0x1

    .line 27
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v2}, Lcom/tencent/ytcommon/util/YTCommonInterface;->initAuthForQQ(Landroid/content/Context;)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const-string/jumbo v3, "AREngine_ARLocalMarkerRecog"

    .line 43
    .line 44
    .line 45
    new-instance v5, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v6, "YouTuNative. initAlgorithm. initAuth ret = "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance v2, Lcom/youtu/arsdk/AROption;

    .line 67
    .line 68
    invoke-direct {v2}, Lcom/youtu/arsdk/AROption;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v2, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->g:Lcom/youtu/arsdk/AROption;

    .line 72
    .line 73
    iget v3, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->d:I

    .line 74
    .line 75
    iput v3, v2, Lcom/youtu/arsdk/AROption;->width:I

    .line 76
    .line 77
    iget v3, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->e:I

    .line 78
    .line 79
    iput v3, v2, Lcom/youtu/arsdk/AROption;->height:I

    .line 80
    .line 81
    const-string/jumbo v3, ""

    .line 82
    .line 83
    .line 84
    iput-object v3, v2, Lcom/youtu/arsdk/AROption;->cameraParamPath:Ljava/lang/String;

    .line 85
    .line 86
    const-string/jumbo v3, ""

    .line 87
    .line 88
    .line 89
    iput-object v3, v2, Lcom/youtu/arsdk/AROption;->cachePath:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {}, Lcom/tencent/mobileqq/ar/arengine/u;->g()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    const/4 v3, 0x3

    .line 96
    if-nez v2, :cond_0

    .line 97
    .line 98
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->g:Lcom/youtu/arsdk/AROption;

    .line 99
    .line 100
    iput v3, v2, Lcom/youtu/arsdk/AROption;->recognizeQuality:I

    .line 101
    .line 102
    iput v4, v2, Lcom/youtu/arsdk/AROption;->trackQuality:I

    .line 103
    .line 104
    iput v3, v2, Lcom/youtu/arsdk/AROption;->performanceQuality:I

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->g:Lcom/youtu/arsdk/AROption;

    .line 108
    .line 109
    iput v3, v2, Lcom/youtu/arsdk/AROption;->recognizeQuality:I

    .line 110
    .line 111
    iput v4, v2, Lcom/youtu/arsdk/AROption;->trackQuality:I

    .line 112
    .line 113
    const/4 v3, 0x2

    .line 114
    iput v3, v2, Lcom/youtu/arsdk/AROption;->performanceQuality:I

    .line 115
    .line 116
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->B:Ljava/lang/Object;

    .line 117
    .line 118
    monitor-enter v2

    .line 119
    :try_start_0
    const-string/jumbo v3, "AREngine_ARLocalMarkerRecog"

    .line 120
    .line 121
    .line 122
    new-instance v5, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v6, "YouTuNative. ARSDKVersion = "

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-static {}, Lcom/youtu/arsdk/ARShell;->getSDKVersion()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-static {v3, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const-string/jumbo v3, "AREngine_ARLocalMarkerRecog"

    .line 148
    .line 149
    .line 150
    const-string/jumbo v5, "YouTuNative. nativeCreate start."

    .line 151
    .line 152
    .line 153
    invoke-static {v3, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-static {v3}, Lcom/youtu/arsdk/ARShell;->nativeCreate(Landroid/content/Context;)Z

    .line 165
    .line 166
    .line 167
    const-string/jumbo v3, "AREngine_ARLocalMarkerRecog"

    .line 168
    .line 169
    .line 170
    const-string/jumbo v5, "YouTuNative. nativeCreate end."

    .line 171
    .line 172
    .line 173
    invoke-static {v3, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    const-string/jumbo v3, "AREngine_ARLocalMarkerRecog"

    .line 177
    .line 178
    .line 179
    new-instance v5, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    const-string/jumbo v6, "YouTuNative. nativeInitialize start. width = "

    .line 185
    .line 186
    .line 187
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    iget-object v6, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->g:Lcom/youtu/arsdk/AROption;

    .line 191
    .line 192
    iget v6, v6, Lcom/youtu/arsdk/AROption;->width:I

    .line 193
    .line 194
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string/jumbo v6, ", height = "

    .line 198
    .line 199
    .line 200
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    iget-object v6, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->g:Lcom/youtu/arsdk/AROption;

    .line 204
    .line 205
    iget v6, v6, Lcom/youtu/arsdk/AROption;->height:I

    .line 206
    .line 207
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string/jumbo v6, ", cameraParamPath = "

    .line 211
    .line 212
    .line 213
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    iget-object v6, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->g:Lcom/youtu/arsdk/AROption;

    .line 217
    .line 218
    iget-object v6, v6, Lcom/youtu/arsdk/AROption;->cameraParamPath:Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string/jumbo v6, ", recognizeQuality = "

    .line 224
    .line 225
    .line 226
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    iget-object v6, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->g:Lcom/youtu/arsdk/AROption;

    .line 230
    .line 231
    iget v6, v6, Lcom/youtu/arsdk/AROption;->recognizeQuality:I

    .line 232
    .line 233
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    const-string/jumbo v6, ", trackQuality = "

    .line 237
    .line 238
    .line 239
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    iget-object v6, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->g:Lcom/youtu/arsdk/AROption;

    .line 243
    .line 244
    iget v6, v6, Lcom/youtu/arsdk/AROption;->trackQuality:I

    .line 245
    .line 246
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    const-string/jumbo v6, ", performanceQuality = "

    .line 250
    .line 251
    .line 252
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    iget-object v6, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->g:Lcom/youtu/arsdk/AROption;

    .line 256
    .line 257
    iget v6, v6, Lcom/youtu/arsdk/AROption;->performanceQuality:I

    .line 258
    .line 259
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    invoke-static {v3, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 267
    .line 268
    .line 269
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->g:Lcom/youtu/arsdk/AROption;

    .line 270
    .line 271
    invoke-static {v3}, Lcom/youtu/arsdk/ARShell;->nativeInitialize(Lcom/youtu/arsdk/AROption;)I

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    const-string/jumbo v5, "AREngine_ARLocalMarkerRecog"

    .line 276
    .line 277
    .line 278
    new-instance v6, Ljava/lang/StringBuilder;

    .line 279
    .line 280
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 281
    .line 282
    .line 283
    const-string/jumbo v7, "YouTuNative. nativeInitialize end. ret = "

    .line 284
    .line 285
    .line 286
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    invoke-static {v5, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 297
    .line 298
    .line 299
    const-string/jumbo v3, "AREngine_ARLocalMarkerRecog"

    .line 300
    .line 301
    .line 302
    const-string/jumbo v5, "YouTuNative. nativeStart start."

    .line 303
    .line 304
    .line 305
    invoke-static {v3, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 306
    .line 307
    .line 308
    invoke-static {}, Lcom/youtu/arsdk/ARShell;->nativeStart()Z

    .line 309
    .line 310
    .line 311
    const-string/jumbo v3, "AREngine_ARLocalMarkerRecog"

    .line 312
    .line 313
    .line 314
    const-string/jumbo v5, "YouTuNative. nativeStart end."

    .line 315
    .line 316
    .line 317
    invoke-static {v3, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 318
    .line 319
    .line 320
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 321
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 322
    .line 323
    .line 324
    move-result-wide v2

    .line 325
    sub-long/2addr v2, v0

    .line 326
    iput-wide v2, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->P:J

    .line 327
    .line 328
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->s:Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;

    .line 329
    .line 330
    const/4 v3, 0x0

    .line 331
    if-eqz v2, :cond_3

    .line 332
    .line 333
    iget-object v2, v2, Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;->mArCloudConfigInfos:Ljava/util/ArrayList;

    .line 334
    .line 335
    if-eqz v2, :cond_3

    .line 336
    .line 337
    const-string/jumbo v2, "AREngine_ARLocalMarkerRecog"

    .line 338
    .line 339
    .line 340
    new-instance v5, Ljava/lang/StringBuilder;

    .line 341
    .line 342
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 343
    .line 344
    .line 345
    const-string/jumbo v6, "add marker for local. marker count = "

    .line 346
    .line 347
    .line 348
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    iget-object v6, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->s:Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;

    .line 352
    .line 353
    iget-object v6, v6, Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;->mArCloudConfigInfos:Ljava/util/ArrayList;

    .line 354
    .line 355
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 356
    .line 357
    .line 358
    move-result v6

    .line 359
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    invoke-static {v2, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 367
    .line 368
    .line 369
    move v2, v3

    .line 370
    move v5, v2

    .line 371
    move v6, v5

    .line 372
    :goto_1
    iget-object v7, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->s:Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;

    .line 373
    .line 374
    iget-object v7, v7, Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;->mArCloudConfigInfos:Ljava/util/ArrayList;

    .line 375
    .line 376
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 377
    .line 378
    .line 379
    move-result v7

    .line 380
    if-ge v2, v7, :cond_4

    .line 381
    .line 382
    iget-object v7, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->s:Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;

    .line 383
    .line 384
    iget-object v7, v7, Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;->mArCloudConfigInfos:Ljava/util/ArrayList;

    .line 385
    .line 386
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v7

    .line 390
    check-cast v7, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 391
    .line 392
    const-string/jumbo v8, "AREngine_ARLocalMarkerRecog"

    .line 393
    .line 394
    .line 395
    new-instance v9, Ljava/lang/StringBuilder;

    .line 396
    .line 397
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 398
    .line 399
    .line 400
    const-string/jumbo v10, "add marker for local. resource info = "

    .line 401
    .line 402
    .line 403
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v7}, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->toString()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v10

    .line 410
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v9

    .line 417
    invoke-static {v8, v4, v9}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 418
    .line 419
    .line 420
    iget-object v8, v7, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->e:Ljava/lang/String;

    .line 421
    .line 422
    const-string/jumbo v9, "2.0"

    .line 423
    .line 424
    .line 425
    invoke-virtual {v8, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 426
    .line 427
    .line 428
    move-result v8

    .line 429
    if-eqz v8, :cond_2

    .line 430
    .line 431
    iget-object v8, v7, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->E:Lcom/tencent/mobileqq/ar/model/ArFeatureInfo;

    .line 432
    .line 433
    if-eqz v8, :cond_2

    .line 434
    .line 435
    iget-object v9, v8, Lcom/tencent/mobileqq/ar/model/ArFeatureInfo;->d:Ljava/lang/String;

    .line 436
    .line 437
    if-nez v9, :cond_1

    .line 438
    .line 439
    goto :goto_4

    .line 440
    :cond_1
    iget-object v8, v8, Lcom/tencent/mobileqq/ar/model/ArFeatureInfo;->h:Ljava/lang/String;

    .line 441
    .line 442
    const-string/jumbo v10, "AREngine_ARLocalMarkerRecog"

    .line 443
    .line 444
    .line 445
    new-instance v11, Ljava/lang/StringBuilder;

    .line 446
    .line 447
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 448
    .line 449
    .line 450
    const-string/jumbo v12, "YouTuNative. nativeAddMarker start. markerName = "

    .line 451
    .line 452
    .line 453
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    const-string/jumbo v12, ", markerFilePath = "

    .line 460
    .line 461
    .line 462
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v11

    .line 472
    invoke-static {v10, v4, v11}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 473
    .line 474
    .line 475
    iget-object v10, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->B:Ljava/lang/Object;

    .line 476
    .line 477
    monitor-enter v10

    .line 478
    :try_start_1
    invoke-static {v9, v8}, Lcom/youtu/arsdk/ARShell;->nativeAddMarker(Ljava/lang/String;Ljava/lang/String;)I

    .line 479
    .line 480
    .line 481
    move-result v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 482
    goto :goto_2

    .line 483
    :catchall_0
    move-exception v0

    .line 484
    goto :goto_3

    .line 485
    :catch_0
    move-exception v8

    .line 486
    :try_start_2
    const-string/jumbo v9, "AREngine_ARLocalMarkerRecog"

    .line 487
    .line 488
    .line 489
    new-instance v11, Ljava/lang/StringBuilder;

    .line 490
    .line 491
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 492
    .line 493
    .line 494
    const-string/jumbo v12, "nativeAddMarker = "

    .line 495
    .line 496
    .line 497
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v8

    .line 504
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v8

    .line 511
    invoke-static {v9, v4, v8}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 512
    .line 513
    .line 514
    move v8, v3

    .line 515
    :goto_2
    monitor-exit v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 516
    const-string/jumbo v9, "AREngine_ARLocalMarkerRecog"

    .line 517
    .line 518
    .line 519
    new-instance v10, Ljava/lang/StringBuilder;

    .line 520
    .line 521
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 522
    .line 523
    .line 524
    const-string/jumbo v11, "YouTuNative. nativeAddMarker end. ret = "

    .line 525
    .line 526
    .line 527
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v10

    .line 537
    invoke-static {v9, v4, v10}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 538
    .line 539
    .line 540
    if-nez v8, :cond_2

    .line 541
    .line 542
    add-int/lit8 v6, v6, 0x1

    .line 543
    .line 544
    add-int/lit8 v5, v5, 0x1

    .line 545
    .line 546
    iget-object v8, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->u:Ljava/util/Map;

    .line 547
    .line 548
    iget-object v9, v7, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->E:Lcom/tencent/mobileqq/ar/model/ArFeatureInfo;

    .line 549
    .line 550
    iget-object v9, v9, Lcom/tencent/mobileqq/ar/model/ArFeatureInfo;->d:Ljava/lang/String;

    .line 551
    .line 552
    invoke-interface {v8, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    goto :goto_4

    .line 556
    :goto_3
    :try_start_3
    monitor-exit v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 557
    throw v0

    .line 558
    :cond_2
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 559
    .line 560
    goto/16 :goto_1

    .line 561
    .line 562
    :cond_3
    move v5, v3

    .line 563
    move v6, v5

    .line 564
    :cond_4
    sget-boolean v2, Lcom/tencent/mobileqq/ar/model/QQARSession;->n1:Z

    .line 565
    .line 566
    if-nez v2, :cond_6

    .line 567
    .line 568
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->t:Ljava/util/ArrayList;

    .line 569
    .line 570
    if-eqz v2, :cond_6

    .line 571
    .line 572
    const-string/jumbo v2, "AREngine_ARLocalMarkerRecog"

    .line 573
    .line 574
    .line 575
    new-instance v7, Ljava/lang/StringBuilder;

    .line 576
    .line 577
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 578
    .line 579
    .line 580
    const-string/jumbo v8, "add marker for cloud. marker count = "

    .line 581
    .line 582
    .line 583
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    iget-object v8, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->t:Ljava/util/ArrayList;

    .line 587
    .line 588
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 589
    .line 590
    .line 591
    move-result v8

    .line 592
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v7

    .line 599
    invoke-static {v2, v4, v7}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 600
    .line 601
    .line 602
    :goto_5
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->t:Ljava/util/ArrayList;

    .line 603
    .line 604
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 605
    .line 606
    .line 607
    move-result v2

    .line 608
    if-ge v3, v2, :cond_6

    .line 609
    .line 610
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->t:Ljava/util/ArrayList;

    .line 611
    .line 612
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    check-cast v2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 617
    .line 618
    if-eqz v2, :cond_5

    .line 619
    .line 620
    iget-object v7, v2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->E:Lcom/tencent/mobileqq/ar/model/ArFeatureInfo;

    .line 621
    .line 622
    if-eqz v7, :cond_5

    .line 623
    .line 624
    const-string/jumbo v7, "AREngine_ARLocalMarkerRecog"

    .line 625
    .line 626
    .line 627
    new-instance v8, Ljava/lang/StringBuilder;

    .line 628
    .line 629
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 630
    .line 631
    .line 632
    const-string/jumbo v9, "add marker for cloud. resource info = "

    .line 633
    .line 634
    .line 635
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 636
    .line 637
    .line 638
    invoke-virtual {v2}, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->toString()Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v9

    .line 642
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 643
    .line 644
    .line 645
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v8

    .line 649
    invoke-static {v7, v4, v8}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 650
    .line 651
    .line 652
    iget-object v7, v2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->e:Ljava/lang/String;

    .line 653
    .line 654
    const-string/jumbo v8, "2.0"

    .line 655
    .line 656
    .line 657
    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 658
    .line 659
    .line 660
    move-result v7

    .line 661
    if-eqz v7, :cond_5

    .line 662
    .line 663
    iget-object v7, v2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->E:Lcom/tencent/mobileqq/ar/model/ArFeatureInfo;

    .line 664
    .line 665
    iget-object v8, v7, Lcom/tencent/mobileqq/ar/model/ArFeatureInfo;->d:Ljava/lang/String;

    .line 666
    .line 667
    iget-object v7, v7, Lcom/tencent/mobileqq/ar/model/ArFeatureInfo;->h:Ljava/lang/String;

    .line 668
    .line 669
    const-string/jumbo v9, "AREngine_ARLocalMarkerRecog"

    .line 670
    .line 671
    .line 672
    new-instance v10, Ljava/lang/StringBuilder;

    .line 673
    .line 674
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 675
    .line 676
    .line 677
    const-string/jumbo v11, "YouTuNative. nativeAddMarker start. markerName = "

    .line 678
    .line 679
    .line 680
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 681
    .line 682
    .line 683
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 684
    .line 685
    .line 686
    const-string/jumbo v11, ", markerFilePath = "

    .line 687
    .line 688
    .line 689
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 690
    .line 691
    .line 692
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 693
    .line 694
    .line 695
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v10

    .line 699
    invoke-static {v9, v4, v10}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 700
    .line 701
    .line 702
    iget-object v9, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->B:Ljava/lang/Object;

    .line 703
    .line 704
    monitor-enter v9

    .line 705
    :try_start_4
    invoke-static {v8, v7}, Lcom/youtu/arsdk/ARShell;->nativeAddMarker(Ljava/lang/String;Ljava/lang/String;)I

    .line 706
    .line 707
    .line 708
    move-result v7

    .line 709
    monitor-exit v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 710
    const-string/jumbo v8, "AREngine_ARLocalMarkerRecog"

    .line 711
    .line 712
    .line 713
    new-instance v9, Ljava/lang/StringBuilder;

    .line 714
    .line 715
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 716
    .line 717
    .line 718
    const-string/jumbo v10, "YouTuNative. nativeAddMarker end. ret = "

    .line 719
    .line 720
    .line 721
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 722
    .line 723
    .line 724
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 725
    .line 726
    .line 727
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v9

    .line 731
    invoke-static {v8, v4, v9}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 732
    .line 733
    .line 734
    if-nez v7, :cond_5

    .line 735
    .line 736
    add-int/lit8 v5, v5, 0x1

    .line 737
    .line 738
    add-int/lit8 v6, v6, 0x1

    .line 739
    .line 740
    iget-object v7, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->u:Ljava/util/Map;

    .line 741
    .line 742
    iget-object v8, v2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->E:Lcom/tencent/mobileqq/ar/model/ArFeatureInfo;

    .line 743
    .line 744
    iget-object v8, v8, Lcom/tencent/mobileqq/ar/model/ArFeatureInfo;->d:Ljava/lang/String;

    .line 745
    .line 746
    invoke-interface {v7, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    goto :goto_6

    .line 750
    :catchall_1
    move-exception v0

    .line 751
    :try_start_5
    monitor-exit v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 752
    throw v0

    .line 753
    :cond_5
    :goto_6
    add-int/lit8 v3, v3, 0x1

    .line 754
    .line 755
    goto/16 :goto_5

    .line 756
    .line 757
    :cond_6
    iget v2, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->F:I

    .line 758
    .line 759
    if-nez v2, :cond_7

    .line 760
    .line 761
    iput v5, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->F:I

    .line 762
    .line 763
    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 764
    .line 765
    .line 766
    move-result-wide v2

    .line 767
    iget v5, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->E:I

    .line 768
    .line 769
    if-nez v5, :cond_8

    .line 770
    .line 771
    sub-long v7, v2, v0

    .line 772
    .line 773
    long-to-int v5, v7

    .line 774
    iput v5, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->E:I

    .line 775
    .line 776
    :cond_8
    const-string/jumbo v5, "AREngine_ARLocalMarkerRecog"

    .line 777
    .line 778
    .line 779
    new-instance v7, Ljava/lang/StringBuilder;

    .line 780
    .line 781
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 782
    .line 783
    .line 784
    const-string/jumbo v8, "YouTuNative. initAlgorithm successfully. timelen = "

    .line 785
    .line 786
    .line 787
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 788
    .line 789
    .line 790
    sub-long v8, v2, v0

    .line 791
    .line 792
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 793
    .line 794
    .line 795
    const-string/jumbo v8, ", starttime = "

    .line 796
    .line 797
    .line 798
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 799
    .line 800
    .line 801
    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 802
    .line 803
    .line 804
    const-string/jumbo v0, ", endtime = "

    .line 805
    .line 806
    .line 807
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 808
    .line 809
    .line 810
    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 811
    .line 812
    .line 813
    const-string/jumbo v0, ", featureCount = "

    .line 814
    .line 815
    .line 816
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 817
    .line 818
    .line 819
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 820
    .line 821
    .line 822
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 827
    .line 828
    .line 829
    return v4

    .line 830
    :catchall_2
    move-exception v0

    .line 831
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 832
    throw v0
.end method

.method public Q()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->r:Z

    .line 2
    .line 3
    return v0
.end method

.method public R(J[B)V
    .locals 1

    .line 1
    if-eqz p3, :cond_1

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->n:Z

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->r:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->c:Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog$ProcessWorker;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog$ProcessWorker;->p(J[B)V

    .line 17
    .line 18
    .line 19
    :cond_1
    :goto_0
    return-void
.end method

.method public S()V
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
    iget-boolean v1, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->r:Z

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
    const-string/jumbo v1, "AREngine_ARLocalMarkerRecog"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->r:Z

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iput-boolean v2, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->r:Z

    .line 34
    .line 35
    const/4 v0, 0x2

    .line 36
    iput v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->v:I

    .line 37
    .line 38
    return-void
.end method

.method public T()V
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
    iget-boolean v1, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->r:Z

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
    const-string/jumbo v1, "AREngine_ARLocalMarkerRecog"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->r:Z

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
    iput v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->G:I

    .line 35
    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    iput-wide v1, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->H:J

    .line 41
    .line 42
    const-wide/16 v1, 0x0

    .line 43
    .line 44
    iput-wide v1, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->I:J

    .line 45
    .line 46
    iput v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->J:I

    .line 47
    .line 48
    const-string/jumbo v1, ""

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->K:Ljava/lang/String;

    .line 52
    .line 53
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->r:Z

    .line 54
    .line 55
    return-void
.end method

.method public U()Z
    .locals 5

    .line 1
    const-string/jumbo v0, "start start."

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AREngine_ARLocalMarkerRecog"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->n:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return v2

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->C:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    iput v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->v:I

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->c:Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog$ProcessWorker;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog$ProcessWorker;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog$ProcessWorker;-><init>(Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->c:Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog$ProcessWorker;

    .line 34
    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    iput v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->G:I

    .line 37
    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    iput-wide v3, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->H:J

    .line 43
    .line 44
    const-wide/16 v3, 0x0

    .line 45
    .line 46
    iput-wide v3, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->I:J

    .line 47
    .line 48
    iput v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->J:I

    .line 49
    .line 50
    const-string/jumbo v3, ""

    .line 51
    .line 52
    .line 53
    iput-object v3, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->K:Ljava/lang/String;

    .line 54
    .line 55
    iput-boolean v2, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->n:Z

    .line 56
    .line 57
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->r:Z

    .line 58
    .line 59
    new-instance v0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v3, "start end. mIsStarted = "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-boolean v3, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->n:Z

    .line 71
    .line 72
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return v2
.end method

.method public V()V
    .locals 4

    .line 1
    const-string/jumbo v0, "stop start."

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AREngine_ARLocalMarkerRecog"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->n:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->C:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    iput v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->v:I

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->c:Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog$ProcessWorker;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog$ProcessWorker;->o()V

    .line 30
    .line 31
    .line 32
    iput-object v3, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->c:Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog$ProcessWorker;

    .line 33
    .line 34
    :cond_1
    iput-object v3, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->f:Lcom/tencent/mobileqq/ar/FramePerformanceMonitor;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->M()V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->n:Z

    .line 41
    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "stop end. mIsStarted = "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-boolean v3, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->n:Z

    .line 54
    .line 55
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public W()V
    .locals 4

    .line 1
    const-string/jumbo v0, "uninit start."

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AREngine_ARLocalMarkerRecog"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->m:Z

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
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->z:Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog$a;

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->X()Z

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->m:Z

    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "uninit end. mIsInited = "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-boolean v3, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->m:Z

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
