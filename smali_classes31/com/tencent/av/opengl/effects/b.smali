.class public Lcom/tencent/av/opengl/effects/b;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a([B)Lorg/light/avatar/AvatarAIInfo;
    .locals 9

    .line 1
    new-instance v0, Ltrpc/qq_av/avatar2d_aidata/SuperAvatarAIData$AvatarAIInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Ltrpc/qq_av/avatar2d_aidata/SuperAvatarAIData$AvatarAIInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    iget-object p0, v0, Ltrpc/qq_av/avatar2d_aidata/SuperAvatarAIData$AvatarAIInfo;->version:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    iget-object p0, v0, Ltrpc/qq_av/avatar2d_aidata/SuperAvatarAIData$AvatarAIInfo;->frame_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    iget-object p0, v0, Ltrpc/qq_av/avatar2d_aidata/SuperAvatarAIData$AvatarAIInfo;->sky_box_transform:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBRepeatField;->size()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    new-array v5, p0, [F

    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    move v1, p0

    .line 31
    :goto_0
    iget-object v2, v0, Ltrpc/qq_av/avatar2d_aidata/SuperAvatarAIData$AvatarAIInfo;->sky_box_transform:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatField;->size()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-ge v1, v2, :cond_0

    .line 38
    .line 39
    iget-object v2, v0, Ltrpc/qq_av/avatar2d_aidata/SuperAvatarAIData$AvatarAIInfo;->sky_box_transform:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 40
    .line 41
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ljava/lang/Float;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    aput v2, v5, v1

    .line 52
    .line 53
    add-int/lit8 v1, v1, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget-object v1, v0, Ltrpc/qq_av/avatar2d_aidata/SuperAvatarAIData$AvatarAIInfo;->face:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    iget-object v1, v0, Ltrpc/qq_av/avatar2d_aidata/SuperAvatarAIData$AvatarAIInfo;->body:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    new-instance v8, Ljava/util/HashMap;

    .line 77
    .line 78
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 79
    .line 80
    .line 81
    :goto_1
    iget-object v1, v0, Ltrpc/qq_av/avatar2d_aidata/SuperAvatarAIData$AvatarAIInfo;->events:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-ge p0, v1, :cond_1

    .line 88
    .line 89
    iget-object v1, v0, Ltrpc/qq_av/avatar2d_aidata/SuperAvatarAIData$AvatarAIInfo;->events:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 90
    .line 91
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Ltrpc/qq_av/avatar2d_aidata/SuperAvatarAIData$AvatarAIEvent;

    .line 96
    .line 97
    iget-object v1, v1, Ltrpc/qq_av/avatar2d_aidata/SuperAvatarAIData$AvatarAIEvent;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 98
    .line 99
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iget-object v2, v0, Ltrpc/qq_av/avatar2d_aidata/SuperAvatarAIData$AvatarAIInfo;->events:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 104
    .line 105
    invoke-virtual {v2, p0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Ltrpc/qq_av/avatar2d_aidata/SuperAvatarAIData$AvatarAIEvent;

    .line 110
    .line 111
    iget-object v2, v2, Ltrpc/qq_av/avatar2d_aidata/SuperAvatarAIData$AvatarAIEvent;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 112
    .line 113
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-interface {v8, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    add-int/lit8 p0, p0, 0x1

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_1
    new-instance p0, Lorg/light/avatar/AvatarAIInfo;

    .line 124
    .line 125
    const/4 v2, 0x1

    .line 126
    move-object v1, p0

    .line 127
    invoke-direct/range {v1 .. v8}, Lorg/light/avatar/AvatarAIInfo;-><init>(ZII[F[B[BLjava/util/Map;)V

    .line 128
    .line 129
    .line 130
    return-object p0

    .line 131
    :catch_0
    const-string/jumbo p0, "generateAvatarAIInfoFromPB"

    .line 132
    .line 133
    .line 134
    const-string/jumbo v0, "parse avatarAIInfoBuffer failed"

    .line 135
    .line 136
    .line 137
    const/4 v1, 0x1

    .line 138
    invoke-static {p0, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const/4 p0, 0x0

    .line 142
    return-object p0
.end method

.method public static b(Lorg/light/avatar/AvatarAIInfo;)[B
    .locals 6

    .line 1
    new-instance v0, Ltrpc/qq_av/avatar2d_aidata/SuperAvatarAIData$AvatarAIInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Ltrpc/qq_av/avatar2d_aidata/SuperAvatarAIData$AvatarAIInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Ltrpc/qq_av/avatar2d_aidata/SuperAvatarAIData$AvatarAIInfo;->version:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 7
    .line 8
    iget v2, p0, Lorg/light/avatar/AvatarAIInfo;->version:I

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Ltrpc/qq_av/avatar2d_aidata/SuperAvatarAIData$AvatarAIInfo;->frame_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 14
    .line 15
    iget v2, p0, Lorg/light/avatar/AvatarAIInfo;->frameID:I

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lorg/light/avatar/AvatarAIInfo;->skyBoxTransform:[F

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    new-instance v1, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lorg/light/avatar/AvatarAIInfo;->skyBoxTransform:[F

    .line 30
    .line 31
    array-length v3, v2

    .line 32
    const/4 v4, 0x0

    .line 33
    :goto_0
    if-ge v4, v3, :cond_0

    .line 34
    .line 35
    aget v5, v2, v4

    .line 36
    .line 37
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    add-int/lit8 v4, v4, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object v2, v0, Ltrpc/qq_av/avatar2d_aidata/SuperAvatarAIData$AvatarAIInfo;->sky_box_transform:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 48
    .line 49
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/PBRepeatField;->set(Ljava/util/List;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object v1, p0, Lorg/light/avatar/AvatarAIInfo;->face:[B

    .line 53
    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    iget-object v2, v0, Ltrpc/qq_av/avatar2d_aidata/SuperAvatarAIData$AvatarAIInfo;->face:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 57
    .line 58
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    iget-object v1, p0, Lorg/light/avatar/AvatarAIInfo;->body:[B

    .line 66
    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    iget-object v2, v0, Ltrpc/qq_av/avatar2d_aidata/SuperAvatarAIData$AvatarAIInfo;->body:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 70
    .line 71
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    iget-object v1, p0, Lorg/light/avatar/AvatarAIInfo;->events:Ljava/util/Map;

    .line 79
    .line 80
    if-eqz v1, :cond_5

    .line 81
    .line 82
    new-instance v1, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .line 86
    .line 87
    iget-object p0, p0, Lorg/light/avatar/AvatarAIInfo;->events:Ljava/util/Map;

    .line 88
    .line 89
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_4

    .line 102
    .line 103
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Ljava/util/Map$Entry;

    .line 108
    .line 109
    new-instance v3, Ltrpc/qq_av/avatar2d_aidata/SuperAvatarAIData$AvatarAIEvent;

    .line 110
    .line 111
    invoke-direct {v3}, Ltrpc/qq_av/avatar2d_aidata/SuperAvatarAIData$AvatarAIEvent;-><init>()V

    .line 112
    .line 113
    .line 114
    iget-object v4, v3, Ltrpc/qq_av/avatar2d_aidata/SuperAvatarAIData$AvatarAIEvent;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 115
    .line 116
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    check-cast v5, Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object v4, v3, Ltrpc/qq_av/avatar2d_aidata/SuperAvatarAIData$AvatarAIEvent;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 126
    .line 127
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    check-cast v2, Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_4
    iget-object p0, v0, Ltrpc/qq_av/avatar2d_aidata/SuperAvatarAIData$AvatarAIInfo;->events:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 141
    .line 142
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 143
    .line 144
    .line 145
    :cond_5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    return-object p0
.end method
