.class public Lcom/tencent/mobileqq/qzoneplayer/report/c;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(I)Ljava/lang/String;
    .locals 2

    .line 1
    const/16 v0, 0x51

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x5b

    .line 6
    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    packed-switch p0, :pswitch_data_1

    .line 13
    .line 14
    .line 15
    packed-switch p0, :pswitch_data_2

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "OP_UNKNOWN_"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_0
    const-string/jumbo p0, "OP_DOWNLOAD_SIZE_AND_DURATION"

    .line 38
    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_1
    const-string/jumbo p0, "OP_DOWNLOAD_SERVER_IP"

    .line 42
    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_2
    const-string/jumbo p0, "OP_BUFFERING_BEGIN"

    .line 46
    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_3
    const-string/jumbo p0, "OP_PROGRESS_BAR_SEEKING_BEGIN"

    .line 50
    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_4
    const-string/jumbo p0, "OP_FAKE_STOP_PLAY_VIDEO"

    .line 54
    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_5
    const-string/jumbo p0, "OP_FAIL_PLAY_VIDEO"

    .line 58
    .line 59
    .line 60
    return-object p0

    .line 61
    :pswitch_6
    const-string/jumbo p0, "OP_STOP_PLAY_VIDEO"

    .line 62
    .line 63
    .line 64
    return-object p0

    .line 65
    :pswitch_7
    const-string/jumbo p0, "OP_COMPLETE_PLAY_VIDEO"

    .line 66
    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_8
    const-string/jumbo p0, "OP_DOWNLOAD_RESULT"

    .line 70
    .line 71
    .line 72
    return-object p0

    .line 73
    :pswitch_9
    const-string/jumbo p0, "OP_LOOP_PLAY_VIDEO"

    .line 74
    .line 75
    .line 76
    return-object p0

    .line 77
    :pswitch_a
    const-string/jumbo p0, "OP_ADD_VIDEO_PLAY_TIME_RANGE"

    .line 78
    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_b
    const-string/jumbo p0, "OP_URL_REDIRECT_OCCURRED"

    .line 82
    .line 83
    .line 84
    return-object p0

    .line 85
    :pswitch_c
    const-string/jumbo p0, "OP_V_KEY_UPDATE_OCCURRED"

    .line 86
    .line 87
    .line 88
    return-object p0

    .line 89
    :pswitch_d
    const-string/jumbo p0, "OP_PRE_LOAD_OCCURRED"

    .line 90
    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_e
    const-string/jumbo p0, "OP_SET_VIDEO_RESOLUTION"

    .line 94
    .line 95
    .line 96
    return-object p0

    .line 97
    :pswitch_f
    const-string/jumbo p0, "OP_SET_VIDEO_DURATION_AND_START_PLAY_POSITION"

    .line 98
    .line 99
    .line 100
    return-object p0

    .line 101
    :pswitch_10
    const-string/jumbo p0, "OP_START_PLAY_VIDEO"

    .line 102
    .line 103
    .line 104
    return-object p0

    .line 105
    :pswitch_11
    const-string/jumbo p0, "OP_GET_SAFE_URL_OCCURRED"

    .line 106
    .line 107
    .line 108
    return-object p0

    .line 109
    :cond_0
    const-string/jumbo p0, "OP_BUFFERING_END"

    .line 110
    .line 111
    .line 112
    return-object p0

    .line 113
    :cond_1
    const-string/jumbo p0, "OP_PROGRESS_BAR_SEEKING_END"

    .line 114
    .line 115
    .line 116
    return-object p0

    .line 117
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch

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
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    :pswitch_data_1
    .packed-switch 0xa
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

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
    :pswitch_data_2
    .packed-switch 0x12
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
