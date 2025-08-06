.class public Lcom/tencent/mobileqq/emoticonview/api/impl/HotPicSearchServiceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/emoticonview/api/IHotPicSearchService;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "HotPicSearchServiceImpl"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/api/impl/HotPicSearchServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/emoticonview/api/impl/HotPicSearchServiceImpl;Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Intent;Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/emoticonview/api/impl/HotPicSearchServiceImpl;->doSendVideoEmoticon(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Intent;Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private doSendVideoEmoticon(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Intent;Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;)V
    .locals 3

    .line 1
    iget-object v0, p3, Lcom/tencent/mobileqq/hotpic/HotPicData;->videoFileId:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "file_uuid"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "file_send_path"

    .line 10
    .line 11
    .line 12
    iget-object v1, p3, Lcom/tencent/mobileqq/hotpic/HotPicData;->videoName:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "file_name"

    .line 18
    .line 19
    .line 20
    iget-object v1, p3, Lcom/tencent/mobileqq/hotpic/HotPicData;->videoName:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "file_format"

    .line 26
    .line 27
    .line 28
    iget v1, p3, Lcom/tencent/mobileqq/hotpic/HotPicData;->videoFormat:I

    .line 29
    .line 30
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "file_send_size"

    .line 34
    .line 35
    .line 36
    iget-wide v1, p3, Lcom/tencent/mobileqq/hotpic/HotPicData;->videoSize:J

    .line 37
    .line 38
    invoke-virtual {p2, v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    iget-wide v0, p3, Lcom/tencent/mobileqq/hotpic/HotPicData;->videoDuration:J

    .line 42
    .line 43
    long-to-int v0, v0

    .line 44
    const-string/jumbo v1, "file_send_duration"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, "file_source"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "hot_pic"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v0, "file_shortvideo_md5"

    .line 60
    .line 61
    .line 62
    iget-object v1, p3, Lcom/tencent/mobileqq/hotpic/HotPicData;->videoMD5:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v0, "file_thumb_Size"

    .line 68
    .line 69
    .line 70
    iget-wide v1, p3, Lcom/tencent/mobileqq/hotpic/HotPicData;->thumbSize:J

    .line 71
    .line 72
    invoke-virtual {p2, v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v0, "thumbfile_send_width"

    .line 76
    .line 77
    .line 78
    iget v1, p3, Lcom/tencent/mobileqq/hotpic/HotPicData;->thumbImgWidth:I

    .line 79
    .line 80
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v0, "thumbfile_send_height"

    .line 84
    .line 85
    .line 86
    iget v1, p3, Lcom/tencent/mobileqq/hotpic/HotPicData;->thumbImgHeight:I

    .line 87
    .line 88
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v0, "thumbfile_md5"

    .line 92
    .line 93
    .line 94
    iget-object v1, p3, Lcom/tencent/mobileqq/hotpic/HotPicData;->thumbImgMD5:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v0, "file_width"

    .line 100
    .line 101
    .line 102
    iget v1, p3, Lcom/tencent/mobileqq/hotpic/HotPicData;->videoWidth:I

    .line 103
    .line 104
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v0, "file_height"

    .line 108
    .line 109
    .line 110
    iget v1, p3, Lcom/tencent/mobileqq/hotpic/HotPicData;->videoHeight:I

    .line 111
    .line 112
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v0, "file_raw_size"

    .line 116
    .line 117
    .line 118
    const/4 v1, 0x1

    .line 119
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v0, "support_progressive"

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v0, "VIDEO_EMOTICON_SRC_TYPE"

    .line 129
    .line 130
    .line 131
    iget v1, p3, Lcom/tencent/mobileqq/hotpic/HotPicData;->srcType:I

    .line 132
    .line 133
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v0, "VIDEO_EMOTICON_SRC_DESC"

    .line 137
    .line 138
    .line 139
    iget-object v1, p3, Lcom/tencent/mobileqq/hotpic/HotPicData;->srcDesc:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 142
    .line 143
    .line 144
    const-string/jumbo v0, "VIDEO_EMOTICON_HOMEPAGE_URL"

    .line 145
    .line 146
    .line 147
    iget-object v1, p3, Lcom/tencent/mobileqq/hotpic/HotPicData;->homepageUrl:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 150
    .line 151
    .line 152
    const-string/jumbo v0, "VIDEO_EMOTICON_VIDEO_ICON_URL"

    .line 153
    .line 154
    .line 155
    iget-object v1, p3, Lcom/tencent/mobileqq/hotpic/HotPicData;->videoIconUrl:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v0, "VIDEO_EMOTICON_VIDEO_OTHER"

    .line 161
    .line 162
    .line 163
    iget-object p3, p3, Lcom/tencent/mobileqq/hotpic/HotPicData;->videoOther:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {p2, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 166
    .line 167
    .line 168
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/emotionintegrate/ad;->f(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Intent;)V

    .line 169
    .line 170
    .line 171
    return-void
.end method


# virtual methods
.method public getReportFromType()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/api/impl/HotPicSearchServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    sget v0, Lcom/tencent/mobileqq/panel/RichTextPanel;->R:I

    .line 24
    .line 25
    return v0
.end method

.method public getURL(Ljava/lang/String;)Ljava/net/URL;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/api/impl/HotPicSearchServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/net/URL;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/hotpic/b;->getURL(Ljava/lang/String;)Ljava/net/URL;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public isRichTextLastTab(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/api/impl/HotPicSearchServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/core/util/b;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-ne p1, v1, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 p1, 0x0

    .line 32
    :goto_0
    return p1
.end method

.method protected reportEvent(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;Ljava/lang/String;II)V
    .locals 20

    .line 1
    move/from16 v0, p4

    .line 2
    .line 3
    move/from16 v1, p5

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/emoticonview/api/impl/HotPicSearchServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const/4 v5, 0x4

    .line 12
    invoke-interface {v2, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v6

    .line 16
    if-eqz v6, :cond_0

    .line 17
    .line 18
    const/4 v6, 0x6

    .line 19
    new-array v6, v6, [Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    aput-object p0, v6, v7

    .line 23
    .line 24
    aput-object p1, v6, v4

    .line 25
    .line 26
    aput-object p2, v6, v3

    .line 27
    .line 28
    const/4 v3, 0x3

    .line 29
    aput-object p3, v6, v3

    .line 30
    .line 31
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    aput-object v0, v6, v5

    .line 36
    .line 37
    const/4 v0, 0x5

    .line 38
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    aput-object v1, v6, v0

    .line 43
    .line 44
    invoke-interface {v2, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    const-string/jumbo v2, ""

    .line 49
    .line 50
    .line 51
    if-ne v0, v4, :cond_3

    .line 52
    .line 53
    invoke-static/range {p3 .. p3}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    const-string/jumbo v9, "dc00898"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v10, ""

    .line 63
    .line 64
    .line 65
    const-string/jumbo v11, ""

    .line 66
    .line 67
    .line 68
    const-string/jumbo v12, "0X800AE2E"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v13, "0X800AE2E"

    .line 72
    .line 73
    .line 74
    const/4 v14, 0x0

    .line 75
    const/4 v15, 0x0

    .line 76
    const-string/jumbo v16, "2"

    .line 77
    .line 78
    .line 79
    new-instance v0, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v17

    .line 94
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;->getOriginEmoMd5()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v18

    .line 98
    const-string/jumbo v19, ""

    .line 99
    .line 100
    .line 101
    move-object/from16 v8, p1

    .line 102
    .line 103
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_1
    const-string/jumbo v9, "dc00898"

    .line 107
    .line 108
    .line 109
    const-string/jumbo v10, ""

    .line 110
    .line 111
    .line 112
    const-string/jumbo v11, ""

    .line 113
    .line 114
    .line 115
    const-string/jumbo v12, "0X800AE20"

    .line 116
    .line 117
    .line 118
    const-string/jumbo v13, "0X800AE20"

    .line 119
    .line 120
    .line 121
    invoke-static/range {p3 .. p3}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_2

    .line 126
    .line 127
    move v14, v4

    .line 128
    goto :goto_0

    .line 129
    :cond_2
    move v14, v3

    .line 130
    :goto_0
    const/4 v15, 0x0

    .line 131
    const-string/jumbo v16, "2"

    .line 132
    .line 133
    .line 134
    new-instance v0, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v17

    .line 149
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;->getOriginEmoMd5()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v18

    .line 153
    const-string/jumbo v19, ""

    .line 154
    .line 155
    .line 156
    move-object/from16 v8, p1

    .line 157
    .line 158
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_3
    if-ne v0, v3, :cond_4

    .line 163
    .line 164
    const-string/jumbo v9, "dc00898"

    .line 165
    .line 166
    .line 167
    const-string/jumbo v10, ""

    .line 168
    .line 169
    .line 170
    const-string/jumbo v11, ""

    .line 171
    .line 172
    .line 173
    const-string/jumbo v12, "0X800AE36"

    .line 174
    .line 175
    .line 176
    const-string/jumbo v13, "0X800AE36"

    .line 177
    .line 178
    .line 179
    const/4 v14, 0x0

    .line 180
    const/4 v15, 0x0

    .line 181
    new-instance v0, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v16

    .line 196
    const-string/jumbo v17, ""

    .line 197
    .line 198
    .line 199
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;->getEmoMd5()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v18

    .line 203
    const-string/jumbo v19, ""

    .line 204
    .line 205
    .line 206
    move-object/from16 v8, p1

    .line 207
    .line 208
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    :cond_4
    :goto_1
    return-void
.end method

.method public send(Lmqq/app/AppRuntime;Landroid/content/Context;Landroid/widget/EditText;Landroid/os/Parcelable;Landroid/os/Parcelable;Ljava/lang/String;II)V
    .locals 17

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/emoticonview/api/impl/HotPicSearchServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/16 v8, 0x8

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    const/4 v9, 0x1

    .line 13
    const/4 v10, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x3

    .line 17
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    const/16 v4, 0x9

    .line 24
    .line 25
    new-array v4, v4, [Ljava/lang/Object;

    .line 26
    .line 27
    aput-object v6, v4, v10

    .line 28
    .line 29
    aput-object v0, v4, v9

    .line 30
    .line 31
    aput-object v7, v4, v2

    .line 32
    .line 33
    aput-object p3, v4, v3

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    aput-object p4, v4, v0

    .line 37
    .line 38
    const/4 v0, 0x5

    .line 39
    aput-object p5, v4, v0

    .line 40
    .line 41
    const/4 v0, 0x6

    .line 42
    aput-object p6, v4, v0

    .line 43
    .line 44
    const/4 v0, 0x7

    .line 45
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    aput-object v2, v4, v0

    .line 50
    .line 51
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    aput-object v0, v4, v8

    .line 56
    .line 57
    invoke-interface {v1, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 62
    .line 63
    if-eqz v1, :cond_a

    .line 64
    .line 65
    if-nez p4, :cond_1

    .line 66
    .line 67
    goto/16 :goto_2

    .line 68
    .line 69
    :cond_1
    move-object v11, v0

    .line 70
    check-cast v11, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 71
    .line 72
    move-object/from16 v12, p4

    .line 73
    .line 74
    check-cast v12, Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 75
    .line 76
    instance-of v0, v7, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 77
    .line 78
    if-nez v0, :cond_2

    .line 79
    .line 80
    return-void

    .line 81
    :cond_2
    move-object/from16 v13, p5

    .line 82
    .line 83
    check-cast v13, Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;

    .line 84
    .line 85
    iget-object v0, v13, Lcom/tencent/mobileqq/hotpic/HotPicData;->originalUrl:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/tencent/mobileqq/hotpic/b;->getDiskFile(Ljava/lang/String;)Ljava/io/File;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string/jumbo v1, ", paths = "

    .line 92
    .line 93
    .line 94
    const-string/jumbo v3, "HotPicSearchServiceImpl"

    .line 95
    .line 96
    .line 97
    const/4 v14, 0x0

    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-eqz v4, :cond_4

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-eqz v4, :cond_3

    .line 119
    .line 120
    new-instance v4, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v5, "senHotPic, urlHotPicOringinal = "

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget-object v5, v13, Lcom/tencent/mobileqq/hotpic/HotPicData;->originalUrl:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_3
    move-object v15, v0

    .line 150
    move/from16 v16, v9

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_4
    const-class v0, Lcom/tencent/mobileqq/hotpic/api/IHotPicPageApi;

    .line 154
    .line 155
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Lcom/tencent/mobileqq/hotpic/api/IHotPicPageApi;

    .line 160
    .line 161
    invoke-interface {v0, v13}, Lcom/tencent/mobileqq/hotpic/api/IHotPicPageApi;->checkAndDownLoadHotPic(Lcom/tencent/mobileqq/hotpic/HotPicData;)I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-nez v0, :cond_6

    .line 166
    .line 167
    iget-object v0, v13, Lcom/tencent/mobileqq/hotpic/HotPicData;->url:Ljava/lang/String;

    .line 168
    .line 169
    invoke-static {v0}, Lcom/tencent/mobileqq/hotpic/b;->getDiskFile(Ljava/lang/String;)Ljava/io/File;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    if-eqz v4, :cond_5

    .line 182
    .line 183
    new-instance v4, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    const-string/jumbo v5, "senHotPic, urlHotPic = "

    .line 189
    .line 190
    .line 191
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    iget-object v5, v13, Lcom/tencent/mobileqq/hotpic/HotPicData;->url:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 210
    .line 211
    .line 212
    :cond_5
    move-object v15, v0

    .line 213
    move/from16 v16, v10

    .line 214
    .line 215
    goto :goto_0

    .line 216
    :cond_6
    move/from16 v16, v10

    .line 217
    .line 218
    move-object v15, v14

    .line 219
    :goto_0
    if-nez v15, :cond_7

    .line 220
    .line 221
    iget v0, v12, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 222
    .line 223
    const/16 v1, 0x3f0

    .line 224
    .line 225
    if-eq v0, v1, :cond_7

    .line 226
    .line 227
    iget-object v0, v13, Lcom/tencent/mobileqq/hotpic/HotPicData;->videoFileId:Ljava/lang/String;

    .line 228
    .line 229
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-eqz v0, :cond_7

    .line 234
    .line 235
    const v0, 0x7f123916

    .line 236
    .line 237
    .line 238
    invoke-static {v7, v0, v10}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    :cond_7
    move-object/from16 v0, p0

    .line 247
    .line 248
    move-object v1, v11

    .line 249
    move-object v2, v13

    .line 250
    move-object/from16 v3, p6

    .line 251
    .line 252
    move/from16 v4, p7

    .line 253
    .line 254
    move/from16 v5, p8

    .line 255
    .line 256
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/emoticonview/api/impl/HotPicSearchServiceImpl;->reportEvent(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;Ljava/lang/String;II)V

    .line 257
    .line 258
    .line 259
    new-instance v0, Landroid/content/Intent;

    .line 260
    .line 261
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 262
    .line 263
    .line 264
    new-instance v1, Ljava/util/ArrayList;

    .line 265
    .line 266
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    const-string/jumbo v2, "PhotoConst.PHOTO_PATHS"

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 276
    .line 277
    .line 278
    iget-object v2, v12, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 279
    .line 280
    const-string/jumbo v3, "uin"

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 284
    .line 285
    .line 286
    const-string/jumbo v2, "uintype"

    .line 287
    .line 288
    .line 289
    iget v3, v12, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 290
    .line 291
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 292
    .line 293
    .line 294
    const-string/jumbo v2, "troop_uin"

    .line 295
    .line 296
    .line 297
    iget-object v3, v12, Lcom/tencent/mobileqq/activity/aio/o;->f:Ljava/lang/String;

    .line 298
    .line 299
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 300
    .line 301
    .line 302
    const-string/jumbo v2, "key_confess_topicid"

    .line 303
    .line 304
    .line 305
    iget v3, v12, Lcom/tencent/mobileqq/activity/aio/o;->S:I

    .line 306
    .line 307
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 308
    .line 309
    .line 310
    const-string/jumbo v2, "PhotoConst.SEND_SIZE_SPEC"

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0, v2, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 314
    .line 315
    .line 316
    const-string/jumbo v2, "send_in_background"

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0, v2, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 320
    .line 321
    .line 322
    const-string/jumbo v2, "PhotoConst.SINGLE_PHOTO_PATH"

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 326
    .line 327
    .line 328
    const-string/jumbo v1, "PicContants.NEED_COMPRESS"

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0, v1, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 332
    .line 333
    .line 334
    const-string/jumbo v1, "quick_send_is_emo_search"

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0, v1, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 338
    .line 339
    .line 340
    const-string/jumbo v1, "PhotoConst.SEND_BUSINESS_TYPE"

    .line 341
    .line 342
    .line 343
    if-nez v16, :cond_8

    .line 344
    .line 345
    const-string/jumbo v2, "quick_send_original_md5"

    .line 346
    .line 347
    .line 348
    iget-object v3, v13, Lcom/tencent/mobileqq/hotpic/HotPicData;->originalMD5:Ljava/lang/String;

    .line 349
    .line 350
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 351
    .line 352
    .line 353
    const-string/jumbo v2, "quick_send_original_size"

    .line 354
    .line 355
    .line 356
    iget-wide v3, v13, Lcom/tencent/mobileqq/hotpic/HotPicData;->oringinalSize:J

    .line 357
    .line 358
    invoke-virtual {v0, v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 359
    .line 360
    .line 361
    const-string/jumbo v2, "quick_send_thumb_md5"

    .line 362
    .line 363
    .line 364
    iget-object v3, v13, Lcom/tencent/mobileqq/hotpic/HotPicData;->md5:Ljava/lang/String;

    .line 365
    .line 366
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 367
    .line 368
    .line 369
    const/16 v2, 0x412

    .line 370
    .line 371
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 372
    .line 373
    .line 374
    goto :goto_1

    .line 375
    :cond_8
    const/16 v2, 0x407

    .line 376
    .line 377
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 378
    .line 379
    .line 380
    :goto_1
    iget-object v1, v13, Lcom/tencent/mobileqq/hotpic/HotPicData;->videoFileId:Ljava/lang/String;

    .line 381
    .line 382
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    if-eqz v1, :cond_9

    .line 387
    .line 388
    new-instance v1, Lcom/tencent/mobileqq/activity/photo/SendPhotoTask;

    .line 389
    .line 390
    move-object v2, v7

    .line 391
    check-cast v2, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 392
    .line 393
    invoke-direct {v1, v2, v0, v14}, Lcom/tencent/mobileqq/activity/photo/SendPhotoTask;-><init>(Lcom/tencent/mobileqq/app/BaseActivity;Landroid/content/Intent;Landroid/os/Handler;)V

    .line 394
    .line 395
    .line 396
    invoke-static {v1, v8, v14, v10}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 397
    .line 398
    .line 399
    goto :goto_2

    .line 400
    :cond_9
    new-instance v1, Lcom/tencent/mobileqq/emoticonview/api/impl/HotPicSearchServiceImpl$1;

    .line 401
    .line 402
    invoke-direct {v1, v6, v11, v0, v13}, Lcom/tencent/mobileqq/emoticonview/api/impl/HotPicSearchServiceImpl$1;-><init>(Lcom/tencent/mobileqq/emoticonview/api/impl/HotPicSearchServiceImpl;Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Intent;Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;)V

    .line 403
    .line 404
    .line 405
    invoke-static {v1, v8, v14, v10}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 406
    .line 407
    .line 408
    :cond_a
    :goto_2
    return-void
.end method
