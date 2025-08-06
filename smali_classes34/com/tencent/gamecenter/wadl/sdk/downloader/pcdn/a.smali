.class public Lcom/tencent/gamecenter/wadl/sdk/downloader/pcdn/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/16 v0, -0x7d0

    .line 2
    .line 3
    if-eq p0, v0, :cond_3

    .line 4
    .line 5
    const v0, 0x20003

    .line 6
    .line 7
    .line 8
    if-eq p0, v0, :cond_2

    .line 9
    .line 10
    const v0, 0x30008

    .line 11
    .line 12
    .line 13
    if-eq p0, v0, :cond_1

    .line 14
    .line 15
    packed-switch p0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    packed-switch p0, :pswitch_data_1

    .line 19
    .line 20
    .line 21
    packed-switch p0, :pswitch_data_2

    .line 22
    .line 23
    .line 24
    packed-switch p0, :pswitch_data_3

    .line 25
    .line 26
    .line 27
    packed-switch p0, :pswitch_data_4

    .line 28
    .line 29
    .line 30
    const v0, 0x10064

    .line 31
    .line 32
    .line 33
    if-lt p0, v0, :cond_0

    .line 34
    .line 35
    const v0, 0x10096

    .line 36
    .line 37
    .line 38
    if-gt p0, v0, :cond_0

    .line 39
    .line 40
    const-string/jumbo p0, "cacheMgr\u5185\u90e8\u9519\u8bef"

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_0
    const-string/jumbo p0, "\u7f13\u51b2\u6587\u4ef6\u5939\u521d\u59cb\u5316\u9519\u8bef"

    .line 45
    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_1
    const-string/jumbo p0, "\u7f13\u51b2\u6587\u4ef6\u521b\u5efa\u9519\u8bef"

    .line 49
    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_2
    const-string/jumbo p0, "\u7f13\u51b2\u6587\u4ef6\u5199\u5165\u9519\u8bef"

    .line 53
    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_3
    const-string/jumbo p0, "\u7f13\u51b2\u6587\u4ef6\u8bfb\u53d6\u9519\u8bef"

    .line 57
    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_4
    const-string/jumbo p0, "\u5e76\u884c\u4e0b\u8f7d\u4efb\u52a1\u6570\u8d85\u8fc7\u4e0a\u9650"

    .line 61
    .line 62
    .line 63
    return-object p0

    .line 64
    :pswitch_5
    const-string/jumbo p0, "\u4efb\u52a1\u542f\u52a8\u8d85\u65f6"

    .line 65
    .line 66
    .line 67
    return-object p0

    .line 68
    :pswitch_6
    const-string/jumbo p0, "\u76f8\u540c\u4efb\u52a1\u5df2\u5b58\u5728"

    .line 69
    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_7
    const-string/jumbo p0, "\u4efb\u52a1\u542f\u52a8\u540e\u4e00\u6bb5\u65f6\u95f4\u5185\u6ca1\u6709\u4efb\u4f55\u6570\u636e\u6765\u4e34(PCDN SDK\u5185\u90e8\u9519\u8bef\u7801)"

    .line 73
    .line 74
    .line 75
    return-object p0

    .line 76
    :pswitch_8
    const-string/jumbo p0, "cacheMgr\u5199\u6570\u636e\u5931\u8d25"

    .line 77
    .line 78
    .line 79
    return-object p0

    .line 80
    :pswitch_9
    const-string/jumbo p0, "filesize\u8bf7\u6c42\u5931\u8d25\uff0crangeEnd = -1\u65e0\u6cd5\u91cd\u7f6e"

    .line 81
    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_a
    const-string/jumbo p0, "pcdn\u4efb\u52a1\u8bf7\u6c42\u7684range\u8303\u56f4\u592a\u5c0f"

    .line 85
    .line 86
    .line 87
    return-object p0

    .line 88
    :pswitch_b
    const-string/jumbo p0, "pcdn\u4efb\u52a1range\u8d85\u8fc7\u6587\u4ef6\u9650\u5236"

    .line 89
    .line 90
    .line 91
    return-object p0

    .line 92
    :pswitch_c
    const-string/jumbo p0, "\u76f8\u540cpcdn\u4efb\u52a1\u5df2\u5b58\u5728"

    .line 93
    .line 94
    .line 95
    return-object p0

    .line 96
    :pswitch_d
    const-string/jumbo p0, "\u8fde\u7eed\u672a\u6765\u6570\u636e\u9519\u8bef"

    .line 97
    .line 98
    .line 99
    return-object p0

    .line 100
    :pswitch_e
    const-string/jumbo p0, "\u5f53\u524d\u65e0\u53ef\u7528peer"

    .line 101
    .line 102
    .line 103
    return-object p0

    .line 104
    :pswitch_f
    const-string/jumbo p0, "\u540e\u53f0\u914d\u7f6e\u7981\u7528PCDN\u4e0b\u8f7d"

    .line 105
    .line 106
    .line 107
    return-object p0

    .line 108
    :pswitch_10
    const-string/jumbo p0, "\u8be5\u8d44\u6e90\u88ab\u540e\u53f0\u7981\u6b62\u67e5\u79cd\uff0c\u53ef\u80fd\u662f\u540e\u53f0\u6ca1\u6709\u505a\u79cd\uff0c\u6216\u8005\u540e\u53f0\u670d\u52a1\u8fc7\u8f7d\u7b49"

    .line 109
    .line 110
    .line 111
    return-object p0

    .line 112
    :pswitch_11
    const-string/jumbo p0, "\u79cd\u5b50\u6587\u4ef6\u7684fileSize\u5927\u5c0f\u9519\u8bef"

    .line 113
    .line 114
    .line 115
    return-object p0

    .line 116
    :pswitch_12
    const-string/jumbo p0, "\u8bf7\u6c42p2p\u5e93\u4e0b\u8f7d\u5931\u8d25"

    .line 117
    .line 118
    .line 119
    return-object p0

    .line 120
    :pswitch_13
    const-string/jumbo p0, "\u5e76\u884c\u4e0b\u8f7dpcdn\u4efb\u52a1\u8d85\u8fc7\u4e0a\u9650"

    .line 121
    .line 122
    .line 123
    return-object p0

    .line 124
    :pswitch_14
    const-string/jumbo p0, "pcdn\u4efb\u52a1\u4e0b\u8f7d\u8d85\u65f6"

    .line 125
    .line 126
    .line 127
    return-object p0

    .line 128
    :cond_0
    const-string/jumbo p0, "\u672a\u77e5\u9519\u8bef"

    .line 129
    .line 130
    .line 131
    return-object p0

    .line 132
    :cond_1
    const-string/jumbo p0, "p2p\u4efb\u52a1\u9519\u8bef"

    .line 133
    .line 134
    .line 135
    return-object p0

    .line 136
    :cond_2
    const-string/jumbo p0, "\u4efb\u52a1\u542f\u52a8\u540e\u4e00\u6bb5\u65f6\u95f4\u5185\u6ca1\u6709\u4efb\u4f55\u6570\u636e\u6765\u4e34(\u91cd\u7f6e\u540e\u56de\u8c03\u7ed9\u4e1a\u52a1\u7684\u9519\u8bef\u7801)"

    .line 137
    .line 138
    .line 139
    return-object p0

    .line 140
    :cond_3
    const-string/jumbo p0, "\u8fdb\u5ea6\u6761\u957f\u65f6\u95f4\u672a\u66f4\u65b0"

    .line 141
    .line 142
    .line 143
    return-object p0

    .line 144
    nop

    .line 145
    :pswitch_data_0
    .packed-switch -0x3eb
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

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
    .line 156
    .line 157
    :pswitch_data_1
    .packed-switch 0x10001
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    .line 158
    .line 159
    .line 160
    .line 161
    :pswitch_data_2
    .packed-switch 0x10006
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x423e8
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x427d0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch
.end method
