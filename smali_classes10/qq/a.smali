.class public Lqq/a;
.super Lcom/tencent/aekit/openrender/util/AEProfilerBase;
.source "P"

# interfaces
.implements Lqq/c;


# static fields
.field private static h:Z


# instance fields
.field private a:Z

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private c:J

.field private d:J

.field private e:I

.field private f:Z

.field private g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/aekit/openrender/util/AEProfilerBase;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lqq/a;->a:Z

    .line 6
    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lqq/a;->b:Ljava/util/List;

    .line 13
    .line 14
    const-wide/16 v1, 0x0

    .line 15
    .line 16
    iput-wide v1, p0, Lqq/a;->c:J

    .line 17
    .line 18
    iput-wide v1, p0, Lqq/a;->d:J

    .line 19
    .line 20
    iput v0, p0, Lqq/a;->e:I

    .line 21
    .line 22
    iput-boolean v0, p0, Lqq/a;->f:Z

    .line 23
    .line 24
    const-string/jumbo v1, "none"

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lqq/a;->g:Ljava/lang/String;

    .line 28
    .line 29
    sput-boolean v0, Lqq/a;->h:Z

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    iput-boolean v0, p0, Lcom/tencent/aekit/openrender/util/AEProfilerBase;->mEnableBase:Z

    .line 33
    .line 34
    return-void
.end method

.method private i()F
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "getAverageFps: fps list size="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lqq/a;->b:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-direct {p0, v0}, Lqq/a;->j(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    const/4 v1, 0x0

    .line 30
    :goto_0
    iget-object v2, p0, Lqq/a;->b:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-ge v1, v2, :cond_0

    .line 37
    .line 38
    iget-object v2, p0, Lqq/a;->b:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Ljava/lang/Float;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    add-float/2addr v0, v2

    .line 51
    add-int/lit8 v1, v1, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-object v1, p0, Lqq/a;->b:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    int-to-float v1, v1

    .line 61
    div-float/2addr v0, v1

    .line 62
    return v0
.end method

.method private j(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-boolean v0, Lqq/a;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "report fps: "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string/jumbo v0, "AEFpsManager"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method private k()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lqq/a;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    iget-boolean v0, p0, Lqq/a;->f:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget-wide v2, p0, Lqq/a;->c:J

    .line 16
    .line 17
    sub-long/2addr v0, v2

    .line 18
    const-wide/16 v2, 0x1388

    .line 19
    .line 20
    cmp-long v0, v0, v2

    .line 21
    .line 22
    if-gez v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget v0, p0, Lqq/a;->e:I

    .line 26
    .line 27
    const/16 v1, 0x1e

    .line 28
    .line 29
    const-wide/16 v2, 0x0

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    if-lt v0, v1, :cond_7

    .line 33
    .line 34
    iget-wide v5, p0, Lqq/a;->d:J

    .line 35
    .line 36
    cmp-long v1, v5, v2

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    if-lez v1, :cond_6

    .line 40
    .line 41
    int-to-float v0, v0

    .line 42
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 43
    .line 44
    mul-float/2addr v0, v1

    .line 45
    long-to-float v1, v5

    .line 46
    div-float/2addr v0, v1

    .line 47
    iget-object v1, p0, Lqq/a;->b:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    const/16 v5, 0x1f4

    .line 54
    .line 55
    if-lt v1, v5, :cond_2

    .line 56
    .line 57
    iget-object v1, p0, Lqq/a;->b:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {v1, v7}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    :cond_2
    iget-object v1, p0, Lqq/a;->b:Ljava/util/List;

    .line 63
    .line 64
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    sget-object v1, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 72
    .line 73
    invoke-static {v1}, Lorg/light/device/OfflineConfig;->getPhonePerfLevel(Landroid/content/Context;)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    const/4 v5, 0x5

    .line 78
    if-lt v1, v5, :cond_3

    .line 79
    .line 80
    const/high16 v6, 0x41f00000    # 30.0f

    .line 81
    .line 82
    cmpg-float v6, v0, v6

    .line 83
    .line 84
    if-ltz v6, :cond_5

    .line 85
    .line 86
    :cond_3
    if-gt v1, v5, :cond_4

    .line 87
    .line 88
    const/high16 v6, 0x41a00000    # 20.0f

    .line 89
    .line 90
    cmpg-float v6, v0, v6

    .line 91
    .line 92
    if-ltz v6, :cond_5

    .line 93
    .line 94
    :cond_4
    if-ge v1, v5, :cond_6

    .line 95
    .line 96
    if-le v1, v4, :cond_6

    .line 97
    .line 98
    const/high16 v1, 0x41c80000    # 25.0f

    .line 99
    .line 100
    cmpg-float v1, v0, v1

    .line 101
    .line 102
    if-gez v1, :cond_6

    .line 103
    .line 104
    :cond_5
    new-array v1, v4, [Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    aput-object v0, v1, v7

    .line 111
    .line 112
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const/4 v1, 0x2

    .line 117
    new-array v1, v1, [Ljava/lang/Long;

    .line 118
    .line 119
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-static {v5}, Lcom/tencent/aelight/camera/report/atta/e;->a(Landroid/content/Context;)J

    .line 124
    .line 125
    .line 126
    move-result-wide v5

    .line 127
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    aput-object v5, v1, v7

    .line 132
    .line 133
    invoke-static {}, Lcom/tencent/aelight/camera/report/atta/e;->b()J

    .line 134
    .line 135
    .line 136
    move-result-wide v5

    .line 137
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    aput-object v5, v1, v4

    .line 142
    .line 143
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    const-string/jumbo v4, "fps_exception"

    .line 148
    .line 149
    .line 150
    invoke-static {v4, v0, v1}, Lcom/tencent/aelight/camera/report/atta/d;->d(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 151
    .line 152
    .line 153
    :cond_6
    iput v7, p0, Lqq/a;->e:I

    .line 154
    .line 155
    iput-wide v2, p0, Lqq/a;->d:J

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_7
    iget-wide v5, p0, Lcom/tencent/aekit/openrender/util/AEProfilerBase;->mOneFrameCost:J

    .line 159
    .line 160
    cmp-long v1, v5, v2

    .line 161
    .line 162
    if-eqz v1, :cond_8

    .line 163
    .line 164
    iget-wide v1, p0, Lqq/a;->d:J

    .line 165
    .line 166
    add-long/2addr v1, v5

    .line 167
    iput-wide v1, p0, Lqq/a;->d:J

    .line 168
    .line 169
    add-int/2addr v0, v4

    .line 170
    iput v0, p0, Lqq/a;->e:I

    .line 171
    .line 172
    :cond_8
    :goto_0
    return-void
.end method

.method private l(F)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lqq/a;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lqq/a;->f:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iget-wide v2, p0, Lqq/a;->c:J

    .line 15
    .line 16
    sub-long/2addr v0, v2

    .line 17
    const-wide/16 v2, 0x1388

    .line 18
    .line 19
    cmp-long v0, v0, v2

    .line 20
    .line 21
    if-gez v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-object v0, p0, Lqq/a;->b:Ljava/util/List;

    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lqq/a;->b:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    const/4 v0, 0x5

    .line 40
    if-le p1, v0, :cond_2

    .line 41
    .line 42
    invoke-direct {p0}, Lqq/a;->m()V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lqq/a;->b:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 48
    .line 49
    .line 50
    :cond_2
    :goto_0
    return-void
.end method

.method private m()V
    .locals 10

    .line 1
    iget-object v0, p0, Lqq/a;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-direct {p0}, Lqq/a;->i()F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/b;->b()Lcom/tencent/aelight/camera/ae/report/b;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Lqq/a;->g:Ljava/lang/String;

    .line 19
    .line 20
    sget v3, Lcom/tencent/aelight/camera/constants/AECameraConstants;->sCurrentCamera:I

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    if-ne v3, v4, :cond_1

    .line 24
    .line 25
    move v3, v4

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v3, 0x0

    .line 28
    :goto_0
    const-wide/16 v5, 0x0

    .line 29
    .line 30
    const-wide/16 v7, 0x0

    .line 31
    .line 32
    const-string/jumbo v9, ""

    .line 33
    .line 34
    .line 35
    move v4, v0

    .line 36
    invoke-virtual/range {v1 .. v9}, Lcom/tencent/aelight/camera/ae/report/b;->Q0(Ljava/lang/String;ZFDDLjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "fps="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-direct {p0, v0}, Lqq/a;->j(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private n()V
    .locals 1

    .line 1
    const-string/jumbo v0, "startMonitor"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lqq/a;->j(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lqq/a;->a:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    const-string/jumbo v0, "onCameraOpened"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lqq/a;->j(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public b(Z)V
    .locals 1

    .line 1
    const-string/jumbo v0, "onModeChangedToGif"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lqq/a;->j(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, Lqq/a;->f:Z

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lqq/a;->o()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    const-string/jumbo v0, "onEnterActivity"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lqq/a;->j(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    const-string/jumbo v0, "onExitActivity"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lqq/a;->j(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lqq/a;->o()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public e(F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lqq/a;->l(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public f()V
    .locals 1

    .line 1
    const-string/jumbo v0, "onCaptureVideo"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lqq/a;->j(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lqq/a;->m()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lqq/a;->o()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public g(Lcom/tencent/ttpic/openapi/model/VideoMaterial;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onMaterialSelected, useMaterial="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-direct {p0, v0}, Lqq/a;->j(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->getId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->getId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lqq/a;->g:Ljava/lang/String;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    :goto_0
    const-string/jumbo p1, "none"

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lqq/a;->g:Ljava/lang/String;

    .line 46
    .line 47
    :goto_1
    invoke-virtual {p0}, Lqq/a;->o()V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0}, Lqq/a;->n()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public h(Z)V
    .locals 0

    .line 1
    const-string/jumbo p1, "onCameraSwitch"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lqq/a;->j(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lqq/a;->m()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lqq/a;->o()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lqq/a;->n()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public o()V
    .locals 3

    .line 1
    const-string/jumbo v0, "stopMonitor"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lqq/a;->j(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lqq/a;->a:Z

    .line 9
    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    iput-wide v1, p0, Lqq/a;->c:J

    .line 13
    .line 14
    iput-wide v1, p0, Lqq/a;->d:J

    .line 15
    .line 16
    iput v0, p0, Lqq/a;->e:I

    .line 17
    .line 18
    iget-object v0, p0, Lqq/a;->b:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onDrawFrame()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lqq/a;->k()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onFirstFrame()V
    .locals 2

    .line 1
    const-string/jumbo v0, "onFirstFrame"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lqq/a;->j(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iput-wide v0, p0, Lqq/a;->c:J

    .line 12
    .line 13
    invoke-direct {p0}, Lqq/a;->n()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
