.class public Lcom/tencent/mobileqq/qqgamepub/api/impl/GameShareUtilImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqgamepub/api/IGameShareUtil;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final MIN_CLICK_INTERVAL:J = 0x3e8L

.field private static final TAG:Ljava/lang/String; = "QQGamePub_Util"

.field private static sLastClickTime:J

.field private static sUrlListener:Landroid/view/View$OnClickListener;


# instance fields
.field DP_SOURCE_RIGHT_MARGIN_DEFAULT:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x12a36

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/qqgamepub/api/impl/GameShareUtilImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x12

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-wide/16 v0, 0x0

    .line 25
    .line 26
    sput-wide v0, Lcom/tencent/mobileqq/qqgamepub/api/impl/GameShareUtilImpl;->sLastClickTime:J

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/mobileqq/qqgamepub/api/impl/GameShareUtilImpl$a;

    .line 29
    .line 30
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqgamepub/api/impl/GameShareUtilImpl$a;-><init>()V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lcom/tencent/mobileqq/qqgamepub/api/impl/GameShareUtilImpl;->sUrlListener:Landroid/view/View$OnClickListener;

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/api/impl/GameShareUtilImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    const/16 v0, 0xa

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/mobileqq/qqgamepub/api/impl/GameShareUtilImpl;->DP_SOURCE_RIGHT_MARGIN_DEFAULT:I

    .line 22
    .line 23
    return-void
.end method

.method static bridge synthetic a()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/tencent/mobileqq/qqgamepub/api/impl/GameShareUtilImpl;->sLastClickTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic b(J)V
    .locals 0

    .line 1
    sput-wide p0, Lcom/tencent/mobileqq/qqgamepub/api/impl/GameShareUtilImpl;->sLastClickTime:J

    .line 2
    .line 3
    return-void
.end method

.method private isFromGameShare(Lcom/tencent/mobileqq/structmsg/AbsStructMsg;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqgamepub/api/impl/GameShareUtilImpl;->isGameShare(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return p1
.end method

.method private static isPicInAIOSizeOk(Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;->width:I

    .line 2
    .line 3
    iget p0, p0, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;->height:I

    .line 4
    .line 5
    if-lt v0, p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method

.method public static reportSourceShowInGallery(Ljava/lang/String;ILjava/lang/Object;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/api/IGameShareUtil;->S_MSG_TO_REPORT_SUB_TYPE:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Integer;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eq v1, p1, :cond_1

    .line 16
    .line 17
    :cond_0
    new-instance v9, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, ""

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-interface {v9, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x4

    .line 49
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string/jumbo v2, "8"

    .line 54
    .line 55
    .line 56
    invoke-interface {v9, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    const-string/jumbo v3, "870"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v4, "206673"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v6, "87007"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v7, "1"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v8, "145"

    .line 73
    .line 74
    .line 75
    move-object v5, p0

    .line 76
    invoke-static/range {v2 .. v9}, Lbe0/a;->c(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 77
    .line 78
    .line 79
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-interface {v0, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    :cond_1
    return-void
.end method


# virtual methods
.method public convertDataForGallery(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 11

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/qqgamepub/api/impl/GameShareUtilImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/16 v2, 0xc

    .line 9
    .line 10
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-interface {v1, v2, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const/4 v1, 0x1

    .line 21
    const/4 v2, 0x0

    .line 22
    :try_start_0
    move-object v5, p2

    .line 23
    check-cast v5, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;

    .line 24
    .line 25
    if-eqz p1, :cond_4

    .line 26
    .line 27
    if-nez v5, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const-string/jumbo p2, "game_source_pic_txt"

    .line 31
    .line 32
    .line 33
    iget-object v3, v5, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->message:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 34
    .line 35
    invoke-virtual {p0, p2, v0, v3}, Lcom/tencent/mobileqq/qqgamepub/api/impl/GameShareUtilImpl;->getValueFromMsg(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    const-string/jumbo v3, "game_source_pic_url"

    .line 40
    .line 41
    .line 42
    iget-object v4, v5, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->message:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 43
    .line 44
    invoke-virtual {p0, v3, v0, v4}, Lcom/tencent/mobileqq/qqgamepub/api/impl/GameShareUtilImpl;->getValueFromMsg(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-nez v3, :cond_2

    .line 53
    .line 54
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-nez v3, :cond_2

    .line 59
    .line 60
    move v10, v1

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    move v10, v2

    .line 63
    :goto_0
    if-nez v10, :cond_3

    .line 64
    .line 65
    const-string/jumbo p2, "\u6709\u65b0\u52a8\u6001"

    .line 66
    .line 67
    .line 68
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v3, "https://speed.gamecenter.qq.com/pushgame/v1/detail?_wv=2164260896&_wwv=448&ADTAG=87007&appid="

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-wide v3, v5, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceAppid:J

    .line 80
    .line 81
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    :cond_3
    move-object v6, p2

    .line 89
    move-object v7, v0

    .line 90
    const-string/jumbo p2, "game_source_type_pic"

    .line 91
    .line 92
    .line 93
    iget-object v0, v5, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->message:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 94
    .line 95
    invoke-virtual {p0, p2, v2, v0}, Lcom/tencent/mobileqq/qqgamepub/api/impl/GameShareUtilImpl;->getIntFromMsg(Ljava/lang/String;ILcom/tencent/mobileqq/data/MessageRecord;)I

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    const-string/jumbo p2, "game_source_subtype_pic"

    .line 100
    .line 101
    .line 102
    iget-object v0, v5, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->message:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 103
    .line 104
    invoke-virtual {p0, p2, v2, v0}, Lcom/tencent/mobileqq/qqgamepub/api/impl/GameShareUtilImpl;->getIntFromMsg(Ljava/lang/String;ILcom/tencent/mobileqq/data/MessageRecord;)I

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    move-object v3, p0

    .line 109
    move-object v4, p1

    .line 110
    invoke-virtual/range {v3 .. v10}, Lcom/tencent/mobileqq/qqgamepub/api/impl/GameShareUtilImpl;->setPicDataToImageData(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_4
    :goto_1
    return-void

    .line 115
    :catchall_0
    move-exception p1

    .line 116
    const-string/jumbo p2, "QQGamePub_Util"

    .line 117
    .line 118
    .line 119
    new-array v0, v2, [Ljava/lang/Object;

    .line 120
    .line 121
    invoke-static {p2, v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :goto_2
    return-void
.end method

.method public getGalleryData(Ljava/lang/Object;)Lcom/tencent/mobileqq/qqgamepub/api/IGameShareUtil$a;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/api/impl/GameShareUtilImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/qqgamepub/api/IGameShareUtil$a;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    const/4 v1, 0x0

    .line 22
    :try_start_0
    check-cast p1, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;

    .line 23
    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    iget-object v2, p1, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgActionData:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    new-instance v2, Lorg/json/JSONObject;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgActionData:Ljava/lang/String;

    .line 38
    .line 39
    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance p1, Lcom/tencent/mobileqq/qqgamepub/api/IGameShareUtil$a;

    .line 43
    .line 44
    invoke-direct {p1}, Lcom/tencent/mobileqq/qqgamepub/api/IGameShareUtil$a;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "game_source_pic_txt"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    iput-object v3, p1, Lcom/tencent/mobileqq/qqgamepub/api/IGameShareUtil$a;->a:Ljava/lang/String;

    .line 55
    .line 56
    const-string/jumbo v3, "game_source_pic_url"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    iput-object v3, p1, Lcom/tencent/mobileqq/qqgamepub/api/IGameShareUtil$a;->b:Ljava/lang/String;

    .line 64
    .line 65
    const-string/jumbo v3, "game_source_type_pic"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    iput v3, p1, Lcom/tencent/mobileqq/qqgamepub/api/IGameShareUtil$a;->c:I

    .line 73
    .line 74
    const-string/jumbo v3, "game_source_subtype_pic"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    iput v3, p1, Lcom/tencent/mobileqq/qqgamepub/api/IGameShareUtil$a;->d:I

    .line 82
    .line 83
    const-string/jumbo v3, "game_source_pic_has_data"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    iput-boolean v2, p1, Lcom/tencent/mobileqq/qqgamepub/api/IGameShareUtil$a;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    .line 92
    return-object p1

    .line 93
    :cond_2
    :goto_0
    return-object v0

    .line 94
    :catchall_0
    move-exception p1

    .line 95
    const/4 v2, 0x1

    .line 96
    new-array v1, v1, [Ljava/lang/Object;

    .line 97
    .line 98
    const-string/jumbo v3, "QQGamePub_Util"

    .line 99
    .line 100
    .line 101
    invoke-static {v3, v2, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    return-object v0
.end method

.method public getIntFromMsg(Ljava/lang/String;ILcom/tencent/mobileqq/data/MessageRecord;)I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/api/impl/GameShareUtilImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    return p1

    .line 43
    :cond_0
    const-string/jumbo v0, ""

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1, v0, p3}, Lcom/tencent/mobileqq/qqgamepub/api/impl/GameShareUtilImpl;->getValueFromMsg(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    if-eqz p3, :cond_1

    .line 55
    .line 56
    return p2

    .line 57
    :cond_1
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    return p1

    .line 62
    :catchall_0
    return p2
.end method

.method public getSourceInGallery(Landroid/content/Context;Landroid/widget/RelativeLayout;)Landroid/widget/TextView;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/api/impl/GameShareUtilImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroid/widget/TextView;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v2, Landroid/widget/LinearLayout;

    .line 25
    .line 26
    invoke-direct {v2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    check-cast p2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 37
    .line 38
    const/4 v3, -0x1

    .line 39
    iput v3, p2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 40
    .line 41
    const/4 v4, -0x2

    .line 42
    iput v4, p2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 43
    .line 44
    const/16 v4, 0xc

    .line 45
    .line 46
    invoke-virtual {p2, v4, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 47
    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    const v5, 0x7f0a5284

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, v4, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 54
    .line 55
    .line 56
    const/high16 v4, 0x41a00000    # 20.0f

    .line 57
    .line 58
    invoke-static {v4, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    iput v4, p2, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 63
    .line 64
    new-instance p2, Landroid/widget/TextView;

    .line 65
    .line 66
    invoke-direct {p2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 77
    .line 78
    const/high16 v2, 0x41800000    # 16.0f

    .line 79
    .line 80
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    iput v2, p1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 85
    .line 86
    iput v2, p1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 87
    .line 88
    const/high16 v2, 0x41e00000    # 28.0f

    .line 89
    .line 90
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 95
    .line 96
    const p1, 0x7f082921

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 103
    .line 104
    .line 105
    const/high16 p1, 0x41400000    # 12.0f

    .line 106
    .line 107
    const/4 v0, 0x1

    .line 108
    invoke-virtual {p2, v0, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 115
    .line 116
    .line 117
    sget-object p1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 118
    .line 119
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 120
    .line 121
    .line 122
    return-object p2
.end method

.method public getValueFromMsg(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/api/impl/GameShareUtilImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x9

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ljava/lang/String;

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    if-eqz p3, :cond_2

    .line 27
    .line 28
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    if-eqz p3, :cond_1

    .line 37
    .line 38
    return-object p2

    .line 39
    :cond_1
    return-object p1

    .line 40
    :cond_2
    return-object p2
.end method

.method public handleBubbleViewForGameShare(ILjava/lang/Object;Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/api/impl/GameShareUtilImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/16 v7, 0x11

    .line 15
    .line 16
    invoke-interface {v0, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v8

    .line 20
    if-eqz v8, :cond_0

    .line 21
    .line 22
    const/4 v8, 0x4

    .line 23
    new-array v8, v8, [Ljava/lang/Object;

    .line 24
    .line 25
    aput-object v1, v8, v5

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    aput-object v5, v8, v6

    .line 32
    .line 33
    aput-object v2, v8, v4

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    aput-object v3, v8, v2

    .line 37
    .line 38
    invoke-interface {v0, v7, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    instance-of v0, v2, Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 43
    .line 44
    if-eqz v0, :cond_e

    .line 45
    .line 46
    if-nez v3, :cond_1

    .line 47
    .line 48
    goto/16 :goto_5

    .line 49
    .line 50
    :cond_1
    move-object v7, v2

    .line 51
    check-cast v7, Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 52
    .line 53
    iget v0, v7, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    if-eq v0, v6, :cond_2

    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    instance-of v0, v3, Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 61
    .line 62
    const-string/jumbo v8, "QQGamePub_Util"

    .line 63
    .line 64
    .line 65
    const/4 v9, 0x0

    .line 66
    const/4 v10, -0x1

    .line 67
    const-string/jumbo v11, ""

    .line 68
    .line 69
    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    move-object v0, v3

    .line 73
    check-cast v0, Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 74
    .line 75
    iget-object v0, v0, Lcom/tencent/mobileqq/data/MessageForStructing;->structingMsg:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 76
    .line 77
    instance-of v12, v0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;

    .line 78
    .line 79
    if-eqz v12, :cond_4

    .line 80
    .line 81
    check-cast v0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;

    .line 82
    .line 83
    iget-wide v9, v0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceAppid:J

    .line 84
    .line 85
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    iget v10, v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgServiceID:I

    .line 90
    .line 91
    const/4 v12, 0x5

    .line 92
    if-ne v10, v12, :cond_3

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    iget-object v11, v0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mContentTitle:Ljava/lang/String;

    .line 96
    .line 97
    move v4, v5

    .line 98
    goto :goto_0

    .line 99
    :cond_4
    move v4, v10

    .line 100
    :goto_0
    move v14, v4

    .line 101
    goto :goto_2

    .line 102
    :cond_5
    instance-of v0, v3, Lcom/tencent/mobileqq/data/MessageForArkApp;

    .line 103
    .line 104
    if-eqz v0, :cond_8

    .line 105
    .line 106
    move-object v0, v3

    .line 107
    check-cast v0, Lcom/tencent/mobileqq/data/MessageForArkApp;

    .line 108
    .line 109
    iget-object v9, v0, Lcom/tencent/mobileqq/data/MessageForArkApp;->ark_app_message:Lcom/tencent/mobileqq/data/ArkAppMessage;

    .line 110
    .line 111
    invoke-virtual {v9}, Lcom/tencent/mobileqq/data/ArkAppMessage;->getAppIdFromMeta()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    iget-object v10, v0, Lcom/tencent/mobileqq/data/MessageForArkApp;->ark_app_message:Lcom/tencent/mobileqq/data/ArkAppMessage;

    .line 116
    .line 117
    iget-object v10, v10, Lcom/tencent/mobileqq/data/ArkAppMessage;->appName:Ljava/lang/String;

    .line 118
    .line 119
    const-string/jumbo v12, "com.tencent.structmsg"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    if-eqz v10, :cond_7

    .line 127
    .line 128
    :try_start_0
    new-instance v10, Lorg/json/JSONObject;

    .line 129
    .line 130
    iget-object v0, v0, Lcom/tencent/mobileqq/data/MessageForArkApp;->ark_app_message:Lcom/tencent/mobileqq/data/ArkAppMessage;

    .line 131
    .line 132
    iget-object v0, v0, Lcom/tencent/mobileqq/data/ArkAppMessage;->metaList:Ljava/lang/String;

    .line 133
    .line 134
    invoke-direct {v10, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const-string/jumbo v0, "news"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    if-eqz v0, :cond_6

    .line 145
    .line 146
    const-string/jumbo v10, "title"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 153
    move-object v11, v0

    .line 154
    goto :goto_1

    .line 155
    :catchall_0
    move-exception v0

    .line 156
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 157
    .line 158
    .line 159
    move-result v10

    .line 160
    if-eqz v10, :cond_6

    .line 161
    .line 162
    const-string/jumbo v10, "handleBubbleViewForGameShare"

    .line 163
    .line 164
    .line 165
    invoke-static {v8, v4, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 166
    .line 167
    .line 168
    :cond_6
    :goto_1
    move v14, v5

    .line 169
    goto :goto_2

    .line 170
    :cond_7
    iget-object v0, v0, Lcom/tencent/mobileqq/data/MessageForArkApp;->ark_app_message:Lcom/tencent/mobileqq/data/ArkAppMessage;

    .line 171
    .line 172
    iget-object v11, v0, Lcom/tencent/mobileqq/data/ArkAppMessage;->appName:Ljava/lang/String;

    .line 173
    .line 174
    move v14, v6

    .line 175
    goto :goto_2

    .line 176
    :cond_8
    move v14, v10

    .line 177
    :goto_2
    move-object/from16 v19, v11

    .line 178
    .line 179
    const-string/jumbo v0, "key_open_game_tag_name"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    const-string/jumbo v4, "key_open_game_message_ext"

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v18

    .line 193
    invoke-virtual {v1, v9}, Lcom/tencent/mobileqq/qqgamepub/api/impl/GameShareUtilImpl;->isWhiteByAppid(Ljava/lang/String;)Z

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    if-eqz v4, :cond_d

    .line 198
    .line 199
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    if-eqz v4, :cond_9

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_9
    if-nez p1, :cond_b

    .line 207
    .line 208
    const-string/jumbo v2, "game_source_report_status"

    .line 209
    .line 210
    .line 211
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    if-nez v4, :cond_a

    .line 220
    .line 221
    return-void

    .line 222
    :cond_a
    const-string/jumbo v4, "1"

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3, v2, v4}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    :cond_b
    iget v2, v7, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 229
    .line 230
    if-nez v2, :cond_c

    .line 231
    .line 232
    move v15, v6

    .line 233
    goto :goto_3

    .line 234
    :cond_c
    move v15, v5

    .line 235
    :goto_3
    const-class v2, Lcom/tencent/gamecenter/wadl/api/IQQGameCommApi;

    .line 236
    .line 237
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    move-object v12, v2

    .line 242
    check-cast v12, Lcom/tencent/gamecenter/wadl/api/IQQGameCommApi;

    .line 243
    .line 244
    move/from16 v13, p1

    .line 245
    .line 246
    move-object/from16 v16, v9

    .line 247
    .line 248
    move-object/from16 v17, v0

    .line 249
    .line 250
    invoke-interface/range {v12 .. v19}, Lcom/tencent/gamecenter/wadl/api/IQQGameCommApi;->reportGameShare(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    return-void

    .line 254
    :cond_d
    :goto_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    if-eqz v3, :cond_e

    .line 259
    .line 260
    new-instance v3, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 263
    .line 264
    .line 265
    const-string/jumbo v4, "handleBubbleViewForGameShare appid="

    .line 266
    .line 267
    .line 268
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    const-string/jumbo v4, ",tagName="

    .line 275
    .line 276
    .line 277
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    const-string/jumbo v0, ",sessionInfo="

    .line 284
    .line 285
    .line 286
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-static {v8, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 297
    .line 298
    .line 299
    :cond_e
    :goto_5
    return-void
.end method

.method public isGameShare(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/api/impl/GameShareUtilImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    check-cast p1, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;

    .line 29
    .line 30
    iget-wide v0, p1, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceAppid:J

    .line 31
    .line 32
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqgamepub/api/impl/GameShareUtilImpl;->isWhiteByAppid(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    return p1

    .line 41
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "isGameShare msg instance of "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string/jumbo v0, "QQGamePub_Util"

    .line 60
    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/4 p1, 0x0

    .line 67
    return p1
.end method

.method public isWhiteByAppid(Ljava/lang/String;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/api/impl/GameShareUtilImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    return p1
.end method

.method public releaseCache()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/api/impl/GameShareUtilImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    return-void

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/api/IGameShareUtil;->S_MSG_TO_REPORT_SUB_TYPE:Ljava/util/Map;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public saveGalleryDataToMsg(Lmqq/app/AppRuntime;Landroid/os/Bundle;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string/jumbo v3, "game_source_subtype_pic"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v4, "game_source_type_pic"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v5, "game_source_pic_url"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v6, "game_source_pic_txt"

    .line 17
    .line 18
    .line 19
    sget-object v7, Lcom/tencent/mobileqq/qqgamepub/api/impl/GameShareUtilImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 20
    .line 21
    if-eqz v7, :cond_0

    .line 22
    .line 23
    const/4 v8, 0x2

    .line 24
    invoke-interface {v7, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 25
    .line 26
    .line 27
    move-result v9

    .line 28
    if-eqz v9, :cond_0

    .line 29
    .line 30
    invoke-interface {v7, v8, v1, v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    const/4 v8, 0x1

    .line 39
    const-string/jumbo v9, "QQGamePub_Util"

    .line 40
    .line 41
    .line 42
    if-eqz v7, :cond_1

    .line 43
    .line 44
    new-instance v7, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v10, "saveGalleryDataToMsg params="

    .line 50
    .line 51
    .line 52
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    invoke-static {v9, v8, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    if-nez v2, :cond_3

    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    const-string/jumbo v0, "saveGalleryDataToMsg params is null"

    .line 74
    .line 75
    .line 76
    invoke-static {v9, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    return-void

    .line 80
    :cond_3
    :try_start_0
    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    const/4 v11, 0x0

    .line 89
    invoke-virtual {v2, v4, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 90
    .line 91
    .line 92
    move-result v12

    .line 93
    invoke-virtual {v2, v3, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 94
    .line 95
    .line 96
    move-result v13

    .line 97
    const-string/jumbo v14, "uniseq"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v14}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 101
    .line 102
    .line 103
    move-result-wide v14

    .line 104
    const-string/jumbo v8, "is_troop"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    const-string/jumbo v11, "friend_uin"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    const-class v11, Lcom/tencent/mobileqq/msg/api/IMessageFacade;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 119
    .line 120
    move-object/from16 v16, v9

    .line 121
    .line 122
    :try_start_1
    const-string/jumbo v9, ""

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v11, v9}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    check-cast v9, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 130
    .line 131
    invoke-interface {v9, v2, v8, v14, v15}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->queryMsgItemByUniseq(Ljava/lang/String;IJ)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    if-eqz v2, :cond_4

    .line 136
    .line 137
    invoke-virtual {v1, v6, v7, v2}, Lcom/tencent/mobileqq/qqgamepub/api/impl/GameShareUtilImpl;->saveValueToMsg(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v5, v10, v2}, Lcom/tencent/mobileqq/qqgamepub/api/impl/GameShareUtilImpl;->saveValueToMsg(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-virtual {v1, v4, v5, v2}, Lcom/tencent/mobileqq/qqgamepub/api/impl/GameShareUtilImpl;->saveValueToMsg(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-virtual {v1, v3, v4, v2}, Lcom/tencent/mobileqq/qqgamepub/api/impl/GameShareUtilImpl;->saveValueToMsg(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 155
    .line 156
    .line 157
    new-instance v3, Lcom/tencent/mobileqq/qqgamepub/api/impl/GameShareUtilImpl$1;

    .line 158
    .line 159
    invoke-direct {v3, v1, v0, v2}, Lcom/tencent/mobileqq/qqgamepub/api/impl/GameShareUtilImpl$1;-><init>(Lcom/tencent/mobileqq/qqgamepub/api/impl/GameShareUtilImpl;Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 160
    .line 161
    .line 162
    const/16 v0, 0x20

    .line 163
    .line 164
    const/4 v2, 0x0

    .line 165
    const/4 v4, 0x0

    .line 166
    invoke-static {v3, v0, v2, v4}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :catchall_0
    move-exception v0

    .line 171
    goto :goto_0

    .line 172
    :catchall_1
    move-exception v0

    .line 173
    move-object/from16 v16, v9

    .line 174
    .line 175
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 176
    .line 177
    .line 178
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-eqz v2, :cond_4

    .line 183
    .line 184
    const-string/jumbo v2, "saveGalleryDataToMsg exception"

    .line 185
    .line 186
    .line 187
    move-object/from16 v4, v16

    .line 188
    .line 189
    const/4 v3, 0x1

    .line 190
    invoke-static {v4, v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 191
    .line 192
    .line 193
    :cond_4
    :goto_1
    return-void
.end method

.method public saveValueToMsg(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/api/impl/GameShareUtilImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x7

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    if-eqz p3, :cond_1

    .line 22
    .line 23
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p3, p1, p2}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public setPicDataToImageData(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/api/impl/GameShareUtilImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0xd

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/16 v4, 0x8

    .line 16
    .line 17
    new-array v4, v4, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v4, v2

    .line 20
    .line 21
    aput-object p1, v4, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v4, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    aput-object p3, v4, p1

    .line 28
    .line 29
    const/4 p1, 0x4

    .line 30
    aput-object p4, v4, p1

    .line 31
    .line 32
    const/4 p1, 0x5

    .line 33
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v4, p1

    .line 38
    .line 39
    const/4 p1, 0x6

    .line 40
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    aput-object p2, v4, p1

    .line 45
    .line 46
    const/4 p1, 0x7

    .line 47
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    aput-object p2, v4, p1

    .line 52
    .line 53
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    instance-of v0, p2, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;

    .line 62
    .line 63
    if-nez v0, :cond_1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    check-cast p1, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;

    .line 67
    .line 68
    check-cast p2, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;

    .line 69
    .line 70
    new-instance v0, Lorg/json/JSONObject;

    .line 71
    .line 72
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 73
    .line 74
    .line 75
    :try_start_0
    const-string/jumbo v3, "game_source_pic_txt"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v3, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 79
    .line 80
    .line 81
    const-string/jumbo p3, "game_source_pic_url"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 85
    .line 86
    .line 87
    const-string/jumbo p3, "game_source_type_pic"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p3, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 91
    .line 92
    .line 93
    const-string/jumbo p3, "game_source_subtype_pic"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, p3, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 97
    .line 98
    .line 99
    const-string/jumbo p3, "game_source_pic_has_data"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, p3, p7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    iput-object p3, p2, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgActionData:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :catchall_0
    move-exception p3

    .line 113
    const-string/jumbo p4, "QQGamePub_Util"

    .line 114
    .line 115
    .line 116
    new-array p5, v2, [Ljava/lang/Object;

    .line 117
    .line 118
    invoke-static {p4, v1, p3, p5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :goto_0
    invoke-virtual {p2}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->getBytes()[B

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    iput-object p2, p1, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->Z:Ljava/lang/Object;

    .line 126
    .line 127
    :cond_2
    :goto_1
    return-void
.end method

.method public tryAdjustThumbSize(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/api/impl/GameShareUtilImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    :try_start_0
    check-cast p1, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;

    .line 22
    .line 23
    check-cast p2, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 24
    .line 25
    check-cast p3, Lcom/tencent/mobileqq/structmsg/view/e;

    .line 26
    .line 27
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqgamepub/api/impl/GameShareUtilImpl;->isFromGameShare(Lcom/tencent/mobileqq/structmsg/AbsStructMsg;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-static {p1}, Lcom/tencent/mobileqq/qqgamepub/api/impl/GameShareUtilImpl;->isPicInAIOSizeOk(Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    if-eqz p3, :cond_2

    .line 40
    .line 41
    if-nez p2, :cond_1

    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object p1, p2, Lcom/tencent/mobileqq/data/MessageForPic;->thumbWidthHeightDP:Lcom/tencent/mobileqq/data/ThumbWidthHeightDP;

    .line 46
    .line 47
    :goto_0
    if-eqz p1, :cond_2

    .line 48
    .line 49
    const/16 p2, 0xfb

    .line 50
    .line 51
    iput p2, p1, Lcom/tencent/mobileqq/data/ThumbWidthHeightDP;->mMinWidth:I

    .line 52
    .line 53
    iget v0, p1, Lcom/tencent/mobileqq/data/ThumbWidthHeightDP;->mMaxWidth:I

    .line 54
    .line 55
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    iput p2, p1, Lcom/tencent/mobileqq/data/ThumbWidthHeightDP;->mMaxWidth:I

    .line 60
    .line 61
    iget p2, p1, Lcom/tencent/mobileqq/data/ThumbWidthHeightDP;->mMaxHeight:I

    .line 62
    .line 63
    iget v0, p1, Lcom/tencent/mobileqq/data/ThumbWidthHeightDP;->mMinWidth:I

    .line 64
    .line 65
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    iput p2, p1, Lcom/tencent/mobileqq/data/ThumbWidthHeightDP;->mMaxHeight:I

    .line 70
    .line 71
    iget p2, p1, Lcom/tencent/mobileqq/data/ThumbWidthHeightDP;->mMaxWidth:I

    .line 72
    .line 73
    iget v0, p3, Lcom/tencent/mobileqq/structmsg/view/e;->W0:I

    .line 74
    .line 75
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    iput p2, p3, Lcom/tencent/mobileqq/structmsg/view/e;->W0:I

    .line 80
    .line 81
    iget p1, p1, Lcom/tencent/mobileqq/data/ThumbWidthHeightDP;->mMaxHeight:I

    .line 82
    .line 83
    iget p2, p3, Lcom/tencent/mobileqq/structmsg/view/e;->X0:I

    .line 84
    .line 85
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    iput p1, p3, Lcom/tencent/mobileqq/structmsg/view/e;->X0:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :catchall_0
    move-exception p1

    .line 93
    const/4 p2, 0x0

    .line 94
    new-array p2, p2, [Ljava/lang/Object;

    .line 95
    .line 96
    const-string/jumbo p3, "QQGamePub_Util"

    .line 97
    .line 98
    .line 99
    const/4 v0, 0x1

    .line 100
    invoke-static {p3, v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    :goto_1
    return-void
.end method

.method public tryCompactMaxWidth(Ljava/lang/Object;Landroid/widget/ImageView;Ljava/lang/Object;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/api/impl/GameShareUtilImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    :try_start_0
    check-cast p1, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;

    .line 22
    .line 23
    check-cast p3, Lcom/tencent/mobileqq/structmsg/view/e;

    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqgamepub/api/impl/GameShareUtilImpl;->isFromGameShare(Lcom/tencent/mobileqq/structmsg/AbsStructMsg;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/mobileqq/qqgamepub/api/impl/GameShareUtilImpl;->isPicInAIOSizeOk(Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    if-eqz p2, :cond_2

    .line 38
    .line 39
    if-eqz p3, :cond_2

    .line 40
    .line 41
    iget p1, p3, Lcom/tencent/mobileqq/structmsg/view/e;->W0:I

    .line 42
    .line 43
    int-to-float p1, p1

    .line 44
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    iget p3, p3, Lcom/tencent/mobileqq/structmsg/view/e;->X0:I

    .line 57
    .line 58
    int-to-float p3, p3

    .line 59
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {p3, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 68
    .line 69
    .line 70
    move-result p3

    .line 71
    invoke-virtual {p2}, Landroid/widget/ImageView;->getMaxWidth()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-le p1, v0, :cond_1

    .line 76
    .line 77
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setMaxWidth(I)V

    .line 78
    .line 79
    .line 80
    :cond_1
    invoke-virtual {p2}, Landroid/widget/ImageView;->getMaxHeight()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-le p3, p1, :cond_2

    .line 85
    .line 86
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setMaxHeight(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :catchall_0
    move-exception p1

    .line 91
    const/4 p2, 0x0

    .line 92
    new-array p2, p2, [Ljava/lang/Object;

    .line 93
    .line 94
    const-string/jumbo p3, "QQGamePub_Util"

    .line 95
    .line 96
    .line 97
    const/4 v0, 0x1

    .line 98
    invoke-static {p3, v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    :goto_0
    return-void
.end method

.method public tryHandleAioSource(Landroid/view/View;Landroid/widget/RelativeLayout;ZLandroid/content/res/Resources;Landroid/content/Context;Ljava/lang/Object;)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    const-string/jumbo v5, ""

    .line 12
    .line 13
    .line 14
    sget-object v6, Lcom/tencent/mobileqq/qqgamepub/api/impl/GameShareUtilImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    const/4 v7, 0x5

    .line 17
    const/4 v8, 0x4

    .line 18
    const/4 v9, 0x2

    .line 19
    const/4 v10, 0x7

    .line 20
    const/4 v11, 0x6

    .line 21
    const/4 v12, 0x1

    .line 22
    const/4 v13, 0x0

    .line 23
    if-eqz v6, :cond_0

    .line 24
    .line 25
    invoke-interface {v6, v11}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 26
    .line 27
    .line 28
    move-result v14

    .line 29
    if-eqz v14, :cond_0

    .line 30
    .line 31
    new-array v5, v10, [Ljava/lang/Object;

    .line 32
    .line 33
    aput-object v1, v5, v13

    .line 34
    .line 35
    aput-object v0, v5, v12

    .line 36
    .line 37
    aput-object v2, v5, v9

    .line 38
    .line 39
    const/4 v0, 0x3

    .line 40
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    aput-object v2, v5, v0

    .line 45
    .line 46
    aput-object v3, v5, v8

    .line 47
    .line 48
    aput-object v4, v5, v7

    .line 49
    .line 50
    aput-object p6, v5, v11

    .line 51
    .line 52
    invoke-interface {v6, v11, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    :try_start_0
    move-object/from16 v6, p6

    .line 57
    .line 58
    check-cast v6, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 59
    .line 60
    invoke-direct {v1, v6}, Lcom/tencent/mobileqq/qqgamepub/api/impl/GameShareUtilImpl;->isFromGameShare(Lcom/tencent/mobileqq/structmsg/AbsStructMsg;)Z

    .line 61
    .line 62
    .line 63
    move-result v14

    .line 64
    if-nez v14, :cond_1

    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    move-object v14, v6

    .line 68
    check-cast v14, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;

    .line 69
    .line 70
    invoke-static {v14}, Lcom/tencent/mobileqq/qqgamepub/api/impl/GameShareUtilImpl;->isPicInAIOSizeOk(Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;)Z

    .line 71
    .line 72
    .line 73
    move-result v15

    .line 74
    if-nez v15, :cond_2

    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    if-eqz v0, :cond_a

    .line 78
    .line 79
    if-eqz v2, :cond_a

    .line 80
    .line 81
    if-eqz v3, :cond_a

    .line 82
    .line 83
    if-eqz v4, :cond_a

    .line 84
    .line 85
    iget-object v15, v6, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->message:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 86
    .line 87
    if-nez v15, :cond_3

    .line 88
    .line 89
    goto/16 :goto_2

    .line 90
    .line 91
    :cond_3
    instance-of v15, v0, Landroid/widget/TextView;

    .line 92
    .line 93
    const/16 v8, 0xf

    .line 94
    .line 95
    const/4 v9, 0x0

    .line 96
    const/4 v11, -0x1

    .line 97
    if-eqz v15, :cond_4

    .line 98
    .line 99
    check-cast v0, Landroid/widget/TextView;

    .line 100
    .line 101
    invoke-virtual {v0, v9}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 105
    .line 106
    .line 107
    move-result-object v15

    .line 108
    check-cast v15, Landroid/widget/RelativeLayout$LayoutParams;

    .line 109
    .line 110
    invoke-virtual {v15, v8, v11}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v15}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_4
    move-object v0, v9

    .line 118
    :goto_0
    const v15, 0x7f0822fa

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v15}, Landroid/view/View;->setBackgroundResource(I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 125
    .line 126
    .line 127
    move-result-object v15

    .line 128
    check-cast v15, Landroid/widget/RelativeLayout$LayoutParams;

    .line 129
    .line 130
    const v9, 0x7f0a0e23

    .line 131
    .line 132
    .line 133
    if-eqz p3, :cond_5

    .line 134
    .line 135
    invoke-virtual {v15, v10, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 136
    .line 137
    .line 138
    iget v7, v1, Lcom/tencent/mobileqq/qqgamepub/api/impl/GameShareUtilImpl;->DP_SOURCE_RIGHT_MARGIN_DEFAULT:I

    .line 139
    .line 140
    int-to-float v7, v7

    .line 141
    invoke-static {v7, v3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    iput v7, v15, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_5
    invoke-virtual {v15, v7, v13}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v15, v10, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 152
    .line 153
    .line 154
    const v7, 0x7f0a0e2d

    .line 155
    .line 156
    .line 157
    invoke-virtual {v15, v12, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 158
    .line 159
    .line 160
    iget v7, v1, Lcom/tencent/mobileqq/qqgamepub/api/impl/GameShareUtilImpl;->DP_SOURCE_RIGHT_MARGIN_DEFAULT:I

    .line 161
    .line 162
    int-to-float v7, v7

    .line 163
    invoke-static {v7, v3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    iput v7, v15, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 168
    .line 169
    :goto_1
    invoke-virtual {v2, v15}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 170
    .line 171
    .line 172
    new-instance v7, Landroid/widget/TextView;

    .line 173
    .line 174
    invoke-direct {v7, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 175
    .line 176
    .line 177
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 178
    .line 179
    const/4 v9, -0x2

    .line 180
    invoke-direct {v4, v11, v9}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 181
    .line 182
    .line 183
    const v10, 0x7f0a6633

    .line 184
    .line 185
    .line 186
    const/4 v15, 0x6

    .line 187
    invoke-virtual {v4, v15, v10}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v4, v12, v10}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 191
    .line 192
    .line 193
    const/16 v15, 0xb

    .line 194
    .line 195
    invoke-virtual {v4, v15, v11}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 196
    .line 197
    .line 198
    const/16 v15, 0x8

    .line 199
    .line 200
    invoke-virtual {v4, v15, v10}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v4, v8, v11}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 204
    .line 205
    .line 206
    const/high16 v8, 0x41000000    # 8.0f

    .line 207
    .line 208
    invoke-static {v8, v3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 209
    .line 210
    .line 211
    move-result v8

    .line 212
    iput v8, v4, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 213
    .line 214
    invoke-virtual {v2, v7, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 215
    .line 216
    .line 217
    const/16 v2, 0x15

    .line 218
    .line 219
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 220
    .line 221
    .line 222
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 223
    .line 224
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v7, v12}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 231
    .line 232
    .line 233
    const/high16 v2, 0x41400000    # 12.0f

    .line 234
    .line 235
    const/4 v4, 0x2

    .line 236
    invoke-virtual {v7, v4, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 237
    .line 238
    .line 239
    const/high16 v2, 0x40a00000    # 5.0f

    .line 240
    .line 241
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 246
    .line 247
    .line 248
    const v2, 0x7f08441f

    .line 249
    .line 250
    .line 251
    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    const/high16 v4, 0x40c00000    # 6.0f

    .line 256
    .line 257
    invoke-static {v4, v3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    const/high16 v8, 0x41200000    # 10.0f

    .line 262
    .line 263
    invoke-static {v8, v3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    invoke-virtual {v2, v13, v13, v4, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 268
    .line 269
    .line 270
    const/4 v3, 0x0

    .line 271
    invoke-virtual {v7, v3, v3, v2, v3}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 272
    .line 273
    .line 274
    const-string/jumbo v2, "game_source_aio_txt"

    .line 275
    .line 276
    .line 277
    iget-object v3, v6, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->message:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 278
    .line 279
    invoke-virtual {v1, v2, v5, v3}, Lcom/tencent/mobileqq/qqgamepub/api/impl/GameShareUtilImpl;->getValueFromMsg(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    if-eqz v3, :cond_6

    .line 288
    .line 289
    invoke-static {}, Lcom/tencent/mobileqq/gamecenter/share/GameShareNetHelper;->b()Lcom/tencent/mobileqq/gamecenter/share/GameShareNetHelper;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    iget-wide v3, v14, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceAppid:J

    .line 294
    .line 295
    iget-object v8, v14, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->message:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 296
    .line 297
    invoke-virtual {v2, v3, v4, v8}, Lcom/tencent/mobileqq/gamecenter/share/GameShareNetHelper;->d(JLcom/tencent/mobileqq/data/MessageRecord;)V

    .line 298
    .line 299
    .line 300
    const-string/jumbo v2, "\u6709\u65b0\u52a8\u6001"

    .line 301
    .line 302
    .line 303
    :cond_6
    const-string/jumbo v3, "game_source_aio_url"

    .line 304
    .line 305
    .line 306
    iget-object v4, v6, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->message:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 307
    .line 308
    invoke-virtual {v1, v3, v5, v4}, Lcom/tencent/mobileqq/qqgamepub/api/impl/GameShareUtilImpl;->getValueFromMsg(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    if-eqz v4, :cond_7

    .line 317
    .line 318
    new-instance v3, Ljava/lang/StringBuilder;

    .line 319
    .line 320
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 321
    .line 322
    .line 323
    const-string/jumbo v4, "https://speed.gamecenter.qq.com/pushgame/v1/detail?_wv=2164260896&_wwv=448&ADTAG=87006&appid="

    .line 324
    .line 325
    .line 326
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    iget-wide v9, v14, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceAppid:J

    .line 330
    .line 331
    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    :cond_7
    const-string/jumbo v4, "game_source_type_aio"

    .line 339
    .line 340
    .line 341
    iget-object v8, v6, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->message:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 342
    .line 343
    invoke-virtual {v1, v4, v13, v8}, Lcom/tencent/mobileqq/qqgamepub/api/impl/GameShareUtilImpl;->getIntFromMsg(Ljava/lang/String;ILcom/tencent/mobileqq/data/MessageRecord;)I

    .line 344
    .line 345
    .line 346
    move-result v4

    .line 347
    const-string/jumbo v8, "game_source_subtype_aio"

    .line 348
    .line 349
    .line 350
    iget-object v9, v6, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->message:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 351
    .line 352
    invoke-virtual {v1, v8, v13, v9}, Lcom/tencent/mobileqq/qqgamepub/api/impl/GameShareUtilImpl;->getIntFromMsg(Ljava/lang/String;ILcom/tencent/mobileqq/data/MessageRecord;)I

    .line 353
    .line 354
    .line 355
    move-result v8

    .line 356
    new-instance v9, Ljava/lang/StringBuilder;

    .line 357
    .line 358
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 359
    .line 360
    .line 361
    iget-wide v14, v14, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceAppid:J

    .line 362
    .line 363
    invoke-virtual {v9, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 373
    const/high16 v10, 0x3f000000    # 0.5f

    .line 374
    .line 375
    const-class v14, Lcom/tencent/mobileqq/qwallet/IQWalletApi;

    .line 376
    .line 377
    const/4 v15, -0x5

    .line 378
    if-eqz v0, :cond_8

    .line 379
    .line 380
    :try_start_1
    invoke-virtual {v0, v11, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 384
    .line 385
    .line 386
    move-result-object v12

    .line 387
    invoke-virtual {v0, v15, v12}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    sget-object v12, Lcom/tencent/mobileqq/qqgamepub/api/impl/GameShareUtilImpl;->sUrlListener:Landroid/view/View$OnClickListener;

    .line 391
    .line 392
    invoke-virtual {v0, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 393
    .line 394
    .line 395
    invoke-static {v14}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 396
    .line 397
    .line 398
    move-result-object v12

    .line 399
    check-cast v12, Lcom/tencent/mobileqq/qwallet/IQWalletApi;

    .line 400
    .line 401
    invoke-interface {v12, v0, v10}, Lcom/tencent/mobileqq/qwallet/IQWalletApi;->setAlphaChangeListener(Landroid/view/View;F)V

    .line 402
    .line 403
    .line 404
    :cond_8
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v7, v11, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    const/4 v2, -0x2

    .line 415
    invoke-virtual {v7, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    const/4 v2, -0x3

    .line 423
    invoke-virtual {v7, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    const/4 v0, -0x4

    .line 427
    invoke-virtual {v7, v0, v9}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    const/4 v2, 0x1

    .line 431
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    invoke-virtual {v7, v15, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/api/impl/GameShareUtilImpl;->sUrlListener:Landroid/view/View$OnClickListener;

    .line 439
    .line 440
    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 441
    .line 442
    .line 443
    invoke-static {v14}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    check-cast v0, Lcom/tencent/mobileqq/qwallet/IQWalletApi;

    .line 448
    .line 449
    invoke-interface {v0, v7, v10}, Lcom/tencent/mobileqq/qwallet/IQWalletApi;->setAlphaChangeListener(Landroid/view/View;F)V

    .line 450
    .line 451
    .line 452
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/api/IGameShareUtil;->S_MSG_TO_REPORT_SUB_TYPE:Ljava/util/Map;

    .line 453
    .line 454
    iget-object v2, v6, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->message:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 455
    .line 456
    iget-wide v2, v2, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 457
    .line 458
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    check-cast v2, Ljava/lang/Integer;

    .line 467
    .line 468
    if-eqz v2, :cond_9

    .line 469
    .line 470
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 471
    .line 472
    .line 473
    move-result v2

    .line 474
    if-eq v2, v8, :cond_b

    .line 475
    .line 476
    :cond_9
    new-instance v2, Ljava/util/HashMap;

    .line 477
    .line 478
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 479
    .line 480
    .line 481
    const/4 v3, 0x2

    .line 482
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    new-instance v4, Ljava/lang/StringBuilder;

    .line 487
    .line 488
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v4

    .line 501
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    const/4 v3, 0x4

    .line 505
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    const-string/jumbo v4, "8"

    .line 510
    .line 511
    .line 512
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    const/16 v16, 0x0

    .line 516
    .line 517
    const-string/jumbo v17, "870"

    .line 518
    .line 519
    .line 520
    const-string/jumbo v18, "206672"

    .line 521
    .line 522
    .line 523
    const-string/jumbo v20, "87006"

    .line 524
    .line 525
    .line 526
    const-string/jumbo v21, "1"

    .line 527
    .line 528
    .line 529
    const-string/jumbo v22, "145"

    .line 530
    .line 531
    .line 532
    move-object/from16 v19, v9

    .line 533
    .line 534
    move-object/from16 v23, v2

    .line 535
    .line 536
    invoke-static/range {v16 .. v23}, Lbe0/a;->c(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 537
    .line 538
    .line 539
    iget-object v2, v6, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->message:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 540
    .line 541
    iget-wide v2, v2, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 542
    .line 543
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 548
    .line 549
    .line 550
    move-result-object v3

    .line 551
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 552
    .line 553
    .line 554
    goto :goto_3

    .line 555
    :cond_a
    :goto_2
    return-void

    .line 556
    :catchall_0
    move-exception v0

    .line 557
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 558
    .line 559
    .line 560
    move-result v2

    .line 561
    if-eqz v2, :cond_b

    .line 562
    .line 563
    const-string/jumbo v2, "QQGamePub_Util"

    .line 564
    .line 565
    .line 566
    new-array v3, v13, [Ljava/lang/Object;

    .line 567
    .line 568
    const/4 v4, 0x1

    .line 569
    invoke-static {v2, v4, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    :cond_b
    :goto_3
    return-void
.end method

.method public updateSourceInGallery(Landroid/widget/TextView;Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/api/impl/GameShareUtilImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v2, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    aput-object p3, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    aput-object p4, v2, p1

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method
