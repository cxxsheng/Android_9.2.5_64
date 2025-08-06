.class public Lcom/qzone/reborn/feedx/widget/picmixvideo/b;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Landroid/view/ViewGroup$LayoutParams;Lcom/qzone/proxy/feedcomponent/model/PictureUrl;I)V
    .locals 0

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p0, p1, p3, p4}, Lcom/qzone/reborn/feedx/widget/picmixvideo/b;->c(Landroid/content/Context;Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/model/PictureUrl;I)Landroid/util/Pair;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iget-object p1, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iput p1, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 25
    .line 26
    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    iput p0, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method public static b(Landroid/content/Context;Landroid/view/ViewGroup$LayoutParams;Lcom/qzone/proxy/feedcomponent/model/VideoInfo;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {p0, p2}, Lcom/qzone/reborn/feedx/widget/picmixvideo/b;->e(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/VideoInfo;)Landroid/util/Pair;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iget-object p2, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 19
    .line 20
    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    iput p0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/model/PictureUrl;I)Landroid/util/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcom/qzone/proxy/feedcomponent/model/PictureUrl;",
            "I)",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcommon/config/service/QZoneConfigHelper;->O0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p2, p3}, Lcom/qzone/reborn/feedx/widget/picmixvideo/b;->d(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/PictureUrl;I)Landroid/util/Pair;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    if-nez p2, :cond_1

    .line 13
    .line 14
    new-instance p0, Landroid/util/Pair;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {p0, p2, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    iget v0, p2, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->width:I

    .line 30
    .line 31
    iget v1, p2, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->height:I

    .line 32
    .line 33
    if-lez p3, :cond_2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    sget-object p3, Lol/a;->a:Lol/a;

    .line 37
    .line 38
    invoke-virtual {p3, p0}, Lol/a;->l(Landroid/content/Context;)I

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    :goto_0
    int-to-float v2, p3

    .line 43
    const v3, 0x3ed70a3d    # 0.42f

    .line 44
    .line 45
    .line 46
    mul-float/2addr v3, v2

    .line 47
    float-to-int v3, v3

    .line 48
    if-lez v0, :cond_9

    .line 49
    .line 50
    if-gtz v1, :cond_3

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    int-to-float p0, v0

    .line 54
    const/high16 p1, 0x3f800000    # 1.0f

    .line 55
    .line 56
    mul-float/2addr p0, p1

    .line 57
    int-to-float p2, v1

    .line 58
    div-float/2addr p0, p2

    .line 59
    const/16 p2, 0xe1

    .line 60
    .line 61
    if-ge v0, p2, :cond_4

    .line 62
    .line 63
    if-ge v1, p2, :cond_4

    .line 64
    .line 65
    move p3, v3

    .line 66
    goto :goto_1

    .line 67
    :cond_4
    const/high16 p2, 0x40400000    # 3.0f

    .line 68
    .line 69
    cmpl-float v0, p0, p2

    .line 70
    .line 71
    if-ltz v0, :cond_5

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_5
    cmpl-float v0, p0, p1

    .line 75
    .line 76
    if-lez v0, :cond_6

    .line 77
    .line 78
    cmpg-float p2, p0, p2

    .line 79
    .line 80
    if-gez p2, :cond_6

    .line 81
    .line 82
    div-float/2addr v2, p0

    .line 83
    float-to-int p0, v2

    .line 84
    move v3, p0

    .line 85
    goto :goto_1

    .line 86
    :cond_6
    if-nez v0, :cond_7

    .line 87
    .line 88
    move v3, p3

    .line 89
    goto :goto_1

    .line 90
    :cond_7
    const p2, 0x3eaaaaab

    .line 91
    .line 92
    .line 93
    cmpl-float p2, p0, p2

    .line 94
    .line 95
    if-ltz p2, :cond_8

    .line 96
    .line 97
    cmpg-float p1, p0, p1

    .line 98
    .line 99
    if-gez p1, :cond_8

    .line 100
    .line 101
    mul-float/2addr v2, p0

    .line 102
    float-to-int p0, v2

    .line 103
    move v3, p3

    .line 104
    move p3, p0

    .line 105
    goto :goto_1

    .line 106
    :cond_8
    move v4, v3

    .line 107
    move v3, p3

    .line 108
    move p3, v4

    .line 109
    :goto_1
    new-instance p0, Landroid/util/Pair;

    .line 110
    .line 111
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-direct {p0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    return-object p0

    .line 123
    :cond_9
    :goto_2
    invoke-static {p1, p2}, Lcom/qzone/reborn/feedx/widget/picmixvideo/b;->g(Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/model/PictureUrl;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-static {p0, p1}, Lcom/qzone/reborn/feedx/widget/picmixvideo/a;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/util/Pair;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    if-eqz p0, :cond_a

    .line 132
    .line 133
    iget-object p1, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast p1, Ljava/lang/Integer;

    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-lez p1, :cond_a

    .line 142
    .line 143
    iget-object p1, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p1, Ljava/lang/Integer;

    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-lez p1, :cond_a

    .line 152
    .line 153
    iget-object p1, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast p1, Ljava/lang/Integer;

    .line 156
    .line 157
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    iput p1, p2, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->width:I

    .line 162
    .line 163
    iget-object p1, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast p1, Ljava/lang/Integer;

    .line 166
    .line 167
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    iput p1, p2, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->height:I

    .line 172
    .line 173
    new-instance p1, Landroid/util/Pair;

    .line 174
    .line 175
    iget-object p2, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast p2, Ljava/lang/Integer;

    .line 178
    .line 179
    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast p0, Ljava/lang/Integer;

    .line 182
    .line 183
    invoke-direct {p1, p2, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    return-object p1

    .line 187
    :cond_a
    new-instance p0, Landroid/util/Pair;

    .line 188
    .line 189
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    invoke-direct {p0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    return-object p0
.end method

.method public static d(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/PictureUrl;I)Landroid/util/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/qzone/proxy/feedcomponent/model/PictureUrl;",
            "I)",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p0, Landroid/util/Pair;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-direct {p0, p2, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    iget v0, p1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->width:I

    .line 19
    .line 20
    iget v1, p1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->height:I

    .line 21
    .line 22
    if-lez p2, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    sget-object p2, Lol/a;->a:Lol/a;

    .line 26
    .line 27
    invoke-virtual {p2, p0}, Lol/a;->l(Landroid/content/Context;)I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    :goto_0
    int-to-float v2, p2

    .line 32
    const/high16 v3, 0x3f000000    # 0.5f

    .line 33
    .line 34
    mul-float/2addr v3, v2

    .line 35
    float-to-int v3, v3

    .line 36
    if-lez v0, :cond_6

    .line 37
    .line 38
    if-gtz v1, :cond_2

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    if-ge v0, v3, :cond_3

    .line 42
    .line 43
    if-ge v1, v3, :cond_3

    .line 44
    .line 45
    move p0, v3

    .line 46
    move p2, p0

    .line 47
    goto :goto_1

    .line 48
    :cond_3
    int-to-float p0, v1

    .line 49
    int-to-float p1, v0

    .line 50
    div-float v0, p0, p1

    .line 51
    .line 52
    float-to-double v0, v0

    .line 53
    const-wide v3, 0x3ff199999999999aL    # 1.1

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    cmpl-double v0, v0, v3

    .line 59
    .line 60
    if-lez v0, :cond_4

    .line 61
    .line 62
    const p0, 0x3f147ae1    # 0.58f

    .line 63
    .line 64
    .line 65
    mul-float/2addr v2, p0

    .line 66
    float-to-int p2, v2

    .line 67
    int-to-float p0, p2

    .line 68
    const p1, 0x3faaaaab

    .line 69
    .line 70
    .line 71
    mul-float/2addr p0, p1

    .line 72
    float-to-int p0, p0

    .line 73
    goto :goto_1

    .line 74
    :cond_4
    div-float/2addr p1, p0

    .line 75
    float-to-double p0, p1

    .line 76
    cmpl-double p0, p0, v3

    .line 77
    .line 78
    if-lez p0, :cond_5

    .line 79
    .line 80
    const/high16 p0, 0x3f400000    # 0.75f

    .line 81
    .line 82
    mul-float/2addr v2, p0

    .line 83
    float-to-int p0, v2

    .line 84
    goto :goto_1

    .line 85
    :cond_5
    move p0, p2

    .line 86
    :goto_1
    new-instance p1, Landroid/util/Pair;

    .line 87
    .line 88
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-direct {p1, p2, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    return-object p1

    .line 100
    :cond_6
    :goto_2
    iget-object p2, p1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {p0, p2}, Lcom/qzone/reborn/feedx/widget/picmixvideo/a;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/util/Pair;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    if-eqz p0, :cond_7

    .line 107
    .line 108
    iget-object p2, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p2, Ljava/lang/Integer;

    .line 111
    .line 112
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    if-lez p2, :cond_7

    .line 117
    .line 118
    iget-object p2, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p2, Ljava/lang/Integer;

    .line 121
    .line 122
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    if-lez p2, :cond_7

    .line 127
    .line 128
    iget-object p2, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p2, Ljava/lang/Integer;

    .line 131
    .line 132
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    iput p2, p1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->width:I

    .line 137
    .line 138
    iget-object p2, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p2, Ljava/lang/Integer;

    .line 141
    .line 142
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    iput p2, p1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->height:I

    .line 147
    .line 148
    new-instance p1, Landroid/util/Pair;

    .line 149
    .line 150
    iget-object p2, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p2, Ljava/lang/Integer;

    .line 153
    .line 154
    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast p0, Ljava/lang/Integer;

    .line 157
    .line 158
    invoke-direct {p1, p2, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    return-object p1

    .line 162
    :cond_7
    new-instance p0, Landroid/util/Pair;

    .line 163
    .line 164
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    invoke-direct {p0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    return-object p0
.end method

.method public static e(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/VideoInfo;)Landroid/util/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/qzone/proxy/feedcomponent/model/VideoInfo;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p0, Landroid/util/Pair;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-direct {p0, v0, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    iget v0, p1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->height:I

    .line 19
    .line 20
    int-to-float v0, v0

    .line 21
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->width:I

    .line 22
    .line 23
    int-to-float p1, p1

    .line 24
    div-float/2addr v0, p1

    .line 25
    float-to-double v0, v0

    .line 26
    const-wide v2, 0x3ff199999999999aL    # 1.1

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    cmpl-double p1, v0, v2

    .line 32
    .line 33
    if-lez p1, :cond_1

    .line 34
    .line 35
    sget-object p1, Lol/a;->a:Lol/a;

    .line 36
    .line 37
    invoke-virtual {p1, p0}, Lol/a;->l(Landroid/content/Context;)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    int-to-float p0, p0

    .line 42
    const p1, 0x3f147ae1    # 0.58f

    .line 43
    .line 44
    .line 45
    mul-float/2addr p0, p1

    .line 46
    float-to-int p0, p0

    .line 47
    int-to-float p1, p0

    .line 48
    const v0, 0x3faaaaab

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    sget-object p1, Lol/a;->a:Lol/a;

    .line 53
    .line 54
    invoke-virtual {p1, p0}, Lol/a;->l(Landroid/content/Context;)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    int-to-float p1, p0

    .line 59
    const/high16 v0, 0x3f100000    # 0.5625f

    .line 60
    .line 61
    :goto_0
    mul-float/2addr p1, v0

    .line 62
    float-to-int p1, p1

    .line 63
    new-instance v0, Landroid/util/Pair;

    .line 64
    .line 65
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-direct {v0, p0, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-object v0
.end method

.method public static f(II)Landroid/util/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x4

    .line 5
    if-ne p1, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget p1, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;->F:I

    .line 9
    .line 10
    mul-int/2addr p1, v0

    .line 11
    sub-int/2addr p0, p1

    .line 12
    div-int/lit8 p0, p0, 0x3

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    :goto_0
    sget p1, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;->F:I

    .line 16
    .line 17
    sub-int/2addr p0, p1

    .line 18
    div-int/2addr p0, v0

    .line 19
    :goto_1
    new-instance p1, Landroid/util/Pair;

    .line 20
    .line 21
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-direct {p1, v0, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-object p1
.end method

.method public static g(Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/model/PictureUrl;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    :cond_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    const-string/jumbo p0, "_"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object p0, p1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public static h(Lcom/qzone/proxy/feedcomponent/model/PictureItem;)Lcom/qzone/proxy/feedcomponent/model/PictureUrl;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_1
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->bigUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->bigUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_2
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->downloadUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 36
    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_3

    .line 46
    .line 47
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->downloadUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_3
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->originUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 51
    .line 52
    if-eqz v1, :cond_4

    .line 53
    .line 54
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_4

    .line 61
    .line 62
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->originUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_4
    return-object v0
.end method
