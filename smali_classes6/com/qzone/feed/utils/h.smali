.class public Lcom/qzone/feed/utils/h;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(I)I
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    if-eq p0, v0, :cond_5

    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    if-eq p0, v0, :cond_4

    .line 6
    .line 7
    const/4 v0, 0x5

    .line 8
    if-eq p0, v0, :cond_3

    .line 9
    .line 10
    const/4 v0, 0x6

    .line 11
    if-eq p0, v0, :cond_2

    .line 12
    .line 13
    const/16 v0, 0x8

    .line 14
    .line 15
    if-eq p0, v0, :cond_1

    .line 16
    .line 17
    const/16 v0, 0xa

    .line 18
    .line 19
    if-eq p0, v0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/16 p0, 0x400

    .line 24
    .line 25
    return p0

    .line 26
    :cond_1
    const/16 p0, 0x80

    .line 27
    .line 28
    return p0

    .line 29
    :cond_2
    const/16 p0, 0x10

    .line 30
    .line 31
    return p0

    .line 32
    :cond_3
    const/16 p0, 0x270f

    .line 33
    .line 34
    return p0

    .line 35
    :cond_4
    return v0

    .line 36
    :cond_5
    const/16 p0, 0x40

    .line 37
    .line 38
    return p0
.end method

.method public static b(I)I
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    if-eq p0, v0, :cond_5

    .line 3
    .line 4
    const/16 v0, 0x10

    .line 5
    .line 6
    if-eq p0, v0, :cond_4

    .line 7
    .line 8
    const/16 v0, 0x40

    .line 9
    .line 10
    if-eq p0, v0, :cond_3

    .line 11
    .line 12
    const/16 v0, 0x80

    .line 13
    .line 14
    if-eq p0, v0, :cond_2

    .line 15
    .line 16
    const/16 v0, 0x400

    .line 17
    .line 18
    if-eq p0, v0, :cond_1

    .line 19
    .line 20
    const/16 v0, 0x270f

    .line 21
    .line 22
    if-eq p0, v0, :cond_0

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_0
    const/4 p0, 0x5

    .line 27
    return p0

    .line 28
    :cond_1
    const/16 p0, 0xa

    .line 29
    .line 30
    return p0

    .line 31
    :cond_2
    const/16 p0, 0x8

    .line 32
    .line 33
    return p0

    .line 34
    :cond_3
    const/4 p0, 0x3

    .line 35
    return p0

    .line 36
    :cond_4
    const/4 p0, 0x6

    .line 37
    return p0

    .line 38
    :cond_5
    return v0
.end method

.method public static c(I)I
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    :pswitch_0
    const/4 p0, 0x0

    .line 5
    return p0

    .line 6
    :pswitch_1
    const p0, 0x7f0837b5

    .line 7
    .line 8
    .line 9
    return p0

    .line 10
    :pswitch_2
    const p0, 0x7f084346

    .line 11
    .line 12
    .line 13
    return p0

    .line 14
    :pswitch_3
    const p0, 0x7f083517

    .line 15
    .line 16
    .line 17
    return p0

    .line 18
    :pswitch_4
    const p0, 0x7f084315

    .line 19
    .line 20
    .line 21
    return p0

    .line 22
    :pswitch_5
    const p0, 0x7f083b9d

    .line 23
    .line 24
    .line 25
    return p0

    .line 26
    :pswitch_6
    const p0, 0x7f08386f

    .line 27
    .line 28
    .line 29
    return p0

    .line 30
    :pswitch_7
    const p0, 0x7f084319

    .line 31
    .line 32
    .line 33
    return p0

    .line 34
    :pswitch_8
    const p0, 0x7f084314

    .line 35
    .line 36
    .line 37
    return p0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static d(I)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "PermissionPublic"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QZoneTextSetting"

    .line 6
    .line 7
    .line 8
    if-eq p0, v0, :cond_7

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-eq p0, v0, :cond_6

    .line 12
    .line 13
    const/16 v0, 0x10

    .line 14
    .line 15
    if-eq p0, v0, :cond_5

    .line 16
    .line 17
    const/16 v0, 0x40

    .line 18
    .line 19
    if-eq p0, v0, :cond_4

    .line 20
    .line 21
    const/16 v0, 0x80

    .line 22
    .line 23
    if-eq p0, v0, :cond_3

    .line 24
    .line 25
    const/16 v0, 0x200

    .line 26
    .line 27
    if-eq p0, v0, :cond_2

    .line 28
    .line 29
    const/16 v0, 0x400

    .line 30
    .line 31
    if-eq p0, v0, :cond_1

    .line 32
    .line 33
    const/16 v0, 0x270f

    .line 34
    .line 35
    if-eq p0, v0, :cond_0

    .line 36
    .line 37
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string/jumbo v0, "\u6240\u6709\u4eba\u53ef\u89c1"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v2, v1, v0}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_0
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const-string/jumbo v0, "PermissionAnswerQuestion"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, "\u56de\u7b54\u95ee\u9898\u53ef\u89c1"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v2, v0, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :cond_1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const-string/jumbo v0, "PermissionSafeFeed"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v1, "\u5171\u540c\u597d\u53cb\u53ef\u89c1"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v2, v0, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :cond_2
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    const-string/jumbo v0, "PermissionFriendCircle"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v1, "\u597d\u53cb\u5708\u53ef\u89c1"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v2, v0, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :cond_3
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    const-string/jumbo v0, "PermissionBlackList"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v1, "\u90e8\u5206\u597d\u53cb\u4e0d\u53ef\u89c1"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v2, v0, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :cond_4
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    const-string/jumbo v0, "PermissionSelf"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, "\u79c1\u5bc6"

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v2, v0, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0

    .line 124
    :cond_5
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    const-string/jumbo v0, "PermissionWhiteList"

    .line 129
    .line 130
    .line 131
    const-string/jumbo v1, "\u90e8\u5206\u597d\u53cb\u53ef\u89c1"

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, v2, v0, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    return-object p0

    .line 139
    :cond_6
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    const-string/jumbo v0, "PermissionFriend"

    .line 144
    .line 145
    .line 146
    const-string/jumbo v1, "QQ\u597d\u53cb\u53ef\u89c1"

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, v2, v0, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    return-object p0

    .line 154
    :cond_7
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    const-string/jumbo v0, "\u516c\u5f00"

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, v2, v1, v0}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    return-object p0
.end method

.method public static e(I)Ljava/lang/String;
    .locals 1

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    :pswitch_0
    const/4 p0, 0x0

    .line 5
    goto :goto_0

    .line 6
    :pswitch_1
    const p0, 0x7f126a89

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :pswitch_2
    const p0, 0x7f126a85

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :pswitch_3
    const p0, 0x7f126a8a

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :pswitch_4
    const p0, 0x7f126a86

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_5
    const p0, 0x7f126b73

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :pswitch_6
    const p0, 0x7f126a84

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_7
    const p0, 0x7f126b72

    .line 31
    .line 32
    .line 33
    :goto_0
    if-nez p0, :cond_0

    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    :goto_1
    return-object p0

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_6
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static f(I)Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "\u6240\u6709\u4eba\u53ef\u89c1"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "PermissionPublic"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "QZoneTextSetting"

    .line 9
    .line 10
    .line 11
    if-eq p0, v0, :cond_7

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    if-eq p0, v0, :cond_6

    .line 15
    .line 16
    const/16 v0, 0x10

    .line 17
    .line 18
    if-eq p0, v0, :cond_5

    .line 19
    .line 20
    const/16 v0, 0x40

    .line 21
    .line 22
    if-eq p0, v0, :cond_4

    .line 23
    .line 24
    const/16 v0, 0x80

    .line 25
    .line 26
    if-eq p0, v0, :cond_3

    .line 27
    .line 28
    const/16 v0, 0x200

    .line 29
    .line 30
    if-eq p0, v0, :cond_2

    .line 31
    .line 32
    const/16 v0, 0x400

    .line 33
    .line 34
    if-eq p0, v0, :cond_1

    .line 35
    .line 36
    const/16 v0, 0x270f

    .line 37
    .line 38
    if-eq p0, v0, :cond_0

    .line 39
    .line 40
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0, v3, v2, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_0
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const-string/jumbo v0, "PermissionAnswerQuestion"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, "\u56de\u7b54\u95ee\u9898\u53ef\u89c1"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v3, v0, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :cond_1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const-string/jumbo v0, "PermissionSafeFeed"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v1, "\u5171\u540c\u597d\u53cb\u53ef\u89c1"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v3, v0, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :cond_2
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    const-string/jumbo v0, "PermissionFriendCircle"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v1, "\u597d\u53cb\u5708\u53ef\u89c1"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v3, v0, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :cond_3
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    const-string/jumbo v0, "PermissionBlackList"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v1, "\u90e8\u5206\u597d\u53cb\u4e0d\u53ef\u89c1"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v3, v0, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :cond_4
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    const-string/jumbo v0, "PermissionSelf"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, "\u4ec5\u81ea\u5df1\u53ef\u89c1"

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v3, v0, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0

    .line 124
    :cond_5
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    const-string/jumbo v0, "PermissionWhiteList"

    .line 129
    .line 130
    .line 131
    const-string/jumbo v1, "\u90e8\u5206\u597d\u53cb\u53ef\u89c1"

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, v3, v0, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    return-object p0

    .line 139
    :cond_6
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    const-string/jumbo v0, "PermissionFriend"

    .line 144
    .line 145
    .line 146
    const-string/jumbo v1, "QQ\u597d\u53cb\u53ef\u89c1"

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, v3, v0, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    return-object p0

    .line 154
    :cond_7
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-virtual {p0, v3, v2, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    return-object p0
.end method

.method public static g(I)I
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    :pswitch_0
    const/4 p0, 0x1

    .line 5
    return p0

    .line 6
    :pswitch_1
    const/16 p0, 0x400

    .line 7
    .line 8
    return p0

    .line 9
    :pswitch_2
    const/16 p0, 0x200

    .line 10
    .line 11
    return p0

    .line 12
    :pswitch_3
    const/16 p0, 0x80

    .line 13
    .line 14
    return p0

    .line 15
    :pswitch_4
    const/16 p0, 0x10

    .line 16
    .line 17
    return p0

    .line 18
    :pswitch_5
    const/4 p0, 0x4

    .line 19
    return p0

    .line 20
    :pswitch_6
    const/16 p0, 0x40

    .line 21
    .line 22
    return p0

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static h(I)I
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    if-eq p0, v0, :cond_3

    .line 3
    .line 4
    const/16 v1, 0x10

    .line 5
    .line 6
    if-eq p0, v1, :cond_2

    .line 7
    .line 8
    const/16 v1, 0x40

    .line 9
    .line 10
    if-eq p0, v1, :cond_1

    .line 11
    .line 12
    const/16 v1, 0x80

    .line 13
    .line 14
    if-eq p0, v1, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_0
    return v0

    .line 19
    :cond_1
    const/4 p0, 0x5

    .line 20
    return p0

    .line 21
    :cond_2
    const/4 p0, 0x3

    .line 22
    return p0

    .line 23
    :cond_3
    const/4 p0, 0x2

    .line 24
    return p0
.end method

.method public static i(I)I
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x4

    .line 3
    if-eq p0, v0, :cond_3

    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    if-eq p0, v0, :cond_2

    .line 7
    .line 8
    if-eq p0, v1, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x5

    .line 11
    if-eq p0, v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/16 p0, 0x40

    .line 16
    .line 17
    return p0

    .line 18
    :cond_1
    const/16 p0, 0x80

    .line 19
    .line 20
    return p0

    .line 21
    :cond_2
    const/16 p0, 0x10

    .line 22
    .line 23
    return p0

    .line 24
    :cond_3
    return v1
.end method

.method public static j(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x80

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    :goto_1
    return p0
.end method
