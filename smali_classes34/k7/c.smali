.class public Lk7/c;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(I)Ljava/lang/String;
    .locals 4

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    const/16 v0, 0x6a4

    .line 4
    .line 5
    const-string/jumbo v1, "QZoneTextSetting"

    .line 6
    .line 7
    .line 8
    if-eq p0, v0, :cond_2

    .line 9
    .line 10
    const/16 v0, 0x2710

    .line 11
    .line 12
    const-string/jumbo v2, "\u89c6\u9891\u5408\u6210\u5931\u8d25"

    .line 13
    .line 14
    .line 15
    if-eq p0, v0, :cond_1

    .line 16
    .line 17
    const/16 v0, 0x2711

    .line 18
    .line 19
    if-eq p0, v0, :cond_0

    .line 20
    .line 21
    const-string/jumbo v0, "\u767b\u5f55\u6001\u5f02\u5e38\uff0c\u8bf7\u91cd\u65b0\u767b\u5f55\u540e\u91cd\u8bd5"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "UploadLoginError"

    .line 25
    .line 26
    .line 27
    packed-switch p0, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string/jumbo v0, "UploadFail"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "\u4e0a\u4f20\u5931\u8d25"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v1, v0, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    goto/16 :goto_0

    .line 45
    .line 46
    :pswitch_0
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const-string/jumbo v0, "UploadGenerateVideoCoverFail"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, "\u4f20\u89c6\u9891\u5c01\u9762\u5931\u8d25(\u6587\u4ef6\u4e0d\u5b58\u5728)"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v1, v0, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    goto :goto_0

    .line 61
    :pswitch_1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const-string/jumbo v0, "UploadVideoComposeFail"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v1, v0, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    goto :goto_0

    .line 73
    :pswitch_2
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    const-string/jumbo v0, "UploadNotLogin"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v2, "\u767b\u5f55\u672a\u5b8c\u6210\uff0c\u8bf7\u7a0d\u5019\u91cd\u8bd5"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v1, v0, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    goto :goto_0

    .line 88
    :pswitch_3
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    const-string/jumbo v0, "UploadResultError"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v2, "\u4e0a\u4f20\u8fd4\u56de\u7ed3\u679c\u5931\u8d25"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v1, v0, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    goto :goto_0

    .line 103
    :pswitch_4
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {p0, v1, v3, v0}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    goto :goto_0

    .line 112
    :pswitch_5
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {p0, v1, v3, v0}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    goto :goto_0

    .line 121
    :cond_0
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    const-string/jumbo v0, "QcircleUploadGenerateVideoTimeOutFail"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v2, "\u89c6\u9891\u5408\u6210\u8d85\u65f6"

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v1, v0, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    goto :goto_0

    .line 136
    :cond_1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    const-string/jumbo v0, "QcircleUploadGenerateVideoFail"

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v1, v0, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    goto :goto_0

    .line 148
    :cond_2
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    const-string/jumbo v0, "UploadFileNotExist"

    .line 153
    .line 154
    .line 155
    const-string/jumbo v2, "\u6587\u4ef6\u4e0d\u5b58\u5728,\u8bf7\u68c0\u67e5\u6587\u4ef6"

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, v1, v0, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    goto :goto_0

    .line 163
    :cond_3
    const-string/jumbo p0, ""

    .line 164
    .line 165
    .line 166
    :goto_0
    return-object p0

    .line 167
    :pswitch_data_0
    .packed-switch 0x6a6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
