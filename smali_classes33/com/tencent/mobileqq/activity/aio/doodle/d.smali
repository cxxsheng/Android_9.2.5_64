.class public Lcom/tencent/mobileqq/activity/aio/doodle/d;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a([BI)J
    .locals 5

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    const/16 v3, 0x8

    .line 5
    .line 6
    if-ge v2, v3, :cond_0

    .line 7
    .line 8
    shl-long/2addr v0, v3

    .line 9
    add-int v3, v2, p1

    .line 10
    .line 11
    aget-byte v3, p0, v3

    .line 12
    .line 13
    and-int/lit16 v3, v3, 0xff

    .line 14
    .line 15
    int-to-long v3, v3

    .line 16
    or-long/2addr v0, v3

    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-wide v0
.end method

.method public static b([BI)I
    .locals 3

    .line 1
    add-int/lit8 v0, p1, 0x3

    .line 2
    .line 3
    aget-byte v0, p0, v0

    .line 4
    .line 5
    and-int/lit16 v0, v0, 0xff

    .line 6
    .line 7
    add-int/lit8 v1, p1, 0x2

    .line 8
    .line 9
    aget-byte v1, p0, v1

    .line 10
    .line 11
    shl-int/lit8 v1, v1, 0x8

    .line 12
    .line 13
    const v2, 0xff00

    .line 14
    .line 15
    .line 16
    and-int/2addr v1, v2

    .line 17
    or-int/2addr v0, v1

    .line 18
    add-int/lit8 v1, p1, 0x1

    .line 19
    .line 20
    aget-byte v1, p0, v1

    .line 21
    .line 22
    shl-int/lit8 v1, v1, 0x10

    .line 23
    .line 24
    const/high16 v2, 0xff0000

    .line 25
    .line 26
    and-int/2addr v1, v2

    .line 27
    or-int/2addr v0, v1

    .line 28
    aget-byte p0, p0, p1

    .line 29
    .line 30
    shl-int/lit8 p0, p0, 0x18

    .line 31
    .line 32
    const/high16 p1, -0x1000000

    .line 33
    .line 34
    and-int/2addr p0, p1

    .line 35
    or-int/2addr p0, v0

    .line 36
    return p0
.end method

.method private static c(Lcom/tencent/mobileqq/activity/aio/doodle/b;Lmsg/aio_doodle/DoodleMsgProto$DoodleHeader;)V
    .locals 4

    .line 1
    if-eqz p0, :cond_6

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto/16 :goto_0

    .line 6
    .line 7
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p1, Lmsg/aio_doodle/DoodleMsgProto$DoodleHeader;->float_draw_area_width:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object v1, p1, Lmsg/aio_doodle/DoodleMsgProto$DoodleHeader;->float_draw_area_height:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/doodle/b;->b()Lcom/tencent/mobileqq/activity/aio/doodle/g;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v2, p1, Lmsg/aio_doodle/DoodleMsgProto$DoodleHeader;->float_draw_area_width:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBFloatField;->get()F

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/util/Utils;->n(FLandroid/content/res/Resources;)F

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    float-to-int v2, v2

    .line 46
    iget-object v3, p1, Lmsg/aio_doodle/DoodleMsgProto$DoodleHeader;->float_draw_area_height:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 47
    .line 48
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBFloatField;->get()F

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-static {v3, v0}, Lcom/tencent/mobileqq/util/Utils;->n(FLandroid/content/res/Resources;)F

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    float-to-int v3, v3

    .line 57
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/activity/aio/doodle/g;->j(II)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object v1, p1, Lmsg/aio_doodle/DoodleMsgProto$DoodleHeader;->float_line_width_max:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/doodle/b;->b()Lcom/tencent/mobileqq/activity/aio/doodle/g;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iget-object v2, p1, Lmsg/aio_doodle/DoodleMsgProto$DoodleHeader;->float_line_width_max:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBFloatField;->get()F

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/util/Utils;->n(FLandroid/content/res/Resources;)F

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/activity/aio/doodle/g;->l(F)V

    .line 83
    .line 84
    .line 85
    :cond_2
    iget-object v1, p1, Lmsg/aio_doodle/DoodleMsgProto$DoodleHeader;->float_line_width_min:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_3

    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/doodle/b;->b()Lcom/tencent/mobileqq/activity/aio/doodle/g;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iget-object v2, p1, Lmsg/aio_doodle/DoodleMsgProto$DoodleHeader;->float_line_width_min:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 98
    .line 99
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBFloatField;->get()F

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/util/Utils;->n(FLandroid/content/res/Resources;)F

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/activity/aio/doodle/g;->n(F)V

    .line 108
    .line 109
    .line 110
    :cond_3
    iget-object v0, p1, Lmsg/aio_doodle/DoodleMsgProto$DoodleHeader;->float_comp_factor_max:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_4

    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/doodle/b;->b()Lcom/tencent/mobileqq/activity/aio/doodle/g;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iget-object v1, p1, Lmsg/aio_doodle/DoodleMsgProto$DoodleHeader;->float_comp_factor_max:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 123
    .line 124
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBFloatField;->get()F

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/aio/doodle/g;->k(F)V

    .line 129
    .line 130
    .line 131
    :cond_4
    iget-object v0, p1, Lmsg/aio_doodle/DoodleMsgProto$DoodleHeader;->float_comp_factor_min:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_5

    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/doodle/b;->b()Lcom/tencent/mobileqq/activity/aio/doodle/g;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iget-object v1, p1, Lmsg/aio_doodle/DoodleMsgProto$DoodleHeader;->float_comp_factor_min:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 144
    .line 145
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBFloatField;->get()F

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/aio/doodle/g;->m(F)V

    .line 150
    .line 151
    .line 152
    :cond_5
    iget-object v0, p1, Lmsg/aio_doodle/DoodleMsgProto$DoodleHeader;->uint32_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 153
    .line 154
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_6

    .line 159
    .line 160
    iget-object p1, p1, Lmsg/aio_doodle/DoodleMsgProto$DoodleHeader;->uint32_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 161
    .line 162
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    int-to-long v0, p1

    .line 167
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/activity/aio/doodle/b;->d(J)V

    .line 168
    .line 169
    .line 170
    :cond_6
    :goto_0
    return-void
.end method

.method private static d(Lcom/tencent/mobileqq/activity/aio/doodle/m;Lmsg/aio_doodle/DoodleMsgProto$DoodleData;Z)V
    .locals 8

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto/16 :goto_1

    .line 6
    .line 7
    :cond_0
    if-eqz p2, :cond_2

    .line 8
    .line 9
    iget-object p2, p1, Lmsg/aio_doodle/DoodleMsgProto$DoodleData;->uint32_rgba:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    iget-object p2, p1, Lmsg/aio_doodle/DoodleMsgProto$DoodleData;->uint32_rgba:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/activity/aio/doodle/m;->k(I)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object p2, p1, Lmsg/aio_doodle/DoodleMsgProto$DoodleData;->uint32template_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 27
    .line 28
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_2

    .line 33
    .line 34
    iget-object p2, p1, Lmsg/aio_doodle/DoodleMsgProto$DoodleData;->uint32template_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 35
    .line 36
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/activity/aio/doodle/m;->l(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/doodle/m;->i()I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-lez p2, :cond_2

    .line 48
    .line 49
    const/4 p2, -0x1

    .line 50
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/activity/aio/doodle/m;->k(I)V

    .line 51
    .line 52
    .line 53
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    iget-object v0, p1, Lmsg/aio_doodle/DoodleMsgProto$DoodleData;->rpt_line_Data:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    iget-object p1, p1, Lmsg/aio_doodle/DoodleMsgProto$DoodleData;->rpt_line_Data:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lmsg/aio_doodle/DoodleMsgProto$LineData;

    .line 92
    .line 93
    iget-object v1, v0, Lmsg/aio_doodle/DoodleMsgProto$LineData;->float_X:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_3

    .line 100
    .line 101
    iget-object v1, v0, Lmsg/aio_doodle/DoodleMsgProto$LineData;->float_Y:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_3

    .line 108
    .line 109
    iget-object v1, v0, Lmsg/aio_doodle/DoodleMsgProto$LineData;->uint64_tickcount:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_3

    .line 116
    .line 117
    iget-object v1, v0, Lmsg/aio_doodle/DoodleMsgProto$LineData;->float_X:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 118
    .line 119
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBFloatField;->get()F

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    invoke-static {v1, p2}, Lcom/tencent/mobileqq/util/Utils;->n(FLandroid/content/res/Resources;)F

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    iget-object v1, v0, Lmsg/aio_doodle/DoodleMsgProto$LineData;->float_Y:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 128
    .line 129
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBFloatField;->get()F

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    invoke-static {v1, p2}, Lcom/tencent/mobileqq/util/Utils;->n(FLandroid/content/res/Resources;)F

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    const/high16 v5, -0x40800000    # -1.0f

    .line 138
    .line 139
    iget-object v0, v0, Lmsg/aio_doodle/DoodleMsgProto$LineData;->uint64_tickcount:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 140
    .line 141
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 142
    .line 143
    .line 144
    move-result-wide v6

    .line 145
    move-object v2, p0

    .line 146
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/activity/aio/doodle/m;->a(FFFJ)V

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_4
    :goto_1
    return-void
.end method

.method private static e(Lmsg/aio_doodle/DoodleMsgProto$DoodleData;)I
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Lmsg/aio_doodle/DoodleMsgProto$DoodleData;->uint_line_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Lmsg/aio_doodle/DoodleMsgProto$DoodleData;->uint_line_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_1
    return v0
.end method

.method public static f(I)[B
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    const/high16 v1, -0x1000000

    .line 5
    .line 6
    and-int/2addr v1, p0

    .line 7
    shr-int/lit8 v1, v1, 0x18

    .line 8
    .line 9
    int-to-byte v1, v1

    .line 10
    const/4 v2, 0x0

    .line 11
    aput-byte v1, v0, v2

    .line 12
    .line 13
    const/high16 v1, 0xff0000

    .line 14
    .line 15
    and-int/2addr v1, p0

    .line 16
    shr-int/lit8 v1, v1, 0x10

    .line 17
    .line 18
    int-to-byte v1, v1

    .line 19
    const/4 v2, 0x1

    .line 20
    aput-byte v1, v0, v2

    .line 21
    .line 22
    const v1, 0xff00

    .line 23
    .line 24
    .line 25
    and-int/2addr v1, p0

    .line 26
    shr-int/lit8 v1, v1, 0x8

    .line 27
    .line 28
    int-to-byte v1, v1

    .line 29
    const/4 v2, 0x2

    .line 30
    aput-byte v1, v0, v2

    .line 31
    .line 32
    and-int/lit16 p0, p0, 0xff

    .line 33
    .line 34
    int-to-byte p0, p0

    .line 35
    const/4 v1, 0x3

    .line 36
    aput-byte p0, v0, v1

    .line 37
    .line 38
    return-object v0
.end method

.method public static g(J)[B
    .locals 8

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :goto_0
    if-ge v2, v0, :cond_0

    .line 7
    .line 8
    add-int/lit8 v3, v2, 0x1

    .line 9
    .line 10
    mul-int/lit8 v4, v3, 0x8

    .line 11
    .line 12
    rsub-int/lit8 v4, v4, 0x40

    .line 13
    .line 14
    shr-long v4, p0, v4

    .line 15
    .line 16
    const-wide/16 v6, 0xff

    .line 17
    .line 18
    and-long/2addr v4, v6

    .line 19
    long-to-int v4, v4

    .line 20
    int-to-byte v4, v4

    .line 21
    aput-byte v4, v1, v2

    .line 22
    .line 23
    move v2, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-object v1
.end method

.method public static h(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/aio/doodle/b;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "restore exception when close:"

    .line 4
    .line 5
    .line 6
    invoke-static/range {p0 .. p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    return-object v3

    .line 14
    :cond_0
    new-instance v2, Ljava/io/File;

    .line 15
    .line 16
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/4 v5, 0x2

    .line 24
    const-string/jumbo v6, "DoodleMsgTranslator"

    .line 25
    .line 26
    .line 27
    if-nez v4, :cond_2

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "parseFile error: file not exist:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v6, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-object v3

    .line 57
    :cond_2
    :try_start_0
    new-instance v4, Ljava/io/BufferedInputStream;

    .line 58
    .line 59
    new-instance v0, Ljava/io/FileInputStream;

    .line 60
    .line 61
    invoke-direct {v0, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {v4, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_c
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_a
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 65
    .line 66
    .line 67
    const/4 v0, 0x4

    .line 68
    :try_start_1
    new-array v2, v0, [B

    .line 69
    .line 70
    invoke-virtual {v4, v2}, Ljava/io/InputStream;->read([B)I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-ge v7, v0, :cond_5

    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    new-instance v0, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v2, "parseFile error: header read size:"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v6, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_9
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_8
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    .line 102
    .line 103
    :cond_3
    :try_start_2
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :catch_0
    move-exception v0

    .line 108
    move-object v2, v0

    .line 109
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 110
    .line 111
    .line 112
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_4

    .line 117
    .line 118
    new-instance v0, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {v6, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_4
    :goto_0
    return-object v3

    .line 137
    :cond_5
    const/4 v7, 0x0

    .line 138
    :try_start_3
    invoke-static {v2, v7}, Lcom/tencent/mobileqq/activity/aio/doodle/d;->b([BI)I

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    if-lez v8, :cond_12

    .line 143
    .line 144
    const/16 v9, 0x4e20

    .line 145
    .line 146
    if-lt v8, v9, :cond_6

    .line 147
    .line 148
    goto/16 :goto_7

    .line 149
    .line 150
    :cond_6
    new-array v10, v8, [B

    .line 151
    .line 152
    invoke-virtual {v4, v10, v7, v8}, Ljava/io/InputStream;->read([BII)I

    .line 153
    .line 154
    .line 155
    move-result v11

    .line 156
    if-ge v11, v8, :cond_9

    .line 157
    .line 158
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_7

    .line 163
    .line 164
    new-instance v0, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    const-string/jumbo v2, "parseFile error: data not finished"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string/jumbo v2, "-"

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-static {v6, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_9
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_8
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 192
    .line 193
    .line 194
    :cond_7
    :try_start_4
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 195
    .line 196
    .line 197
    goto :goto_1

    .line 198
    :catch_1
    move-exception v0

    .line 199
    move-object v2, v0

    .line 200
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 201
    .line 202
    .line 203
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_8

    .line 208
    .line 209
    new-instance v0, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-static {v6, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 225
    .line 226
    .line 227
    :cond_8
    :goto_1
    return-object v3

    .line 228
    :cond_9
    :try_start_5
    new-instance v8, Lmsg/aio_doodle/DoodleMsgProto$DoodleHeader;

    .line 229
    .line 230
    invoke-direct {v8}, Lmsg/aio_doodle/DoodleMsgProto$DoodleHeader;-><init>()V
    :try_end_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_9
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_8
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 231
    .line 232
    .line 233
    :try_start_6
    invoke-virtual {v8, v10}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_6
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_9
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_8
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 234
    .line 235
    .line 236
    :catch_2
    :try_start_7
    new-instance v10, Lcom/tencent/mobileqq/activity/aio/doodle/b;

    .line 237
    .line 238
    invoke-direct {v10}, Lcom/tencent/mobileqq/activity/aio/doodle/b;-><init>()V
    :try_end_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_9
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_8
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 239
    .line 240
    .line 241
    :try_start_8
    invoke-static {v10, v8}, Lcom/tencent/mobileqq/activity/aio/doodle/d;->c(Lcom/tencent/mobileqq/activity/aio/doodle/b;Lmsg/aio_doodle/DoodleMsgProto$DoodleHeader;)V

    .line 242
    .line 243
    .line 244
    const/4 v8, -0x1

    .line 245
    move v11, v8

    .line 246
    :goto_2
    invoke-virtual {v4, v2}, Ljava/io/InputStream;->read([B)I

    .line 247
    .line 248
    .line 249
    move-result v12

    .line 250
    const/4 v13, 0x1

    .line 251
    if-ne v12, v0, :cond_10

    .line 252
    .line 253
    invoke-static {v2, v7}, Lcom/tencent/mobileqq/activity/aio/doodle/d;->b([BI)I

    .line 254
    .line 255
    .line 256
    move-result v12

    .line 257
    if-lez v12, :cond_f

    .line 258
    .line 259
    if-lt v12, v9, :cond_a

    .line 260
    .line 261
    goto/16 :goto_4

    .line 262
    .line 263
    :cond_a
    new-array v14, v12, [B

    .line 264
    .line 265
    invoke-virtual {v4, v14, v7, v12}, Ljava/io/InputStream;->read([BII)I

    .line 266
    .line 267
    .line 268
    move-result v15

    .line 269
    if-eq v15, v12, :cond_b

    .line 270
    .line 271
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-eqz v0, :cond_10

    .line 276
    .line 277
    new-instance v0, Ljava/lang/StringBuilder;

    .line 278
    .line 279
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 280
    .line 281
    .line 282
    const-string/jumbo v2, "parseFile error: line data error:"

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-static {v6, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 296
    .line 297
    .line 298
    goto/16 :goto_5

    .line 299
    .line 300
    :cond_b
    new-instance v12, Lmsg/aio_doodle/DoodleMsgProto$DoodleData;

    .line 301
    .line 302
    invoke-direct {v12}, Lmsg/aio_doodle/DoodleMsgProto$DoodleData;-><init>()V
    :try_end_8
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_6
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 303
    .line 304
    .line 305
    :try_start_9
    invoke-virtual {v12, v14}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_9
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_9 .. :try_end_9} :catch_6
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 306
    .line 307
    .line 308
    :catch_3
    :try_start_a
    invoke-static {v12}, Lcom/tencent/mobileqq/activity/aio/doodle/d;->e(Lmsg/aio_doodle/DoodleMsgProto$DoodleData;)I

    .line 309
    .line 310
    .line 311
    move-result v14

    .line 312
    new-instance v15, Ljava/lang/StringBuilder;

    .line 313
    .line 314
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 315
    .line 316
    .line 317
    const-string/jumbo v0, "parseFile: line id:"

    .line 318
    .line 319
    .line 320
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-static {v6, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 331
    .line 332
    .line 333
    if-ne v14, v8, :cond_c

    .line 334
    .line 335
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    if-eqz v0, :cond_10

    .line 340
    .line 341
    new-instance v0, Ljava/lang/StringBuilder;

    .line 342
    .line 343
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 344
    .line 345
    .line 346
    const-string/jumbo v2, "parseFile error: line id:"

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-static {v6, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 360
    .line 361
    .line 362
    goto :goto_5

    .line 363
    :cond_c
    if-ne v14, v11, :cond_d

    .line 364
    .line 365
    move v13, v7

    .line 366
    goto :goto_3

    .line 367
    :cond_d
    if-eqz v3, :cond_e

    .line 368
    .line 369
    invoke-virtual {v10, v3, v13, v7}, Lcom/tencent/mobileqq/activity/aio/doodle/b;->a(Lcom/tencent/mobileqq/activity/aio/doodle/m;ZZ)V

    .line 370
    .line 371
    .line 372
    :cond_e
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/doodle/m;

    .line 373
    .line 374
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/aio/doodle/m;-><init>()V

    .line 375
    .line 376
    .line 377
    iput v14, v0, Lcom/tencent/mobileqq/activity/aio/doodle/m;->d:I

    .line 378
    .line 379
    move-object v3, v0

    .line 380
    move v11, v14

    .line 381
    :goto_3
    invoke-static {v3, v12, v13}, Lcom/tencent/mobileqq/activity/aio/doodle/d;->d(Lcom/tencent/mobileqq/activity/aio/doodle/m;Lmsg/aio_doodle/DoodleMsgProto$DoodleData;Z)V

    .line 382
    .line 383
    .line 384
    const/4 v0, 0x4

    .line 385
    goto/16 :goto_2

    .line 386
    .line 387
    :cond_f
    :goto_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    if-eqz v0, :cond_10

    .line 392
    .line 393
    new-instance v0, Ljava/lang/StringBuilder;

    .line 394
    .line 395
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 396
    .line 397
    .line 398
    const-string/jumbo v2, "parseFile error: line len:"

    .line 399
    .line 400
    .line 401
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    invoke-static {v6, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 412
    .line 413
    .line 414
    :cond_10
    :goto_5
    if-eqz v3, :cond_11

    .line 415
    .line 416
    invoke-virtual {v10, v3, v13, v7}, Lcom/tencent/mobileqq/activity/aio/doodle/b;->a(Lcom/tencent/mobileqq/activity/aio/doodle/m;ZZ)V

    .line 417
    .line 418
    .line 419
    :cond_11
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    .line 420
    .line 421
    .line 422
    const-string/jumbo v0, "restore parse data ok"

    .line 423
    .line 424
    .line 425
    invoke-static {v6, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_a .. :try_end_a} :catch_6
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 426
    .line 427
    .line 428
    :try_start_b
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4

    .line 429
    .line 430
    .line 431
    goto/16 :goto_d

    .line 432
    .line 433
    :catch_4
    move-exception v0

    .line 434
    move-object v2, v0

    .line 435
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 436
    .line 437
    .line 438
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    if-eqz v0, :cond_16

    .line 443
    .line 444
    new-instance v0, Ljava/lang/StringBuilder;

    .line 445
    .line 446
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 447
    .line 448
    .line 449
    :goto_6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    invoke-static {v6, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 460
    .line 461
    .line 462
    goto/16 :goto_d

    .line 463
    .line 464
    :catch_5
    move-exception v0

    .line 465
    goto :goto_9

    .line 466
    :catch_6
    move-exception v0

    .line 467
    goto :goto_a

    .line 468
    :cond_12
    :goto_7
    :try_start_c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 469
    .line 470
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 471
    .line 472
    .line 473
    const-string/jumbo v2, "parseFile error: header len:"

    .line 474
    .line 475
    .line 476
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    invoke-static {v6, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_c .. :try_end_c} :catch_9
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_8
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 487
    .line 488
    .line 489
    :try_start_d
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_7

    .line 490
    .line 491
    .line 492
    goto :goto_8

    .line 493
    :catch_7
    move-exception v0

    .line 494
    move-object v2, v0

    .line 495
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 496
    .line 497
    .line 498
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 499
    .line 500
    .line 501
    move-result v0

    .line 502
    if-eqz v0, :cond_13

    .line 503
    .line 504
    new-instance v0, Ljava/lang/StringBuilder;

    .line 505
    .line 506
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    invoke-static {v6, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 520
    .line 521
    .line 522
    :cond_13
    :goto_8
    return-object v3

    .line 523
    :catchall_0
    move-exception v0

    .line 524
    move-object v2, v0

    .line 525
    move-object v3, v4

    .line 526
    goto/16 :goto_e

    .line 527
    .line 528
    :catch_8
    move-exception v0

    .line 529
    move-object v10, v3

    .line 530
    :goto_9
    move-object v3, v4

    .line 531
    goto :goto_b

    .line 532
    :catch_9
    move-exception v0

    .line 533
    move-object v10, v3

    .line 534
    :goto_a
    move-object v3, v4

    .line 535
    goto :goto_c

    .line 536
    :catchall_1
    move-exception v0

    .line 537
    move-object v2, v0

    .line 538
    goto/16 :goto_e

    .line 539
    .line 540
    :catch_a
    move-exception v0

    .line 541
    move-object v10, v3

    .line 542
    :goto_b
    :try_start_e
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 543
    .line 544
    .line 545
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 546
    .line 547
    .line 548
    move-result v2

    .line 549
    if-eqz v2, :cond_14

    .line 550
    .line 551
    new-instance v2, Ljava/lang/StringBuilder;

    .line 552
    .line 553
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 554
    .line 555
    .line 556
    const-string/jumbo v4, "restore exception:"

    .line 557
    .line 558
    .line 559
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 563
    .line 564
    .line 565
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    invoke-static {v6, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 570
    .line 571
    .line 572
    :cond_14
    if-eqz v3, :cond_16

    .line 573
    .line 574
    :try_start_f
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_b

    .line 575
    .line 576
    .line 577
    goto :goto_d

    .line 578
    :catch_b
    move-exception v0

    .line 579
    move-object v2, v0

    .line 580
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 581
    .line 582
    .line 583
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 584
    .line 585
    .line 586
    move-result v0

    .line 587
    if-eqz v0, :cond_16

    .line 588
    .line 589
    new-instance v0, Ljava/lang/StringBuilder;

    .line 590
    .line 591
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 592
    .line 593
    .line 594
    goto/16 :goto_6

    .line 595
    .line 596
    :catch_c
    move-exception v0

    .line 597
    move-object v10, v3

    .line 598
    :goto_c
    :try_start_10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 599
    .line 600
    .line 601
    move-result v2

    .line 602
    if-eqz v2, :cond_15

    .line 603
    .line 604
    new-instance v2, Ljava/lang/StringBuilder;

    .line 605
    .line 606
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 607
    .line 608
    .line 609
    const-string/jumbo v4, "restore OOM, delete file:"

    .line 610
    .line 611
    .line 612
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 613
    .line 614
    .line 615
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 620
    .line 621
    .line 622
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    invoke-static {v6, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    .line 627
    .line 628
    .line 629
    :cond_15
    if-eqz v3, :cond_16

    .line 630
    .line 631
    :try_start_11
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_d

    .line 632
    .line 633
    .line 634
    goto :goto_d

    .line 635
    :catch_d
    move-exception v0

    .line 636
    move-object v2, v0

    .line 637
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 638
    .line 639
    .line 640
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 641
    .line 642
    .line 643
    move-result v0

    .line 644
    if-eqz v0, :cond_16

    .line 645
    .line 646
    new-instance v0, Ljava/lang/StringBuilder;

    .line 647
    .line 648
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 649
    .line 650
    .line 651
    goto/16 :goto_6

    .line 652
    .line 653
    :cond_16
    :goto_d
    if-eqz v10, :cond_18

    .line 654
    .line 655
    invoke-virtual {v10}, Lcom/tencent/mobileqq/activity/aio/doodle/b;->b()Lcom/tencent/mobileqq/activity/aio/doodle/g;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/doodle/g;->g()F

    .line 660
    .line 661
    .line 662
    move-result v0

    .line 663
    invoke-virtual {v10}, Lcom/tencent/mobileqq/activity/aio/doodle/b;->b()Lcom/tencent/mobileqq/activity/aio/doodle/g;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/aio/doodle/g;->e()F

    .line 668
    .line 669
    .line 670
    move-result v1

    .line 671
    cmpl-float v2, v0, v1

    .line 672
    .line 673
    if-lez v2, :cond_17

    .line 674
    .line 675
    invoke-virtual {v10}, Lcom/tencent/mobileqq/activity/aio/doodle/b;->b()Lcom/tencent/mobileqq/activity/aio/doodle/g;

    .line 676
    .line 677
    .line 678
    move-result-object v2

    .line 679
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/activity/aio/doodle/g;->k(F)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v10}, Lcom/tencent/mobileqq/activity/aio/doodle/b;->b()Lcom/tencent/mobileqq/activity/aio/doodle/g;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/aio/doodle/g;->m(F)V

    .line 687
    .line 688
    .line 689
    :cond_17
    invoke-static {v10}, Lcom/tencent/mobileqq/activity/aio/doodle/d;->i(Lcom/tencent/mobileqq/activity/aio/doodle/b;)V

    .line 690
    .line 691
    .line 692
    :cond_18
    return-object v10

    .line 693
    :goto_e
    if-eqz v3, :cond_19

    .line 694
    .line 695
    :try_start_12
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_e

    .line 696
    .line 697
    .line 698
    goto :goto_f

    .line 699
    :catch_e
    move-exception v0

    .line 700
    move-object v3, v0

    .line 701
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 702
    .line 703
    .line 704
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 705
    .line 706
    .line 707
    move-result v0

    .line 708
    if-eqz v0, :cond_19

    .line 709
    .line 710
    new-instance v0, Ljava/lang/StringBuilder;

    .line 711
    .line 712
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 716
    .line 717
    .line 718
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 719
    .line 720
    .line 721
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    invoke-static {v6, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 726
    .line 727
    .line 728
    :cond_19
    :goto_f
    throw v2
.end method

.method private static i(Lcom/tencent/mobileqq/activity/aio/doodle/b;)V
    .locals 8

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/doodle/b;->c()Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_8

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/activity/aio/doodle/m;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/doodle/m;->g()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/16 v2, 0x1f4

    .line 29
    .line 30
    if-ge v1, v2, :cond_2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/4 v2, 0x2

    .line 38
    const-string/jumbo v3, "DoodleMsgTranslator"

    .line 39
    .line 40
    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v4, "reduce point before:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/doodle/m;->g()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/doodle/m;->h()Ljava/util/ArrayList;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const/4 v4, 0x0

    .line 77
    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_7

    .line 82
    .line 83
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    check-cast v5, Lcom/tencent/mobileqq/activity/aio/doodle/m$a;

    .line 88
    .line 89
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-nez v6, :cond_5

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_5
    if-nez v4, :cond_6

    .line 97
    .line 98
    move-object v4, v5

    .line 99
    goto :goto_1

    .line 100
    :cond_6
    invoke-virtual {v5}, Lcom/tencent/mobileqq/activity/aio/doodle/m$a;->d()F

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    invoke-virtual {v4}, Lcom/tencent/mobileqq/activity/aio/doodle/m$a;->d()F

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    sub-float/2addr v6, v7

    .line 109
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    const/high16 v7, 0x41200000    # 10.0f

    .line 114
    .line 115
    cmpg-float v6, v6, v7

    .line 116
    .line 117
    if-gez v6, :cond_4

    .line 118
    .line 119
    invoke-virtual {v5}, Lcom/tencent/mobileqq/activity/aio/doodle/m$a;->e()F

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    invoke-virtual {v4}, Lcom/tencent/mobileqq/activity/aio/doodle/m$a;->e()F

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    sub-float/2addr v5, v6

    .line 128
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    cmpg-float v5, v5, v7

    .line 133
    .line 134
    if-gez v5, :cond_4

    .line 135
    .line 136
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_7
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_1

    .line 145
    .line 146
    new-instance v1, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    const-string/jumbo v4, "reduce point end:"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/doodle/m;->g()I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    goto/16 :goto_0

    .line 172
    .line 173
    :cond_8
    return-void
.end method
