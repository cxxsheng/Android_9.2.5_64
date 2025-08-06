.class public Lcom/tencent/mobileqq/shortvideo/dancemachine/matchTemplate/MatchTemplate;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final CHECK_ANGLE:I = 0x1

.field public static final CHECK_DISTANCE:I = 0x0

.field public static final CONFIG_NAME:Ljava/lang/String; = "pose.cfg"

.field public static final MSG_INDICATOR:I = 0x2

.field public static final MSG_LOG:I = 0x1

.field public static final TAG:Ljava/lang/String; = "POS_MATCH_TEMPLATE"

.field public static instance:Lcom/tencent/mobileqq/shortvideo/dancemachine/matchTemplate/MatchTemplate;


# instance fields
.field public uiHandler:Landroid/os/Handler;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static MLog(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "POS_MATCH_TEMPLATE"

    .line 2
    .line 3
    .line 4
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private calDegree(FFFF)D
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, v0, p1, p2}, Lcom/tencent/mobileqq/shortvideo/dancemachine/matchTemplate/MatchTemplate;->calDis(FFFF)F

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    invoke-virtual {p0, v0, v0, p3, p4}, Lcom/tencent/mobileqq/shortvideo/dancemachine/matchTemplate/MatchTemplate;->calDis(FFFF)F

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    cmpl-float v3, v1, v0

    .line 11
    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    cmpl-float v0, v2, v0

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    mul-float/2addr p1, p3

    .line 20
    mul-float/2addr p2, p4

    .line 21
    add-float/2addr p1, p2

    .line 22
    mul-float/2addr v1, v2

    .line 23
    div-float/2addr p1, v1

    .line 24
    float-to-double p1, p1

    .line 25
    invoke-static {p1, p2}, Ljava/lang/Math;->acos(D)D

    .line 26
    .line 27
    .line 28
    move-result-wide p1

    .line 29
    invoke-static {p1, p2}, Ljava/lang/Math;->toDegrees(D)D

    .line 30
    .line 31
    .line 32
    move-result-wide p1

    .line 33
    return-wide p1

    .line 34
    :cond_1
    :goto_0
    const-wide/high16 p1, 0x7ff8000000000000L    # Double.NaN

    .line 35
    .line 36
    return-wide p1
.end method

.method private findIVec(Ljava/util/List;I)Lcom/tencent/mobileqq/shortvideo/dancemachine/matchTemplate/IVec3f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/shortvideo/dancemachine/matchTemplate/IVec3f;",
            ">;I)",
            "Lcom/tencent/mobileqq/shortvideo/dancemachine/matchTemplate/IVec3f;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_1

    .line 7
    .line 8
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/tencent/mobileqq/shortvideo/dancemachine/matchTemplate/IVec3f;

    .line 13
    .line 14
    iget v1, v1, Lcom/tencent/mobileqq/shortvideo/dancemachine/matchTemplate/IVec3f;->index:I

    .line 15
    .line 16
    if-ne v1, p2, :cond_0

    .line 17
    .line 18
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/tencent/mobileqq/shortvideo/dancemachine/matchTemplate/IVec3f;

    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 p1, 0x0

    .line 29
    return-object p1
.end method

.method private findKeyPoint(Ljava/util/List;I)Lcom/tencent/mobileqq/shortvideo/dancemachine/MatchTemplateConfig$KeyPoint;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/shortvideo/dancemachine/MatchTemplateConfig$KeyPoint;",
            ">;I)",
            "Lcom/tencent/mobileqq/shortvideo/dancemachine/MatchTemplateConfig$KeyPoint;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_1

    .line 7
    .line 8
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/tencent/mobileqq/shortvideo/dancemachine/MatchTemplateConfig$KeyPoint;

    .line 13
    .line 14
    iget v1, v1, Lcom/tencent/mobileqq/shortvideo/dancemachine/MatchTemplateConfig$KeyPoint;->index:I

    .line 15
    .line 16
    if-ne v1, p2, :cond_0

    .line 17
    .line 18
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/tencent/mobileqq/shortvideo/dancemachine/MatchTemplateConfig$KeyPoint;

    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 p1, 0x0

    .line 29
    return-object p1
.end method

.method public static getInstance()Lcom/tencent/mobileqq/shortvideo/dancemachine/matchTemplate/MatchTemplate;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/matchTemplate/MatchTemplate;->instance:Lcom/tencent/mobileqq/shortvideo/dancemachine/matchTemplate/MatchTemplate;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/matchTemplate/MatchTemplate;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/shortvideo/dancemachine/matchTemplate/MatchTemplate;->instance:Lcom/tencent/mobileqq/shortvideo/dancemachine/matchTemplate/MatchTemplate;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/shortvideo/dancemachine/matchTemplate/MatchTemplate;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/matchTemplate/MatchTemplate;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/mobileqq/shortvideo/dancemachine/matchTemplate/MatchTemplate;->instance:Lcom/tencent/mobileqq/shortvideo/dancemachine/matchTemplate/MatchTemplate;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/matchTemplate/MatchTemplate;->instance:Lcom/tencent/mobileqq/shortvideo/dancemachine/matchTemplate/MatchTemplate;

    .line 25
    .line 26
    return-object v0
.end method

.method private logLocalPoints(Ljava/lang/String;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/shortvideo/dancemachine/matchTemplate/IVec3f;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ge p1, v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/tencent/mobileqq/shortvideo/dancemachine/matchTemplate/IVec3f;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/tencent/mobileqq/shortvideo/dancemachine/matchTemplate/IVec3f;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "        "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    add-int/lit8 p1, p1, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/matchTemplate/MatchTemplate;->MLog(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private match(Ljava/util/List;Lcom/tencent/mobileqq/shortvideo/dancemachine/MatchTemplateConfig;I)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;",
            ">;",
            "Lcom/tencent/mobileqq/shortvideo/dancemachine/MatchTemplateConfig;",
            "I)Z"
        }
    .end annotation

    .line 1
    const/4 p3, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    return p3

    .line 5
    :cond_0
    :try_start_0
    iget-object v0, p2, Lcom/tencent/mobileqq/shortvideo/dancemachine/MatchTemplateConfig;->keyPoints:Ljava/util/List;

    .line 6
    .line 7
    iget v1, p2, Lcom/tencent/mobileqq/shortvideo/dancemachine/MatchTemplateConfig;->datumIndex0:I

    .line 8
    .line 9
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/matchTemplate/MatchTemplate;->findKeyPoint(Ljava/util/List;I)Lcom/tencent/mobileqq/shortvideo/dancemachine/MatchTemplateConfig$KeyPoint;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget v2, p2, Lcom/tencent/mobileqq/shortvideo/dancemachine/MatchTemplateConfig;->datumIndex1:I

    .line 14
    .line 15
    invoke-direct {p0, v0, v2}, Lcom/tencent/mobileqq/shortvideo/dancemachine/matchTemplate/MatchTemplate;->findKeyPoint(Ljava/util/List;I)Lcom/tencent/mobileqq/shortvideo/dancemachine/MatchTemplateConfig$KeyPoint;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    move v4, p3

    .line 25
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-ge v4, v5, :cond_1

    .line 30
    .line 31
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    check-cast v5, Lcom/tencent/mobileqq/shortvideo/dancemachine/MatchTemplateConfig$KeyPoint;

    .line 36
    .line 37
    new-instance v6, Lcom/tencent/mobileqq/shortvideo/dancemachine/matchTemplate/IVec3f;

    .line 38
    .line 39
    iget v5, v5, Lcom/tencent/mobileqq/shortvideo/dancemachine/MatchTemplateConfig$KeyPoint;->index:I

    .line 40
    .line 41
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    check-cast v7, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;

    .line 46
    .line 47
    invoke-direct {v6, v5, v7}, Lcom/tencent/mobileqq/shortvideo/dancemachine/matchTemplate/IVec3f;-><init>(ILcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    add-int/lit8 v4, v4, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget p1, p2, Lcom/tencent/mobileqq/shortvideo/dancemachine/MatchTemplateConfig;->datumIndex0:I

    .line 57
    .line 58
    iget v0, p2, Lcom/tencent/mobileqq/shortvideo/dancemachine/MatchTemplateConfig;->datumIndex1:I

    .line 59
    .line 60
    iget-object v1, v1, Lcom/tencent/mobileqq/shortvideo/dancemachine/MatchTemplateConfig$KeyPoint;->coords:[F

    .line 61
    .line 62
    aget v4, v1, p3

    .line 63
    .line 64
    const/4 v5, 0x1

    .line 65
    aget v1, v1, v5

    .line 66
    .line 67
    iget-object v2, v2, Lcom/tencent/mobileqq/shortvideo/dancemachine/MatchTemplateConfig$KeyPoint;->coords:[F

    .line 68
    .line 69
    aget v6, v2, p3

    .line 70
    .line 71
    aget v2, v2, v5

    .line 72
    .line 73
    invoke-virtual {p0, v4, v1, v6, v2}, Lcom/tencent/mobileqq/shortvideo/dancemachine/matchTemplate/MatchTemplate;->calDis(FFFF)F

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {p0, v3, p1, v0, v1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/matchTemplate/MatchTemplate;->convertPoints(Ljava/util/List;IILjava/lang/Float;)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-nez p1, :cond_2

    .line 86
    .line 87
    return p3

    .line 88
    :cond_2
    iget v0, p2, Lcom/tencent/mobileqq/shortvideo/dancemachine/MatchTemplateConfig;->checkMethod:I

    .line 89
    .line 90
    if-ne v0, v5, :cond_3

    .line 91
    .line 92
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/shortvideo/dancemachine/matchTemplate/MatchTemplate;->matchAng(Ljava/util/List;Lcom/tencent/mobileqq/shortvideo/dancemachine/MatchTemplateConfig;)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    return p1

    .line 97
    :cond_3
    if-nez v0, :cond_4

    .line 98
    .line 99
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/shortvideo/dancemachine/matchTemplate/MatchTemplate;->matchDis(Ljava/util/List;Lcom/tencent/mobileqq/shortvideo/dancemachine/MatchTemplateConfig;)Z

    .line 100
    .line 101
    .line 102
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    return p1

    .line 104
    :cond_4
    return p3

    .line 105
    :catch_0
    move-exception p1

    .line 106
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 107
    .line 108
    .line 109
    return p3
.end method

.method private matchAng(Ljava/util/List;Lcom/tencent/mobileqq/shortvideo/dancemachine/MatchTemplateConfig;)Z
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/shortvideo/dancemachine/matchTemplate/IVec3f;",
            ">;",
            "Lcom/tencent/mobileqq/shortvideo/dancemachine/MatchTemplateConfig;",
            ")Z"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v1, :cond_8

    .line 9
    .line 10
    if-eqz v2, :cond_8

    .line 11
    .line 12
    iget-object v4, v2, Lcom/tencent/mobileqq/shortvideo/dancemachine/MatchTemplateConfig;->keyPoints:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-nez v4, :cond_0

    .line 19
    .line 20
    goto/16 :goto_3

    .line 21
    .line 22
    :cond_0
    iget-object v4, v2, Lcom/tencent/mobileqq/shortvideo/dancemachine/MatchTemplateConfig;->keyVectors:Ljava/util/List;

    .line 23
    .line 24
    iget-object v5, v2, Lcom/tencent/mobileqq/shortvideo/dancemachine/MatchTemplateConfig;->keyPoints:Ljava/util/List;

    .line 25
    .line 26
    new-instance v6, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const/4 v7, 0x1

    .line 32
    const-wide/16 v8, 0x0

    .line 33
    .line 34
    move v10, v3

    .line 35
    move v11, v7

    .line 36
    :goto_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v12

    .line 40
    if-ge v10, v12, :cond_3

    .line 41
    .line 42
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v12

    .line 46
    check-cast v12, Lcom/tencent/mobileqq/shortvideo/dancemachine/MatchTemplateConfig$KeyVector;

    .line 47
    .line 48
    iget-object v13, v12, Lcom/tencent/mobileqq/shortvideo/dancemachine/MatchTemplateConfig$KeyVector;->vectors:[I

    .line 49
    .line 50
    aget v13, v13, v3

    .line 51
    .line 52
    invoke-direct {v0, v5, v13}, Lcom/tencent/mobileqq/shortvideo/dancemachine/matchTemplate/MatchTemplate;->findKeyPoint(Ljava/util/List;I)Lcom/tencent/mobileqq/shortvideo/dancemachine/MatchTemplateConfig$KeyPoint;

    .line 53
    .line 54
    .line 55
    move-result-object v13

    .line 56
    iget-object v14, v12, Lcom/tencent/mobileqq/shortvideo/dancemachine/MatchTemplateConfig$KeyVector;->vectors:[I

    .line 57
    .line 58
    aget v14, v14, v7

    .line 59
    .line 60
    invoke-direct {v0, v5, v14}, Lcom/tencent/mobileqq/shortvideo/dancemachine/matchTemplate/MatchTemplate;->findKeyPoint(Ljava/util/List;I)Lcom/tencent/mobileqq/shortvideo/dancemachine/MatchTemplateConfig$KeyPoint;

    .line 61
    .line 62
    .line 63
    move-result-object v14

    .line 64
    iget-object v15, v12, Lcom/tencent/mobileqq/shortvideo/dancemachine/MatchTemplateConfig$KeyVector;->vectors:[I

    .line 65
    .line 66
    aget v15, v15, v3

    .line 67
    .line 68
    invoke-direct {v0, v1, v15}, Lcom/tencent/mobileqq/shortvideo/dancemachine/matchTemplate/MatchTemplate;->findIVec(Ljava/util/List;I)Lcom/tencent/mobileqq/shortvideo/dancemachine/matchTemplate/IVec3f;

    .line 69
    .line 70
    .line 71
    move-result-object v15

    .line 72
    iget-object v3, v12, Lcom/tencent/mobileqq/shortvideo/dancemachine/MatchTemplateConfig$KeyVector;->vectors:[I

    .line 73
    .line 74
    aget v3, v3, v7

    .line 75
    .line 76
    invoke-direct {v0, v1, v3}, Lcom/tencent/mobileqq/shortvideo/dancemachine/matchTemplate/MatchTemplate;->findIVec(Ljava/util/List;I)Lcom/tencent/mobileqq/shortvideo/dancemachine/matchTemplate/IVec3f;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    iget-object v14, v14, Lcom/tencent/mobileqq/shortvideo/dancemachine/MatchTemplateConfig$KeyPoint;->coords:[F

    .line 81
    .line 82
    const/16 v16, 0x0

    .line 83
    .line 84
    aget v17, v14, v16

    .line 85
    .line 86
    iget-object v13, v13, Lcom/tencent/mobileqq/shortvideo/dancemachine/MatchTemplateConfig$KeyPoint;->coords:[F

    .line 87
    .line 88
    aget v18, v13, v16

    .line 89
    .line 90
    sub-float v1, v17, v18

    .line 91
    .line 92
    aget v14, v14, v7

    .line 93
    .line 94
    aget v13, v13, v7

    .line 95
    .line 96
    sub-float/2addr v14, v13

    .line 97
    iget v13, v3, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->x:F

    .line 98
    .line 99
    iget v7, v15, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->x:F

    .line 100
    .line 101
    sub-float/2addr v13, v7

    .line 102
    iget v3, v3, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->y:F

    .line 103
    .line 104
    iget v7, v15, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->y:F

    .line 105
    .line 106
    sub-float/2addr v3, v7

    .line 107
    invoke-direct {v0, v1, v14, v13, v3}, Lcom/tencent/mobileqq/shortvideo/dancemachine/matchTemplate/MatchTemplate;->calDegree(FFFF)D

    .line 108
    .line 109
    .line 110
    move-result-wide v13

    .line 111
    invoke-static {v13, v14}, Ljava/lang/Double;->isNaN(D)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_1

    .line 116
    .line 117
    const/4 v11, 0x0

    .line 118
    :cond_1
    iget v1, v12, Lcom/tencent/mobileqq/shortvideo/dancemachine/MatchTemplateConfig$KeyVector;->weight:F

    .line 119
    .line 120
    move-object v7, v4

    .line 121
    float-to-double v3, v1

    .line 122
    mul-double/2addr v13, v3

    .line 123
    iget v1, v12, Lcom/tencent/mobileqq/shortvideo/dancemachine/MatchTemplateConfig$KeyVector;->threshold:I

    .line 124
    .line 125
    if-eqz v1, :cond_2

    .line 126
    .line 127
    int-to-double v3, v1

    .line 128
    cmpl-double v1, v13, v3

    .line 129
    .line 130
    if-lez v1, :cond_2

    .line 131
    .line 132
    const/4 v11, 0x0

    .line 133
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v3, "["

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget-object v3, v12, Lcom/tencent/mobileqq/shortvideo/dancemachine/MatchTemplateConfig$KeyVector;->vectors:[I

    .line 145
    .line 146
    const/4 v4, 0x0

    .line 147
    aget v3, v3, v4

    .line 148
    .line 149
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string/jumbo v3, " , "

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-object v3, v12, Lcom/tencent/mobileqq/shortvideo/dancemachine/MatchTemplateConfig$KeyVector;->vectors:[I

    .line 159
    .line 160
    const/4 v4, 0x1

    .line 161
    aget v3, v3, v4

    .line 162
    .line 163
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string/jumbo v3, " ] : "

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v13, v14}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string/jumbo v3, "\n"

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    add-double/2addr v8, v13

    .line 189
    add-int/lit8 v10, v10, 0x1

    .line 190
    .line 191
    move-object/from16 v1, p1

    .line 192
    .line 193
    move-object v4, v7

    .line 194
    const/4 v3, 0x0

    .line 195
    const/4 v7, 0x1

    .line 196
    goto/16 :goto_0

    .line 197
    .line 198
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    const-string/jumbo v3, "total : "

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    iget v1, v2, Lcom/tencent/mobileqq/shortvideo/dancemachine/MatchTemplateConfig;->degreeThreshold:F

    .line 220
    .line 221
    const/4 v2, 0x0

    .line 222
    cmpl-float v2, v1, v2

    .line 223
    .line 224
    if-eqz v2, :cond_4

    .line 225
    .line 226
    float-to-double v1, v1

    .line 227
    cmpl-double v1, v8, v1

    .line 228
    .line 229
    if-lez v1, :cond_4

    .line 230
    .line 231
    const/4 v11, 0x0

    .line 232
    :cond_4
    iget-object v1, v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/matchTemplate/MatchTemplate;->uiHandler:Landroid/os/Handler;

    .line 233
    .line 234
    if-nez v1, :cond_6

    .line 235
    .line 236
    const/4 v2, 0x1

    .line 237
    if-ne v11, v2, :cond_5

    .line 238
    .line 239
    move v3, v2

    .line 240
    goto :goto_1

    .line 241
    :cond_5
    const/4 v3, 0x0

    .line 242
    :goto_1
    return v3

    .line 243
    :cond_6
    const/4 v2, 0x1

    .line 244
    const/4 v3, 0x0

    .line 245
    const/4 v4, 0x0

    .line 246
    invoke-virtual {v1, v4, v3}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    iget-object v1, v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/matchTemplate/MatchTemplate;->uiHandler:Landroid/os/Handler;

    .line 250
    .line 251
    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    iput v2, v1, Landroid/os/Message;->what:I

    .line 256
    .line 257
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    iput-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 262
    .line 263
    iget-object v2, v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/matchTemplate/MatchTemplate;->uiHandler:Landroid/os/Handler;

    .line 264
    .line 265
    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 266
    .line 267
    .line 268
    iget-object v1, v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/matchTemplate/MatchTemplate;->uiHandler:Landroid/os/Handler;

    .line 269
    .line 270
    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    const/4 v2, 0x2

    .line 275
    iput v2, v1, Landroid/os/Message;->what:I

    .line 276
    .line 277
    iput v11, v1, Landroid/os/Message;->arg1:I

    .line 278
    .line 279
    iget-object v2, v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/matchTemplate/MatchTemplate;->uiHandler:Landroid/os/Handler;

    .line 280
    .line 281
    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 282
    .line 283
    .line 284
    const/4 v1, 0x1

    .line 285
    if-ne v11, v1, :cond_7

    .line 286
    .line 287
    move v3, v1

    .line 288
    goto :goto_2

    .line 289
    :cond_7
    const/4 v3, 0x0

    .line 290
    :goto_2
    return v3

    .line 291
    :cond_8
    :goto_3
    move v1, v3

    .line 292
    return v1
.end method

.method private matchDis(Ljava/util/List;Lcom/tencent/mobileqq/shortvideo/dancemachine/MatchTemplateConfig;)Z
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/shortvideo/dancemachine/matchTemplate/IVec3f;",
            ">;",
            "Lcom/tencent/mobileqq/shortvideo/dancemachine/MatchTemplateConfig;",
            ")Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_7

    .line 3
    .line 4
    if-eqz p2, :cond_7

    .line 5
    .line 6
    iget-object v1, p2, Lcom/tencent/mobileqq/shortvideo/dancemachine/MatchTemplateConfig;->keyPoints:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto/16 :goto_2

    .line 15
    .line 16
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x1

    .line 23
    move v4, v0

    .line 24
    move v5, v2

    .line 25
    move v6, v3

    .line 26
    :goto_0
    iget-object v7, p2, Lcom/tencent/mobileqq/shortvideo/dancemachine/MatchTemplateConfig;->keyPoints:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    if-ge v4, v7, :cond_3

    .line 33
    .line 34
    iget-object v7, p2, Lcom/tencent/mobileqq/shortvideo/dancemachine/MatchTemplateConfig;->keyPoints:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    check-cast v7, Lcom/tencent/mobileqq/shortvideo/dancemachine/MatchTemplateConfig$KeyPoint;

    .line 41
    .line 42
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    check-cast v8, Lcom/tencent/mobileqq/shortvideo/dancemachine/matchTemplate/IVec3f;

    .line 47
    .line 48
    iget v8, v8, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->x:F

    .line 49
    .line 50
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    check-cast v9, Lcom/tencent/mobileqq/shortvideo/dancemachine/matchTemplate/IVec3f;

    .line 55
    .line 56
    iget v9, v9, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->y:F

    .line 57
    .line 58
    iget-object v10, p2, Lcom/tencent/mobileqq/shortvideo/dancemachine/MatchTemplateConfig;->keyPoints:Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    check-cast v10, Lcom/tencent/mobileqq/shortvideo/dancemachine/MatchTemplateConfig$KeyPoint;

    .line 65
    .line 66
    iget-object v10, v10, Lcom/tencent/mobileqq/shortvideo/dancemachine/MatchTemplateConfig$KeyPoint;->coords:[F

    .line 67
    .line 68
    aget v10, v10, v0

    .line 69
    .line 70
    iget-object v11, p2, Lcom/tencent/mobileqq/shortvideo/dancemachine/MatchTemplateConfig;->keyPoints:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v11

    .line 76
    check-cast v11, Lcom/tencent/mobileqq/shortvideo/dancemachine/MatchTemplateConfig$KeyPoint;

    .line 77
    .line 78
    iget-object v11, v11, Lcom/tencent/mobileqq/shortvideo/dancemachine/MatchTemplateConfig$KeyPoint;->coords:[F

    .line 79
    .line 80
    aget v11, v11, v3

    .line 81
    .line 82
    invoke-virtual {p0, v8, v9, v10, v11}, Lcom/tencent/mobileqq/shortvideo/dancemachine/matchTemplate/MatchTemplate;->calDis(FFFF)F

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    iget v9, v7, Lcom/tencent/mobileqq/shortvideo/dancemachine/MatchTemplateConfig$KeyPoint;->weight:F

    .line 87
    .line 88
    mul-float/2addr v8, v9

    .line 89
    iget v7, v7, Lcom/tencent/mobileqq/shortvideo/dancemachine/MatchTemplateConfig$KeyPoint;->threshold:F

    .line 90
    .line 91
    cmpl-float v9, v7, v2

    .line 92
    .line 93
    if-eqz v9, :cond_1

    .line 94
    .line 95
    cmpl-float v7, v8, v7

    .line 96
    .line 97
    if-lez v7, :cond_1

    .line 98
    .line 99
    move v6, v0

    .line 100
    :cond_1
    add-float/2addr v5, v8

    .line 101
    const/high16 v7, 0x3f800000    # 1.0f

    .line 102
    .line 103
    cmpg-float v7, v8, v7

    .line 104
    .line 105
    if-gez v7, :cond_2

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    new-instance v7, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    iget-object v9, p2, Lcom/tencent/mobileqq/shortvideo/dancemachine/MatchTemplateConfig;->keyPoints:Ljava/util/List;

    .line 114
    .line 115
    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    check-cast v9, Lcom/tencent/mobileqq/shortvideo/dancemachine/MatchTemplateConfig$KeyPoint;

    .line 120
    .line 121
    iget v9, v9, Lcom/tencent/mobileqq/shortvideo/dancemachine/MatchTemplateConfig$KeyPoint;->index:I

    .line 122
    .line 123
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string/jumbo v9, " : "

    .line 127
    .line 128
    .line 129
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string/jumbo v7, "line.separator"

    .line 143
    .line 144
    .line 145
    invoke-static {v7}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    invoke-virtual {v7}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 157
    .line 158
    goto/16 :goto_0

    .line 159
    .line 160
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    const-string/jumbo v4, "total : "

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-static {p1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/matchTemplate/MatchTemplate;->MLog(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    iget p1, p2, Lcom/tencent/mobileqq/shortvideo/dancemachine/MatchTemplateConfig;->distanceThreshold:F

    .line 189
    .line 190
    cmpl-float p2, p1, v2

    .line 191
    .line 192
    if-eqz p2, :cond_4

    .line 193
    .line 194
    cmpl-float p1, v5, p1

    .line 195
    .line 196
    if-lez p1, :cond_4

    .line 197
    .line 198
    move v6, v0

    .line 199
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/matchTemplate/MatchTemplate;->uiHandler:Landroid/os/Handler;

    .line 200
    .line 201
    if-nez p1, :cond_6

    .line 202
    .line 203
    if-ne v6, v3, :cond_5

    .line 204
    .line 205
    move v0, v3

    .line 206
    :cond_5
    return v0

    .line 207
    :cond_6
    const/4 p2, 0x0

    .line 208
    invoke-virtual {p1, v0, p2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/matchTemplate/MatchTemplate;->uiHandler:Landroid/os/Handler;

    .line 212
    .line 213
    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    iput v3, p1, Landroid/os/Message;->what:I

    .line 218
    .line 219
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    iput-object p2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 224
    .line 225
    iget-object p2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/matchTemplate/MatchTemplate;->uiHandler:Landroid/os/Handler;

    .line 226
    .line 227
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 228
    .line 229
    .line 230
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/matchTemplate/MatchTemplate;->uiHandler:Landroid/os/Handler;

    .line 231
    .line 232
    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    const/4 p2, 0x2

    .line 237
    iput p2, p1, Landroid/os/Message;->what:I

    .line 238
    .line 239
    iput v6, p1, Landroid/os/Message;->arg1:I

    .line 240
    .line 241
    iget-object p2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/matchTemplate/MatchTemplate;->uiHandler:Landroid/os/Handler;

    .line 242
    .line 243
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 244
    .line 245
    .line 246
    if-ne v6, v3, :cond_7

    .line 247
    .line 248
    move v0, v3

    .line 249
    :cond_7
    :goto_2
    return v0
.end method


# virtual methods
.method public calDis(FFFF)F
    .locals 0

    .line 1
    sub-float/2addr p1, p3

    .line 2
    sub-float/2addr p2, p4

    .line 3
    mul-float/2addr p1, p1

    .line 4
    mul-float/2addr p2, p2

    .line 5
    add-float/2addr p1, p2

    .line 6
    float-to-double p1, p1

    .line 7
    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    .line 8
    .line 9
    .line 10
    move-result-wide p1

    .line 11
    double-to-float p1, p1

    .line 12
    return p1
.end method

.method public convertPoints(Ljava/util/List;IILjava/lang/Float;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/shortvideo/dancemachine/matchTemplate/IVec3f;",
            ">;II",
            "Ljava/lang/Float;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/shortvideo/dancemachine/matchTemplate/IVec3f;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v0

    .line 4
    move-object v3, v1

    .line 5
    move-object v4, v3

    .line 6
    :goto_0
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v5

    .line 10
    if-ge v2, v5, :cond_2

    .line 11
    .line 12
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    check-cast v5, Lcom/tencent/mobileqq/shortvideo/dancemachine/matchTemplate/IVec3f;

    .line 17
    .line 18
    iget v6, v5, Lcom/tencent/mobileqq/shortvideo/dancemachine/matchTemplate/IVec3f;->index:I

    .line 19
    .line 20
    if-ne v6, p2, :cond_0

    .line 21
    .line 22
    move-object v3, v5

    .line 23
    :cond_0
    if-ne v6, p3, :cond_1

    .line 24
    .line 25
    move-object v4, v5

    .line 26
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    if-eqz v3, :cond_9

    .line 30
    .line 31
    if-nez v4, :cond_3

    .line 32
    .line 33
    goto/16 :goto_3

    .line 34
    .line 35
    :cond_3
    iget p2, v3, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->x:F

    .line 36
    .line 37
    iget p3, v3, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->y:F

    .line 38
    .line 39
    iget v2, v4, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->x:F

    .line 40
    .line 41
    iget v5, v4, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->y:F

    .line 42
    .line 43
    invoke-virtual {p0, p2, p3, v2, v5}, Lcom/tencent/mobileqq/shortvideo/dancemachine/matchTemplate/MatchTemplate;->calDis(FFFF)F

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    const/4 p3, 0x0

    .line 48
    if-eqz p4, :cond_4

    .line 49
    .line 50
    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    cmpl-float v2, v2, p3

    .line 55
    .line 56
    if-lez v2, :cond_4

    .line 57
    .line 58
    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    :cond_4
    iget p4, v3, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->x:F

    .line 63
    .line 64
    iget v2, v3, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->y:F

    .line 65
    .line 66
    iget v5, v4, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->x:F

    .line 67
    .line 68
    iget v6, v4, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->y:F

    .line 69
    .line 70
    invoke-virtual {p0, p4, v2, v5, v6}, Lcom/tencent/mobileqq/shortvideo/dancemachine/matchTemplate/MatchTemplate;->calDis(FFFF)F

    .line 71
    .line 72
    .line 73
    move-result p4

    .line 74
    cmpg-float v2, p4, p3

    .line 75
    .line 76
    if-gtz v2, :cond_5

    .line 77
    .line 78
    return-object v1

    .line 79
    :cond_5
    div-float/2addr p2, p4

    .line 80
    new-instance v2, Landroid/graphics/Matrix;

    .line 81
    .line 82
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 83
    .line 84
    .line 85
    iget v5, v3, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->x:F

    .line 86
    .line 87
    neg-float v5, v5

    .line 88
    iget v6, v3, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->y:F

    .line 89
    .line 90
    neg-float v6, v6

    .line 91
    invoke-virtual {v2, v5, v6}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 92
    .line 93
    .line 94
    iget v5, v4, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->x:F

    .line 95
    .line 96
    iget v6, v3, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->x:F

    .line 97
    .line 98
    sub-float/2addr v5, v6

    .line 99
    div-float/2addr v5, p4

    .line 100
    float-to-double v5, v5

    .line 101
    invoke-static {v5, v6}, Ljava/lang/Math;->acos(D)D

    .line 102
    .line 103
    .line 104
    move-result-wide v5

    .line 105
    invoke-static {v5, v6}, Ljava/lang/Math;->toDegrees(D)D

    .line 106
    .line 107
    .line 108
    move-result-wide v5

    .line 109
    iget p4, v4, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->y:F

    .line 110
    .line 111
    iget v3, v3, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->y:F

    .line 112
    .line 113
    sub-float/2addr p4, v3

    .line 114
    cmpl-float p4, p4, p3

    .line 115
    .line 116
    if-lez p4, :cond_6

    .line 117
    .line 118
    neg-double v5, v5

    .line 119
    :cond_6
    double-to-float p4, v5

    .line 120
    invoke-virtual {v2, p4}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, p2, p2}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 124
    .line 125
    .line 126
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    mul-int/lit8 p2, p2, 0x2

    .line 131
    .line 132
    new-array p2, p2, [F

    .line 133
    .line 134
    move p4, v0

    .line 135
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-ge p4, v3, :cond_7

    .line 140
    .line 141
    mul-int/lit8 v3, p4, 0x2

    .line 142
    .line 143
    invoke-interface {p1, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    check-cast v4, Lcom/tencent/mobileqq/shortvideo/dancemachine/matchTemplate/IVec3f;

    .line 148
    .line 149
    iget v4, v4, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->x:F

    .line 150
    .line 151
    aput v4, p2, v3

    .line 152
    .line 153
    add-int/lit8 v3, v3, 0x1

    .line 154
    .line 155
    invoke-interface {p1, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    check-cast v4, Lcom/tencent/mobileqq/shortvideo/dancemachine/matchTemplate/IVec3f;

    .line 160
    .line 161
    iget v4, v4, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->y:F

    .line 162
    .line 163
    aput v4, p2, v3

    .line 164
    .line 165
    add-int/lit8 p4, p4, 0x1

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_7
    invoke-virtual {v2, p2}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 169
    .line 170
    .line 171
    new-instance p4, Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 174
    .line 175
    .line 176
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    if-ge v0, v2, :cond_8

    .line 181
    .line 182
    mul-int/lit8 v2, v0, 0x2

    .line 183
    .line 184
    aget v3, p2, v2

    .line 185
    .line 186
    add-int/lit8 v2, v2, 0x1

    .line 187
    .line 188
    aget v2, p2, v2

    .line 189
    .line 190
    new-instance v4, Lcom/tencent/mobileqq/shortvideo/dancemachine/matchTemplate/IVec3f;

    .line 191
    .line 192
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    check-cast v5, Lcom/tencent/mobileqq/shortvideo/dancemachine/matchTemplate/IVec3f;

    .line 197
    .line 198
    iget v5, v5, Lcom/tencent/mobileqq/shortvideo/dancemachine/matchTemplate/IVec3f;->index:I

    .line 199
    .line 200
    invoke-direct {v4, v5, v3, v2, p3}, Lcom/tencent/mobileqq/shortvideo/dancemachine/matchTemplate/IVec3f;-><init>(IFFF)V

    .line 201
    .line 202
    .line 203
    invoke-interface {p4, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 204
    .line 205
    .line 206
    add-int/lit8 v0, v0, 0x1

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_8
    return-object p4

    .line 210
    :cond_9
    :goto_3
    return-object v1

    .line 211
    :catch_0
    move-exception p1

    .line 212
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 213
    .line 214
    .line 215
    return-object v1
.end method

.method public generateConfig(Ljava/util/List;II)Lcom/tencent/mobileqq/shortvideo/dancemachine/MatchTemplateConfig;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/shortvideo/dancemachine/matchTemplate/IVec3f;",
            ">;II)",
            "Lcom/tencent/mobileqq/shortvideo/dancemachine/MatchTemplateConfig;"
        }
    .end annotation

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    :try_start_0
    new-instance v2, Lcom/tencent/mobileqq/shortvideo/dancemachine/MatchTemplateConfig;

    .line 6
    .line 7
    invoke-direct {v2}, Lcom/tencent/mobileqq/shortvideo/dancemachine/MatchTemplateConfig;-><init>()V

    .line 8
    .line 9
    .line 10
    iput v0, v2, Lcom/tencent/mobileqq/shortvideo/dancemachine/MatchTemplateConfig;->datumIndex0:I

    .line 11
    .line 12
    iput v1, v2, Lcom/tencent/mobileqq/shortvideo/dancemachine/MatchTemplateConfig;->datumIndex1:I

    .line 13
    .line 14
    const/high16 v3, 0x42c80000    # 100.0f

    .line 15
    .line 16
    iput v3, v2, Lcom/tencent/mobileqq/shortvideo/dancemachine/MatchTemplateConfig;->distanceThreshold:F

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    iput v4, v2, Lcom/tencent/mobileqq/shortvideo/dancemachine/MatchTemplateConfig;->checkMethod:I

    .line 20
    .line 21
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    move-object v5, p0

    .line 26
    move-object/from16 v6, p1

    .line 27
    .line 28
    invoke-virtual {p0, v6, v0, v1, v3}, Lcom/tencent/mobileqq/shortvideo/dancemachine/matchTemplate/MatchTemplate;->convertPoints(Ljava/util/List;IILjava/lang/Float;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    new-instance v1, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    move v3, v4

    .line 46
    :goto_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-ge v3, v7, :cond_2

    .line 51
    .line 52
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    check-cast v7, Lcom/tencent/mobileqq/shortvideo/dancemachine/matchTemplate/IVec3f;

    .line 57
    .line 58
    new-instance v8, Lcom/tencent/mobileqq/shortvideo/dancemachine/MatchTemplateConfig$KeyPoint;

    .line 59
    .line 60
    iget v9, v7, Lcom/tencent/mobileqq/shortvideo/dancemachine/matchTemplate/IVec3f;->index:I

    .line 61
    .line 62
    const/4 v10, 0x2

    .line 63
    new-array v10, v10, [F

    .line 64
    .line 65
    iget v11, v7, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->x:F

    .line 66
    .line 67
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 68
    .line 69
    .line 70
    move-result v11

    .line 71
    float-to-double v11, v11

    .line 72
    const-wide v13, 0x3fb999999999999aL    # 0.1

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    cmpg-double v11, v11, v13

    .line 78
    .line 79
    const/4 v12, 0x0

    .line 80
    if-gez v11, :cond_0

    .line 81
    .line 82
    move v11, v12

    .line 83
    goto :goto_1

    .line 84
    :cond_0
    iget v11, v7, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->x:F

    .line 85
    .line 86
    :goto_1
    aput v11, v10, v4

    .line 87
    .line 88
    iget v11, v7, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->y:F

    .line 89
    .line 90
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 91
    .line 92
    .line 93
    move-result v11

    .line 94
    float-to-double v4, v11

    .line 95
    cmpg-double v4, v4, v13

    .line 96
    .line 97
    if-gez v4, :cond_1

    .line 98
    .line 99
    move v4, v12

    .line 100
    goto :goto_2

    .line 101
    :cond_1
    iget v4, v7, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;->y:F

    .line 102
    .line 103
    :goto_2
    const/4 v5, 0x1

    .line 104
    aput v4, v10, v5

    .line 105
    .line 106
    const/high16 v4, 0x3f800000    # 1.0f

    .line 107
    .line 108
    invoke-direct {v8, v9, v4, v12, v10}, Lcom/tencent/mobileqq/shortvideo/dancemachine/MatchTemplateConfig$KeyPoint;-><init>(IFF[F)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    add-int/lit8 v3, v3, 0x1

    .line 115
    .line 116
    move-object v5, p0

    .line 117
    const/4 v4, 0x0

    .line 118
    goto :goto_0

    .line 119
    :cond_2
    iput-object v1, v2, Lcom/tencent/mobileqq/shortvideo/dancemachine/MatchTemplateConfig;->keyPoints:Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    .line 121
    :cond_3
    return-object v2

    .line 122
    :catch_0
    move-exception v0

    .line 123
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 124
    .line 125
    .line 126
    const/4 v0, 0x0

    .line 127
    return-object v0
.end method

.method public multiMatch(Ljava/util/List;Ljava/util/List;I)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/Vec3f;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/shortvideo/dancemachine/MatchTemplateConfig;",
            ">;I)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_1

    .line 8
    .line 9
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lcom/tencent/mobileqq/shortvideo/dancemachine/MatchTemplateConfig;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-direct {p0, p1, v2, p3}, Lcom/tencent/mobileqq/shortvideo/dancemachine/matchTemplate/MatchTemplate;->match(Ljava/util/List;Lcom/tencent/mobileqq/shortvideo/dancemachine/MatchTemplateConfig;I)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    return p1

    .line 25
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return v0
.end method
