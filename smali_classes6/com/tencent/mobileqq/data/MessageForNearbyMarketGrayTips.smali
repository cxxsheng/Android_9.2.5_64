.class public Lcom/tencent/mobileqq/data/MessageForNearbyMarketGrayTips;
.super Lcom/tencent/mobileqq/data/ChatMessage;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/data/MessageForNearbyMarketGrayTips$HightlightClickableSpan;
    }
.end annotation


# static fields
.field public static final ACTION_AUTO_INPUT:I = 0x3

.field public static final ACTION_AUTO_INPUT_FACE_SCORE:I = 0x4

.field public static final ACTION_DEFAULT:I = 0x0

.field public static final ACTION_JUMP_NATIVE:I = 0x2

.field public static final ACTION_JUMP_WEB:I = 0x1

.field private static final NAME_AIO_TYPE:Ljava/lang/String; = "aioType"

.field private static final NAME_CONTENT:Ljava/lang/String; = "content"

.field private static final NAME_HIGHTLIGHT:Ljava/lang/String; = "high_light"

.field private static final NAME_ID:Ljava/lang/String; = "id"

.field private static final NAME_LINK:Ljava/lang/String; = "link"

.field private static final NAME_SCENE:Ljava/lang/String; = "scene"

.field public static final SCENE_AIO:I = 0x8

.field public static final SCENE_AIO_FACE_SCORE:I = 0x10

.field public static final SCENE_DEFAULT:I = 0x0

.field public static final SCENE_KEYWORD:I = 0x4

.field public static final SCENE_SAY_HI:I = 0x1

.field public static final SCENE_SAY_HI_FREQ:I = 0x2

.field public static final TAG:Ljava/lang/String; = "MessageForNearbyMarketGrayTips"


# instance fields
.field public AioType:I

.field public gender:I

.field private mContent:Ljava/lang/String;

.field private mHighLight:Ljava/lang/String;

.field private mId:I

.field private mLink:Ljava/lang/String;

.field private mScene:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/ChatMessage;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/data/MessageForNearbyMarketGrayTips;->AioType:I

    .line 6
    .line 7
    return-void
.end method

.method public static makeGrayTipMsg(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "id"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    const-string/jumbo p0, "content"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    const-string/jumbo p0, "high_light"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p0, "scene"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p0, "link"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    const-string/jumbo p0, "aioType"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p0, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-exception p0

    .line 48
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    :goto_0
    return-object p0
.end method


# virtual methods
.method protected doParse()V
    .locals 9

    .line 1
    const-string/jumbo v0, "aioType"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "link"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "scene"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "high_light"

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v5, "doParse: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v5, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const-string/jumbo v5, "MessageForNearbyMarketGrayTips"

    .line 40
    .line 41
    .line 42
    const/4 v6, 0x4

    .line 43
    invoke-static {v5, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object v4, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    const/4 v6, 0x0

    .line 50
    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    .line 51
    .line 52
    invoke-direct {v7, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v8, "id"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    iput v8, p0, Lcom/tencent/mobileqq/data/MessageForNearbyMarketGrayTips;->mId:I

    .line 63
    .line 64
    const-string/jumbo v8, "content"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    iput-object v8, p0, Lcom/tencent/mobileqq/data/MessageForNearbyMarketGrayTips;->mContent:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-eqz v8, :cond_1

    .line 78
    .line 79
    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    iput-object v3, p0, Lcom/tencent/mobileqq/data/MessageForNearbyMarketGrayTips;->mHighLight:Ljava/lang/String;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    iput-object v6, p0, Lcom/tencent/mobileqq/data/MessageForNearbyMarketGrayTips;->mHighLight:Ljava/lang/String;

    .line 87
    .line 88
    :goto_0
    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_2

    .line 93
    .line 94
    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    iput v2, p0, Lcom/tencent/mobileqq/data/MessageForNearbyMarketGrayTips;->mScene:I

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    iput v5, p0, Lcom/tencent/mobileqq/data/MessageForNearbyMarketGrayTips;->mScene:I

    .line 102
    .line 103
    :goto_1
    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_3

    .line 108
    .line 109
    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    iput-object v1, p0, Lcom/tencent/mobileqq/data/MessageForNearbyMarketGrayTips;->mLink:Ljava/lang/String;

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_3
    iput-object v6, p0, Lcom/tencent/mobileqq/data/MessageForNearbyMarketGrayTips;->mLink:Ljava/lang/String;

    .line 117
    .line 118
    :goto_2
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_4

    .line 123
    .line 124
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    iput v0, p0, Lcom/tencent/mobileqq/data/MessageForNearbyMarketGrayTips;->AioType:I

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_4
    iput v5, p0, Lcom/tencent/mobileqq/data/MessageForNearbyMarketGrayTips;->AioType:I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :catch_0
    move-exception v0

    .line 135
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 136
    .line 137
    .line 138
    iput-object v4, p0, Lcom/tencent/mobileqq/data/MessageForNearbyMarketGrayTips;->mContent:Ljava/lang/String;

    .line 139
    .line 140
    iput-object v6, p0, Lcom/tencent/mobileqq/data/MessageForNearbyMarketGrayTips;->mHighLight:Ljava/lang/String;

    .line 141
    .line 142
    iput v5, p0, Lcom/tencent/mobileqq/data/MessageForNearbyMarketGrayTips;->mScene:I

    .line 143
    .line 144
    iput-object v6, p0, Lcom/tencent/mobileqq/data/MessageForNearbyMarketGrayTips;->mLink:Ljava/lang/String;

    .line 145
    .line 146
    iput v5, p0, Lcom/tencent/mobileqq/data/MessageForNearbyMarketGrayTips;->AioType:I

    .line 147
    .line 148
    :goto_3
    return-void
.end method

.method public getHightlightMsgText(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;)Landroid/text/SpannableString;
    .locals 14

    .line 1
    move-object v9, p0

    .line 2
    iget-object v0, v9, Lcom/tencent/mobileqq/data/MessageForNearbyMarketGrayTips;->mContent:Ljava/lang/String;

    .line 3
    .line 4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, v9, Lcom/tencent/mobileqq/data/MessageForNearbyMarketGrayTips;->mHighLight:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, v9, Lcom/tencent/mobileqq/data/MessageForNearbyMarketGrayTips;->mContent:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, v9, Lcom/tencent/mobileqq/data/MessageForNearbyMarketGrayTips;->mHighLight:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, -0x1

    .line 28
    :goto_0
    move v10, v0

    .line 29
    const/4 v0, 0x0

    .line 30
    if-ltz v10, :cond_1

    .line 31
    .line 32
    iget-object v1, v9, Lcom/tencent/mobileqq/data/MessageForNearbyMarketGrayTips;->mHighLight:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    add-int/2addr v1, v10

    .line 39
    move v11, v1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v11, v0

    .line 42
    :goto_1
    new-instance v12, Landroid/text/SpannableString;

    .line 43
    .line 44
    iget-object v1, v9, Lcom/tencent/mobileqq/data/MessageForNearbyMarketGrayTips;->mContent:Ljava/lang/String;

    .line 45
    .line 46
    invoke-direct {v12, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    if-ltz v10, :cond_7

    .line 50
    .line 51
    if-le v11, v10, :cond_7

    .line 52
    .line 53
    iget v1, v9, Lcom/tencent/mobileqq/data/MessageForNearbyMarketGrayTips;->mScene:I

    .line 54
    .line 55
    const/4 v2, 0x2

    .line 56
    const/4 v3, 0x1

    .line 57
    if-eq v1, v3, :cond_4

    .line 58
    .line 59
    if-eq v1, v2, :cond_4

    .line 60
    .line 61
    const/4 v4, 0x4

    .line 62
    if-eq v1, v4, :cond_4

    .line 63
    .line 64
    const/16 v2, 0x8

    .line 65
    .line 66
    if-eq v1, v2, :cond_3

    .line 67
    .line 68
    const/16 v2, 0x10

    .line 69
    .line 70
    if-eq v1, v2, :cond_2

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    move v5, v4

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    const/4 v0, 0x3

    .line 76
    goto :goto_2

    .line 77
    :cond_4
    iget-object v1, v9, Lcom/tencent/mobileqq/data/MessageForNearbyMarketGrayTips;->mLink:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_6

    .line 84
    .line 85
    iget-object v0, v9, Lcom/tencent/mobileqq/data/MessageForNearbyMarketGrayTips;->mLink:Ljava/lang/String;

    .line 86
    .line 87
    const-string/jumbo v1, "mqqapi://"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_5

    .line 95
    .line 96
    move v5, v2

    .line 97
    goto :goto_3

    .line 98
    :cond_5
    move v5, v3

    .line 99
    goto :goto_3

    .line 100
    :cond_6
    :goto_2
    move v5, v0

    .line 101
    :goto_3
    new-instance v13, Lcom/tencent/mobileqq/data/MessageForNearbyMarketGrayTips$HightlightClickableSpan;

    .line 102
    .line 103
    iget v3, v9, Lcom/tencent/mobileqq/data/MessageForNearbyMarketGrayTips;->mId:I

    .line 104
    .line 105
    const v4, -0xbf5f01

    .line 106
    .line 107
    .line 108
    iget-object v6, v9, Lcom/tencent/mobileqq/data/MessageForNearbyMarketGrayTips;->mLink:Ljava/lang/String;

    .line 109
    .line 110
    iget v7, v9, Lcom/tencent/mobileqq/data/MessageForNearbyMarketGrayTips;->mScene:I

    .line 111
    .line 112
    move-object v0, v13

    .line 113
    move-object v1, p1

    .line 114
    move-object/from16 v2, p2

    .line 115
    .line 116
    move-object v8, p0

    .line 117
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/data/MessageForNearbyMarketGrayTips$HightlightClickableSpan;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;IIILjava/lang/String;ILcom/tencent/mobileqq/data/MessageForNearbyMarketGrayTips;)V

    .line 118
    .line 119
    .line 120
    const/16 v0, 0x21

    .line 121
    .line 122
    invoke-virtual {v12, v13, v10, v11, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 123
    .line 124
    .line 125
    :cond_7
    return-object v12
.end method
