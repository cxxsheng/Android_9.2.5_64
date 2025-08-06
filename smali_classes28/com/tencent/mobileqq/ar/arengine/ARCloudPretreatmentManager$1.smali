.class Lcom/tencent/mobileqq/ar/arengine/ARCloudPretreatmentManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ar/arengine/ARCloudPretreatmentManager;->e([BIILcom/tencent/mobileqq/ar/ARRecognition;Lcom/tencent/mobileqq/ar/arengine/ARCloudPretreatmentManager$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:[Lcom/tencent/YTFace/model/FaceStatus;

.field final synthetic e:Lcom/tencent/YTFace/cluster/FaceCluster;

.field final synthetic f:[B

.field final synthetic h:I

.field final synthetic i:I

.field final synthetic this$0:Lcom/tencent/mobileqq/ar/arengine/ARCloudPretreatmentManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ar/arengine/ARCloudPretreatmentManager;[Lcom/tencent/YTFace/model/FaceStatus;Lcom/tencent/YTFace/cluster/FaceCluster;[BII)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudPretreatmentManager$1;->this$0:Lcom/tencent/mobileqq/ar/arengine/ARCloudPretreatmentManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudPretreatmentManager$1;->d:[Lcom/tencent/YTFace/model/FaceStatus;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudPretreatmentManager$1;->e:Lcom/tencent/YTFace/cluster/FaceCluster;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudPretreatmentManager$1;->f:[B

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudPretreatmentManager$1;->h:I

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudPretreatmentManager$1;->i:I

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 15

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x2

    .line 10
    const-string/jumbo v4, "AREngine_ARCloudPretreatmentManagert"

    .line 11
    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const-string/jumbo v2, "[DEBUG_SCAN_yt_face] pretreat, extractFaceFeature start"

    .line 16
    .line 17
    .line 18
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudPretreatmentManager$1;->d:[Lcom/tencent/YTFace/model/FaceStatus;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    if-eqz v2, :cond_4

    .line 25
    .line 26
    array-length v6, v2

    .line 27
    if-lez v6, :cond_4

    .line 28
    .line 29
    array-length v2, v2

    .line 30
    :goto_0
    if-ge v5, v2, :cond_3

    .line 31
    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v6

    .line 36
    sget-boolean v8, Lcom/tencent/mobileqq/ar/o;->c:Z

    .line 37
    .line 38
    if-eqz v8, :cond_1

    .line 39
    .line 40
    iget-object v8, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudPretreatmentManager$1;->d:[Lcom/tencent/YTFace/model/FaceStatus;

    .line 41
    .line 42
    aget-object v8, v8, v5

    .line 43
    .line 44
    iget-object v9, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudPretreatmentManager$1;->e:Lcom/tencent/YTFace/cluster/FaceCluster;

    .line 45
    .line 46
    iget-object v10, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudPretreatmentManager$1;->f:[B

    .line 47
    .line 48
    iget v11, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudPretreatmentManager$1;->h:I

    .line 49
    .line 50
    iget v12, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudPretreatmentManager$1;->i:I

    .line 51
    .line 52
    iget-object v13, v8, Lcom/tencent/YTFace/model/FaceStatus;->xys:[F

    .line 53
    .line 54
    const/4 v14, 0x0

    .line 55
    invoke-virtual/range {v9 .. v14}, Lcom/tencent/YTFace/cluster/FaceCluster;->calcuFaceFeature([BII[FI)[F

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    iput-object v9, v8, Lcom/tencent/YTFace/model/FaceStatus;->feature:[F

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const-string/jumbo v8, "[DEBUG_SCAN_yt_face] pretreat, FaceModel not init!"

    .line 63
    .line 64
    .line 65
    const/4 v9, 0x1

    .line 66
    invoke-static {v4, v9, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 70
    .line 71
    .line 72
    move-result-wide v8

    .line 73
    sub-long/2addr v8, v6

    .line 74
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_2

    .line 79
    .line 80
    new-instance v6, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v7, "  calcuFaceFeature TimeCost = "

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-static {v4, v3, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object v6, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudPretreatmentManager$1;->d:[Lcom/tencent/YTFace/model/FaceStatus;

    .line 102
    .line 103
    aget-object v6, v6, v5

    .line 104
    .line 105
    iget-object v6, v6, Lcom/tencent/YTFace/model/FaceStatus;->feature:[F

    .line 106
    .line 107
    if-eqz v6, :cond_2

    .line 108
    .line 109
    new-instance v6, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v7, "  calcuFaceFeature feature = "

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget-object v7, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudPretreatmentManager$1;->d:[Lcom/tencent/YTFace/model/FaceStatus;

    .line 121
    .line 122
    aget-object v7, v7, v5

    .line 123
    .line 124
    iget-object v7, v7, Lcom/tencent/YTFace/model/FaceStatus;->feature:[F

    .line 125
    .line 126
    invoke-static {v7}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    invoke-static {v4, v3, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_3
    move v5, v2

    .line 144
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 145
    .line 146
    .line 147
    move-result-wide v6

    .line 148
    sub-long/2addr v6, v0

    .line 149
    invoke-static {}, Lcom/tencent/mobileqq/ar/arengine/w;->a()Lcom/tencent/mobileqq/ar/arengine/w;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iput-wide v6, v0, Lcom/tencent/mobileqq/ar/arengine/w;->e:J

    .line 154
    .line 155
    invoke-static {}, Lcom/tencent/mobileqq/ar/arengine/w;->a()Lcom/tencent/mobileqq/ar/arengine/w;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    iput v5, v0, Lcom/tencent/mobileqq/ar/arengine/w;->f:I

    .line 160
    .line 161
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_5

    .line 166
    .line 167
    new-instance v0, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string/jumbo v1, "[DEBUG_SCAN_yt_face] pretreat, extractFaceFeature TimeCost = "

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :cond_5
    return-void
.end method
