.class public Lcom/tencent/superplayer/bandwidth/ExoPredictor;
.super Lcom/tencent/superplayer/bandwidth/AbstractPredictor;
.source "P"


# static fields
.field public static final DEFAULT_MAX_WEIGHT:I = 0x1f4

.field private static final MIN_AVG_SAMPLE:I = 0x14


# instance fields
.field private currentWeight:I

.field private final mAvgPredictor:Lcom/tencent/superplayer/bandwidth/MoveAvgPredictor;

.field private maxWeight:I

.field private final samples:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final weightFactor:F


# direct methods
.method public constructor <init>(F)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/superplayer/bandwidth/AbstractPredictor;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/superplayer/bandwidth/ExoPredictor;->weightFactor:F

    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/superplayer/bandwidth/ExoPredictor;->samples:Ljava/util/ArrayList;

    .line 12
    .line 13
    const/16 v0, 0x1f4

    .line 14
    .line 15
    iput v0, p0, Lcom/tencent/superplayer/bandwidth/ExoPredictor;->maxWeight:I

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/superplayer/bandwidth/MoveAvgPredictor;

    .line 18
    .line 19
    float-to-int p1, p1

    .line 20
    const/16 v1, 0x14

    .line 21
    .line 22
    invoke-direct {v0, p1, v1}, Lcom/tencent/superplayer/bandwidth/MoveAvgPredictor;-><init>(II)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/superplayer/bandwidth/ExoPredictor;->mAvgPredictor:Lcom/tencent/superplayer/bandwidth/MoveAvgPredictor;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lcom/tencent/superplayer/bandwidth/AbstractPredictor;->addChildPredictor(Lcom/tencent/superplayer/bandwidth/AbstractPredictor;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private resetMaxWeight()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/bandwidth/ExoPredictor;->mAvgPredictor:Lcom/tencent/superplayer/bandwidth/MoveAvgPredictor;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/superplayer/bandwidth/MoveAvgPredictor;->samples:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x3

    .line 10
    if-lt v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/superplayer/bandwidth/ExoPredictor;->mAvgPredictor:Lcom/tencent/superplayer/bandwidth/MoveAvgPredictor;

    .line 13
    .line 14
    iget-wide v0, v0, Lcom/tencent/superplayer/bandwidth/AbstractPredictor;->prediction:J

    .line 15
    .line 16
    long-to-double v0, v0

    .line 17
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iget v2, p0, Lcom/tencent/superplayer/bandwidth/ExoPredictor;->weightFactor:F

    .line 22
    .line 23
    float-to-double v2, v2

    .line 24
    mul-double/2addr v0, v2

    .line 25
    double-to-int v0, v0

    .line 26
    if-lez v0, :cond_0

    .line 27
    .line 28
    iput v0, p0, Lcom/tencent/superplayer/bandwidth/ExoPredictor;->maxWeight:I

    .line 29
    .line 30
    :cond_0
    return-void
.end method


# virtual methods
.method public onIdle()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/superplayer/bandwidth/ExoPredictor;->resetMaxWeight()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Lcom/tencent/superplayer/bandwidth/AbstractPredictor;->onIdle()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onSample(J)J
    .locals 7

    .line 1
    long-to-double v0, p1

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    :goto_0
    iget v2, p0, Lcom/tencent/superplayer/bandwidth/ExoPredictor;->currentWeight:I

    .line 7
    .line 8
    int-to-double v2, v2

    .line 9
    add-double/2addr v2, v0

    .line 10
    iget v4, p0, Lcom/tencent/superplayer/bandwidth/ExoPredictor;->maxWeight:I

    .line 11
    .line 12
    int-to-double v4, v4

    .line 13
    cmpl-double v2, v2, v4

    .line 14
    .line 15
    if-lez v2, :cond_0

    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/superplayer/bandwidth/ExoPredictor;->samples:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-lez v2, :cond_0

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/superplayer/bandwidth/ExoPredictor;->samples:Ljava/util/ArrayList;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/lang/Long;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    iget v4, p0, Lcom/tencent/superplayer/bandwidth/ExoPredictor;->currentWeight:I

    .line 39
    .line 40
    int-to-double v4, v4

    .line 41
    long-to-double v2, v2

    .line 42
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    sub-double/2addr v4, v2

    .line 47
    double-to-int v2, v4

    .line 48
    iput v2, p0, Lcom/tencent/superplayer/bandwidth/ExoPredictor;->currentWeight:I

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-object v2, p0, Lcom/tencent/superplayer/bandwidth/ExoPredictor;->samples:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    iget p1, p0, Lcom/tencent/superplayer/bandwidth/ExoPredictor;->currentWeight:I

    .line 61
    .line 62
    int-to-double p1, p1

    .line 63
    add-double/2addr p1, v0

    .line 64
    double-to-int p1, p1

    .line 65
    iput p1, p0, Lcom/tencent/superplayer/bandwidth/ExoPredictor;->currentWeight:I

    .line 66
    .line 67
    iget p1, p0, Lcom/tencent/superplayer/bandwidth/ExoPredictor;->maxWeight:I

    .line 68
    .line 69
    div-int/lit8 p1, p1, 0x2

    .line 70
    .line 71
    iget-object p2, p0, Lcom/tencent/superplayer/bandwidth/ExoPredictor;->samples:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    check-cast p2, Ljava/util/List;

    .line 78
    .line 79
    invoke-static {p2}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 80
    .line 81
    .line 82
    iget v0, p0, Lcom/tencent/superplayer/bandwidth/ExoPredictor;->currentWeight:I

    .line 83
    .line 84
    if-le v0, p1, :cond_2

    .line 85
    .line 86
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    const-wide/16 v0, 0x0

    .line 91
    .line 92
    move-wide v2, v0

    .line 93
    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_3

    .line 98
    .line 99
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    check-cast v4, Ljava/lang/Long;

    .line 104
    .line 105
    long-to-double v2, v2

    .line 106
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 107
    .line 108
    .line 109
    move-result-wide v5

    .line 110
    long-to-double v5, v5

    .line 111
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 112
    .line 113
    .line 114
    move-result-wide v5

    .line 115
    add-double/2addr v2, v5

    .line 116
    double-to-long v2, v2

    .line 117
    int-to-long v5, p1

    .line 118
    cmp-long v5, v2, v5

    .line 119
    .line 120
    if-lez v5, :cond_1

    .line 121
    .line 122
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 123
    .line 124
    .line 125
    move-result-wide v0

    .line 126
    goto :goto_1

    .line 127
    :cond_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    add-int/lit8 p1, p1, -0x1

    .line 132
    .line 133
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    check-cast p1, Ljava/lang/Long;

    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 140
    .line 141
    .line 142
    move-result-wide v0

    .line 143
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/tencent/superplayer/bandwidth/ExoPredictor;->samples:Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    int-to-float p1, p1

    .line 150
    iget p2, p0, Lcom/tencent/superplayer/bandwidth/ExoPredictor;->weightFactor:F

    .line 151
    .line 152
    cmpl-float p1, p1, p2

    .line 153
    .line 154
    if-ltz p1, :cond_4

    .line 155
    .line 156
    invoke-direct {p0}, Lcom/tencent/superplayer/bandwidth/ExoPredictor;->resetMaxWeight()V

    .line 157
    .line 158
    .line 159
    :cond_4
    return-wide v0
.end method

.method public reset()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/superplayer/bandwidth/AbstractPredictor;->reset()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/superplayer/bandwidth/ExoPredictor;->samples:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/tencent/superplayer/bandwidth/ExoPredictor;->currentWeight:I

    .line 11
    .line 12
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "ExoPredictor("

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/superplayer/bandwidth/ExoPredictor;->maxWeight:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x29

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method
