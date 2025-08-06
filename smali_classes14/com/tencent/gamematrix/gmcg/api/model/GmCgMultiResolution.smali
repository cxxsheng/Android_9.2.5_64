.class public Lcom/tencent/gamematrix/gmcg/api/model/GmCgMultiResolution;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public pDefault:Z

.field public pQualityName:Ljava/lang/String;

.field public pVideoQuality:Ljava/lang/String;

.field public pVip:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getId()I
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgMultiResolution;->pVideoQuality:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x5

    .line 11
    const/4 v3, 0x4

    .line 12
    const/4 v4, 0x3

    .line 13
    const/4 v5, 0x2

    .line 14
    const/4 v6, 0x1

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, -0x1

    .line 17
    sparse-switch v1, :sswitch_data_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :sswitch_0
    const-string/jumbo v1, "3_high"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v8, v2

    .line 32
    goto :goto_0

    .line 33
    :sswitch_1
    const-string/jumbo v1, "1_bluray"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move v8, v3

    .line 44
    goto :goto_0

    .line 45
    :sswitch_2
    const-string/jumbo v1, "5_low"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    move v8, v4

    .line 56
    goto :goto_0

    .line 57
    :sswitch_3
    const-string/jumbo v1, "auto"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_3

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    move v8, v5

    .line 68
    goto :goto_0

    .line 69
    :sswitch_4
    const-string/jumbo v1, "2_ultra"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_4

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    move v8, v6

    .line 80
    goto :goto_0

    .line 81
    :sswitch_5
    const-string/jumbo v1, "4_standard"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_5

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_5
    move v8, v7

    .line 92
    :goto_0
    packed-switch v8, :pswitch_data_0

    .line 93
    .line 94
    .line 95
    const/4 v0, 0x6

    .line 96
    return v0

    .line 97
    :pswitch_0
    return v4

    .line 98
    :pswitch_1
    return v6

    .line 99
    :pswitch_2
    return v2

    .line 100
    :pswitch_3
    return v7

    .line 101
    :pswitch_4
    return v5

    .line 102
    :pswitch_5
    return v3

    .line 103
    :sswitch_data_0
    .sparse-switch
        -0xd72b598 -> :sswitch_5
        -0x24872a1 -> :sswitch_4
        0x2dddaf -> :sswitch_3
        0x317b04a -> :sswitch_2
        0x30ed52ad -> :sswitch_1
        0x5c72be2e -> :sswitch_0
    .end sparse-switch

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getLabel()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgMultiResolution;->pQualityName:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgMultiResolution;->pQualityName:Ljava/lang/String;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgMultiResolution;->pVideoQuality:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, -0x1

    .line 22
    sparse-switch v1, :sswitch_data_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :sswitch_0
    const-string/jumbo v1, "3_high"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v2, 0x5

    .line 37
    goto :goto_0

    .line 38
    :sswitch_1
    const-string/jumbo v1, "1_bluray"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const/4 v2, 0x4

    .line 49
    goto :goto_0

    .line 50
    :sswitch_2
    const-string/jumbo v1, "5_low"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    const/4 v2, 0x3

    .line 61
    goto :goto_0

    .line 62
    :sswitch_3
    const-string/jumbo v1, "auto"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_4

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_4
    const/4 v2, 0x2

    .line 73
    goto :goto_0

    .line 74
    :sswitch_4
    const-string/jumbo v1, "2_ultra"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_5

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_5
    const/4 v2, 0x1

    .line 85
    goto :goto_0

    .line 86
    :sswitch_5
    const-string/jumbo v1, "4_standard"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_6

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_6
    const/4 v2, 0x0

    .line 97
    :goto_0
    packed-switch v2, :pswitch_data_0

    .line 98
    .line 99
    .line 100
    const-string/jumbo v0, "\u65e0\u6548"

    .line 101
    .line 102
    .line 103
    return-object v0

    .line 104
    :pswitch_0
    const-string/jumbo v0, "\u9ad8\u6e05"

    .line 105
    .line 106
    .line 107
    return-object v0

    .line 108
    :pswitch_1
    const-string/jumbo v0, "\u84dd\u5149"

    .line 109
    .line 110
    .line 111
    return-object v0

    .line 112
    :pswitch_2
    const-string/jumbo v0, "\u4f4e\u6e05"

    .line 113
    .line 114
    .line 115
    return-object v0

    .line 116
    :pswitch_3
    const-string/jumbo v0, "\u81ea\u52a8"

    .line 117
    .line 118
    .line 119
    return-object v0

    .line 120
    :pswitch_4
    const-string/jumbo v0, "\u8d85\u6e05"

    .line 121
    .line 122
    .line 123
    return-object v0

    .line 124
    :pswitch_5
    const-string/jumbo v0, "\u6807\u6e05"

    .line 125
    .line 126
    .line 127
    return-object v0

    .line 128
    nop

    .line 129
    :sswitch_data_0
    .sparse-switch
        -0xd72b598 -> :sswitch_5
        -0x24872a1 -> :sswitch_4
        0x2dddaf -> :sswitch_3
        0x317b04a -> :sswitch_2
        0x30ed52ad -> :sswitch_1
        0x5c72be2e -> :sswitch_0
    .end sparse-switch

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
