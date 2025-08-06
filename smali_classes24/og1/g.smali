.class public Log1/g;
.super Lcom/tencent/mobileqq/activity/aio/stickerrecommended/b;
.source "P"


# instance fields
.field b:Log1/d;

.field c:Lcom/tencent/mobileqq/activity/aio/o;

.field d:Ljava/lang/String;

.field e:I


# direct methods
.method public constructor <init>(Log1/d;Lcom/tencent/mobileqq/activity/aio/o;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/b;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Log1/g;->b:Log1/d;

    .line 5
    .line 6
    iput-object p2, p0, Log1/g;->c:Lcom/tencent/mobileqq/activity/aio/o;

    .line 7
    .line 8
    iput-object p3, p0, Log1/g;->d:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/activity/aio/o;Ljava/lang/String;)Landroid/content/Intent;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    const-string/jumbo p2, "PhotoConst.PHOTO_PATHS"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p2, v1}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    const-string/jumbo p2, "PicContants.NEED_COMPRESS"

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v0, p2, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    iget-object v3, p1, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo v4, "uin"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "uintype"

    .line 36
    .line 37
    .line 38
    iget v4, p1, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 39
    .line 40
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, "troop_uin"

    .line 44
    .line 45
    .line 46
    iget-object v4, p1, Lcom/tencent/mobileqq/activity/aio/o;->f:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "key_confess_topicid"

    .line 52
    .line 53
    .line 54
    iget p1, p1, Lcom/tencent/mobileqq/activity/aio/o;->S:I

    .line 55
    .line 56
    invoke-virtual {v0, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    const-string/jumbo p1, "PhotoConst.SEND_SIZE_SPEC"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    const-string/jumbo p1, "send_in_background"

    .line 66
    .line 67
    .line 68
    const/4 v3, 0x1

    .line 69
    invoke-virtual {v0, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    const-string/jumbo p1, "PhotoConst.SINGLE_PHOTO_PATH"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p2, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Log1/g;->b:Log1/d;

    .line 82
    .line 83
    iget-object p1, p1, Log1/d;->b:Ljava/lang/String;

    .line 84
    .line 85
    const-string/jumbo p2, "quick_send_original_md5"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Log1/g;->b:Log1/d;

    .line 92
    .line 93
    iget-wide p1, p1, Log1/d;->c:J

    .line 94
    .line 95
    const-string/jumbo v1, "quick_send_original_size"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Log1/g;->b:Log1/d;

    .line 102
    .line 103
    iget-object p1, p1, Log1/d;->b:Ljava/lang/String;

    .line 104
    .line 105
    const-string/jumbo p2, "quick_send_thumb_md5"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 109
    .line 110
    .line 111
    const-string/jumbo p1, "quick_send_is_ad_emo"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Log1/g;->b:Log1/d;

    .line 118
    .line 119
    iget-object p1, p1, Log1/d;->f:Ljava/lang/String;

    .line 120
    .line 121
    const-string/jumbo p2, "quick_send_ad_emo_jump_url"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Log1/g;->b:Log1/d;

    .line 128
    .line 129
    iget-object p1, p1, Log1/d;->g:Ljava/lang/String;

    .line 130
    .line 131
    const-string/jumbo p2, "quick_send_ad_emo_desc_str"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 135
    .line 136
    .line 137
    const-string/jumbo p1, "PhotoConst.SEND_BUSINESS_TYPE"

    .line 138
    .line 139
    .line 140
    const/16 p2, 0x417

    .line 141
    .line 142
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 143
    .line 144
    .line 145
    const-string/jumbo p1, "HOT_PIC_HAS_EXTRA"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 149
    .line 150
    .line 151
    return-object v0
.end method

.method public getBusinessType()I
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    return v0
.end method

.method public getClickNum()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getExposeNum()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getImgMd5()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Log1/g;->b:Log1/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Log1/d;->b:Ljava/lang/String;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return-object v0
.end method

.method public getImgUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Log1/g;->b:Log1/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Log1/d;->a:Ljava/lang/String;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return-object v0
.end method

.method public getProtocolURL()Ljava/net/URL;
    .locals 7

    .line 1
    const-string/jumbo v0, "StickerRecAdData"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    iget-object v3, p0, Log1/g;->b:Log1/d;

    .line 7
    .line 8
    if-eqz v3, :cond_0

    .line 9
    .line 10
    iget-object v3, v3, Log1/d;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    new-instance v3, Ljava/net/URL;

    .line 19
    .line 20
    const-string/jumbo v4, "sticker_recommended_pic"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v5, "fromAIO"

    .line 24
    .line 25
    .line 26
    iget-object v6, p0, Log1/g;->b:Log1/d;

    .line 27
    .line 28
    iget-object v6, v6, Log1/d;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-direct {v3, v4, v5, v6}, Ljava/net/URL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception v3

    .line 35
    const-string/jumbo v4, "getProtocolURL error "

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    move-object v3, v2

    .line 42
    :goto_0
    if-nez v3, :cond_1

    .line 43
    .line 44
    const-string/jumbo v3, "getURL url = null"

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v2

    .line 51
    :cond_1
    return-object v3
.end method

.method public getReportEventPrefix()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getThumbUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Log1/g;->b:Log1/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Log1/d;->a:Ljava/lang/String;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return-object v0
.end method

.method public getURL()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Log1/g;->b:Log1/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Log1/d;->a:Ljava/lang/String;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return-object v0
.end method

.method public getURLDrawable(Ljava/net/URL;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    invoke-static {p1, p2}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/net/URL;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x3

    .line 10
    new-array v0, v0, [I

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    aput v1, v0, v1

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    aput v1, v0, v2

    .line 17
    .line 18
    iget p2, p2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mGifRoundCorner:F

    .line 19
    .line 20
    float-to-int p2, p2

    .line 21
    const/4 v1, 0x2

    .line 22
    aput p2, v0, v1

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/tencent/image/URLDrawable;->setTag(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-object p1
.end method

.method public getURLDrawableOptions()Lcom/tencent/image/URLDrawable$URLDrawableOptions;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object p0, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mExtraInfo:Ljava/lang/Object;

    .line 6
    .line 7
    return-object v0
.end method

.method public onEmoticonWillShow(Lcom/tencent/common/app/business/BaseQQAppInterface;I)V
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onEmoticonWillShow, index = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "StickerRecAdData"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iput p2, p0, Log1/g;->e:I

    .line 33
    .line 34
    new-instance v3, Log1/e;

    .line 35
    .line 36
    invoke-direct {v3}, Log1/e;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object v5, p0, Log1/g;->c:Lcom/tencent/mobileqq/activity/aio/o;

    .line 40
    .line 41
    invoke-virtual {p0}, Log1/g;->getImgUrl()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    iget-object v0, p0, Log1/g;->b:Log1/d;

    .line 46
    .line 47
    iget-object v8, v0, Log1/d;->b:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v9, p0, Log1/g;->d:Ljava/lang/String;

    .line 50
    .line 51
    move-object v4, p1

    .line 52
    move v7, p2

    .line 53
    invoke-virtual/range {v3 .. v9}, Log1/e;->f(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/activity/aio/o;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public sendEmoticon(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/o;)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "sendEmoticon"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "StickerRecAdData"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Log1/g;->b:Log1/d;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    new-instance v1, Log1/e;

    .line 23
    .line 24
    invoke-direct {v1}, Log1/e;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Log1/g;->getImgUrl()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iget v5, p0, Log1/g;->e:I

    .line 32
    .line 33
    iget-object v0, p0, Log1/g;->b:Log1/d;

    .line 34
    .line 35
    iget-object v6, v0, Log1/d;->b:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v7, p0, Log1/g;->d:Ljava/lang/String;

    .line 38
    .line 39
    move-object v2, p1

    .line 40
    move-object v3, p3

    .line 41
    invoke-virtual/range {v1 .. v7}, Log1/e;->e(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/activity/aio/o;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Log1/g;->getURL()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/h;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p0, p3, v0}, Log1/g;->a(Lcom/tencent/mobileqq/activity/aio/o;Ljava/lang/String;)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    const-class v0, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 63
    .line 64
    invoke-interface {v0, p2, p3}, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;->sendEmoPic(Landroid/content/Context;Landroid/content/Intent;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {p1, p2}, Lcom/tencent/common/app/AppInterface;->getHandler(Ljava/lang/Class;)Lmqq/os/MqqHandler;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    const/16 p2, 0x5e

    .line 78
    .line 79
    invoke-virtual {p1, p2}, Lmqq/os/MqqHandler;->obtainMessage(I)Landroid/os/Message;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {p1, p2}, Lmqq/os/MqqHandler;->sendMessage(Landroid/os/Message;)Z

    .line 84
    .line 85
    .line 86
    :cond_2
    return-void
.end method
