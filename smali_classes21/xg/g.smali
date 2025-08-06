.class public Lxg/g;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxg/g$a;
    }
.end annotation


# direct methods
.method private static a(Lcooperation/qzone/model/PhotoParam;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/model/PhotoParam;->albumid:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcooperation/qzone/model/PhotoParam;->albumid:Ljava/lang/String;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    if-nez p2, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getIdInfo()Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getIdInfo()Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :goto_0
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;->cellId:Ljava/lang/String;

    .line 24
    .line 25
    return-object p0
.end method

.method private static b(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfo()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->realCount:I

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfo()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget p0, p0, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->realCount:I

    .line 14
    .line 15
    return p0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfo()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfo()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-lez v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfo()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 58
    .line 59
    iget v2, v2, Lcom/qzone/proxy/feedcomponent/model/Comment;->replyNum:I

    .line 60
    .line 61
    add-int/2addr v1, v2

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfo()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    iget p0, p0, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commentNum:I

    .line 68
    .line 69
    add-int/2addr p0, v1

    .line 70
    return p0
.end method

.method public static c(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/16 v1, 0x1b7b

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget p0, p0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 18
    .line 19
    if-ne p0, v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v2

    .line 23
    :goto_0
    return v0

    .line 24
    :cond_1
    if-eqz p0, :cond_3

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    iget p0, p0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 37
    .line 38
    if-ne p0, v1, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move v0, v2

    .line 42
    :goto_1
    return v0

    .line 43
    :cond_3
    return v2
.end method

.method private static d(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/qzone/commoncode/module/videorecommend/utils/WeishiHelper;->isWeishiVideoLayerScheme(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lcom/qzone/commoncode/module/videorecommend/utils/WeishiHelper;->isWeishiScheme(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Lcom/qzone/commoncode/module/videorecommend/utils/WeishiHelper;->isVerticalNormalVideoLayerSchema(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-static {p0}, Lcom/qzone/commoncode/module/videorecommend/utils/WeishiHelper;->isLandscapevideolayerSchema(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    :goto_0
    return p0
.end method

.method private static e(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Landroid/content/Context;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isPublicAccountContent()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isPublicAccountShare()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellBottomRecomm()Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "QZoneVideo_QZoneFeedxSingleVideoItemClickProcess"

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v3, v0, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->jsonData:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->jsonData:Ljava/lang/String;

    .line 34
    .line 35
    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, "puin"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception v0

    .line 47
    const/4 v3, 0x4

    .line 48
    const-string/jumbo v4, "PUBLIC_ACCOUNT_NAVIGATE_DETAIL"

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v3, v4, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    move-object v0, v2

    .line 55
    :goto_0
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    if-eqz v3, :cond_4

    .line 60
    .line 61
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    goto/16 :goto_1

    .line 68
    .line 69
    :cond_2
    iget v0, v3, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->actionType:I

    .line 70
    .line 71
    const/16 v4, 0x3f

    .line 72
    .line 73
    if-ne v0, v4, :cond_3

    .line 74
    .line 75
    iget-object v0, v3, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->actionUrl:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_3

    .line 82
    .line 83
    iget-object v0, v3, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->actionUrl:Ljava/lang/String;

    .line 84
    .line 85
    const-string/jumbo v4, "mqqapi://qsubscribe/opendetail"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    :try_start_1
    iget-object p0, v3, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->actionUrl:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    const-string/jumbo v0, "feedId"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    const-string/jumbo v0, "uin"

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    const-string/jumbo v0, "width"

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    const-string/jumbo v0, "height"

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    const-string/jumbo v0, "createtime"

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 144
    .line 145
    .line 146
    move-result-wide v7

    .line 147
    const-string/jumbo v0, "type"

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    invoke-static/range {v2 .. v8}, Lcom/tencent/biz/subscribe/d;->a(Ljava/lang/String;Ljava/lang/String;IIIJ)LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-static {p1}, Lcom/qzone/reborn/feedx/widget/j;->b(Landroid/content/Context;)Landroid/app/Activity;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    const/16 v0, 0x232a

    .line 167
    .line 168
    invoke-static {p1, p0, v0}, Lcom/tencent/biz/subscribe/d;->p(Landroid/content/Context;LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :catch_1
    move-exception p0

    .line 173
    const/4 p1, 0x2

    .line 174
    const-string/jumbo v0, "launchSubscribeVideoDetail failed"

    .line 175
    .line 176
    .line 177
    invoke-static {v1, p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_3
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isPublicAccountShare()Z

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    if-eqz p0, :cond_4

    .line 186
    .line 187
    iget-object p0, v3, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->qqUrl:Ljava/lang/String;

    .line 188
    .line 189
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 190
    .line 191
    .line 192
    move-result p0

    .line 193
    if-nez p0, :cond_4

    .line 194
    .line 195
    new-instance p0, Lwo/g;

    .line 196
    .line 197
    iget-object v0, v3, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->qqUrl:Ljava/lang/String;

    .line 198
    .line 199
    invoke-direct {p0, v0, v2}, Lwo/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-static {p1, p0}, Lwo/d;->b(Landroid/content/Context;Lwo/g;)I

    .line 203
    .line 204
    .line 205
    :cond_4
    :goto_1
    return-void
.end method

.method public static f(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;ILandroid/content/Context;Lxg/g$a;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;J)V
    .locals 6

    .line 1
    const-string/jumbo p5, "onSingleAlbumVideoClick"

    .line 2
    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    const-string/jumbo p0, "bfd == null"

    .line 7
    .line 8
    .line 9
    invoke-static {p5, p0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    sget p6, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    new-array v1, v0, [Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "onSingleAlbumVideoClick feed id :"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedsid:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const/4 v3, 0x0

    .line 43
    aput-object v2, v1, v3

    .line 44
    .line 45
    const-string/jumbo v2, "QZoneVideo_QZoneFeedxSingleVideoItemClickProcess"

    .line 46
    .line 47
    .line 48
    invoke-static {v2, p6, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 52
    .line 53
    .line 54
    move-result-object p6

    .line 55
    if-nez p6, :cond_1

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 74
    .line 75
    .line 76
    move-result-object p6

    .line 77
    invoke-virtual {p6}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 78
    .line 79
    .line 80
    move-result-object p6

    .line 81
    :cond_1
    if-nez p6, :cond_2

    .line 82
    .line 83
    const-string/jumbo p0, "videoInfo == null"

    .line 84
    .line 85
    .line 86
    invoke-static {p5, p0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_2
    invoke-static {}, Lvm/a;->b()Z

    .line 91
    .line 92
    .line 93
    move-result p5

    .line 94
    if-eqz p5, :cond_3

    .line 95
    .line 96
    iget-boolean p5, p6, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->isFakeFeed:Z

    .line 97
    .line 98
    if-eqz p5, :cond_3

    .line 99
    .line 100
    const p0, 0x7f126cc5

    .line 101
    .line 102
    .line 103
    invoke-static {p0}, Lcom/qzone/util/ToastUtil;->n(I)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_3
    new-instance p5, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 108
    .line 109
    invoke-direct {p5}, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;-><init>()V

    .line 110
    .line 111
    .line 112
    new-instance v1, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 115
    .line 116
    .line 117
    iput-object v1, p5, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 118
    .line 119
    new-instance v1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 120
    .line 121
    invoke-direct {v1}, Lcom/qzone/proxy/feedcomponent/model/PictureItem;-><init>()V

    .line 122
    .line 123
    .line 124
    iget-object v2, p6, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->sloc:Ljava/lang/String;

    .line 125
    .line 126
    iput-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->sloc:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v2, p6, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->lloc:Ljava/lang/String;

    .line 129
    .line 130
    iput-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->lloc:Ljava/lang/String;

    .line 131
    .line 132
    iput-object p6, v1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->videodata:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 133
    .line 134
    iput v0, v1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->videoflag:I

    .line 135
    .line 136
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLikeInfo()Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    iget v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;->likeNum:I

    .line 141
    .line 142
    iput v2, v1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->likeCount:I

    .line 143
    .line 144
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLikeInfo()Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    iget-boolean v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;->isLiked:Z

    .line 149
    .line 150
    iput-boolean v2, v1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->isLike:Z

    .line 151
    .line 152
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfo()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    iget v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commentNum:I

    .line 157
    .line 158
    iput v2, v1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->commentCount:I

    .line 159
    .line 160
    iget-object v2, p6, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->albumid:Ljava/lang/String;

    .line 161
    .line 162
    iput-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->albumId:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->busiParam:Ljava/util/Map;

    .line 169
    .line 170
    iput-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->busi_param:Ljava/util/Map;

    .line 171
    .line 172
    iget-object v2, p6, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 173
    .line 174
    iput-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 175
    .line 176
    iget-object v2, p6, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->bigUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 177
    .line 178
    if-eqz v2, :cond_4

    .line 179
    .line 180
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 181
    .line 182
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-nez v2, :cond_4

    .line 187
    .line 188
    iget-object v2, p6, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->bigUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 189
    .line 190
    iput-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->bigUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 191
    .line 192
    :cond_4
    iget-object v2, p6, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->originUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 193
    .line 194
    if-eqz v2, :cond_5

    .line 195
    .line 196
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 197
    .line 198
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-nez v2, :cond_5

    .line 203
    .line 204
    iget-object v2, p6, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->originUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 205
    .line 206
    iput-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->originUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 207
    .line 208
    :cond_5
    iget-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->bigUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 209
    .line 210
    if-eqz v2, :cond_6

    .line 211
    .line 212
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 213
    .line 214
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    if-eqz v2, :cond_7

    .line 219
    .line 220
    :cond_6
    iget-object v2, p6, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->coverUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 221
    .line 222
    if-eqz v2, :cond_7

    .line 223
    .line 224
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 225
    .line 226
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    if-nez v2, :cond_7

    .line 231
    .line 232
    iget-object v2, p6, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->coverUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 233
    .line 234
    iput-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->bigUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 235
    .line 236
    :cond_7
    iget-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 237
    .line 238
    if-eqz v2, :cond_8

    .line 239
    .line 240
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 241
    .line 242
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    if-eqz v2, :cond_9

    .line 247
    .line 248
    :cond_8
    iget-object v2, p6, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->coverUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 249
    .line 250
    if-eqz v2, :cond_9

    .line 251
    .line 252
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 253
    .line 254
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    if-nez v2, :cond_9

    .line 259
    .line 260
    iget-object v2, p6, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->coverUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 261
    .line 262
    iput-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 263
    .line 264
    :cond_9
    iget-object v2, p5, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 265
    .line 266
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    iget-wide v1, v1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 274
    .line 275
    iput-wide v1, p5, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->uin:J

    .line 276
    .line 277
    iget-object v1, p6, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->albumid:Ljava/lang/String;

    .line 278
    .line 279
    iput-object v1, p5, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->albumid:Ljava/lang/String;

    .line 280
    .line 281
    iget v1, p6, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->anonymity:I

    .line 282
    .line 283
    iput v1, p5, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->anonymity:I

    .line 284
    .line 285
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->orglikekey:Ljava/lang/String;

    .line 290
    .line 291
    iput-object v1, p5, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->uniKey:Ljava/lang/String;

    .line 292
    .line 293
    iget-object v1, p6, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->actionUrl:Ljava/lang/String;

    .line 294
    .line 295
    iput-object v1, p5, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->actionurl:Ljava/lang/String;

    .line 296
    .line 297
    new-instance v1, Lcooperation/qzone/model/PhotoParam;

    .line 298
    .line 299
    invoke-direct {v1}, Lcooperation/qzone/model/PhotoParam;-><init>()V

    .line 300
    .line 301
    .line 302
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    iget v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->operatemask:I

    .line 307
    .line 308
    const/high16 v4, 0x20000

    .line 309
    .line 310
    and-int/2addr v2, v4

    .line 311
    if-eqz v2, :cond_a

    .line 312
    .line 313
    move v2, v0

    .line 314
    goto :goto_0

    .line 315
    :cond_a
    move v2, v3

    .line 316
    :goto_0
    iput-boolean v2, v1, Lcooperation/qzone/model/PhotoParam;->canAddFavor:Z

    .line 317
    .line 318
    if-nez p4, :cond_b

    .line 319
    .line 320
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    goto :goto_1

    .line 325
    :cond_b
    invoke-virtual {p4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    :goto_1
    iget v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 330
    .line 331
    iput v2, v1, Lcooperation/qzone/model/PhotoParam;->appid:I

    .line 332
    .line 333
    if-nez p4, :cond_c

    .line 334
    .line 335
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    goto :goto_2

    .line 340
    :cond_c
    invoke-virtual {p4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    :goto_2
    iget-wide v4, v2, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 345
    .line 346
    iput-wide v4, v1, Lcooperation/qzone/model/PhotoParam;->ownerUin:J

    .line 347
    .line 348
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    iget v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->subid:I

    .line 353
    .line 354
    iput v2, v1, Lcooperation/qzone/model/PhotoParam;->subid:I

    .line 355
    .line 356
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLikeInfo()Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    iget-boolean v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;->isLiked:Z

    .line 361
    .line 362
    iput-boolean v2, v1, Lcooperation/qzone/model/PhotoParam;->isLike:Z

    .line 363
    .line 364
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLikeInfo()Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    iget v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;->likeNum:I

    .line 369
    .line 370
    iput v2, v1, Lcooperation/qzone/model/PhotoParam;->likeNum:I

    .line 371
    .line 372
    invoke-static {p0}, Lxg/g;->b(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)I

    .line 373
    .line 374
    .line 375
    move-result v2

    .line 376
    iput v2, v1, Lcooperation/qzone/model/PhotoParam;->commentNum:I

    .line 377
    .line 378
    if-nez p4, :cond_d

    .line 379
    .line 380
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    goto :goto_3

    .line 385
    :cond_d
    invoke-virtual {p4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    :goto_3
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->ugckey:Ljava/lang/String;

    .line 390
    .line 391
    iput-object v2, v1, Lcooperation/qzone/model/PhotoParam;->feedId:Ljava/lang/String;

    .line 392
    .line 393
    if-nez p4, :cond_e

    .line 394
    .line 395
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    goto :goto_4

    .line 400
    :cond_e
    invoke-virtual {p4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    :goto_4
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->ugckey:Ljava/lang/String;

    .line 405
    .line 406
    iput-object v2, v1, Lcooperation/qzone/model/PhotoParam;->ugcKey:Ljava/lang/String;

    .line 407
    .line 408
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    if-eqz v2, :cond_f

    .line 413
    .line 414
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/User;->famousSpaceMedal:Lcom/qzone/proxy/feedcomponent/model/UserMedal;

    .line 419
    .line 420
    if-eqz v2, :cond_f

    .line 421
    .line 422
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/User;->famousSpaceMedal:Lcom/qzone/proxy/feedcomponent/model/UserMedal;

    .line 427
    .line 428
    iget-wide v4, v2, Lcom/qzone/proxy/feedcomponent/model/UserMedal;->userTypeReport:J

    .line 429
    .line 430
    iput-wide v4, v1, Lcooperation/qzone/model/PhotoParam;->qzoneUserType:J

    .line 431
    .line 432
    :cond_f
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isForwardFeed()Z

    .line 433
    .line 434
    .line 435
    move-result v2

    .line 436
    iput-boolean v2, v1, Lcooperation/qzone/model/PhotoParam;->isSharedFeeds:Z

    .line 437
    .line 438
    if-nez p4, :cond_10

    .line 439
    .line 440
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    goto :goto_5

    .line 445
    :cond_10
    invoke-virtual {p4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    :goto_5
    iget-wide v4, v2, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 450
    .line 451
    iput-wide v4, v1, Lcooperation/qzone/model/PhotoParam;->feedUin:J

    .line 452
    .line 453
    iget-object v2, p5, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->albumid:Ljava/lang/String;

    .line 454
    .line 455
    iput-object v2, v1, Lcooperation/qzone/model/PhotoParam;->albumid:Ljava/lang/String;

    .line 456
    .line 457
    iget v2, p5, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->uploadnum:I

    .line 458
    .line 459
    iput v2, v1, Lcooperation/qzone/model/PhotoParam;->uploadnum:I

    .line 460
    .line 461
    iget v2, p5, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->albumrights:I

    .line 462
    .line 463
    iput v2, v1, Lcooperation/qzone/model/PhotoParam;->albumPriv:I

    .line 464
    .line 465
    iget-object v2, p5, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 466
    .line 467
    if-eqz v2, :cond_11

    .line 468
    .line 469
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 470
    .line 471
    .line 472
    move-result v2

    .line 473
    if-ne v2, v0, :cond_11

    .line 474
    .line 475
    move v2, v0

    .line 476
    goto :goto_6

    .line 477
    :cond_11
    move v2, v3

    .line 478
    :goto_6
    iput-boolean v2, v1, Lcooperation/qzone/model/PhotoParam;->isOnePictureFeed:Z

    .line 479
    .line 480
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isTodayInHistoryFeed()Z

    .line 485
    .line 486
    .line 487
    move-result v2

    .line 488
    iput-boolean v2, v1, Lcooperation/qzone/model/PhotoParam;->isTihFeed:Z

    .line 489
    .line 490
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    iget v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->ugcRight:I

    .line 495
    .line 496
    iput v2, v1, Lcooperation/qzone/model/PhotoParam;->videoUgcRight:I

    .line 497
    .line 498
    invoke-static {p0, p4}, Lxg/f;->e(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 499
    .line 500
    .line 501
    move-result v2

    .line 502
    iput-boolean v2, v1, Lcooperation/qzone/model/PhotoParam;->noNeedToFetchPhotoList:Z

    .line 503
    .line 504
    invoke-static {p0, p4}, Lxg/f;->e(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 505
    .line 506
    .line 507
    move-result v2

    .line 508
    iput-boolean v2, v1, Lcooperation/qzone/model/PhotoParam;->notAllowShareOutside:Z

    .line 509
    .line 510
    iget-object p6, p6, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->mAfterLayerJumpUrl:Ljava/lang/String;

    .line 511
    .line 512
    iput-object p6, v1, Lcooperation/qzone/model/PhotoParam;->singleVideoQCircleSchema:Ljava/lang/String;

    .line 513
    .line 514
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 515
    .line 516
    .line 517
    move-result-object p6

    .line 518
    iget-object p6, p6, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->busiParam:Ljava/util/Map;

    .line 519
    .line 520
    if-eqz p6, :cond_13

    .line 521
    .line 522
    const/4 v2, 0x5

    .line 523
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    invoke-interface {p6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    iget-object v4, v1, Lcooperation/qzone/model/PhotoParam;->orgKey:Ljava/lang/String;

    .line 532
    .line 533
    invoke-static {v2, v4}, Lv5/a;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    iput-object v2, v1, Lcooperation/qzone/model/PhotoParam;->orgKey:Ljava/lang/String;

    .line 538
    .line 539
    const/4 v2, 0x6

    .line 540
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    invoke-interface {p6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    iget-object v4, v1, Lcooperation/qzone/model/PhotoParam;->curKey:Ljava/lang/String;

    .line 549
    .line 550
    invoke-static {v2, v4}, Lv5/a;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    iput-object v2, v1, Lcooperation/qzone/model/PhotoParam;->curKey:Ljava/lang/String;

    .line 555
    .line 556
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 557
    .line 558
    .line 559
    move-result v2

    .line 560
    if-eqz v2, :cond_12

    .line 561
    .line 562
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->curlikekey:Ljava/lang/String;

    .line 567
    .line 568
    iput-object v2, v1, Lcooperation/qzone/model/PhotoParam;->curKey:Ljava/lang/String;

    .line 569
    .line 570
    :cond_12
    iget-object v2, v1, Lcooperation/qzone/model/PhotoParam;->orgKey:Ljava/lang/String;

    .line 571
    .line 572
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 573
    .line 574
    .line 575
    move-result v2

    .line 576
    if-eqz v2, :cond_13

    .line 577
    .line 578
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->orglikekey:Ljava/lang/String;

    .line 583
    .line 584
    iput-object v2, v1, Lcooperation/qzone/model/PhotoParam;->orgKey:Ljava/lang/String;

    .line 585
    .line 586
    :cond_13
    invoke-static {v1, p0, p4}, Lxg/g;->a(Lcooperation/qzone/model/PhotoParam;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    iput-object v2, v1, Lcooperation/qzone/model/PhotoParam;->cell_id:Ljava/lang/String;

    .line 591
    .line 592
    iput-object p6, v1, Lcooperation/qzone/model/PhotoParam;->busi_param:Ljava/util/Map;

    .line 593
    .line 594
    new-instance p6, Lcom/qzone/proxy/feedcomponent/model/f;

    .line 595
    .line 596
    invoke-direct {p6, p1, v3, v3, v0}, Lcom/qzone/proxy/feedcomponent/model/f;-><init>(IIZZ)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {p6}, Lcom/qzone/proxy/feedcomponent/model/f;->a()I

    .line 600
    .line 601
    .line 602
    move-result p1

    .line 603
    new-instance p6, Lpk/d;

    .line 604
    .line 605
    invoke-direct {p6}, Lpk/d;-><init>()V

    .line 606
    .line 607
    .line 608
    invoke-virtual {p6, p5}, Lpk/d;->v(Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {p6, p0}, Lpk/d;->r(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {p6, p1}, Lpk/c;->g(I)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 618
    .line 619
    .line 620
    move-result-object p1

    .line 621
    invoke-virtual {p6, p1}, Lpk/d;->t(Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {p6, v1}, Lpk/c;->h(Lcooperation/qzone/model/PhotoParam;)V

    .line 625
    .line 626
    .line 627
    const/16 p1, 0x4b4

    .line 628
    .line 629
    invoke-virtual {p6, p1}, Lpk/c;->i(I)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 633
    .line 634
    .line 635
    move-result-object p1

    .line 636
    iget-byte p1, p1, Lcom/qzone/proxy/feedcomponent/model/User;->isSafeModeUser:B

    .line 637
    .line 638
    if-eqz p1, :cond_14

    .line 639
    .line 640
    move v3, v0

    .line 641
    :cond_14
    invoke-virtual {p6, v3}, Lpk/d;->x(Z)V

    .line 642
    .line 643
    .line 644
    sget-object p1, Lrk/k;->a:Lrk/k;

    .line 645
    .line 646
    invoke-virtual {p1, p0, p4}, Lrk/k;->c(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)J

    .line 647
    .line 648
    .line 649
    move-result-wide v1

    .line 650
    invoke-virtual {p6, v1, v2}, Lpk/d;->w(J)V

    .line 651
    .line 652
    .line 653
    if-eqz p3, :cond_15

    .line 654
    .line 655
    iget-object p1, p3, Lxg/g$a;->a:Landroid/widget/ImageView;

    .line 656
    .line 657
    if-eqz p1, :cond_15

    .line 658
    .line 659
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isQQVideoFeeds()Z

    .line 660
    .line 661
    .line 662
    move-result p1

    .line 663
    if-nez p1, :cond_15

    .line 664
    .line 665
    iget-object p1, p3, Lxg/g$a;->a:Landroid/widget/ImageView;

    .line 666
    .line 667
    invoke-virtual {p6, p1}, Lpk/c;->f(Landroid/widget/ImageView;)V

    .line 668
    .line 669
    .line 670
    :cond_15
    invoke-static {p0, p4}, Lxg/g;->c(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 671
    .line 672
    .line 673
    move-result p0

    .line 674
    const-class p1, Lpk/e;

    .line 675
    .line 676
    if-eqz p0, :cond_16

    .line 677
    .line 678
    invoke-virtual {p6, v0}, Lpk/d;->s(Z)V

    .line 679
    .line 680
    .line 681
    invoke-static {p1}, Lfo/i;->t(Ljava/lang/Class;)Lfo/a;

    .line 682
    .line 683
    .line 684
    move-result-object p0

    .line 685
    check-cast p0, Lpk/e;

    .line 686
    .line 687
    invoke-static {p2}, Lcom/qzone/reborn/feedx/widget/j;->b(Landroid/content/Context;)Landroid/app/Activity;

    .line 688
    .line 689
    .line 690
    move-result-object p1

    .line 691
    invoke-virtual {p0, p1, p6}, Lpk/e;->A(Landroid/app/Activity;Lpk/d;)V

    .line 692
    .line 693
    .line 694
    goto :goto_7

    .line 695
    :cond_16
    invoke-static {p1}, Lfo/i;->t(Ljava/lang/Class;)Lfo/a;

    .line 696
    .line 697
    .line 698
    move-result-object p0

    .line 699
    check-cast p0, Lpk/e;

    .line 700
    .line 701
    invoke-static {p2}, Lcom/qzone/reborn/feedx/widget/j;->b(Landroid/content/Context;)Landroid/app/Activity;

    .line 702
    .line 703
    .line 704
    move-result-object p1

    .line 705
    invoke-virtual {p0, p1, p6}, Lpk/e;->t(Landroid/app/Activity;Lpk/d;)V

    .line 706
    .line 707
    .line 708
    :goto_7
    return-void
.end method

.method public static g(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Landroid/content/Context;IJLxg/g$a;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 13

    .line 1
    move-object v0, p0

    .line 2
    move-object v2, p1

    .line 3
    const-string/jumbo v7, "QZoneVideo_QZoneFeedxSingleVideoItemClickProcess"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "video clicked: businessFeedData == null"

    .line 9
    .line 10
    .line 11
    invoke-static {v7, v0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isLikeRecommFamousFeed()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isCircleFriendLikeVideoRecomm()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move v1, v3

    .line 36
    move v4, v1

    .line 37
    :goto_0
    if-eqz v1, :cond_2

    .line 38
    .line 39
    if-nez v4, :cond_2

    .line 40
    .line 41
    invoke-static {v3}, Lxg/g;->h(Z)V

    .line 42
    .line 43
    .line 44
    :cond_2
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isQCircleRecommFeed()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellBottomRecomm()Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellBottomRecomm()Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->actionurl:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {p1, v0}, Lfo/i;->q(Landroid/content/Context;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_3
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isQCircleShareCardFeed()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_4

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-eqz v1, :cond_4

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->actionUrl:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-nez v1, :cond_4

    .line 89
    .line 90
    move-wide/from16 v5, p3

    .line 91
    .line 92
    move-object/from16 v4, p5

    .line 93
    .line 94
    invoke-static {p0, p1, v4, v5, v6}, Leg/c;->a(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Landroid/content/Context;Lxg/g$a;J)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_4
    move-wide/from16 v5, p3

    .line 99
    .line 100
    move-object/from16 v4, p5

    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isPublicAccountContent()Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_5

    .line 107
    .line 108
    invoke-static {p0, p1}, Lxg/g;->e(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Landroid/content/Context;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_5
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    if-eqz v1, :cond_6

    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    iget v1, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoStatus:I

    .line 123
    .line 124
    const/4 v8, 0x3

    .line 125
    if-ne v1, v8, :cond_6

    .line 126
    .line 127
    const-string/jumbo v0, "video clicked: videoStatus == 3"

    .line 128
    .line 129
    .line 130
    invoke-static {v7, v0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_6
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    if-nez v1, :cond_7

    .line 139
    .line 140
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    if-eqz v8, :cond_7

    .line 145
    .line 146
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    :cond_7
    const/4 v8, 0x0

    .line 155
    if-eqz v1, :cond_9

    .line 156
    .line 157
    iget-object v9, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellLocalInfo:Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 158
    .line 159
    if-eqz v9, :cond_8

    .line 160
    .line 161
    iget-object v9, v9, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->videoLocalUrl:Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    if-nez v9, :cond_8

    .line 168
    .line 169
    iget-object v8, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellLocalInfo:Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 170
    .line 171
    iget-object v8, v8, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->videoLocalUrl:Ljava/lang/String;

    .line 172
    .line 173
    :cond_8
    new-instance v9, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    const-string/jumbo v10, "videoLocalFileUrl: "

    .line 179
    .line 180
    .line 181
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    invoke-static {v7, v9}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :cond_9
    const/4 v9, 0x1

    .line 195
    if-eqz v1, :cond_a

    .line 196
    .line 197
    iget v10, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoStatus:I

    .line 198
    .line 199
    if-ne v10, v9, :cond_a

    .line 200
    .line 201
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 202
    .line 203
    .line 204
    move-result v10

    .line 205
    if-eqz v10, :cond_a

    .line 206
    .line 207
    iget-object v0, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->toast:Ljava/lang/String;

    .line 208
    .line 209
    invoke-static {v0}, Lcom/qzone/util/ToastUtil;->r(Ljava/lang/CharSequence;)V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :cond_a
    if-eqz v1, :cond_b

    .line 214
    .line 215
    iget v10, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->actionType:I

    .line 216
    .line 217
    const/16 v11, 0x17

    .line 218
    .line 219
    if-ne v10, v11, :cond_b

    .line 220
    .line 221
    iget-object v10, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->actionUrl:Ljava/lang/String;

    .line 222
    .line 223
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 224
    .line 225
    .line 226
    move-result v10

    .line 227
    if-nez v10, :cond_b

    .line 228
    .line 229
    iget-object v10, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->actionUrl:Ljava/lang/String;

    .line 230
    .line 231
    invoke-static {v10}, Lxg/g;->d(Ljava/lang/String;)Z

    .line 232
    .line 233
    .line 234
    move-result v10

    .line 235
    if-eqz v10, :cond_b

    .line 236
    .line 237
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 238
    .line 239
    new-array v4, v9, [Ljava/lang/Object;

    .line 240
    .line 241
    new-instance v5, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 244
    .line 245
    .line 246
    const-string/jumbo v6, "processSingleVideoItemClick scheme: "

    .line 247
    .line 248
    .line 249
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    iget-object v6, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->actionUrl:Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    aput-object v5, v4, v3

    .line 262
    .line 263
    invoke-static {v7, v0, v4}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    iget-object v0, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->actionUrl:Ljava/lang/String;

    .line 267
    .line 268
    invoke-static {p1, v0}, Lfo/i;->q(Landroid/content/Context;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    goto/16 :goto_1

    .line 272
    .line 273
    :cond_b
    if-eqz v1, :cond_e

    .line 274
    .line 275
    iget v1, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoStatus:I

    .line 276
    .line 277
    if-ne v1, v9, :cond_e

    .line 278
    .line 279
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    if-nez v1, :cond_e

    .line 284
    .line 285
    new-instance v1, Ljava/io/File;

    .line 286
    .line 287
    invoke-direct {v1, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    if-eqz v1, :cond_e

    .line 295
    .line 296
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 297
    .line 298
    new-array v10, v9, [Ljava/lang/Object;

    .line 299
    .line 300
    const-string/jumbo v11, "processSingleVideoItemClick _enum_transfering"

    .line 301
    .line 302
    .line 303
    aput-object v11, v10, v3

    .line 304
    .line 305
    invoke-static {v7, v1, v10}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    iget-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellVideoInfo:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 309
    .line 310
    if-eqz v1, :cond_d

    .line 311
    .line 312
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoUrl:Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 313
    .line 314
    if-eqz v1, :cond_c

    .line 315
    .line 316
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;->url:Ljava/lang/String;

    .line 317
    .line 318
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    if-eqz v1, :cond_d

    .line 323
    .line 324
    :cond_c
    new-instance v1, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 325
    .line 326
    invoke-direct {v1}, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;-><init>()V

    .line 327
    .line 328
    .line 329
    iput-object v8, v1, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;->url:Ljava/lang/String;

    .line 330
    .line 331
    sget v8, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 332
    .line 333
    new-array v10, v9, [Ljava/lang/Object;

    .line 334
    .line 335
    new-instance v11, Ljava/lang/StringBuilder;

    .line 336
    .line 337
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 338
    .line 339
    .line 340
    const-string/jumbo v12, "processSingleVideoItemClick local video: old: "

    .line 341
    .line 342
    .line 343
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    iget-object v12, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellVideoInfo:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 347
    .line 348
    iget-object v12, v12, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoUrl:Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 349
    .line 350
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    const-string/jumbo v12, ", new: "

    .line 354
    .line 355
    .line 356
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v11

    .line 366
    aput-object v11, v10, v3

    .line 367
    .line 368
    invoke-static {v7, v8, v10}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    iget-object v3, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellVideoInfo:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 372
    .line 373
    iput-object v1, v3, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoUrl:Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 374
    .line 375
    :cond_d
    move-object v0, p0

    .line 376
    move v1, p2

    .line 377
    move-object v2, p1

    .line 378
    move-object/from16 v3, p5

    .line 379
    .line 380
    move-object/from16 v4, p6

    .line 381
    .line 382
    move-wide/from16 v5, p3

    .line 383
    .line 384
    invoke-static/range {v0 .. v6}, Lxg/g;->f(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;ILandroid/content/Context;Lxg/g$a;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;J)V

    .line 385
    .line 386
    .line 387
    goto :goto_1

    .line 388
    :cond_e
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 389
    .line 390
    new-array v8, v9, [Ljava/lang/Object;

    .line 391
    .line 392
    const-string/jumbo v10, "processSingleVideoItemClick normal"

    .line 393
    .line 394
    .line 395
    aput-object v10, v8, v3

    .line 396
    .line 397
    invoke-static {v7, v1, v8}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    move-object v0, p0

    .line 401
    move v1, p2

    .line 402
    move-object v2, p1

    .line 403
    move-object/from16 v3, p5

    .line 404
    .line 405
    move-object/from16 v4, p6

    .line 406
    .line 407
    move-wide/from16 v5, p3

    .line 408
    .line 409
    invoke-static/range {v0 .. v6}, Lxg/g;->f(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;ILandroid/content/Context;Lxg/g$a;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;J)V

    .line 410
    .line 411
    .line 412
    :goto_1
    const-string/jumbo v0, "end of auto video click."

    .line 413
    .line 414
    .line 415
    invoke-static {v7, v9, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 416
    .line 417
    .line 418
    return-void
.end method

.method private static h(Z)V
    .locals 3

    .line 1
    new-instance v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x3

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x2

    .line 8
    :goto_0
    const/4 v1, 0x4

    .line 9
    const/16 v2, 0x320

    .line 10
    .line 11
    invoke-direct {v0, v2, p0, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;-><init>(III)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcooperation/qzone/report/lp/LpReportManager;->getInstance()Lcooperation/qzone/report/lp/LpReportManager;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {p0, v0, v1, v1}, Lcooperation/qzone/report/lp/LpReportManager;->reportToPF00064(Lcooperation/qzone/report/lp/LpReportInfo_pf00064;ZZ)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
