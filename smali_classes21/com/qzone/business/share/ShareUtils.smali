.class public Lcom/qzone/business/share/ShareUtils;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener;,
        Lcom/qzone/business/share/ShareUtils$CancelRunnable;,
        Lcom/qzone/business/share/ShareUtils$f;,
        Lcom/qzone/business/share/ShareUtils$e;,
        Lcom/qzone/business/share/ShareUtils$d;,
        Lcom/qzone/business/share/ShareUtils$g;
    }
.end annotation


# static fields
.field private static a:Landroid/app/Dialog;

.field private static b:Ljava/lang/String;

.field private static c:Ljava/lang/String;

.field private static d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "DialogMessageShareWithPerssion"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "\u4f60\u7684\u7a7a\u95f4\u6709\u6743\u9650\uff0c\u5206\u4eab\u51fa\u53bb\u7684\u9875\u9762\u6240\u6709\u4eba\u90fd\u53ef\u4ee5\u770b"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "QZoneTextSetting"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lcom/qzone/business/share/ShareUtils;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "DialogTitleShareWithPerssion"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "\u63d0\u793a"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lcom/qzone/business/share/ShareUtils;->c:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "DialogButtonShareWithPerssion"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "\u7ee7\u7eed\u5206\u4eab"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sput-object v0, Lcom/qzone/business/share/ShareUtils;->d:Ljava/lang/String;

    .line 51
    .line 52
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "PhotoAlbum"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "ShareBatchPhotoToMiniProgram"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-ne v0, v3, :cond_0

    .line 18
    .line 19
    move v0, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v1

    .line 22
    :goto_0
    const-class v2, Lcom/tencent/qzonehub/api/IQzoneShareApi;

    .line 23
    .line 24
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/tencent/qzonehub/api/IQzoneShareApi;

    .line 29
    .line 30
    invoke-interface {v2}, Lcom/tencent/qzonehub/api/IQzoneShareApi;->isWXinstalled()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-interface {v2}, Lcom/tencent/qzonehub/api/IQzoneShareApi;->isWxSupportMiniProgramm()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-nez p0, :cond_1

    .line 49
    .line 50
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-nez p0, :cond_1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move v3, v1

    .line 58
    :goto_1
    return v3
.end method

.method public static b(ZIIZ)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    if-ne p2, v0, :cond_0

    .line 5
    .line 6
    if-eq p1, v0, :cond_2

    .line 7
    .line 8
    :cond_0
    if-eqz p3, :cond_1

    .line 9
    .line 10
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string/jumbo p1, "ToastContentHasPerssion"

    .line 15
    .line 16
    .line 17
    const-string/jumbo p2, "\u4e3b\u4eba\u7a7a\u95f4\u6709\u6743\u9650\uff0c\u4ec5\u5141\u8bb8\u7a7a\u95f4\u5185\u8f6c\u53d1"

    .line 18
    .line 19
    .line 20
    const-string/jumbo p3, "QZoneTextSetting"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p3, p1, p2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Lcom/qzone/util/ToastUtil;->r(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    const/4 p0, 0x3

    .line 31
    return p0

    .line 32
    :cond_2
    const/4 p3, 0x4

    .line 33
    if-nez p0, :cond_3

    .line 34
    .line 35
    if-eq p2, v0, :cond_3

    .line 36
    .line 37
    return p3

    .line 38
    :cond_3
    if-nez p0, :cond_4

    .line 39
    .line 40
    if-eq p1, v0, :cond_4

    .line 41
    .line 42
    return p3

    .line 43
    :cond_4
    const/4 p0, 0x0

    .line 44
    return p0
.end method

.method public static c(IZII)I
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/16 p1, 0x137

    .line 4
    .line 5
    if-ne p0, p1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    if-eq p3, p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x3

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public static d(ZIIZZ)I
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x4

    .line 3
    const/4 v2, 0x1

    .line 4
    if-eqz p4, :cond_2

    .line 5
    .line 6
    if-ne p2, v2, :cond_1

    .line 7
    .line 8
    if-eq p1, v2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    return v0

    .line 12
    :cond_1
    :goto_0
    return v1

    .line 13
    :cond_2
    const-string/jumbo v3, ", albumRight="

    .line 14
    .line 15
    .line 16
    const-string/jumbo v4, "ShareUtils"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v5, "QZoneTextSetting"

    .line 20
    .line 21
    .line 22
    const/4 v6, 0x2

    .line 23
    if-eqz p0, :cond_7

    .line 24
    .line 25
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_3

    .line 30
    .line 31
    new-instance p0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "share in guest, spaceRight="

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, ", isVideoForwardWeiXin="

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {v4, v6, p0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    if-eq p2, v2, :cond_5

    .line 68
    .line 69
    if-eqz p3, :cond_4

    .line 70
    .line 71
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    const-string/jumbo p1, "ToastAlbumHasPerssion"

    .line 76
    .line 77
    .line 78
    const-string/jumbo p2, "\u4e3b\u4eba\u76f8\u518c\u6709\u6743\u9650\uff0c\u4ec5\u5141\u8bb8\u7a7a\u95f4\u5185\u8f6c\u53d1"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v5, p1, p2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-static {p0}, Lcom/qzone/util/ToastUtil;->r(Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    :cond_4
    return v2

    .line 89
    :cond_5
    if-eq p1, v2, :cond_b

    .line 90
    .line 91
    if-eqz p3, :cond_6

    .line 92
    .line 93
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    const-string/jumbo p1, "ToastUserHomeHasPerssion"

    .line 98
    .line 99
    .line 100
    const-string/jumbo p2, "\u4e3b\u4eba\u7a7a\u95f4\u6709\u6743\u9650\uff0c\u4ec5\u5141\u8bb8\u7a7a\u95f4\u5185\u8f6c\u53d1"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v5, p1, p2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-static {p0}, Lcom/qzone/util/ToastUtil;->r(Ljava/lang/CharSequence;)V

    .line 108
    .line 109
    .line 110
    :cond_6
    return v6

    .line 111
    :cond_7
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    if-eqz p0, :cond_8

    .line 116
    .line 117
    new-instance p0, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo p4, "share in host, spaceRight="

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-static {v4, v6, p0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_8
    if-eq p2, v2, :cond_a

    .line 145
    .line 146
    if-eqz p3, :cond_9

    .line 147
    .line 148
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    const-string/jumbo p1, "ToastContentHasPerssion"

    .line 153
    .line 154
    .line 155
    const-string/jumbo p2, "\u8be5\u5185\u5bb9\u6709\u6743\u9650\uff0c\u4ec5\u5141\u8bb8\u7a7a\u95f4\u5185\u8f6c\u53d1"

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, v5, p1, p2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-static {p0}, Lcom/qzone/util/ToastUtil;->r(Ljava/lang/CharSequence;)V

    .line 163
    .line 164
    .line 165
    :cond_9
    const/4 p0, 0x3

    .line 166
    return p0

    .line 167
    :cond_a
    if-eq p1, v2, :cond_b

    .line 168
    .line 169
    return v1

    .line 170
    :cond_b
    return v0
.end method

.method protected static e(Landroid/app/Activity;Lcom/qzone/business/share/ShareUtils$f;I)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_4

    .line 3
    .line 4
    if-eqz p1, :cond_4

    .line 5
    .line 6
    iget-object v1, p1, Lcom/qzone/business/share/ShareUtils$f;->m:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto/16 :goto_1

    .line 15
    .line 16
    :cond_0
    new-instance v1, Landroid/os/Bundle;

    .line 17
    .line 18
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "VINFO"

    .line 22
    .line 23
    .line 24
    iget-object v3, p1, Lcom/qzone/business/share/ShareUtils$f;->m:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "TINFO"

    .line 30
    .line 31
    .line 32
    iget-object v3, p1, Lcom/qzone/business/share/ShareUtils$f;->m:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "PREVIEW_VIDEO_TIME"

    .line 38
    .line 39
    .line 40
    iget v3, p1, Lcom/qzone/business/share/ShareUtils$f;->j:I

    .line 41
    .line 42
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "PREVIEW_VIDEO_WIDTH"

    .line 46
    .line 47
    .line 48
    iget v3, p1, Lcom/qzone/business/share/ShareUtils$f;->k:I

    .line 49
    .line 50
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, "PREVIEW_VIDEO_HEIGHT"

    .line 54
    .line 55
    .line 56
    iget v3, p1, Lcom/qzone/business/share/ShareUtils$f;->l:I

    .line 57
    .line 58
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "FULL_VIDEO_TIME"

    .line 62
    .line 63
    .line 64
    iget v3, p1, Lcom/qzone/business/share/ShareUtils$f;->i:I

    .line 65
    .line 66
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, "TYPE"

    .line 70
    .line 71
    .line 72
    iget v3, p1, Lcom/qzone/business/share/ShareUtils$f;->n:I

    .line 73
    .line 74
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v2, "layout_item"

    .line 78
    .line 79
    .line 80
    const/4 v3, 0x5

    .line 81
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v2, "video_url_load"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 88
    .line 89
    .line 90
    iget-object v2, p1, Lcom/qzone/business/share/ShareUtils$g;->d:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v2}, Lcom/qzone/business/share/ShareUtils;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    const-string/jumbo v3, "image_url_remote"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object v2, p1, Lcom/qzone/business/share/ShareUtils$g;->a:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v2}, Lcom/qzone/business/share/ShareUtils;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    const-string/jumbo v3, "detail_url"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v2, "video_url"

    .line 115
    .line 116
    .line 117
    iget-object v3, p1, Lcom/qzone/business/share/ShareUtils$f;->m:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v2, "title"

    .line 123
    .line 124
    .line 125
    iget-object v3, p1, Lcom/qzone/business/share/ShareUtils$g;->b:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v2, "req_create_time"

    .line 131
    .line 132
    .line 133
    invoke-static {}, Lcom/qzone/business/share/ShareUtils;->f()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const-string/jumbo v2, "brief_key"

    .line 141
    .line 142
    .line 143
    iget-object v3, p1, Lcom/qzone/business/share/ShareUtils$g;->b:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    const-string/jumbo v2, "qzone_extra_msg"

    .line 149
    .line 150
    .line 151
    iget-object v3, p1, Lcom/qzone/business/share/ShareUtils$f;->o:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    const-string/jumbo v2, "req_type"

    .line 157
    .line 158
    .line 159
    const/16 v3, 0x8c

    .line 160
    .line 161
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 162
    .line 163
    .line 164
    invoke-static {v1}, Lcom/tencent/mobileqq/structmsg/i;->e(Landroid/os/Bundle;)Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    check-cast v1, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;

    .line 169
    .line 170
    iget-object v2, v1, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgBrief:Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-nez v2, :cond_1

    .line 177
    .line 178
    iget-object v2, v1, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgBrief:Ljava/lang/String;

    .line 179
    .line 180
    const v3, 0x7f12605a

    .line 181
    .line 182
    .line 183
    invoke-static {v3}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    const/4 v3, -0x1

    .line 192
    if-ne v2, v3, :cond_1

    .line 193
    .line 194
    new-instance v2, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 197
    .line 198
    .line 199
    const v3, 0x7f126058

    .line 200
    .line 201
    .line 202
    invoke-static {v3}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    iget-object v3, v1, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgBrief:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    iput-object v2, v1, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgBrief:Ljava/lang/String;

    .line 219
    .line 220
    :cond_1
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/util/f;->b(Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;)V

    .line 221
    .line 222
    .line 223
    const-wide/32 v2, 0x41c75e44

    .line 224
    .line 225
    .line 226
    iput-wide v2, v1, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceAppid:J

    .line 227
    .line 228
    const-string/jumbo v2, "web"

    .line 229
    .line 230
    .line 231
    iput-object v2, v1, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceAction:Ljava/lang/String;

    .line 232
    .line 233
    const-string/jumbo v2, ""

    .line 234
    .line 235
    .line 236
    iput-object v2, v1, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceUrl:Ljava/lang/String;

    .line 237
    .line 238
    const v2, 0x7f126b3a

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    iput-object v2, v1, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceName:Ljava/lang/String;

    .line 246
    .line 247
    const-string/jumbo v2, "https://open.gtimg.cn/open/app_icon/03/58/48/36/1103584836_100_m.png"

    .line 248
    .line 249
    .line 250
    iput-object v2, v1, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceIcon:Ljava/lang/String;

    .line 251
    .line 252
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->setFlag(I)V

    .line 253
    .line 254
    .line 255
    new-instance v0, Landroid/os/Bundle;

    .line 256
    .line 257
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 258
    .line 259
    .line 260
    const-string/jumbo v2, "forward_type"

    .line 261
    .line 262
    .line 263
    const/4 v3, -0x3

    .line 264
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 265
    .line 266
    .line 267
    const-string/jumbo v2, "emoInputType"

    .line 268
    .line 269
    .line 270
    const/4 v3, 0x2

    .line 271
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 272
    .line 273
    .line 274
    const-string/jumbo v2, "structmsg_service_id"

    .line 275
    .line 276
    .line 277
    const/16 v3, 0x9a

    .line 278
    .line 279
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 280
    .line 281
    .line 282
    const-string/jumbo v2, "stuctmsg_bytes"

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->getBytes()[B

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 290
    .line 291
    .line 292
    const-string/jumbo v1, "forwardDirect"

    .line 293
    .line 294
    .line 295
    const/4 v2, 0x1

    .line 296
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 297
    .line 298
    .line 299
    instance-of v1, p0, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;

    .line 300
    .line 301
    if-eqz v1, :cond_2

    .line 302
    .line 303
    check-cast p0, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;

    .line 304
    .line 305
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;->getOutActivity()Landroid/app/Activity;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    :cond_2
    iget-boolean v1, p1, Lcom/qzone/business/share/ShareUtils$f;->p:Z

    .line 310
    .line 311
    if-eqz v1, :cond_3

    .line 312
    .line 313
    new-instance v1, Landroid/content/Intent;

    .line 314
    .line 315
    const-class v3, Lcom/tencent/mobileqq/activity/DirectForwardActivity;

    .line 316
    .line 317
    invoke-direct {v1, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 321
    .line 322
    .line 323
    iget-wide v3, p1, Lcom/qzone/business/share/ShareUtils$f;->q:J

    .line 324
    .line 325
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    const-string/jumbo v3, "toUin"

    .line 330
    .line 331
    .line 332
    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 333
    .line 334
    .line 335
    const-string/jumbo v0, "uinType"

    .line 336
    .line 337
    .line 338
    iget v3, p1, Lcom/qzone/business/share/ShareUtils$f;->r:I

    .line 339
    .line 340
    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 341
    .line 342
    .line 343
    const-string/jumbo v0, "nickName"

    .line 344
    .line 345
    .line 346
    iget-object p1, p1, Lcom/qzone/business/share/ShareUtils$f;->s:Ljava/lang/String;

    .line 347
    .line 348
    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 349
    .line 350
    .line 351
    invoke-virtual {p0, v1, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 352
    .line 353
    .line 354
    goto :goto_0

    .line 355
    :cond_3
    new-instance p1, Landroid/content/Intent;

    .line 356
    .line 357
    const-class v1, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 358
    .line 359
    invoke-direct {p1, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {p1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 363
    .line 364
    .line 365
    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 366
    .line 367
    .line 368
    :goto_0
    return v2

    .line 369
    :cond_4
    :goto_1
    return v0
.end method

.method protected static f()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    const-string/jumbo v1, "yyyy-MM-dd"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/util/Date;

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method public static g(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string/jumbo v0, "g_f"

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string/jumbo p0, ""

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    :try_start_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const v2, 0x77359589

    .line 33
    .line 34
    .line 35
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    goto :goto_0

    .line 52
    :catch_0
    move-exception v0

    .line 53
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string/jumbo v1, "ShareUtils"

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    :goto_0
    return-object p0
.end method

.method public static h(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "t=6"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo v0, "t"

    .line 17
    .line 18
    .line 19
    invoke-static {p0, v0}, Lwo/f;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :cond_0
    return-object p0
.end method

.method public static i(Landroid/os/Handler;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "videoUrl is empty"

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {p0, v1, p1, v0}, Lcom/qzone/business/share/ShareUtils;->m(Landroid/os/Handler;ZLjava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/kandian/base/video/player/videourl/api/IThirdVideoManager;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/kandian/base/video/player/videourl/api/IThirdVideoManager;

    .line 23
    .line 24
    new-instance v1, Lcom/qzone/business/share/ShareUtils$a;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lcom/qzone/business/share/ShareUtils$a;-><init>(Landroid/os/Handler;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/kandian/base/video/player/videourl/api/IThirdVideoManager;->sendUrlToUUIDRequest(Ljava/lang/String;Ldd2/a;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private static j(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "com.tencent.qzone.albumInvite"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const-string/jumbo v0, "com.tencent.qqlover.inviteark"

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-string/jumbo v0, "com.tencent.qzone.video"

    .line 20
    .line 21
    .line 22
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const-string/jumbo v0, "com.tencent.qzone.albumShare"

    .line 29
    .line 30
    .line 31
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    const-string/jumbo v0, "com.tencent.wezone.share"

    .line 38
    .line 39
    .line 40
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 p0, 0x0

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 50
    :goto_1
    return p0
.end method

.method public static k()Z
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "QZoneSetting"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "ShareOutsitePenetrateArk"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ne v0, v3, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v3, 0x0

    .line 20
    :goto_0
    return v3
.end method

.method public static l()V
    .locals 3

    .line 1
    const-string/jumbo v0, "34"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "7"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "302"

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v0, v1}, Lcom/qzone/misc/network/report/ClickReport;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static m(Landroid/os/Handler;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/common/business/result/QZoneResult;

    .line 2
    .line 3
    const v1, 0xf4294

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/qzone/common/business/result/QZoneResult;-><init>(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/qzone/common/business/result/QZoneResult;->setSucceed(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Lcom/qzone/common/business/result/QZoneResult;->setMessage(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, p3}, Lcom/qzone/common/business/result/QZoneResult;->setData(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {v0, p0}, Lcom/qzone/common/business/result/QZoneResult;->sendToHandler(Landroid/os/Handler;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static n(Landroid/app/Activity;Lcom/qzone/business/share/ShareUtils$e;I)Z
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_11

    .line 3
    .line 4
    if-eqz p0, :cond_11

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    :try_start_0
    iget-boolean v2, p1, Lcom/qzone/business/share/ShareUtils$e;->m:Z

    .line 8
    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    instance-of v2, p0, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    const-class v3, Lcom/tencent/mobileqq/activity/DirectForwardActivity;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    :try_start_1
    new-instance v2, Landroid/content/Intent;

    .line 18
    .line 19
    move-object v4, p0

    .line 20
    check-cast v4, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;

    .line 21
    .line 22
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;->getOutActivity()Landroid/app/Activity;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-direct {v2, v4, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v2, Landroid/content/Intent;

    .line 31
    .line 32
    invoke-direct {v2, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    const-string/jumbo v3, "toUin"

    .line 36
    .line 37
    .line 38
    iget-wide v4, p1, Lcom/qzone/business/share/ShareUtils$e;->n:J

    .line 39
    .line 40
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "uinType"

    .line 48
    .line 49
    .line 50
    iget v4, p1, Lcom/qzone/business/share/ShareUtils$e;->o:I

    .line 51
    .line 52
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v3, "nickName"

    .line 56
    .line 57
    .line 58
    iget-object v4, p1, Lcom/qzone/business/share/ShareUtils$e;->p:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    instance-of v2, p0, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 65
    .line 66
    const-class v3, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 67
    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    :try_start_2
    new-instance v2, Landroid/content/Intent;

    .line 71
    .line 72
    move-object v4, p0

    .line 73
    check-cast v4, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;

    .line 74
    .line 75
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;->getOutActivity()Landroid/app/Activity;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-direct {v2, v4, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    new-instance v2, Landroid/content/Intent;

    .line 84
    .line 85
    invoke-direct {v2, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 86
    .line 87
    .line 88
    :goto_1
    const-string/jumbo v3, "forward_type"

    .line 89
    .line 90
    .line 91
    iget v4, p1, Lcom/qzone/business/share/ShareUtils$e;->h:I

    .line 92
    .line 93
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 94
    .line 95
    .line 96
    invoke-static {}, Lcommon/config/service/QZoneConfigHelper;->u()Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_3

    .line 101
    .line 102
    const-string/jumbo v3, "selection_mode"

    .line 103
    .line 104
    .line 105
    const/4 v4, 0x2

    .line 106
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 107
    .line 108
    .line 109
    :cond_3
    iget-object v3, p1, Lcom/qzone/business/share/ShareUtils$e;->i:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-nez v3, :cond_4

    .line 116
    .line 117
    const-string/jumbo v3, "req_share_id"

    .line 118
    .line 119
    .line 120
    iget-object v4, p1, Lcom/qzone/business/share/ShareUtils$e;->i:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 123
    .line 124
    .line 125
    move-result-wide v4

    .line 126
    invoke-virtual {v2, v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 127
    .line 128
    .line 129
    :cond_4
    const-string/jumbo v3, "image_url_remote"

    .line 130
    .line 131
    .line 132
    iget-object v4, p1, Lcom/qzone/business/share/ShareUtils$g;->d:Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {v4}, Lcom/qzone/business/share/ShareUtils;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 139
    .line 140
    .line 141
    const-string/jumbo v3, "req_type"

    .line 142
    .line 143
    .line 144
    iget v4, p1, Lcom/qzone/business/share/ShareUtils$e;->j:I

    .line 145
    .line 146
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 147
    .line 148
    .line 149
    iget-object v3, p1, Lcom/qzone/business/share/ShareUtils$g;->a:Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-nez v3, :cond_5

    .line 156
    .line 157
    const-string/jumbo v3, "detail_url"

    .line 158
    .line 159
    .line 160
    iget-object v4, p1, Lcom/qzone/business/share/ShareUtils$g;->a:Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {v4}, Lcom/qzone/business/share/ShareUtils;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 167
    .line 168
    .line 169
    :cond_5
    iget-object v3, p1, Lcom/qzone/business/share/ShareUtils$e;->s:Ljava/lang/String;

    .line 170
    .line 171
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    if-nez v3, :cond_7

    .line 176
    .line 177
    new-instance v3, Landroid/os/Bundle;

    .line 178
    .line 179
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 180
    .line 181
    .line 182
    iget-object v3, p1, Lcom/qzone/business/share/ShareUtils$e;->q:Ljava/lang/String;

    .line 183
    .line 184
    invoke-static {v3}, Lcom/qzone/business/share/ShareUtils;->j(Ljava/lang/String;)Z

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    if-eqz v3, :cond_6

    .line 189
    .line 190
    iget-object v4, p1, Lcom/qzone/business/share/ShareUtils$e;->q:Ljava/lang/String;

    .line 191
    .line 192
    iget-object v5, p1, Lcom/qzone/business/share/ShareUtils$e;->r:Ljava/lang/String;

    .line 193
    .line 194
    const-string/jumbo v6, ""

    .line 195
    .line 196
    .line 197
    const-string/jumbo v7, "0.0.0.1"

    .line 198
    .line 199
    .line 200
    iget-object v8, p1, Lcom/qzone/business/share/ShareUtils$e;->s:Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    iget v9, v3, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 211
    .line 212
    const/4 v10, 0x0

    .line 213
    const/4 v11, 0x0

    .line 214
    invoke-static/range {v4 .. v11}, Lcom/tencent/mobileqq/utils/QQCustomArkDialog$b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    goto :goto_2

    .line 219
    :cond_6
    iget-object v3, p1, Lcom/qzone/business/share/ShareUtils$e;->r:Ljava/lang/String;

    .line 220
    .line 221
    iget-object v4, p1, Lcom/qzone/business/share/ShareUtils$e;->w:Ljava/lang/String;

    .line 222
    .line 223
    iget-object v5, p1, Lcom/qzone/business/share/ShareUtils$e;->x:Ljava/lang/String;

    .line 224
    .line 225
    const-string/jumbo v6, "0.0.0.1"

    .line 226
    .line 227
    .line 228
    iget-object v7, p1, Lcom/qzone/business/share/ShareUtils$e;->s:Ljava/lang/String;

    .line 229
    .line 230
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    iget v8, v8, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 239
    .line 240
    const/4 v9, 0x0

    .line 241
    const/4 v10, 0x0

    .line 242
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/utils/QQCustomArkDialog$b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    :goto_2
    invoke-virtual {v2, v3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 247
    .line 248
    .line 249
    const-string/jumbo v3, "forward_ark_app_meta"

    .line 250
    .line 251
    .line 252
    iget-object v4, p1, Lcom/qzone/business/share/ShareUtils$e;->s:Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 255
    .line 256
    .line 257
    const-string/jumbo v3, "is_ark_display_share"

    .line 258
    .line 259
    .line 260
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 261
    .line 262
    .line 263
    :cond_7
    iget-object v3, p1, Lcom/qzone/business/share/ShareUtils$e;->q:Ljava/lang/String;

    .line 264
    .line 265
    invoke-static {v3}, Lcom/qzone/business/share/ShareUtils;->j(Ljava/lang/String;)Z

    .line 266
    .line 267
    .line 268
    move-result v3
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0

    .line 269
    const-string/jumbo v4, "forward_ark_app_view"

    .line 270
    .line 271
    .line 272
    const-string/jumbo v5, "forward_ark_app_name"

    .line 273
    .line 274
    .line 275
    if-eqz v3, :cond_9

    .line 276
    .line 277
    :try_start_3
    iget-object v3, p1, Lcom/qzone/business/share/ShareUtils$e;->r:Ljava/lang/String;

    .line 278
    .line 279
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    if-nez v3, :cond_8

    .line 284
    .line 285
    iget-object v3, p1, Lcom/qzone/business/share/ShareUtils$e;->r:Ljava/lang/String;

    .line 286
    .line 287
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 288
    .line 289
    .line 290
    :cond_8
    iget-object v3, p1, Lcom/qzone/business/share/ShareUtils$e;->q:Ljava/lang/String;

    .line 291
    .line 292
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    if-nez v3, :cond_c

    .line 297
    .line 298
    iget-object v3, p1, Lcom/qzone/business/share/ShareUtils$e;->q:Ljava/lang/String;

    .line 299
    .line 300
    invoke-virtual {v2, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 301
    .line 302
    .line 303
    goto :goto_3

    .line 304
    :cond_9
    iget-object v3, p1, Lcom/qzone/business/share/ShareUtils$e;->r:Ljava/lang/String;

    .line 305
    .line 306
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    if-nez v3, :cond_a

    .line 311
    .line 312
    iget-object v3, p1, Lcom/qzone/business/share/ShareUtils$e;->r:Ljava/lang/String;

    .line 313
    .line 314
    invoke-virtual {v2, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 315
    .line 316
    .line 317
    :cond_a
    iget-object v3, p1, Lcom/qzone/business/share/ShareUtils$e;->x:Ljava/lang/String;

    .line 318
    .line 319
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 320
    .line 321
    .line 322
    move-result v3
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_0

    .line 323
    const-string/jumbo v5, "forward_ark_biz_src"

    .line 324
    .line 325
    .line 326
    if-nez v3, :cond_b

    .line 327
    .line 328
    :try_start_4
    iget-object v3, p1, Lcom/qzone/business/share/ShareUtils$e;->x:Ljava/lang/String;

    .line 329
    .line 330
    invoke-virtual {v2, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 331
    .line 332
    .line 333
    goto :goto_3

    .line 334
    :cond_b
    iget-object v3, p1, Lcom/qzone/business/share/ShareUtils$e;->q:Ljava/lang/String;

    .line 335
    .line 336
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 337
    .line 338
    .line 339
    move-result v3

    .line 340
    if-nez v3, :cond_c

    .line 341
    .line 342
    iget-object v3, p1, Lcom/qzone/business/share/ShareUtils$e;->q:Ljava/lang/String;

    .line 343
    .line 344
    invoke-virtual {v2, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 345
    .line 346
    .line 347
    :cond_c
    :goto_3
    iget-object v3, p1, Lcom/qzone/business/share/ShareUtils$e;->t:Ljava/lang/String;

    .line 348
    .line 349
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 350
    .line 351
    .line 352
    move-result v3

    .line 353
    if-nez v3, :cond_d

    .line 354
    .line 355
    const-string/jumbo v3, "forward_ark_app_prompt"

    .line 356
    .line 357
    .line 358
    iget-object v5, p1, Lcom/qzone/business/share/ShareUtils$e;->t:Ljava/lang/String;

    .line 359
    .line 360
    invoke-virtual {v2, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 361
    .line 362
    .line 363
    :cond_d
    iget-object v3, p1, Lcom/qzone/business/share/ShareUtils$e;->u:Ljava/lang/String;

    .line 364
    .line 365
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    if-nez v3, :cond_e

    .line 370
    .line 371
    const-string/jumbo v3, "forward_ark_app_config"

    .line 372
    .line 373
    .line 374
    iget-object v5, p1, Lcom/qzone/business/share/ShareUtils$e;->u:Ljava/lang/String;

    .line 375
    .line 376
    invoke-virtual {v2, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 377
    .line 378
    .line 379
    :cond_e
    iget-object v3, p1, Lcom/qzone/business/share/ShareUtils$e;->v:Ljava/lang/String;

    .line 380
    .line 381
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 382
    .line 383
    .line 384
    move-result v3

    .line 385
    if-nez v3, :cond_f

    .line 386
    .line 387
    const-string/jumbo v3, "forward_ark_app_desc"

    .line 388
    .line 389
    .line 390
    iget-object v5, p1, Lcom/qzone/business/share/ShareUtils$e;->v:Ljava/lang/String;

    .line 391
    .line 392
    invoke-virtual {v2, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 393
    .line 394
    .line 395
    :cond_f
    iget-object v3, p1, Lcom/qzone/business/share/ShareUtils$e;->w:Ljava/lang/String;

    .line 396
    .line 397
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    if-nez v3, :cond_10

    .line 402
    .line 403
    iget-object v3, p1, Lcom/qzone/business/share/ShareUtils$e;->q:Ljava/lang/String;

    .line 404
    .line 405
    invoke-static {v3}, Lcom/qzone/business/share/ShareUtils;->j(Ljava/lang/String;)Z

    .line 406
    .line 407
    .line 408
    move-result v3

    .line 409
    if-nez v3, :cond_10

    .line 410
    .line 411
    iget-object v3, p1, Lcom/qzone/business/share/ShareUtils$e;->w:Ljava/lang/String;

    .line 412
    .line 413
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 414
    .line 415
    .line 416
    :cond_10
    const-string/jumbo v3, "title"

    .line 417
    .line 418
    .line 419
    iget-object v4, p1, Lcom/qzone/business/share/ShareUtils$g;->b:Ljava/lang/String;

    .line 420
    .line 421
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 422
    .line 423
    .line 424
    const-string/jumbo v3, "desc"

    .line 425
    .line 426
    .line 427
    iget-object v4, p1, Lcom/qzone/business/share/ShareUtils$g;->c:Ljava/lang/String;

    .line 428
    .line 429
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 430
    .line 431
    .line 432
    const-string/jumbo v3, "refuse_show_share_result_dialog"

    .line 433
    .line 434
    .line 435
    iget-boolean v4, p1, Lcom/qzone/business/share/ShareUtils$e;->l:Z

    .line 436
    .line 437
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 438
    .line 439
    .line 440
    const-string/jumbo v3, "forward_send_to_uin"

    .line 441
    .line 442
    .line 443
    iget-wide v4, p1, Lcom/qzone/business/share/ShareUtils$e;->n:J

    .line 444
    .line 445
    invoke-virtual {v2, v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 446
    .line 447
    .line 448
    const-string/jumbo v3, "forward_send_to_uin_nickname"

    .line 449
    .line 450
    .line 451
    iget-object p1, p1, Lcom/qzone/business/share/ShareUtils$e;->p:Ljava/lang/String;

    .line 452
    .line 453
    invoke-virtual {v2, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 454
    .line 455
    .line 456
    const-string/jumbo p1, "structmsg_service_id"

    .line 457
    .line 458
    .line 459
    const/16 v3, 0x9a

    .line 460
    .line 461
    invoke-virtual {v2, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 462
    .line 463
    .line 464
    invoke-virtual {p0, v2, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_0

    .line 465
    .line 466
    .line 467
    goto :goto_4

    .line 468
    :catch_0
    move-exception p0

    .line 469
    const-string/jumbo p1, "ShareUtils"

    .line 470
    .line 471
    .line 472
    new-array p2, v0, [Ljava/lang/Object;

    .line 473
    .line 474
    invoke-static {p1, v1, p0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    const p0, 0x7f126bb7

    .line 478
    .line 479
    .line 480
    invoke-static {p0}, Lcom/qzone/util/ToastUtil;->n(I)V

    .line 481
    .line 482
    .line 483
    :cond_11
    :goto_4
    return v0
.end method

.method public static o(Landroid/app/Activity;Lcom/qzone/business/share/ShareUtils$f;I)Z
    .locals 3

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    iget-object v0, p1, Lcom/qzone/business/share/ShareUtils$f;->h:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p1, Lcom/qzone/business/share/ShareUtils$f;->m:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const-class v0, Lcom/tencent/mobileqq/kandian/base/video/player/videourl/api/IThirdVideoManager;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/mobileqq/kandian/base/video/player/videourl/api/IThirdVideoManager;

    .line 29
    .line 30
    iget-object v1, p1, Lcom/qzone/business/share/ShareUtils$f;->h:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v2, Lcom/qzone/business/share/ShareUtils$b;

    .line 33
    .line 34
    invoke-direct {v2, p1, p0, p2}, Lcom/qzone/business/share/ShareUtils$b;-><init>(Lcom/qzone/business/share/ShareUtils$f;Landroid/app/Activity;I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/kandian/base/video/player/videourl/api/IThirdVideoManager;->sendUrlToUUIDRequest(Ljava/lang/String;Ldd2/a;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string/jumbo p2, "ToastGetSharingVID"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, "\u6b63\u5728\u83b7\u53d6\u5206\u4eabVID"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "QZoneTextSetting"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v1, p2, v0}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p0, p1}, Lcom/qzone/business/share/ShareUtils;->t(Landroid/app/Activity;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 p0, 0x1

    .line 61
    return p0

    .line 62
    :cond_1
    invoke-static {p0, p1, p2}, Lcom/qzone/business/share/ShareUtils;->e(Landroid/app/Activity;Lcom/qzone/business/share/ShareUtils$f;I)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    return p0

    .line 67
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 68
    return p0
.end method

.method public static p(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x1

    .line 6
    :try_start_0
    new-instance v2, Lcom/qzone/business/share/ShareUtils$e;

    .line 7
    .line 8
    invoke-direct {v2}, Lcom/qzone/business/share/ShareUtils$e;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p2, v2, Lcom/qzone/business/share/ShareUtils$g;->a:Ljava/lang/String;

    .line 12
    .line 13
    const/4 p2, 0x2

    .line 14
    iput p2, v2, Lcom/qzone/business/share/ShareUtils$e;->h:I

    .line 15
    .line 16
    iput-object p3, v2, Lcom/qzone/business/share/ShareUtils$g;->d:Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo p2, "1000027"

    .line 19
    .line 20
    .line 21
    iput-object p2, v2, Lcom/qzone/business/share/ShareUtils$e;->i:Ljava/lang/String;

    .line 22
    .line 23
    iput v1, v2, Lcom/qzone/business/share/ShareUtils$e;->j:I

    .line 24
    .line 25
    iput-object p4, v2, Lcom/qzone/business/share/ShareUtils$g;->c:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p5, v2, Lcom/qzone/business/share/ShareUtils$g;->b:Ljava/lang/String;

    .line 28
    .line 29
    iput-boolean v1, v2, Lcom/qzone/business/share/ShareUtils$e;->l:Z

    .line 30
    .line 31
    new-instance p2, Landroid/content/Intent;

    .line 32
    .line 33
    const-class p3, Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity;

    .line 34
    .line 35
    invoke-direct {p2, p0, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo p3, "forward_type"

    .line 39
    .line 40
    .line 41
    iget p4, v2, Lcom/qzone/business/share/ShareUtils$e;->h:I

    .line 42
    .line 43
    invoke-virtual {p2, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    const-string/jumbo p3, "call_by_forward"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    iget-object p3, v2, Lcom/qzone/business/share/ShareUtils$e;->i:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    if-nez p3, :cond_1

    .line 59
    .line 60
    const-string/jumbo p3, "req_share_id"

    .line 61
    .line 62
    .line 63
    iget-object p4, v2, Lcom/qzone/business/share/ShareUtils$e;->i:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {p4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 66
    .line 67
    .line 68
    move-result-wide p4

    .line 69
    invoke-virtual {p2, p3, p4, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    :cond_1
    const-string/jumbo p3, "image_url_remote"

    .line 73
    .line 74
    .line 75
    iget-object p4, v2, Lcom/qzone/business/share/ShareUtils$g;->d:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {p4}, Lcom/qzone/business/share/ShareUtils;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p4

    .line 81
    invoke-virtual {p2, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    const-string/jumbo p3, "req_type"

    .line 85
    .line 86
    .line 87
    iget p4, v2, Lcom/qzone/business/share/ShareUtils$e;->j:I

    .line 88
    .line 89
    invoke-virtual {p2, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 90
    .line 91
    .line 92
    iget-object p3, v2, Lcom/qzone/business/share/ShareUtils$g;->a:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result p3

    .line 98
    if-nez p3, :cond_2

    .line 99
    .line 100
    const-string/jumbo p3, "detail_url"

    .line 101
    .line 102
    .line 103
    iget-object p4, v2, Lcom/qzone/business/share/ShareUtils$g;->a:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {p4}, Lcom/qzone/business/share/ShareUtils;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p4

    .line 109
    invoke-virtual {p2, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    :cond_2
    const-string/jumbo p3, "title"

    .line 113
    .line 114
    .line 115
    iget-object p4, v2, Lcom/qzone/business/share/ShareUtils$g;->b:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {p2, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 118
    .line 119
    .line 120
    const-string/jumbo p3, "desc"

    .line 121
    .line 122
    .line 123
    iget-object p4, v2, Lcom/qzone/business/share/ShareUtils$g;->c:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {p2, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 126
    .line 127
    .line 128
    const-string/jumbo p3, "refuse_show_share_result_dialog"

    .line 129
    .line 130
    .line 131
    iget-boolean p4, v2, Lcom/qzone/business/share/ShareUtils$e;->l:Z

    .line 132
    .line 133
    invoke-virtual {p2, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 134
    .line 135
    .line 136
    const-string/jumbo p3, "forward_send_to_uin"

    .line 137
    .line 138
    .line 139
    iget-wide p4, v2, Lcom/qzone/business/share/ShareUtils$e;->n:J

    .line 140
    .line 141
    invoke-virtual {p2, p3, p4, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 142
    .line 143
    .line 144
    const-string/jumbo p3, "forward_send_to_uin_nickname"

    .line 145
    .line 146
    .line 147
    iget-object p4, v2, Lcom/qzone/business/share/ShareUtils$e;->p:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {p2, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, p2, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :catch_0
    move-exception p0

    .line 157
    const-string/jumbo p1, "ShareUtils"

    .line 158
    .line 159
    .line 160
    new-array p2, v0, [Ljava/lang/Object;

    .line 161
    .line 162
    invoke-static {p1, v1, p0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    const p0, 0x7f126bb7

    .line 166
    .line 167
    .line 168
    invoke-static {p0}, Lcom/qzone/util/ToastUtil;->n(I)V

    .line 169
    .line 170
    .line 171
    :goto_0
    return v0
.end method

.method public static q(Landroid/app/Activity;ILcom/qzone/business/share/ShareUtils$g;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, p2, v0}, Lcom/qzone/business/share/ShareUtils;->r(Landroid/app/Activity;ILcom/qzone/business/share/ShareUtils$g;I)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public static r(Landroid/app/Activity;ILcom/qzone/business/share/ShareUtils$g;I)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v12, p2

    .line 6
    .line 7
    const-string/jumbo v2, ",url:"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "ShareUtils"

    .line 11
    .line 12
    .line 13
    const-class v4, Lcom/tencent/qzonehub/api/IQzoneShareApi;

    .line 14
    .line 15
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    move-object v6, v5

    .line 20
    check-cast v6, Lcom/tencent/qzonehub/api/IQzoneShareApi;

    .line 21
    .line 22
    invoke-interface {v6}, Lcom/tencent/qzonehub/api/IQzoneShareApi;->isWXinstalled()Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    const/4 v15, 0x0

    .line 27
    if-nez v5, :cond_0

    .line 28
    .line 29
    const v1, 0x7f126bb9

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Lcom/qzone/util/ToastUtil;->n(I)V

    .line 33
    .line 34
    .line 35
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/tencent/qzonehub/api/IQzoneShareApi;

    .line 40
    .line 41
    invoke-interface {v1, v0}, Lcom/tencent/qzonehub/api/IQzoneShareApi;->jmpWeixinDetail(Landroid/app/Activity;)V

    .line 42
    .line 43
    .line 44
    return v15

    .line 45
    :cond_0
    const v5, 0x7f126bba

    .line 46
    .line 47
    .line 48
    const/16 v7, 0x9

    .line 49
    .line 50
    if-ne v1, v7, :cond_1

    .line 51
    .line 52
    invoke-interface {v6}, Lcom/tencent/qzonehub/api/IQzoneShareApi;->isWxSupportMiniProgramm()Z

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    if-nez v8, :cond_1

    .line 57
    .line 58
    invoke-static {v5}, Lcom/qzone/util/ToastUtil;->n(I)V

    .line 59
    .line 60
    .line 61
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lcom/tencent/qzonehub/api/IQzoneShareApi;

    .line 66
    .line 67
    invoke-interface {v1, v0}, Lcom/tencent/qzonehub/api/IQzoneShareApi;->jmpWeixinDetail(Landroid/app/Activity;)V

    .line 68
    .line 69
    .line 70
    return v15

    .line 71
    :cond_1
    const/16 v8, 0xa

    .line 72
    .line 73
    if-ne v1, v8, :cond_2

    .line 74
    .line 75
    invoke-interface {v6}, Lcom/tencent/qzonehub/api/IQzoneShareApi;->isWxSupportTimeLine()Z

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    if-nez v8, :cond_2

    .line 80
    .line 81
    invoke-static {v5}, Lcom/qzone/util/ToastUtil;->n(I)V

    .line 82
    .line 83
    .line 84
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Lcom/tencent/qzonehub/api/IQzoneShareApi;

    .line 89
    .line 90
    invoke-interface {v1, v0}, Lcom/tencent/qzonehub/api/IQzoneShareApi;->jmpWeixinDetail(Landroid/app/Activity;)V

    .line 91
    .line 92
    .line 93
    return v15

    .line 94
    :cond_2
    if-eqz v12, :cond_b

    .line 95
    .line 96
    :try_start_0
    iget-object v5, v12, Lcom/qzone/business/share/ShareUtils$g;->b:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v8, v12, Lcom/qzone/business/share/ShareUtils$g;->c:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    if-eqz v9, :cond_3

    .line 105
    .line 106
    const-string/jumbo v8, "m.qzone.com"

    .line 107
    .line 108
    .line 109
    :cond_3
    move-object v9, v8

    .line 110
    new-instance v8, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    iget-object v10, v12, Lcom/qzone/business/share/ShareUtils$g;->a:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string/jumbo v10, "&g_f="

    .line 121
    .line 122
    .line 123
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const v10, 0x77359588

    .line 127
    .line 128
    .line 129
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    iget-object v11, v12, Lcom/qzone/business/share/ShareUtils$g;->a:Ljava/lang/String;

    .line 137
    .line 138
    const-string/jumbo v13, "?"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v11, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 142
    .line 143
    .line 144
    move-result v11

    .line 145
    if-nez v11, :cond_4

    .line 146
    .line 147
    new-instance v8, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    iget-object v11, v12, Lcom/qzone/business/share/ShareUtils$g;->a:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string/jumbo v11, "?g_f="

    .line 158
    .line 159
    .line 160
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    :cond_4
    move-object v10, v8

    .line 171
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader$Options;->obtain()Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 172
    .line 173
    .line 174
    move-result-object v13

    .line 175
    const/16 v8, 0x190

    .line 176
    .line 177
    iput v8, v13, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipWidth:I

    .line 178
    .line 179
    iput v8, v13, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipHeight:I

    .line 180
    .line 181
    iget-object v8, v12, Lcom/qzone/business/share/ShareUtils$g;->d:Ljava/lang/String;

    .line 182
    .line 183
    invoke-static {v8}, Lcom/qzone/common/activities/base/ch;->b(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    new-instance v11, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    const-string/jumbo v14, "wxshare img:"

    .line 193
    .line 194
    .line 195
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    iget-object v14, v12, Lcom/qzone/business/share/ShareUtils$g;->d:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v11

    .line 213
    const/4 v14, 0x1

    .line 214
    invoke-static {v3, v14, v11}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 215
    .line 216
    .line 217
    if-nez v8, :cond_5

    .line 218
    .line 219
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    iget-object v11, v12, Lcom/qzone/business/share/ShareUtils$g;->d:Ljava/lang/String;

    .line 224
    .line 225
    const/4 v14, 0x0

    .line 226
    invoke-virtual {v8, v11, v14, v13}, Lcom/tencent/component/media/image/ImageLoader;->loadImage(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)Landroid/graphics/drawable/Drawable;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    :cond_5
    if-eqz v8, :cond_6

    .line 231
    .line 232
    instance-of v11, v8, Landroid/graphics/drawable/BitmapDrawable;

    .line 233
    .line 234
    if-eqz v11, :cond_6

    .line 235
    .line 236
    check-cast v8, Landroid/graphics/drawable/BitmapDrawable;

    .line 237
    .line 238
    invoke-virtual {v8}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    move-object v8, v2

    .line 243
    goto :goto_0

    .line 244
    :cond_6
    invoke-static {v8}, Lcom/qzone/util/image/c;->o(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    new-instance v11, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 251
    .line 252
    .line 253
    const-string/jumbo v14, "wxshare img not bitmapDrawable:"

    .line 254
    .line 255
    .line 256
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    iget-object v2, v12, Lcom/qzone/business/share/ShareUtils$g;->d:Ljava/lang/String;

    .line 266
    .line 267
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    invoke-static {v3, v2}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    :goto_0
    new-instance v2, Lcom/qzone/business/share/ShareUtils$c;

    .line 278
    .line 279
    invoke-direct {v2}, Lcom/qzone/business/share/ShareUtils$c;-><init>()V

    .line 280
    .line 281
    .line 282
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    check-cast v3, Lcom/tencent/qzonehub/api/IQzoneShareApi;

    .line 287
    .line 288
    invoke-interface {v3, v2}, Lcom/tencent/qzonehub/api/IQzoneShareApi;->addObserver(Lcom/tencent/qzonehub/api/IQzoneShareApi$WXShareListener;)V

    .line 289
    .line 290
    .line 291
    if-ne v1, v7, :cond_7

    .line 292
    .line 293
    move v14, v15

    .line 294
    goto :goto_1

    .line 295
    :cond_7
    const/4 v14, 0x1

    .line 296
    :goto_1
    if-eqz v8, :cond_8

    .line 297
    .line 298
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    if-eqz v1, :cond_9

    .line 303
    .line 304
    :cond_8
    iget-object v1, v12, Lcom/qzone/business/share/ShareUtils$g;->d:Ljava/lang/String;

    .line 305
    .line 306
    if-eqz v1, :cond_9

    .line 307
    .line 308
    new-instance v11, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 309
    .line 310
    invoke-direct {v11, v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;)V

    .line 311
    .line 312
    .line 313
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    const-string/jumbo v2, "QZoneTextSetting"

    .line 318
    .line 319
    .line 320
    const-string/jumbo v3, "ToastGetSharingPicture"

    .line 321
    .line 322
    .line 323
    const-string/jumbo v4, "\u6b63\u5728\u83b7\u53d6\u56fe\u7247"

    .line 324
    .line 325
    .line 326
    invoke-virtual {v1, v2, v3, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-virtual {v11, v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    new-instance v8, Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener;

    .line 334
    .line 335
    iget-object v7, v12, Lcom/qzone/business/share/ShareUtils$g;->d:Ljava/lang/String;

    .line 336
    .line 337
    move-object v1, v8

    .line 338
    move-object/from16 v2, p0

    .line 339
    .line 340
    move-object v3, v6

    .line 341
    move-object v4, v5

    .line 342
    move-object v5, v9

    .line 343
    move-object v6, v10

    .line 344
    move-object v0, v7

    .line 345
    move v7, v14

    .line 346
    move-object v14, v8

    .line 347
    move-object v8, v11

    .line 348
    move-object v9, v0

    .line 349
    move-object/from16 v10, p2

    .line 350
    .line 351
    move-object v0, v11

    .line 352
    move/from16 v11, p3

    .line 353
    .line 354
    invoke-direct/range {v1 .. v11}, Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener;-><init>(Landroid/app/Activity;Lcom/tencent/qzonehub/api/IQzoneShareApi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/widget/QQProgressDialog;Ljava/lang/String;Lcom/qzone/business/share/ShareUtils$g;I)V

    .line 355
    .line 356
    .line 357
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    iget-object v2, v12, Lcom/qzone/business/share/ShareUtils$g;->d:Ljava/lang/String;

    .line 362
    .line 363
    invoke-virtual {v1, v2, v14, v13}, Lcom/tencent/component/media/image/ImageLoader;->loadImage(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)Landroid/graphics/drawable/Drawable;

    .line 364
    .line 365
    .line 366
    const-string/jumbo v1, "Normal_HandlerThread"

    .line 367
    .line 368
    .line 369
    invoke-static {v1}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    new-instance v2, Lcom/qzone/business/share/ShareUtils$CancelRunnable;

    .line 374
    .line 375
    invoke-direct {v2, v0, v14, v13}, Lcom/qzone/business/share/ShareUtils$CancelRunnable;-><init>(Lcom/tencent/mobileqq/widget/QQProgressDialog;Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener;Lcom/tencent/component/media/image/ImageLoader$Options;)V

    .line 376
    .line 377
    .line 378
    const-wide/16 v3, 0x2710

    .line 379
    .line 380
    invoke-virtual {v1, v2, v3, v4}, Lcooperation/qzone/thread/QzoneBaseThread;->postDelayed(Ljava/lang/Runnable;J)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 384
    .line 385
    .line 386
    return v15

    .line 387
    :cond_9
    move/from16 v0, p3

    .line 388
    .line 389
    const/4 v1, 0x1

    .line 390
    if-ne v0, v1, :cond_a

    .line 391
    .line 392
    if-nez v14, :cond_a

    .line 393
    .line 394
    iget-object v11, v12, Lcom/qzone/business/share/ShareUtils$g;->f:Ljava/lang/String;

    .line 395
    .line 396
    iget-object v0, v12, Lcom/qzone/business/share/ShareUtils$g;->e:Ljava/lang/String;

    .line 397
    .line 398
    iget-object v13, v12, Lcom/qzone/business/share/ShareUtils$g;->g:Ljava/lang/String;

    .line 399
    .line 400
    move-object v7, v5

    .line 401
    move-object v12, v0

    .line 402
    invoke-interface/range {v6 .. v14}, Lcom/tencent/qzonehub/api/IQzoneShareApi;->shareMiniProgram(Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 403
    .line 404
    .line 405
    goto :goto_2

    .line 406
    :cond_a
    move-object v7, v5

    .line 407
    move v11, v14

    .line 408
    invoke-interface/range {v6 .. v11}, Lcom/tencent/qzonehub/api/IQzoneShareApi;->shareWebPage(Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 409
    .line 410
    .line 411
    goto :goto_2

    .line 412
    :catch_0
    move-exception v0

    .line 413
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 414
    .line 415
    .line 416
    const v0, 0x7f126bb7

    .line 417
    .line 418
    .line 419
    const/4 v1, 0x4

    .line 420
    invoke-static {v0, v1}, Lcom/qzone/util/ToastUtil;->o(II)V

    .line 421
    .line 422
    .line 423
    :cond_b
    :goto_2
    return v15
.end method

.method public static s(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 2
    .line 3
    const v1, 0x7f130964

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;-><init>(Landroid/content/Context;I)V

    .line 7
    .line 8
    .line 9
    const p0, 0x7f0d0369

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setContentView(I)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lcom/qzone/business/share/ShareUtils;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 18
    .line 19
    .line 20
    sget-object p0, Lcom/qzone/business/share/ShareUtils;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 23
    .line 24
    .line 25
    sget-object p0, Lcom/qzone/business/share/ShareUtils;->d:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, p0, p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 28
    .line 29
    .line 30
    const p0, 0x7f123f88

    .line 31
    .line 32
    .line 33
    invoke-static {p0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {v0, p0, p2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private static t(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;

    .line 17
    .line 18
    const v1, 0x7f1309e1

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, p0, v1}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;-><init>(Landroid/content/Context;I)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/qzone/business/share/ShareUtils;->a:Landroid/app/Dialog;

    .line 25
    .line 26
    const p0, 0x7f0d1c41

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setContentView(I)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lcom/qzone/business/share/ShareUtils;->a:Landroid/app/Dialog;

    .line 33
    .line 34
    const v0, 0x7f0a74ea

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const/16 v0, 0x8

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Lcom/qzone/business/share/ShareUtils;->a:Landroid/app/Dialog;

    .line 47
    .line 48
    const v0, 0x7f0a1ca7

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const/4 v0, 0x0

    .line 56
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    sget-object p0, Lcom/qzone/business/share/ShareUtils;->a:Landroid/app/Dialog;

    .line 60
    .line 61
    const v0, 0x7f0a1445

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Landroid/widget/TextView;

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    sget-object p0, Lcom/qzone/business/share/ShareUtils;->a:Landroid/app/Dialog;

    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 76
    .line 77
    .line 78
    :cond_1
    :goto_0
    return-void
.end method

.method public static u()V
    .locals 3

    .line 1
    const-string/jumbo v0, "34"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "8"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "302"

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v0, v1}, Lcom/qzone/misc/network/report/ClickReport;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
