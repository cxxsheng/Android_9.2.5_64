.class public Lcom/tencent/mobileqq/filemanager/util/aw;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Landroid/content/Context;ILcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView$d;)Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/filemanager/api/IQQFileSelector;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/filemanager/api/impl/QQFileSelectorImpl;

    .line 8
    .line 9
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 10
    .line 11
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/api/impl/QQFileSelectorImpl;->getQfileFavFileRecordProvider(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    packed-switch p1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    goto :goto_0

    .line 24
    :pswitch_0
    new-instance p1, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileTabView;

    .line 25
    .line 26
    invoke-direct {p1, p0, v0, p2}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileTabView;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView$d;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->y()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :pswitch_1
    new-instance p1, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavAppFileTabView;

    .line 34
    .line 35
    invoke-direct {p1, p0, v0, p2}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavAppFileTabView;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView$d;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->y()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :pswitch_2
    new-instance p1, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavDocFileTabView;

    .line 43
    .line 44
    invoke-direct {p1, p0, v0, p2}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavDocFileTabView;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView$d;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->y()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :pswitch_3
    new-instance p1, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavPicFileTabView;

    .line 52
    .line 53
    invoke-direct {p1, p0, v0, p2}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavPicFileTabView;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView$d;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->y()V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :pswitch_4
    new-instance p1, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavVideoFileTabView;

    .line 61
    .line 62
    invoke-direct {p1, p0, v0, p2}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavVideoFileTabView;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileRecordProvider;Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView$d;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->y()V

    .line 66
    .line 67
    .line 68
    :goto_0
    return-object p1

    .line 69
    :pswitch_data_0
    .packed-switch 0x4b0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static b(Landroid/content/Context;I)Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView$h;

    .line 7
    .line 8
    sget-object v2, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_FILE_SAVE_PATH:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x1

    .line 12
    invoke-direct {v1, v2, v3, v3, v4}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView$h;-><init>(Ljava/lang/String;ZZZ)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    const/16 v1, 0x6e

    .line 19
    .line 20
    const/4 v5, 0x3

    .line 21
    if-eq p1, v1, :cond_4

    .line 22
    .line 23
    const/16 v1, 0x6f

    .line 24
    .line 25
    if-eq p1, v1, :cond_3

    .line 26
    .line 27
    const/16 v1, 0x72

    .line 28
    .line 29
    if-eq p1, v1, :cond_2

    .line 30
    .line 31
    const/16 v1, 0x76

    .line 32
    .line 33
    if-eq p1, v1, :cond_1

    .line 34
    .line 35
    const/16 v1, 0x77

    .line 36
    .line 37
    if-eq p1, v1, :cond_0

    .line 38
    .line 39
    packed-switch p1, :pswitch_data_0

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    goto/16 :goto_1

    .line 44
    .line 45
    :pswitch_0
    new-instance p1, Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileLocalFileOtherTabView;

    .line 46
    .line 47
    invoke-direct {p1, p0, v0, v4}, Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileLocalFileOtherTabView;-><init>(Landroid/content/Context;Ljava/util/List;Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->y()V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :pswitch_1
    new-instance p1, Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileLocalFileMediaTabView;

    .line 55
    .line 56
    const/4 v1, 0x2

    .line 57
    invoke-direct {p1, p0, v1, v0, v4}, Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileLocalFileMediaTabView;-><init>(Landroid/content/Context;ILjava/util/List;Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->y()V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :pswitch_2
    new-instance p1, Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileLocalFileMediaTabView;

    .line 65
    .line 66
    invoke-direct {p1, p0, v4, v0, v4}, Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileLocalFileMediaTabView;-><init>(Landroid/content/Context;ILjava/util/List;Z)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->y()V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :pswitch_3
    new-instance p1, Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileLocalFileMediaTabView;

    .line 74
    .line 75
    invoke-direct {p1, p0, v5, v0, v4}, Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileLocalFileMediaTabView;-><init>(Landroid/content/Context;ILjava/util/List;Z)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->y()V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :pswitch_4
    new-instance p1, Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileLocalFileDocTabView;

    .line 83
    .line 84
    invoke-direct {p1, p0, v0, v4}, Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileLocalFileDocTabView;-><init>(Landroid/content/Context;Ljava/util/List;Z)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->y()V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :pswitch_5
    new-instance p1, Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileLocalFilePicTabView;

    .line 92
    .line 93
    invoke-direct {p1, p0, v0, v4}, Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileLocalFilePicTabView;-><init>(Landroid/content/Context;Ljava/util/List;Z)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->y()V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :pswitch_6
    new-instance p1, Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileLocalFileAppTabView;

    .line 101
    .line 102
    invoke-direct {p1, p0, v0, v4}, Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileLocalFileAppTabView;-><init>(Landroid/content/Context;Ljava/util/List;Z)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->y()V

    .line 106
    .line 107
    .line 108
    :goto_0
    move-object p0, p1

    .line 109
    goto :goto_1

    .line 110
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/filemanager/activity/delDownloadFile/QfileLocalFileDelPicTabView;

    .line 111
    .line 112
    invoke-direct {p1, p0, v0, v4}, Lcom/tencent/mobileqq/filemanager/activity/delDownloadFile/QfileLocalFileDelPicTabView;-><init>(Landroid/content/Context;Ljava/util/List;Z)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->y()V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_1
    new-instance p1, Lcom/tencent/mobileqq/filemanager/activity/delDownloadFile/QfileLocalFileDelFileTabView;

    .line 120
    .line 121
    const/4 v1, 0x5

    .line 122
    invoke-direct {p1, p0, v0, v1}, Lcom/tencent/mobileqq/filemanager/activity/delDownloadFile/QfileLocalFileDelFileTabView;-><init>(Landroid/content/Context;Ljava/util/List;I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->y()V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_2
    new-instance p1, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView$h;

    .line 130
    .line 131
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_FILE_SAVE_TMP_PATH:Ljava/lang/String;

    .line 132
    .line 133
    invoke-direct {p1, v1, v4, v3, v3}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView$h;-><init>(Ljava/lang/String;ZZZ)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    new-instance p1, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView$h;

    .line 140
    .line 141
    new-instance v1, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v2, ".trooptmp"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-direct {p1, v1, v4, v3, v3}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView$h;-><init>(Ljava/lang/String;ZZZ)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    new-instance p1, Lcom/tencent/mobileqq/filemanager/activity/delDownloadFile/QfileLocalFileDelFileTabView;

    .line 166
    .line 167
    const/16 v1, 0xb

    .line 168
    .line 169
    invoke-direct {p1, p0, v0, v1}, Lcom/tencent/mobileqq/filemanager/activity/delDownloadFile/QfileLocalFileDelFileTabView;-><init>(Landroid/content/Context;Ljava/util/List;I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->y()V

    .line 173
    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_3
    new-instance p1, Lcom/tencent/mobileqq/filemanager/activity/delDownloadFile/QfileLocalFileDelMediaTabView;

    .line 177
    .line 178
    invoke-direct {p1, p0, v0, v4}, Lcom/tencent/mobileqq/filemanager/activity/delDownloadFile/QfileLocalFileDelMediaTabView;-><init>(Landroid/content/Context;Ljava/util/List;Z)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->y()V

    .line 182
    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_4
    new-instance p1, Lcom/tencent/mobileqq/filemanager/activity/delDownloadFile/QfileLocalFileDelFileTabView;

    .line 186
    .line 187
    invoke-direct {p1, p0, v0, v5}, Lcom/tencent/mobileqq/filemanager/activity/delDownloadFile/QfileLocalFileDelFileTabView;-><init>(Landroid/content/Context;Ljava/util/List;I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->y()V

    .line 191
    .line 192
    .line 193
    goto :goto_0

    .line 194
    :goto_1
    return-object p0

    .line 195
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static c(Landroid/content/Context;I)Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView$h;

    .line 7
    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v3, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_ROOT:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, "/Tencent/MicroMsg/Download/"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x1

    .line 30
    invoke-direct {v1, v2, v4, v4, v5}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView$h;-><init>(Ljava/lang/String;ZZZ)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    new-instance v1, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView$h;

    .line 37
    .line 38
    new-instance v2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "/Tencent/MicroMsg/WeiXin/"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-direct {v1, v2, v4, v4, v5}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView$h;-><init>(Ljava/lang/String;ZZZ)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    const/16 v1, 0x456

    .line 63
    .line 64
    if-eq p1, v1, :cond_4

    .line 65
    .line 66
    const/16 v1, 0x457

    .line 67
    .line 68
    if-eq p1, v1, :cond_3

    .line 69
    .line 70
    const/16 v1, 0x45a

    .line 71
    .line 72
    if-eq p1, v1, :cond_2

    .line 73
    .line 74
    const/16 v1, 0x45e

    .line 75
    .line 76
    if-eq p1, v1, :cond_1

    .line 77
    .line 78
    const/16 v1, 0x45f

    .line 79
    .line 80
    if-eq p1, v1, :cond_0

    .line 81
    .line 82
    packed-switch p1, :pswitch_data_0

    .line 83
    .line 84
    .line 85
    const/4 p0, 0x0

    .line 86
    goto/16 :goto_1

    .line 87
    .line 88
    :pswitch_0
    new-instance p1, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView;

    .line 89
    .line 90
    const-string/jumbo v0, "other"

    .line 91
    .line 92
    .line 93
    invoke-direct {p1, p0, v0, v4}, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->y()V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :pswitch_1
    new-instance p1, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView;

    .line 101
    .line 102
    const-string/jumbo v0, "music"

    .line 103
    .line 104
    .line 105
    invoke-direct {p1, p0, v0, v4}, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->y()V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :pswitch_2
    new-instance p1, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView;

    .line 113
    .line 114
    const-string/jumbo v0, "video"

    .line 115
    .line 116
    .line 117
    invoke-direct {p1, p0, v0, v4}, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->y()V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :pswitch_3
    new-instance p1, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView;

    .line 125
    .line 126
    const-string/jumbo v0, "document"

    .line 127
    .line 128
    .line 129
    invoke-direct {p1, p0, v0, v4}, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->y()V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :pswitch_4
    new-instance p1, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView;

    .line 137
    .line 138
    const-string/jumbo v0, "picture"

    .line 139
    .line 140
    .line 141
    invoke-direct {p1, p0, v0, v4}, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->y()V

    .line 145
    .line 146
    .line 147
    :goto_0
    move-object p0, p1

    .line 148
    goto :goto_1

    .line 149
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileLocalFilePicTabView;

    .line 150
    .line 151
    invoke-direct {p1, p0, v0, v4}, Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileLocalFilePicTabView;-><init>(Landroid/content/Context;Ljava/util/List;Z)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v5}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->setFromWeiXin(Z)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->y()V

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_1
    new-instance p1, Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileLocalFileAppTabView;

    .line 162
    .line 163
    invoke-direct {p1, p0, v0, v4}, Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileLocalFileAppTabView;-><init>(Landroid/content/Context;Ljava/util/List;Z)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v5}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->setFromWeiXin(Z)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->y()V

    .line 170
    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_2
    new-instance p1, Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileLocalFileOtherTabView;

    .line 174
    .line 175
    invoke-direct {p1, p0, v0, v4}, Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileLocalFileOtherTabView;-><init>(Landroid/content/Context;Ljava/util/List;Z)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, v5}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->setFromWeiXin(Z)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->y()V

    .line 182
    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_3
    new-instance p1, Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileLocalFileMediaTabView;

    .line 186
    .line 187
    const/4 v1, 0x3

    .line 188
    invoke-direct {p1, p0, v1, v0, v4}, Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileLocalFileMediaTabView;-><init>(Landroid/content/Context;ILjava/util/List;Z)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, v5}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->setFromWeiXin(Z)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->y()V

    .line 195
    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_4
    new-instance p1, Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileLocalFileDocTabView;

    .line 199
    .line 200
    invoke-direct {p1, p0, v0, v4}, Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileLocalFileDocTabView;-><init>(Landroid/content/Context;Ljava/util/List;Z)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1, v5}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->setFromWeiXin(Z)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->y()V

    .line 207
    .line 208
    .line 209
    goto :goto_0

    .line 210
    :goto_1
    return-object p0

    .line 211
    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static d(Landroid/content/Context;I)Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eq p1, v0, :cond_6

    .line 4
    .line 5
    const/4 v0, 0x4

    .line 6
    if-eq p1, v0, :cond_5

    .line 7
    .line 8
    const/4 v0, 0x5

    .line 9
    if-eq p1, v0, :cond_4

    .line 10
    .line 11
    const/4 v0, 0x6

    .line 12
    if-eq p1, v0, :cond_3

    .line 13
    .line 14
    const/4 v0, 0x7

    .line 15
    if-eq p1, v0, :cond_2

    .line 16
    .line 17
    const/16 v0, 0x14

    .line 18
    .line 19
    if-eq p1, v0, :cond_1

    .line 20
    .line 21
    const/16 v0, 0x15

    .line 22
    .line 23
    if-eq p1, v0, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileRecentTDocFileTabView;

    .line 27
    .line 28
    invoke-direct {p1, p0, v1}, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileRecentTDocFileTabView;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/filecenter/api/IFileCenterDataProviderApi;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->y()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    new-instance p1, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileRecentTencentDocFileTabView;

    .line 36
    .line 37
    invoke-direct {p1, p0, v1}, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileRecentTencentDocFileTabView;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/filecenter/api/IFileCenterDataProviderApi;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->y()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    new-instance p1, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileRecentAppFileTabView;

    .line 45
    .line 46
    invoke-direct {p1, p0, v1}, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileRecentAppFileTabView;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/filecenter/api/IFileCenterDataProviderApi;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->y()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    new-instance p1, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileRecentMediaFileTabView;

    .line 54
    .line 55
    invoke-direct {p1, p0, v1}, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileRecentMediaFileTabView;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/filecenter/api/IFileCenterDataProviderApi;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->y()V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_4
    new-instance p1, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileRecentPicFileTabView;

    .line 63
    .line 64
    invoke-direct {p1, p0, v1}, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileRecentPicFileTabView;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/filecenter/api/IFileCenterDataProviderApi;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->y()V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_5
    new-instance p1, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileRecentDocFileTabView;

    .line 72
    .line 73
    invoke-direct {p1, p0, v1}, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileRecentDocFileTabView;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/filecenter/api/IFileCenterDataProviderApi;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->y()V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_6
    new-instance p1, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileRecentAllFileTabView;

    .line 81
    .line 82
    invoke-direct {p1, p0, v1}, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileRecentAllFileTabView;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/filecenter/api/IFileCenterDataProviderApi;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->y()V

    .line 86
    .line 87
    .line 88
    :goto_0
    move-object v1, p1

    .line 89
    :goto_1
    return-object v1
.end method
