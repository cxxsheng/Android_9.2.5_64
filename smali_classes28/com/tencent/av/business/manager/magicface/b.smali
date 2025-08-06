.class public Lcom/tencent/av/business/manager/magicface/b;
.super Lcom/tencent/av/business/manager/magicface/MagicFaceDataEntity;
.source "P"


# instance fields
.field protected t:Lcom/tencent/av/business/manager/magicface/MagicfaceDataMultiResultJason;

.field u:Landroid/graphics/Rect;

.field v:I


# direct methods
.method public constructor <init>(Lcom/tencent/av/app/VideoAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V
    .locals 2

    .line 1
    const-string/jumbo v0, "multiresult"

    .line 2
    .line 3
    .line 4
    invoke-direct/range {p0 .. p6}, Lcom/tencent/av/business/manager/magicface/MagicFaceDataEntity;-><init>(Lcom/tencent/av/app/VideoAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput p1, p0, Lcom/tencent/av/business/manager/magicface/b;->v:I

    .line 9
    .line 10
    :try_start_0
    new-instance p2, Lorg/json/JSONObject;

    .line 11
    .line 12
    invoke-direct {p2, p4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    if-eqz p3, :cond_0

    .line 20
    .line 21
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const-class p3, Lcom/tencent/av/business/manager/magicface/MagicfaceDataMultiResultJason;

    .line 26
    .line 27
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/util/JSONUtils;->b(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, Lcom/tencent/av/business/manager/magicface/MagicfaceDataMultiResultJason;

    .line 32
    .line 33
    iput-object p2, p0, Lcom/tencent/av/business/manager/magicface/b;->t:Lcom/tencent/av/business/manager/magicface/MagicfaceDataMultiResultJason;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception p2

    .line 37
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 38
    .line 39
    .line 40
    :cond_0
    :goto_0
    iget-object p2, p0, Lcom/tencent/av/business/manager/magicface/b;->t:Lcom/tencent/av/business/manager/magicface/MagicfaceDataMultiResultJason;

    .line 41
    .line 42
    if-nez p2, :cond_1

    .line 43
    .line 44
    new-instance p2, Lcom/tencent/av/business/manager/magicface/MagicfaceDataMultiResultJason;

    .line 45
    .line 46
    invoke-direct {p2}, Lcom/tencent/av/business/manager/magicface/MagicfaceDataMultiResultJason;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p2, p0, Lcom/tencent/av/business/manager/magicface/b;->t:Lcom/tencent/av/business/manager/magicface/MagicfaceDataMultiResultJason;

    .line 50
    .line 51
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo p3, "multi: "

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object p3, p0, Lcom/tencent/av/business/manager/magicface/b;->t:Lcom/tencent/av/business/manager/magicface/MagicfaceDataMultiResultJason;

    .line 63
    .line 64
    invoke-virtual {p3}, Lcom/tencent/av/business/manager/magicface/MagicfaceDataMultiResultJason;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    const-string/jumbo p3, "MagicFaceDataEntityMultiResult"

    .line 76
    .line 77
    .line 78
    invoke-static {p3, p2}, Lcom/tencent/avcore/util/AVCoreLog;->printErrorLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    new-instance p2, Landroid/graphics/Rect;

    .line 82
    .line 83
    iget-object p4, p0, Lcom/tencent/av/business/manager/magicface/b;->t:Lcom/tencent/av/business/manager/magicface/MagicfaceDataMultiResultJason;

    .line 84
    .line 85
    iget p6, p4, Lcom/tencent/av/business/manager/magicface/MagicfaceDataMultiResultJason;->divers_x:I

    .line 86
    .line 87
    iget v0, p4, Lcom/tencent/av/business/manager/magicface/MagicfaceDataMultiResultJason;->divers_y:I

    .line 88
    .line 89
    iget v1, p4, Lcom/tencent/av/business/manager/magicface/MagicfaceDataMultiResultJason;->divers_wid:I

    .line 90
    .line 91
    add-int/2addr v1, p6

    .line 92
    iget p4, p4, Lcom/tencent/av/business/manager/magicface/MagicfaceDataMultiResultJason;->divers_hei:I

    .line 93
    .line 94
    add-int/2addr p4, v0

    .line 95
    invoke-direct {p2, p6, v0, v1, p4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 96
    .line 97
    .line 98
    iput-object p2, p0, Lcom/tencent/av/business/manager/magicface/b;->u:Landroid/graphics/Rect;

    .line 99
    .line 100
    const/4 p2, 0x1

    .line 101
    if-eqz p5, :cond_2

    .line 102
    .line 103
    iget-object p4, p0, Lcom/tencent/av/business/manager/magicface/MagicFaceDataEntity;->p:Ljava/util/BitSet;

    .line 104
    .line 105
    invoke-virtual {p4, p2}, Ljava/util/BitSet;->get(I)Z

    .line 106
    .line 107
    .line 108
    move-result p4

    .line 109
    if-nez p4, :cond_3

    .line 110
    .line 111
    :cond_2
    if-nez p5, :cond_4

    .line 112
    .line 113
    iget-object p4, p0, Lcom/tencent/av/business/manager/magicface/MagicFaceDataEntity;->p:Ljava/util/BitSet;

    .line 114
    .line 115
    invoke-virtual {p4, p1}, Ljava/util/BitSet;->get(I)Z

    .line 116
    .line 117
    .line 118
    move-result p4

    .line 119
    if-eqz p4, :cond_4

    .line 120
    .line 121
    :cond_3
    move p1, p2

    .line 122
    :cond_4
    iput-boolean p1, p0, Lcom/tencent/av/business/manager/magicface/MagicFaceDataEntity;->n:Z

    .line 123
    .line 124
    const-string/jumbo p1, "MagicFaceDataEntityMultiResult constructor:"

    .line 125
    .line 126
    .line 127
    invoke-static {p3, p1}, Lcom/tencent/avcore/util/AVCoreLog;->printColorLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method private O(Lcom/tencent/av/business/manager/magicface/MagicfaceDataPendantJason;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-boolean p1, p1, Lcom/tencent/av/business/manager/magicface/MagicfaceDataPendantJason;->mirror:Z

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-boolean p1, p0, Lcom/tencent/av/business/manager/magicface/MagicFaceDataEntity;->o:Z

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    new-instance p1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo p2, "_mirror"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    :cond_0
    return-object p2
.end method

.method private P(II)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, " getResultString:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "|"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/av/business/manager/magicface/b;->t:Lcom/tencent/av/business/manager/magicface/MagicfaceDataMultiResultJason;

    .line 22
    .line 23
    iget v0, v0, Lcom/tencent/av/business/manager/magicface/MagicfaceDataMultiResultJason;->divers_ani_start:I

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo v0, "MagicFaceDataEntityMultiResult"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, p1}, Lcom/tencent/avcore/util/AVCoreLog;->printColorLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    if-eqz p2, :cond_1

    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    if-eq p2, p1, :cond_0

    .line 42
    .line 43
    const-string/jumbo p1, ""

    .line 44
    .line 45
    .line 46
    return-object p1

    .line 47
    :cond_0
    iget-object p1, p0, Lcom/tencent/av/business/manager/magicface/b;->t:Lcom/tencent/av/business/manager/magicface/MagicfaceDataMultiResultJason;

    .line 48
    .line 49
    iget-object p1, p1, Lcom/tencent/av/business/manager/magicface/MagicfaceDataMultiResultJason;->divers_ani_hit:Ljava/lang/String;

    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_1
    iget-object p1, p0, Lcom/tencent/av/business/manager/magicface/b;->t:Lcom/tencent/av/business/manager/magicface/MagicfaceDataMultiResultJason;

    .line 53
    .line 54
    iget-object p1, p1, Lcom/tencent/av/business/manager/magicface/MagicfaceDataMultiResultJason;->divers_ani_miss:Ljava/lang/String;

    .line 55
    .line 56
    return-object p1
.end method

.method private Q()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/av/business/manager/magicface/b;->v:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const-string/jumbo v0, "hit"

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_1
    const-string/jumbo v0, "miss"

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method private R()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/av/business/manager/magicface/b;->v:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    return v0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/business/manager/magicface/b;->t:Lcom/tencent/av/business/manager/magicface/MagicfaceDataMultiResultJason;

    .line 11
    .line 12
    iget v0, v0, Lcom/tencent/av/business/manager/magicface/MagicfaceDataMultiResultJason;->divers_ani_hit_frame:I

    .line 13
    .line 14
    return v0

    .line 15
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/business/manager/magicface/b;->t:Lcom/tencent/av/business/manager/magicface/MagicfaceDataMultiResultJason;

    .line 16
    .line 17
    iget v0, v0, Lcom/tencent/av/business/manager/magicface/MagicfaceDataMultiResultJason;->divers_ani_miss_frame:I

    .line 18
    .line 19
    return v0
.end method

.method private S([BZ)V
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    const/4 v1, 0x4

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    move v1, v0

    .line 7
    :goto_0
    mul-int/lit8 v2, v1, 0x40

    .line 8
    .line 9
    mul-int/2addr v2, v0

    .line 10
    const-string/jumbo v0, "MagicFaceDataEntityMultiResult"

    .line 11
    .line 12
    .line 13
    if-eqz p1, :cond_3

    .line 14
    .line 15
    array-length v3, p1

    .line 16
    if-le v3, v2, :cond_3

    .line 17
    .line 18
    iget-object v3, p0, Lcom/tencent/av/business/manager/magicface/b;->u:Landroid/graphics/Rect;

    .line 19
    .line 20
    if-eqz v3, :cond_3

    .line 21
    .line 22
    new-instance v3, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, "isShot:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget v4, p0, Lcom/tencent/av/business/manager/magicface/b;->v:I

    .line 34
    .line 35
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v4, "|"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget v5, p0, Lcom/tencent/av/business/manager/magicface/c;->h:I

    .line 45
    .line 46
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v5, p0, Lcom/tencent/av/business/manager/magicface/b;->t:Lcom/tencent/av/business/manager/magicface/MagicfaceDataMultiResultJason;

    .line 53
    .line 54
    iget v5, v5, Lcom/tencent/av/business/manager/magicface/MagicfaceDataMultiResultJason;->divers_ani_start:I

    .line 55
    .line 56
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v5, p0, Lcom/tencent/av/business/manager/magicface/b;->u:Landroid/graphics/Rect;

    .line 63
    .line 64
    invoke-virtual {v5}, Landroid/graphics/Rect;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    array-length v5, p1

    .line 75
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-static {v0, v3}, Lcom/tencent/avcore/util/AVCoreLog;->printColorLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget v3, p0, Lcom/tencent/av/business/manager/magicface/b;->v:I

    .line 86
    .line 87
    if-nez v3, :cond_4

    .line 88
    .line 89
    iget v3, p0, Lcom/tencent/av/business/manager/magicface/c;->h:I

    .line 90
    .line 91
    iget-object v5, p0, Lcom/tencent/av/business/manager/magicface/b;->t:Lcom/tencent/av/business/manager/magicface/MagicfaceDataMultiResultJason;

    .line 92
    .line 93
    iget v5, v5, Lcom/tencent/av/business/manager/magicface/MagicfaceDataMultiResultJason;->divers_ani_start:I

    .line 94
    .line 95
    add-int/lit8 v6, v5, -0x2

    .line 96
    .line 97
    if-lt v3, v6, :cond_4

    .line 98
    .line 99
    if-ge v3, v5, :cond_4

    .line 100
    .line 101
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const v3, 0xf4240

    .line 106
    .line 107
    .line 108
    if-eqz p2, :cond_1

    .line 109
    .line 110
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    div-int/2addr v5, v3

    .line 115
    goto :goto_1

    .line 116
    :cond_1
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    :goto_1
    int-to-float v5, v5

    .line 121
    if-eqz p2, :cond_2

    .line 122
    .line 123
    add-int/2addr v2, v1

    .line 124
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    div-int/2addr p1, v3

    .line 129
    goto :goto_2

    .line 130
    :cond_2
    add-int/2addr v2, v1

    .line 131
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    :goto_2
    int-to-float p1, p1

    .line 136
    new-instance p2, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string/jumbo v1, "onReceiveFaceFeature Kill is:|"

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    iget-object v1, p0, Lcom/tencent/av/business/manager/magicface/b;->u:Landroid/graphics/Rect;

    .line 160
    .line 161
    invoke-virtual {v1}, Landroid/graphics/Rect;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    invoke-static {v0, p2}, Lcom/tencent/avcore/util/AVCoreLog;->printColorLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    iget-object p2, p0, Lcom/tencent/av/business/manager/magicface/b;->u:Landroid/graphics/Rect;

    .line 176
    .line 177
    float-to-int v0, v5

    .line 178
    float-to-int p1, p1

    .line 179
    invoke-virtual {p2, v0, p1}, Landroid/graphics/Rect;->contains(II)Z

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    if-eqz p1, :cond_4

    .line 184
    .line 185
    const/4 p1, 0x1

    .line 186
    iput p1, p0, Lcom/tencent/av/business/manager/magicface/b;->v:I

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_3
    const-string/jumbo p1, "isShot ERROR"

    .line 190
    .line 191
    .line 192
    invoke-static {v0, p1}, Lcom/tencent/avcore/util/AVCoreLog;->printColorLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :cond_4
    :goto_3
    return-void
.end method

.method private T()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/business/manager/magicface/MagicFaceDataEntity;->p:Ljava/util/BitSet;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/av/business/manager/magicface/c;->c:Lcom/tencent/av/business/manager/magicface/MagicfaceDataVideoJason;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/av/business/manager/magicface/MagicfaceDataVideoJason;->tips:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_0
    return v1
.end method


# virtual methods
.method protected A()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/av/business/manager/magicface/MagicFaceDataEntity;->A()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/av/business/manager/magicface/MagicFaceDataEntity;->p:Ljava/util/BitSet;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-virtual {p0, v0}, Lcom/tencent/av/business/manager/magicface/MagicFaceDataEntity;->F(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "processStart:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/av/business/manager/magicface/MagicFaceDataEntity;->p:Ljava/util/BitSet;

    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    invoke-virtual {v1, v2}, Ljava/util/BitSet;->get(I)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "MagicFaceDataEntityMultiResult"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v0}, Lcom/tencent/avcore/util/AVCoreLog;->printColorLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/av/business/manager/magicface/MagicFaceDataEntity;->p:Ljava/util/BitSet;

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/util/BitSet;->get(I)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    invoke-direct {p0}, Lcom/tencent/av/business/manager/magicface/b;->T()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/av/business/manager/magicface/c;->c:Lcom/tencent/av/business/manager/magicface/MagicfaceDataVideoJason;

    .line 63
    .line 64
    iget-object v0, v0, Lcom/tencent/av/business/manager/magicface/MagicfaceDataVideoJason;->tips:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lcom/tencent/av/business/manager/magicface/MagicFaceDataEntity;->H(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void
.end method

.method protected C()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/av/business/manager/magicface/MagicFaceDataEntity;->C()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/av/business/manager/magicface/MagicFaceDataEntity;->p:Ljava/util/BitSet;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lcom/tencent/av/business/manager/magicface/MagicFaceDataEntity;->F(Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0, v1}, Lcom/tencent/av/business/manager/magicface/MagicFaceDataEntity;->m(I)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-virtual {p0, v0}, Lcom/tencent/av/business/manager/magicface/MagicFaceDataEntity;->m(I)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/av/business/manager/magicface/b;->T()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-virtual {p0, v0}, Lcom/tencent/av/business/manager/magicface/MagicFaceDataEntity;->H(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method protected N()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/av/business/manager/magicface/c;->c:Lcom/tencent/av/business/manager/magicface/MagicfaceDataVideoJason;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/tencent/av/business/manager/magicface/MagicfaceDataVideoJason;->hasMirrorRes:Z

    .line 4
    .line 5
    const-string/jumbo v1, ""

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "_"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-boolean v0, p0, Lcom/tencent/av/business/manager/magicface/MagicFaceDataEntity;->n:Z

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    const-string/jumbo v0, "mirror"

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const-string/jumbo v0, "normal"

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, "getMirrorPath:"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lcom/tencent/av/business/manager/magicface/c;->c:Lcom/tencent/av/business/manager/magicface/MagicfaceDataVideoJason;

    .line 66
    .line 67
    iget-boolean v2, v2, Lcom/tencent/av/business/manager/magicface/MagicfaceDataVideoJason;->hasMirrorRes:Z

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, "|"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-boolean v3, p0, Lcom/tencent/av/business/manager/magicface/MagicFaceDataEntity;->n:Z

    .line 79
    .line 80
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-string/jumbo v2, "MagicFaceDataEntityMultiResult"

    .line 94
    .line 95
    .line 96
    invoke-static {v2, v0}, Lcom/tencent/avcore/util/AVCoreLog;->printColorLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-object v1
.end method

.method protected a()I
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/av/business/manager/magicface/MagicFaceDataEntity;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0}, Lcom/tencent/av/business/manager/magicface/b;->R()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/2addr v0, v1

    .line 10
    return v0
.end method

.method public c(I)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/av/business/manager/magicface/c;->c:Lcom/tencent/av/business/manager/magicface/MagicfaceDataVideoJason;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/av/business/manager/magicface/MagicfaceDataVideoJason;->common_id:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/av/business/manager/magicface/b;->a()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, " getResPath:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "|"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v3, p0, Lcom/tencent/av/business/manager/magicface/b;->t:Lcom/tencent/av/business/manager/magicface/MagicfaceDataMultiResultJason;

    .line 36
    .line 37
    iget v3, v3, Lcom/tencent/av/business/manager/magicface/MagicfaceDataMultiResultJason;->divers_ani_start:I

    .line 38
    .line 39
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string/jumbo v2, "MagicFaceDataEntityMultiResult"

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v1}, Lcom/tencent/avcore/util/AVCoreLog;->printColorLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/av/business/manager/magicface/b;->t:Lcom/tencent/av/business/manager/magicface/MagicfaceDataMultiResultJason;

    .line 59
    .line 60
    iget v1, v1, Lcom/tencent/av/business/manager/magicface/MagicfaceDataMultiResultJason;->divers_ani_start:I

    .line 61
    .line 62
    if-lt p1, v1, :cond_0

    .line 63
    .line 64
    if-ge p1, v0, :cond_0

    .line 65
    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/av/business/manager/magicface/c;->c:Lcom/tencent/av/business/manager/magicface/MagicfaceDataVideoJason;

    .line 72
    .line 73
    iget-object v1, v1, Lcom/tencent/av/business/manager/magicface/MagicfaceDataVideoJason;->common_id:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v1, "_"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget v1, p0, Lcom/tencent/av/business/manager/magicface/b;->v:I

    .line 85
    .line 86
    invoke-direct {p0, p1, v1}, Lcom/tencent/av/business/manager/magicface/b;->P(II)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/tencent/av/business/manager/magicface/b;->N()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    return-object p1

    .line 105
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/av/business/manager/magicface/c;->c:Lcom/tencent/av/business/manager/magicface/MagicfaceDataVideoJason;

    .line 111
    .line 112
    iget-object v0, v0, Lcom/tencent/av/business/manager/magicface/MagicfaceDataVideoJason;->common_id:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/tencent/av/business/manager/magicface/b;->N()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    return-object p1

    .line 129
    :cond_1
    invoke-super {p0, p1}, Lcom/tencent/av/business/manager/magicface/MagicFaceDataEntity;->c(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    return-object p1
.end method

.method protected o(Lcom/tencent/av/business/manager/magicface/MagicfaceDataPendantJason;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/av/business/manager/magicface/MagicFaceDataEntity;->o(Lcom/tencent/av/business/manager/magicface/MagicfaceDataPendantJason;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "getDecorateName :"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/av/business/manager/magicface/MagicfaceDataPendantJason;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, "MagicFaceDataEntityMultiResult"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v1}, Lcom/tencent/avcore/util/AVCoreLog;->printColorLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    iget-object v1, p1, Lcom/tencent/av/business/manager/magicface/MagicfaceDataPendantJason;->trigger:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    invoke-direct {p0}, Lcom/tencent/av/business/manager/magicface/b;->Q()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v4, "getDecorateName 2:"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v4, p1, Lcom/tencent/av/business/manager/magicface/MagicfaceDataPendantJason;->trigger:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v4, "|"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-static {v2, v3}, Lcom/tencent/avcore/util/AVCoreLog;->printColorLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object v3, p1, Lcom/tencent/av/business/manager/magicface/MagicfaceDataPendantJason;->trigger:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_0

    .line 90
    .line 91
    invoke-direct {p0, p1, v0}, Lcom/tencent/av/business/manager/magicface/b;->O(Lcom/tencent/av/business/manager/magicface/MagicfaceDataPendantJason;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    goto :goto_0

    .line 96
    :cond_0
    const/4 p1, 0x0

    .line 97
    :goto_0
    move-object v0, p1

    .line 98
    goto :goto_1

    .line 99
    :cond_1
    invoke-direct {p0, p1, v0}, Lcom/tencent/av/business/manager/magicface/b;->O(Lcom/tencent/av/business/manager/magicface/MagicfaceDataPendantJason;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    :cond_2
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v1, "getDecorateName 3:"

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-static {v2, p1}, Lcom/tencent/avcore/util/AVCoreLog;->printColorLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-object v0
.end method

.method public y(Ljava/lang/String;[BSSSSZ)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p7}, Lcom/tencent/av/business/manager/magicface/MagicFaceDataEntity;->y(Ljava/lang/String;[BSSSSZ)V

    .line 2
    .line 3
    .line 4
    iget-object p3, p0, Lcom/tencent/av/business/manager/magicface/MagicFaceDataEntity;->p:Ljava/util/BitSet;

    .line 5
    .line 6
    const/4 p4, 0x0

    .line 7
    invoke-virtual {p3, p4}, Ljava/util/BitSet;->get(I)Z

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/tencent/av/business/manager/magicface/MagicFaceDataEntity;->u(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    invoke-direct {p0, p2, p7}, Lcom/tencent/av/business/manager/magicface/b;->S([BZ)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/av/business/manager/magicface/MagicFaceDataEntity;->u(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-direct {p0, p2, p7}, Lcom/tencent/av/business/manager/magicface/b;->S([BZ)V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    return-void
.end method
