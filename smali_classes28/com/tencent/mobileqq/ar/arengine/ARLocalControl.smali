.class public Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog$a;
.implements Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$a;
.implements Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/ar/arengine/ARLocalControl$a;
    }
.end annotation


# static fields
.field private static final k:Ljava/lang/Object;


# instance fields
.field private a:J

.field b:Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;

.field public c:Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;

.field d:Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;

.field e:Lcom/tencent/mobileqq/ar/arengine/ARLocalControl$a;

.field private f:Z

.field private g:Z

.field h:Ljava/lang/Object;

.field private i:Z

.field private j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->k:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->a:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->b:Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->c:Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->d:Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->e:Lcom/tencent/mobileqq/ar/arengine/ARLocalControl$a;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->f:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->g:Z

    .line 21
    .line 22
    new-instance v1, Ljava/lang/Object;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->h:Ljava/lang/Object;

    .line 28
    .line 29
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->j:Z

    .line 30
    .line 31
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->i:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic f()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->k:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method private l(Landroid/content/Context;IILcom/tencent/mobileqq/ar/aidl/ARScanStarFaceConfigInfo;)V
    .locals 11

    .line 1
    const-string/jumbo v0, "initFaceRecogAsync start."

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AREngine_ARLocalControl"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v9

    .line 15
    new-instance v0, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl$1;

    .line 16
    .line 17
    move-object v3, v0

    .line 18
    move-object v4, p0

    .line 19
    move v5, p2

    .line 20
    move v6, p3

    .line 21
    move-object v7, p1

    .line 22
    move-object v8, p4

    .line 23
    invoke-direct/range {v3 .. v10}, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl$1;-><init>(Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;IILandroid/content/Context;Lcom/tencent/mobileqq/ar/aidl/ARScanStarFaceConfigInfo;J)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-static {v0, p1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->postImmediately(Ljava/lang/Runnable;Lcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/ar/arengine/z;)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1, p1}, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->o(JLcom/tencent/mobileqq/ar/arengine/ab;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/ar/arengine/y;)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x1000

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1, p1}, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->o(JLcom/tencent/mobileqq/ar/arengine/ab;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(Lcom/tencent/mobileqq/ar/arengine/x;)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x4

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1, p1}, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->o(JLcom/tencent/mobileqq/ar/arengine/ab;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public g(Lcom/tencent/mobileqq/ar/arengine/o;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->g:Z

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
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->c:Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->a(Lcom/tencent/mobileqq/ar/arengine/o;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_1
    return v1
.end method

.method public h(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->g:Z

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
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->b:Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->K(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_1
    return v1
.end method

.method public i(ZII)Z
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->d:Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->d:Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;

    .line 13
    .line 14
    invoke-virtual {v0, p2, p3, p0}, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->r(IILcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog$b;)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->d:Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    return p1

    .line 25
    :cond_0
    const/4 p2, 0x1

    .line 26
    iput-boolean p2, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->f:Z

    .line 27
    .line 28
    iget-object p3, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->d:Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;

    .line 29
    .line 30
    invoke-virtual {p3}, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->A()Z

    .line 31
    .line 32
    .line 33
    iput-boolean p2, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->g:Z

    .line 34
    .line 35
    :cond_1
    iget-wide p2, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->a:J

    .line 36
    .line 37
    const-wide/16 v0, 0x1000

    .line 38
    .line 39
    or-long/2addr p2, v0

    .line 40
    iput-wide p2, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->a:J

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    iget-wide p2, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->a:J

    .line 44
    .line 45
    const-wide/16 v0, -0x1001

    .line 46
    .line 47
    and-long/2addr p2, v0

    .line 48
    iput-wide p2, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->a:J

    .line 49
    .line 50
    :goto_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->j:Z

    .line 51
    .line 52
    return p1
.end method

.method public j(II)[F
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->f:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->b:Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->N(II)[F

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_1
    return-object v1
.end method

.method public k(Landroid/content/Context;JIILcom/tencent/mobileqq/ar/aidl/ArConfigInfo;Ljava/util/ArrayList;Lcom/tencent/mobileqq/ar/aidl/ARScanStarFaceConfigInfo;Lcom/tencent/mobileqq/ar/arengine/ARLocalControl$a;)Z
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "JII",
            "Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;",
            ">;",
            "Lcom/tencent/mobileqq/ar/aidl/ARScanStarFaceConfigInfo;",
            "Lcom/tencent/mobileqq/ar/arengine/ARLocalControl$a;",
            ")Z"
        }
    .end annotation

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move/from16 v0, p4

    .line 4
    .line 5
    move/from16 v8, p5

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v9

    .line 11
    const-string/jumbo v1, "AREngine_ARLocalControl"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "init start. mIsInited=%s recogType=%s imageWidth=%s imageHeight=%s"

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x4

    .line 18
    new-array v3, v3, [Ljava/lang/Object;

    .line 19
    .line 20
    iget-boolean v4, v7, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->f:Z

    .line 21
    .line 22
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const/4 v11, 0x0

    .line 27
    aput-object v4, v3, v11

    .line 28
    .line 29
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    const/4 v12, 0x1

    .line 34
    aput-object v4, v3, v12

    .line 35
    .line 36
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const/4 v13, 0x2

    .line 41
    aput-object v4, v3, v13

    .line 42
    .line 43
    const/4 v4, 0x3

    .line 44
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    aput-object v5, v3, v4

    .line 49
    .line 50
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {v1, v12, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-boolean v1, v7, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->f:Z

    .line 58
    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    return v12

    .line 62
    :cond_0
    move-wide/from16 v1, p2

    .line 63
    .line 64
    iput-wide v1, v7, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->a:J

    .line 65
    .line 66
    move-object/from16 v1, p9

    .line 67
    .line 68
    iput-object v1, v7, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->e:Lcom/tencent/mobileqq/ar/arengine/ARLocalControl$a;

    .line 69
    .line 70
    move-object/from16 v1, p1

    .line 71
    .line 72
    move-object/from16 v2, p8

    .line 73
    .line 74
    invoke-direct {v7, v1, v0, v8, v2}, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->l(Landroid/content/Context;IILcom/tencent/mobileqq/ar/aidl/ARScanStarFaceConfigInfo;)V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v1, "AREngine_ARLocalControl"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v2, "init running. marker recog start."

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v12, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 87
    .line 88
    .line 89
    move-result-wide v14

    .line 90
    iget-wide v1, v7, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->a:J

    .line 91
    .line 92
    const-wide/16 v3, 0x1

    .line 93
    .line 94
    and-long/2addr v1, v3

    .line 95
    const-wide/16 v16, 0x0

    .line 96
    .line 97
    cmp-long v1, v1, v16

    .line 98
    .line 99
    const/4 v6, 0x0

    .line 100
    if-eqz v1, :cond_1

    .line 101
    .line 102
    new-instance v1, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;

    .line 103
    .line 104
    invoke-direct {v1}, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object v1, v7, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->b:Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;

    .line 108
    .line 109
    move/from16 v2, p4

    .line 110
    .line 111
    move/from16 v3, p5

    .line 112
    .line 113
    move-object/from16 v4, p6

    .line 114
    .line 115
    move-object/from16 v5, p7

    .line 116
    .line 117
    move-object v13, v6

    .line 118
    move-object/from16 v6, p0

    .line 119
    .line 120
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->O(IILcom/tencent/mobileqq/ar/aidl/ArConfigInfo;Ljava/util/ArrayList;Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog$a;)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-nez v1, :cond_2

    .line 125
    .line 126
    iput-object v13, v7, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->b:Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_1
    move-object v13, v6

    .line 130
    :cond_2
    :goto_0
    iget-wide v1, v7, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->a:J

    .line 131
    .line 132
    const-wide/16 v3, 0x1000

    .line 133
    .line 134
    and-long/2addr v1, v3

    .line 135
    cmp-long v1, v1, v16

    .line 136
    .line 137
    if-eqz v1, :cond_3

    .line 138
    .line 139
    new-instance v1, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;

    .line 140
    .line 141
    invoke-direct {v1}, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;-><init>()V

    .line 142
    .line 143
    .line 144
    iput-object v1, v7, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->d:Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;

    .line 145
    .line 146
    invoke-virtual {v1, v0, v8, v7}, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->r(IILcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog$b;)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-nez v0, :cond_3

    .line 151
    .line 152
    iput-object v13, v7, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->d:Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;

    .line 153
    .line 154
    :cond_3
    const-string/jumbo v0, "AREngine_ARLocalControl"

    .line 155
    .line 156
    .line 157
    const-string/jumbo v1, "init running. marker recog end. time cost:%sms"

    .line 158
    .line 159
    .line 160
    new-array v2, v12, [Ljava/lang/Object;

    .line 161
    .line 162
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 163
    .line 164
    .line 165
    move-result-wide v3

    .line 166
    sub-long/2addr v3, v14

    .line 167
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    aput-object v3, v2, v11

    .line 172
    .line 173
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-static {v0, v12, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    sget-object v1, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->k:Ljava/lang/Object;

    .line 181
    .line 182
    monitor-enter v1

    .line 183
    :try_start_0
    iget-boolean v0, v7, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->i:Z

    .line 184
    .line 185
    if-nez v0, :cond_4

    .line 186
    .line 187
    const-string/jumbo v0, "AREngine_ARLocalControl"

    .line 188
    .line 189
    .line 190
    const-string/jumbo v2, "init running. face recog has not init complete, wait..."

    .line 191
    .line 192
    .line 193
    invoke-static {v0, v12, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 194
    .line 195
    .line 196
    :try_start_1
    invoke-static {v1}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->wait(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 197
    .line 198
    .line 199
    :catch_0
    :cond_4
    :try_start_2
    const-string/jumbo v0, "AREngine_ARLocalControl"

    .line 200
    .line 201
    .line 202
    const-string/jumbo v2, "init running. face recog init complete."

    .line 203
    .line 204
    .line 205
    invoke-static {v0, v12, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 206
    .line 207
    .line 208
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 209
    iget-object v0, v7, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->b:Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;

    .line 210
    .line 211
    if-nez v0, :cond_6

    .line 212
    .line 213
    iget-object v0, v7, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->c:Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;

    .line 214
    .line 215
    if-nez v0, :cond_6

    .line 216
    .line 217
    iget-object v0, v7, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->d:Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;

    .line 218
    .line 219
    if-eqz v0, :cond_5

    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_5
    iput-boolean v11, v7, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->f:Z

    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_6
    :goto_1
    iput-boolean v12, v7, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->f:Z

    .line 226
    .line 227
    :goto_2
    iput-boolean v11, v7, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->g:Z

    .line 228
    .line 229
    const-string/jumbo v0, "AREngine_ARLocalControl"

    .line 230
    .line 231
    .line 232
    const-string/jumbo v1, "init end. mIsInited=%s time cost:%sms"

    .line 233
    .line 234
    .line 235
    const/4 v2, 0x2

    .line 236
    new-array v2, v2, [Ljava/lang/Object;

    .line 237
    .line 238
    iget-boolean v3, v7, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->f:Z

    .line 239
    .line 240
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    aput-object v3, v2, v11

    .line 245
    .line 246
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 247
    .line 248
    .line 249
    move-result-wide v3

    .line 250
    sub-long/2addr v3, v9

    .line 251
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    aput-object v3, v2, v12

    .line 256
    .line 257
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-static {v0, v12, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-static {}, Lcom/tencent/mobileqq/ar/arengine/ARReport;->c()Lcom/tencent/mobileqq/ar/arengine/ARReport;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 269
    .line 270
    .line 271
    move-result-wide v1

    .line 272
    sub-long/2addr v1, v9

    .line 273
    iget-boolean v3, v7, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->f:Z

    .line 274
    .line 275
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/ar/arengine/ARReport;->i(JZ)V

    .line 276
    .line 277
    .line 278
    iget-boolean v0, v7, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->f:Z

    .line 279
    .line 280
    return v0

    .line 281
    :catchall_0
    move-exception v0

    .line 282
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 283
    throw v0
.end method

.method public m(J)Z
    .locals 4

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    and-long/2addr v0, p1

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v0, v0, v2

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->b:Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->Q()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1

    .line 19
    :cond_0
    const-wide/16 v0, 0x4

    .line 20
    .line 21
    and-long/2addr v0, p1

    .line 22
    cmp-long v0, v0, v2

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->c:Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->l()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    return p1

    .line 35
    :cond_1
    const-wide/16 v0, 0x1000

    .line 36
    .line 37
    and-long/2addr p1, v0

    .line 38
    cmp-long p1, p1, v2

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->d:Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->s()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    return p1

    .line 51
    :cond_2
    const/4 p1, 0x1

    .line 52
    return p1
.end method

.method public n(J)Z
    .locals 2

    .line 1
    const-wide/16 v0, 0x4

    .line 2
    .line 3
    and-long/2addr p1, v0

    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    cmp-long p1, p1, v0

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->c:Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->m()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1

    .line 19
    :cond_0
    const/4 p1, 0x1

    .line 20
    return p1
.end method

.method public o(JLcom/tencent/mobileqq/ar/arengine/ab;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->h:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->g:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->e:Lcom/tencent/mobileqq/ar/arengine/ARLocalControl$a;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v1, p1, p2, p3}, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl$a;->D(JLcom/tencent/mobileqq/ar/arengine/ab;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    monitor-exit v0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p1
.end method

.method public p(J[B)V
    .locals 1

    .line 1
    if-eqz p3, :cond_3

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->g:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->j:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->d:Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;

    .line 13
    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->w(J[B)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->b:Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->R(J[B)V

    .line 25
    .line 26
    .line 27
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->c:Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->o(J[B)V

    .line 32
    .line 33
    .line 34
    :cond_3
    :goto_0
    return-void
.end method

.method public q(J)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "pause. recogType = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "AREngine_ARLocalControl"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-wide/16 v0, 0x1

    .line 27
    .line 28
    and-long/2addr v0, p1

    .line 29
    const-wide/16 v2, 0x0

    .line 30
    .line 31
    cmp-long v0, v0, v2

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->b:Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->S()V

    .line 40
    .line 41
    .line 42
    :cond_0
    const-wide/16 v0, 0x4

    .line 43
    .line 44
    and-long/2addr v0, p1

    .line 45
    cmp-long v0, v0, v2

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->c:Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->p()V

    .line 54
    .line 55
    .line 56
    :cond_1
    const-wide/16 v0, 0x1000

    .line 57
    .line 58
    and-long/2addr p1, v0

    .line 59
    cmp-long p1, p1, v2

    .line 60
    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->d:Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;

    .line 64
    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->x()V

    .line 68
    .line 69
    .line 70
    :cond_2
    return-void
.end method

.method public r()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->d:Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->s()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->d:Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->y()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public s(J)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "resume. recogType = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "AREngine_ARLocalControl"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-wide/16 v0, 0x1

    .line 27
    .line 28
    and-long/2addr v0, p1

    .line 29
    const-wide/16 v2, 0x0

    .line 30
    .line 31
    cmp-long v0, v0, v2

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->b:Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->T()V

    .line 40
    .line 41
    .line 42
    :cond_0
    const-wide/16 v0, 0x4

    .line 43
    .line 44
    and-long/2addr v0, p1

    .line 45
    cmp-long v0, v0, v2

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->c:Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->s()V

    .line 54
    .line 55
    .line 56
    :cond_1
    const-wide/16 v0, 0x1000

    .line 57
    .line 58
    and-long/2addr p1, v0

    .line 59
    cmp-long p1, p1, v2

    .line 60
    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->d:Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;

    .line 64
    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->z()V

    .line 68
    .line 69
    .line 70
    :cond_2
    return-void
.end method

.method public t()Z
    .locals 4

    .line 1
    const-string/jumbo v0, "start start."

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AREngine_ARLocalControl"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->f:Z

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return v3

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->g:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return v2

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->b:Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->U()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    iput-boolean v3, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->g:Z

    .line 33
    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "start end. marker recog start failed. mIsStarted = "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-boolean v3, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->g:Z

    .line 46
    .line 47
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->g:Z

    .line 58
    .line 59
    return v0

    .line 60
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->c:Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->v()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_3

    .line 69
    .line 70
    iput-boolean v3, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->g:Z

    .line 71
    .line 72
    new-instance v0, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v3, "start end. face recog start failed. mIsStarted = "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-boolean v3, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->g:Z

    .line 84
    .line 85
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->g:Z

    .line 96
    .line 97
    return v0

    .line 98
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->d:Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;

    .line 99
    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->A()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_4

    .line 107
    .line 108
    iput-boolean v3, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->g:Z

    .line 109
    .line 110
    new-instance v0, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v3, "start end. gesture circle recog start failed. mIsStarted = "

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget-boolean v3, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->g:Z

    .line 122
    .line 123
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->g:Z

    .line 134
    .line 135
    return v0

    .line 136
    :cond_4
    iput-boolean v2, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->g:Z

    .line 137
    .line 138
    new-instance v0, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string/jumbo v3, "start end. mIsStarted = "

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    iget-boolean v3, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->g:Z

    .line 150
    .line 151
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return v2
.end method

.method public u()V
    .locals 4

    .line 1
    const-string/jumbo v0, "stop start."

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AREngine_ARLocalControl"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->f:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->g:Z

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->b:Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->V()V

    .line 26
    .line 27
    .line 28
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->c:Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->w()V

    .line 33
    .line 34
    .line 35
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->d:Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;

    .line 36
    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->B()V

    .line 40
    .line 41
    .line 42
    :cond_4
    const/4 v0, 0x0

    .line 43
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->g:Z

    .line 44
    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, "stop end. mIsStarted = "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-boolean v3, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->g:Z

    .line 57
    .line 58
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public v()V
    .locals 4

    .line 1
    const-string/jumbo v0, "uninit start."

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AREngine_ARLocalControl"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->f:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->b:Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/arengine/ARLocalMarkerRecog;->W()V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->c:Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->x()V

    .line 28
    .line 29
    .line 30
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->d:Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/arengine/ARLocalGestureCircleRecog;->C()V

    .line 35
    .line 36
    .line 37
    :cond_3
    const/4 v0, 0x0

    .line 38
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->f:Z

    .line 39
    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "uninit end. mIsInited = "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-boolean v3, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->f:Z

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
