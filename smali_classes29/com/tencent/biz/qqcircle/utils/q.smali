.class public Lcom/tencent/biz/qqcircle/utils/q;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Lfeedcloud/FeedCloudMeta$StFeed;II)Landroid/util/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfeedcloud/FeedCloudMeta$StFeed;",
            "II)",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/util/Pair;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    invoke-direct {v0, v2, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    if-eqz p0, :cond_3

    .line 12
    .line 13
    iget-object v2, p0, Lfeedcloud/FeedCloudMeta$StFeed;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x3

    .line 20
    if-ne v2, v3, :cond_2

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/biz/richframework/compat/ImmersiveUtils;->getScreenWidth()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    int-to-float p1, p1

    .line 27
    int-to-float p2, p2

    .line 28
    div-float/2addr p1, p2

    .line 29
    const p2, 0x3fe38e39

    .line 30
    .line 31
    .line 32
    cmpl-float v0, p1, p2

    .line 33
    .line 34
    if-ltz v0, :cond_0

    .line 35
    .line 36
    int-to-float p1, p0

    .line 37
    div-float/2addr p1, p2

    .line 38
    :goto_0
    float-to-int p1, p1

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    const/high16 v0, 0x3f400000    # 0.75f

    .line 41
    .line 42
    cmpl-float v1, p1, v0

    .line 43
    .line 44
    if-lez v1, :cond_1

    .line 45
    .line 46
    cmpg-float p2, p1, p2

    .line 47
    .line 48
    if-gtz p2, :cond_1

    .line 49
    .line 50
    int-to-float p2, p0

    .line 51
    div-float/2addr p2, p1

    .line 52
    float-to-int p1, p2

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    int-to-float p1, p0

    .line 55
    div-float/2addr p1, v0

    .line 56
    goto :goto_0

    .line 57
    :goto_1
    new-instance p2, Landroid/util/Pair;

    .line 58
    .line 59
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-direct {p2, p0, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-object p2

    .line 71
    :cond_2
    iget-object p1, p0, Lfeedcloud/FeedCloudMeta$StFeed;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    const/4 p2, 0x2

    .line 78
    if-ne p1, p2, :cond_3

    .line 79
    .line 80
    iget-object p0, p0, Lfeedcloud/FeedCloudMeta$StFeed;->images:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-static {}, Lcom/tencent/biz/richframework/compat/ImmersiveUtils;->getScreenWidth()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-lez p2, :cond_3

    .line 95
    .line 96
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Lfeedcloud/FeedCloudMeta$StImage;

    .line 101
    .line 102
    iget-object p2, p0, Lfeedcloud/FeedCloudMeta$StImage;->width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 103
    .line 104
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    if-eqz p2, :cond_3

    .line 109
    .line 110
    iget-object p2, p0, Lfeedcloud/FeedCloudMeta$StImage;->height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 111
    .line 112
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    if-eqz p2, :cond_3

    .line 117
    .line 118
    iget-object p2, p0, Lfeedcloud/FeedCloudMeta$StImage;->height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 119
    .line 120
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    int-to-float p2, p2

    .line 125
    iget-object p0, p0, Lfeedcloud/FeedCloudMeta$StImage;->width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    int-to-float p0, p0

    .line 132
    div-float/2addr p2, p0

    .line 133
    const p0, 0x3faaaaab

    .line 134
    .line 135
    .line 136
    invoke-static {p2, p0}, Ljava/lang/Math;->min(FF)F

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    const/high16 p2, 0x3f100000    # 0.5625f

    .line 141
    .line 142
    invoke-static {p0, p2}, Ljava/lang/Math;->max(FF)F

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    int-to-float p2, p1

    .line 147
    mul-float/2addr p2, p0

    .line 148
    float-to-int p0, p2

    .line 149
    new-instance p2, Landroid/util/Pair;

    .line 150
    .line 151
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-direct {p2, p1, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    return-object p2

    .line 163
    :cond_3
    return-object v0
.end method
