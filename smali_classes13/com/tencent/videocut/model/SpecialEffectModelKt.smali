.class public final Lcom/tencent/videocut/model/SpecialEffectModelKt;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\"\u0015\u0010\u0000\u001a\u00020\u0001*\u00020\u00028F\u00a2\u0006\u0006\u001a\u0004\u0008\u0003\u0010\u0004\"\u0015\u0010\u0005\u001a\u00020\u0006*\u00020\u00028F\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "simpleHashString",
        "",
        "Lcom/tencent/videocut/model/SpecialEffectModel;",
        "getSimpleHashString",
        "(Lcom/tencent/videocut/model/SpecialEffectModel;)Ljava/lang/String;",
        "valid",
        "",
        "getValid",
        "(Lcom/tencent/videocut/model/SpecialEffectModel;)Z",
        "qq-wink-impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final getSimpleHashString(Lcom/tencent/videocut/model/SpecialEffectModel;)Ljava/lang/String;
    .locals 3
    .param p0    # Lcom/tencent/videocut/model/SpecialEffectModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/videocut/model/SpecialEffectModel;->id:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    add-int/2addr v0, v1

    .line 19
    mul-int/lit8 v0, v0, 0x25

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/videocut/model/SpecialEffectModel;->name:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v2, v1

    .line 31
    :goto_1
    add-int/2addr v0, v2

    .line 32
    mul-int/lit8 v0, v0, 0x25

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/videocut/model/SpecialEffectModel;->filePath:Ljava/lang/String;

    .line 35
    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v2, v1

    .line 44
    :goto_2
    add-int/2addr v0, v2

    .line 45
    mul-int/lit8 v0, v0, 0x25

    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/videocut/model/SpecialEffectModel;->scale:Ljava/lang/Float;

    .line 48
    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    move v2, v1

    .line 57
    :goto_3
    add-int/2addr v0, v2

    .line 58
    mul-int/lit8 v0, v0, 0x25

    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/videocut/model/SpecialEffectModel;->timeLineIndex:Ljava/lang/Integer;

    .line 61
    .line 62
    if-eqz v2, :cond_4

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    goto :goto_4

    .line 69
    :cond_4
    move v2, v1

    .line 70
    :goto_4
    add-int/2addr v0, v2

    .line 71
    mul-int/lit8 v0, v0, 0x25

    .line 72
    .line 73
    iget-object v2, p0, Lcom/tencent/videocut/model/SpecialEffectModel;->materialId:Ljava/lang/String;

    .line 74
    .line 75
    if-eqz v2, :cond_5

    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    goto :goto_5

    .line 82
    :cond_5
    move v2, v1

    .line 83
    :goto_5
    add-int/2addr v0, v2

    .line 84
    mul-int/lit8 v0, v0, 0x25

    .line 85
    .line 86
    iget-object v2, p0, Lcom/tencent/videocut/model/SpecialEffectModel;->durationUs:Ljava/lang/Long;

    .line 87
    .line 88
    if-eqz v2, :cond_6

    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    goto :goto_6

    .line 95
    :cond_6
    move v2, v1

    .line 96
    :goto_6
    add-int/2addr v0, v2

    .line 97
    mul-int/lit8 v0, v0, 0x25

    .line 98
    .line 99
    iget-object v2, p0, Lcom/tencent/videocut/model/SpecialEffectModel;->startTimeUs:Ljava/lang/Long;

    .line 100
    .line 101
    if-eqz v2, :cond_7

    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    goto :goto_7

    .line 108
    :cond_7
    move v2, v1

    .line 109
    :goto_7
    add-int/2addr v0, v2

    .line 110
    mul-int/lit8 v0, v0, 0x25

    .line 111
    .line 112
    iget-object v2, p0, Lcom/tencent/videocut/model/SpecialEffectModel;->landscapeFilePath:Ljava/lang/String;

    .line 113
    .line 114
    if-eqz v2, :cond_8

    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    goto :goto_8

    .line 121
    :cond_8
    move v2, v1

    .line 122
    :goto_8
    add-int/2addr v0, v2

    .line 123
    mul-int/lit8 v0, v0, 0x25

    .line 124
    .line 125
    iget-object v2, p0, Lcom/tencent/videocut/model/SpecialEffectModel;->scaleMode:Ljava/lang/Integer;

    .line 126
    .line 127
    if-eqz v2, :cond_9

    .line 128
    .line 129
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    goto :goto_9

    .line 134
    :cond_9
    move v2, v1

    .line 135
    :goto_9
    add-int/2addr v0, v2

    .line 136
    mul-int/lit8 v0, v0, 0x25

    .line 137
    .line 138
    iget-object v2, p0, Lcom/tencent/videocut/model/SpecialEffectModel;->scaleWithCrop:Ljava/lang/Float;

    .line 139
    .line 140
    if-eqz v2, :cond_a

    .line 141
    .line 142
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    goto :goto_a

    .line 147
    :cond_a
    move v2, v1

    .line 148
    :goto_a
    add-int/2addr v0, v2

    .line 149
    mul-int/lit8 v0, v0, 0x25

    .line 150
    .line 151
    iget-object v2, p0, Lcom/tencent/videocut/model/SpecialEffectModel;->temporary:Ljava/lang/Integer;

    .line 152
    .line 153
    if-eqz v2, :cond_b

    .line 154
    .line 155
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    goto :goto_b

    .line 160
    :cond_b
    move v2, v1

    .line 161
    :goto_b
    add-int/2addr v0, v2

    .line 162
    mul-int/lit8 v0, v0, 0x25

    .line 163
    .line 164
    iget-object p0, p0, Lcom/tencent/videocut/model/SpecialEffectModel;->effectType:Ljava/lang/Integer;

    .line 165
    .line 166
    if-eqz p0, :cond_c

    .line 167
    .line 168
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    :cond_c
    add-int/2addr v0, v1

    .line 173
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    return-object p0
.end method

.method public static final getValid(Lcom/tencent/videocut/model/SpecialEffectModel;)Z
    .locals 6
    .param p0    # Lcom/tencent/videocut/model/SpecialEffectModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/videocut/model/SpecialEffectModel;->materialId:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/videocut/model/SpecialEffectModel;->startTimeUs:Ljava/lang/Long;

    .line 13
    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    const-wide/16 v4, 0x0

    .line 21
    .line 22
    cmp-long v0, v2, v4

    .line 23
    .line 24
    if-ltz v0, :cond_4

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/videocut/model/SpecialEffectModel;->durationUs:Ljava/lang/Long;

    .line 27
    .line 28
    if-eqz v0, :cond_4

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    cmp-long v0, v2, v4

    .line 35
    .line 36
    if-lez v0, :cond_4

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/videocut/model/SpecialEffectModel;->filePath:Ljava/lang/String;

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v0, v1

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    :goto_0
    move v0, v2

    .line 53
    :goto_1
    if-nez v0, :cond_4

    .line 54
    .line 55
    iget-object p0, p0, Lcom/tencent/videocut/model/SpecialEffectModel;->name:Ljava/lang/String;

    .line 56
    .line 57
    if-eqz p0, :cond_3

    .line 58
    .line 59
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_2

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    move p0, v1

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    :goto_2
    move p0, v2

    .line 69
    :goto_3
    if-nez p0, :cond_4

    .line 70
    .line 71
    move v1, v2

    .line 72
    :cond_4
    return v1
.end method
