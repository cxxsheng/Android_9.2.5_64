.class public Lcooperation/troop_homework/TroopHomeworkHelper$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/richmedia/videocompress/VideoConverter$Processor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/troop_homework/TroopHomeworkHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field final a:Ljava/lang/String;

.field final b:I

.field final c:I

.field final d:Lcom/tencent/mobileqq/troop/homework/common/upload/b;


# direct methods
.method constructor <init>(Ljava/lang/String;IILcom/tencent/mobileqq/troop/homework/common/upload/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcooperation/troop_homework/TroopHomeworkHelper$e;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lcooperation/troop_homework/TroopHomeworkHelper$e;->b:I

    .line 7
    .line 8
    iput-object p4, p0, Lcooperation/troop_homework/TroopHomeworkHelper$e;->d:Lcom/tencent/mobileqq/troop/homework/common/upload/b;

    .line 9
    .line 10
    if-lez p3, :cond_0

    .line 11
    .line 12
    iput p3, p0, Lcooperation/troop_homework/TroopHomeworkHelper$e;->c:I

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/16 p2, 0x1e

    .line 16
    .line 17
    iput p2, p0, Lcooperation/troop_homework/TroopHomeworkHelper$e;->c:I

    .line 18
    .line 19
    :goto_0
    if-eqz p1, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 23
    .line 24
    const-string/jumbo p2, "null == outputFilePath"

    .line 25
    .line 26
    .line 27
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1
.end method


# virtual methods
.method public getEncodeConfig(II)Lcom/tencent/richmedia/videocompress/VideoConverterConfig;
    .locals 8

    .line 1
    new-instance v0, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;-><init>()V

    .line 4
    .line 5
    .line 6
    if-gt p1, p2, :cond_0

    .line 7
    .line 8
    move p1, p2

    .line 9
    :cond_0
    iget-object p2, p0, Lcooperation/troop_homework/TroopHomeworkHelper$e;->a:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p2, v0, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->output:Ljava/lang/String;

    .line 12
    .line 13
    const-class p2, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 14
    .line 15
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p2, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 20
    .line 21
    sget-object v1, Lcom/tencent/mobileqq/dpc/enumname/DPCNames;->lvcc:Lcom/tencent/mobileqq/dpc/enumname/DPCNames;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, "640|640|384|768|30"

    .line 28
    .line 29
    .line 30
    invoke-interface {p2, v1, v2}, Lcom/tencent/mobileqq/dpc/api/IDPCApi;->getFeatureValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    const-string/jumbo v1, "TroopHomeworkHelper"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    const/4 v3, 0x0

    .line 39
    if-eqz p2, :cond_2

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-lez v4, :cond_2

    .line 46
    .line 47
    const-string/jumbo v4, "\\|"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    if-eqz p2, :cond_2

    .line 55
    .line 56
    array-length v4, p2

    .line 57
    const/4 v5, 0x4

    .line 58
    if-le v4, v5, :cond_2

    .line 59
    .line 60
    const/4 v4, 0x1

    .line 61
    :try_start_0
    aget-object v4, p2, v4

    .line 62
    .line 63
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_3

    .line 71
    :try_start_1
    aget-object v6, p2, v2

    .line 72
    .line 73
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v6
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_2

    .line 81
    const/4 v7, 0x3

    .line 82
    :try_start_2
    aget-object v7, p2, v7

    .line 83
    .line 84
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v7
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    .line 92
    :try_start_3
    aget-object p2, p2, v5

    .line 93
    .line 94
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result v3
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_0

    .line 102
    goto :goto_2

    .line 103
    :catch_0
    move-exception p2

    .line 104
    goto :goto_1

    .line 105
    :catch_1
    move-exception p2

    .line 106
    move v7, v3

    .line 107
    goto :goto_1

    .line 108
    :catch_2
    move-exception p2

    .line 109
    move v6, v3

    .line 110
    goto :goto_0

    .line 111
    :catch_3
    move-exception p2

    .line 112
    move v4, v3

    .line 113
    move v6, v4

    .line 114
    :goto_0
    move v7, v6

    .line 115
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-eqz v5, :cond_1

    .line 120
    .line 121
    const-string/jumbo v5, "getEncodeConfig -> get DpcConfig Erro"

    .line 122
    .line 123
    .line 124
    invoke-static {v1, v2, v5, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 125
    .line 126
    .line 127
    :cond_1
    :goto_2
    move p2, v3

    .line 128
    move v3, v4

    .line 129
    goto :goto_3

    .line 130
    :cond_2
    move p2, v3

    .line 131
    move v6, p2

    .line 132
    move v7, v6

    .line 133
    :goto_3
    if-gtz v3, :cond_3

    .line 134
    .line 135
    const/16 v3, 0x280

    .line 136
    .line 137
    :cond_3
    if-gtz v6, :cond_4

    .line 138
    .line 139
    const/16 v6, 0x180

    .line 140
    .line 141
    :cond_4
    if-gtz v7, :cond_5

    .line 142
    .line 143
    const/16 v7, 0x300

    .line 144
    .line 145
    :cond_5
    if-gtz p2, :cond_6

    .line 146
    .line 147
    const/16 p2, 0x1e

    .line 148
    .line 149
    :cond_6
    int-to-float v3, v3

    .line 150
    int-to-float p1, p1

    .line 151
    div-float/2addr v3, p1

    .line 152
    iput v3, v0, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->scaleRate:F

    .line 153
    .line 154
    iget p1, p0, Lcooperation/troop_homework/TroopHomeworkHelper$e;->b:I

    .line 155
    .line 156
    int-to-float p1, p1

    .line 157
    mul-float/2addr p1, v3

    .line 158
    mul-float/2addr p1, v3

    .line 159
    const/high16 v3, 0x3f000000    # 0.5f

    .line 160
    .line 161
    add-float/2addr p1, v3

    .line 162
    float-to-int p1, p1

    .line 163
    iput p1, v0, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->videoBitRate:I

    .line 164
    .line 165
    mul-int/lit16 v7, v7, 0x400

    .line 166
    .line 167
    if-le p1, v7, :cond_7

    .line 168
    .line 169
    iput v7, v0, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->videoBitRate:I

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_7
    mul-int/lit16 v6, v6, 0x400

    .line 173
    .line 174
    if-ge p1, v6, :cond_8

    .line 175
    .line 176
    iput v6, v0, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->videoBitRate:I

    .line 177
    .line 178
    :cond_8
    :goto_4
    iget p1, p0, Lcooperation/troop_homework/TroopHomeworkHelper$e;->c:I

    .line 179
    .line 180
    if-gt p1, p2, :cond_9

    .line 181
    .line 182
    move p2, p1

    .line 183
    :cond_9
    iput p2, v0, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->videoFrameRate:I

    .line 184
    .line 185
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-eqz p1, :cond_a

    .line 190
    .line 191
    new-instance p1, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    .line 195
    .line 196
    const-string/jumbo p2, "CompressTask, step: getEncodeConfig() config.setRotation = "

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    iget-boolean p2, v0, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->setRotation:Z

    .line 203
    .line 204
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :cond_a
    return-object v0
.end method

.method public onCancel()V
    .locals 0

    .line 1
    return-void
.end method

.method public onFail(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    const-string/jumbo v0, "CompressTask, step: HWCompressProcessor onFailed"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "TroopHomeworkHelper"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Lcooperation/troop_homework/TroopHomeworkHelper$e;->d:Lcom/tencent/mobileqq/troop/homework/common/upload/b;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-interface {p1}, Lcom/tencent/mobileqq/troop/homework/common/upload/b;->onFail()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public onProgress(I)V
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
    const-string/jumbo v1, "CompressTask, step: HWCompressProcessor onProgress:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "TroopHomeworkHelper"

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
    iget-object v0, p0, Lcooperation/troop_homework/TroopHomeworkHelper$e;->d:Lcom/tencent/mobileqq/troop/homework/common/upload/b;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/troop/homework/common/upload/b;->onProgress(I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public onSuccess()V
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
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "CompressTask, step: HWCompressProcessor onSuccessed"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "TroopHomeworkHelper"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcooperation/troop_homework/TroopHomeworkHelper$e;->d:Lcom/tencent/mobileqq/troop/homework/common/upload/b;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/mobileqq/troop/homework/common/upload/b;->onSuccess()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method
