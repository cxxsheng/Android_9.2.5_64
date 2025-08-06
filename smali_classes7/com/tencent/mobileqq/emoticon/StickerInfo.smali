.class public Lcom/tencent/mobileqq/emoticon/StickerInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final TAG:Ljava/lang/String; = "StickerInfo"

.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public height:F

.field public hostMsgSeq:J

.field public hostMsgTime:J

.field public hostMsgUid:J

.field public isDisplayed:Z

.field public isShown:Z

.field public msg:Ljava/lang/String;

.field public originMsgType:I

.field public rotate:I

.field public width:F

.field public x:F

.field public y:F


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/emoticon/StickerInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/emoticon/StickerInfo;->originMsgType:I

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iput v1, p0, Lcom/tencent/mobileqq/emoticon/StickerInfo;->x:F

    .line 24
    .line 25
    iput v1, p0, Lcom/tencent/mobileqq/emoticon/StickerInfo;->y:F

    .line 26
    .line 27
    iput v1, p0, Lcom/tencent/mobileqq/emoticon/StickerInfo;->width:F

    .line 28
    .line 29
    iput v1, p0, Lcom/tencent/mobileqq/emoticon/StickerInfo;->height:F

    .line 30
    .line 31
    iput v0, p0, Lcom/tencent/mobileqq/emoticon/StickerInfo;->rotate:I

    .line 32
    .line 33
    const-wide/16 v1, 0x0

    .line 34
    .line 35
    iput-wide v1, p0, Lcom/tencent/mobileqq/emoticon/StickerInfo;->hostMsgSeq:J

    .line 36
    .line 37
    iput-wide v1, p0, Lcom/tencent/mobileqq/emoticon/StickerInfo;->hostMsgUid:J

    .line 38
    .line 39
    iput-wide v1, p0, Lcom/tencent/mobileqq/emoticon/StickerInfo;->hostMsgTime:J

    .line 40
    .line 41
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emoticon/StickerInfo;->isDisplayed:Z

    .line 42
    .line 43
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emoticon/StickerInfo;->isShown:Z

    .line 44
    .line 45
    const-string/jumbo v0, ""

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticon/StickerInfo;->msg:Ljava/lang/String;

    .line 49
    .line 50
    return-void
.end method

.method public static transformFromJson(Ljava/lang/String;)Lcom/tencent/mobileqq/emoticon/StickerInfo;
    .locals 4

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
    :try_start_0
    new-instance v0, Lcom/tencent/mobileqq/emoticon/StickerInfo;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/mobileqq/emoticon/StickerInfo;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lorg/json/JSONObject;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo p0, "originMsgType"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    iput p0, v0, Lcom/tencent/mobileqq/emoticon/StickerInfo;->originMsgType:I

    .line 25
    .line 26
    const-string/jumbo p0, "x"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    double-to-float p0, v2

    .line 34
    iput p0, v0, Lcom/tencent/mobileqq/emoticon/StickerInfo;->x:F

    .line 35
    .line 36
    const-string/jumbo p0, "y"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    double-to-float p0, v2

    .line 44
    iput p0, v0, Lcom/tencent/mobileqq/emoticon/StickerInfo;->y:F

    .line 45
    .line 46
    const-string/jumbo p0, "width"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    double-to-float p0, v2

    .line 54
    iput p0, v0, Lcom/tencent/mobileqq/emoticon/StickerInfo;->width:F

    .line 55
    .line 56
    const-string/jumbo p0, "height"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 60
    .line 61
    .line 62
    move-result-wide v2

    .line 63
    double-to-float p0, v2

    .line 64
    iput p0, v0, Lcom/tencent/mobileqq/emoticon/StickerInfo;->height:F

    .line 65
    .line 66
    const-string/jumbo p0, "rotate"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    iput p0, v0, Lcom/tencent/mobileqq/emoticon/StickerInfo;->rotate:I

    .line 74
    .line 75
    const-string/jumbo p0, "hostMsgSeq"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 79
    .line 80
    .line 81
    move-result-wide v2

    .line 82
    iput-wide v2, v0, Lcom/tencent/mobileqq/emoticon/StickerInfo;->hostMsgSeq:J

    .line 83
    .line 84
    const-string/jumbo p0, "hostMsgUid"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 88
    .line 89
    .line 90
    move-result-wide v2

    .line 91
    iput-wide v2, v0, Lcom/tencent/mobileqq/emoticon/StickerInfo;->hostMsgUid:J

    .line 92
    .line 93
    const-string/jumbo p0, "hostMsgTime"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 97
    .line 98
    .line 99
    move-result-wide v2

    .line 100
    iput-wide v2, v0, Lcom/tencent/mobileqq/emoticon/StickerInfo;->hostMsgTime:J

    .line 101
    .line 102
    const-string/jumbo p0, "isDisplayed"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    iput-boolean p0, v0, Lcom/tencent/mobileqq/emoticon/StickerInfo;->isDisplayed:Z

    .line 110
    .line 111
    const-string/jumbo p0, "isShown"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    iput-boolean p0, v0, Lcom/tencent/mobileqq/emoticon/StickerInfo;->isShown:Z

    .line 119
    .line 120
    const-string/jumbo p0, "msg"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    iput-object p0, v0, Lcom/tencent/mobileqq/emoticon/StickerInfo;->msg:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 128
    .line 129
    return-object v0

    .line 130
    :catch_0
    move-exception p0

    .line 131
    new-instance v0, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v1, "StickerInfo.transformFromJson error + e = "

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    const-string/jumbo v0, "StickerInfo"

    .line 150
    .line 151
    .line 152
    const/4 v1, 0x1

    .line 153
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_0
    const/4 p0, 0x0

    .line 157
    return-object p0
.end method


# virtual methods
.method public toJsonString()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticon/StickerInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 20
    .line 21
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "originMsgType"

    .line 25
    .line 26
    .line 27
    iget v2, p0, Lcom/tencent/mobileqq/emoticon/StickerInfo;->originMsgType:I

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "x"

    .line 33
    .line 34
    .line 35
    iget v2, p0, Lcom/tencent/mobileqq/emoticon/StickerInfo;->x:F

    .line 36
    .line 37
    float-to-double v2, v2

    .line 38
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "y"

    .line 42
    .line 43
    .line 44
    iget v2, p0, Lcom/tencent/mobileqq/emoticon/StickerInfo;->y:F

    .line 45
    .line 46
    float-to-double v2, v2

    .line 47
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "width"

    .line 51
    .line 52
    .line 53
    iget v2, p0, Lcom/tencent/mobileqq/emoticon/StickerInfo;->width:F

    .line 54
    .line 55
    float-to-double v2, v2

    .line 56
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "height"

    .line 60
    .line 61
    .line 62
    iget v2, p0, Lcom/tencent/mobileqq/emoticon/StickerInfo;->height:F

    .line 63
    .line 64
    float-to-double v2, v2

    .line 65
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v1, "rotate"

    .line 69
    .line 70
    .line 71
    iget v2, p0, Lcom/tencent/mobileqq/emoticon/StickerInfo;->rotate:I

    .line 72
    .line 73
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v1, "hostMsgSeq"

    .line 77
    .line 78
    .line 79
    iget-wide v2, p0, Lcom/tencent/mobileqq/emoticon/StickerInfo;->hostMsgSeq:J

    .line 80
    .line 81
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v1, "hostMsgUid"

    .line 85
    .line 86
    .line 87
    iget-wide v2, p0, Lcom/tencent/mobileqq/emoticon/StickerInfo;->hostMsgUid:J

    .line 88
    .line 89
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v1, "hostMsgTime"

    .line 93
    .line 94
    .line 95
    iget-wide v2, p0, Lcom/tencent/mobileqq/emoticon/StickerInfo;->hostMsgTime:J

    .line 96
    .line 97
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v1, "isDisplayed"

    .line 101
    .line 102
    .line 103
    iget-boolean v2, p0, Lcom/tencent/mobileqq/emoticon/StickerInfo;->isDisplayed:Z

    .line 104
    .line 105
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v1, "isShown"

    .line 109
    .line 110
    .line 111
    iget-boolean v2, p0, Lcom/tencent/mobileqq/emoticon/StickerInfo;->isShown:Z

    .line 112
    .line 113
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, "msg"

    .line 117
    .line 118
    .line 119
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticon/StickerInfo;->msg:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 128
    return-object v0

    .line 129
    :catch_0
    move-exception v0

    .line 130
    new-instance v1, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string/jumbo v2, "StickerInfo.toJsonString error + e = "

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    const-string/jumbo v1, "StickerInfo"

    .line 149
    .line 150
    .line 151
    const/4 v2, 0x1

    .line 152
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    const-string/jumbo v0, ""

    .line 156
    .line 157
    .line 158
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticon/StickerInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const/16 v0, 0x8

    .line 20
    .line 21
    new-array v0, v0, [Ljava/lang/Object;

    .line 22
    .line 23
    iget v2, p0, Lcom/tencent/mobileqq/emoticon/StickerInfo;->originMsgType:I

    .line 24
    .line 25
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v3, 0x0

    .line 30
    aput-object v2, v0, v3

    .line 31
    .line 32
    iget v2, p0, Lcom/tencent/mobileqq/emoticon/StickerInfo;->x:F

    .line 33
    .line 34
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const/4 v3, 0x1

    .line 39
    aput-object v2, v0, v3

    .line 40
    .line 41
    iget v2, p0, Lcom/tencent/mobileqq/emoticon/StickerInfo;->y:F

    .line 42
    .line 43
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    aput-object v2, v0, v1

    .line 48
    .line 49
    iget v1, p0, Lcom/tencent/mobileqq/emoticon/StickerInfo;->width:F

    .line 50
    .line 51
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const/4 v2, 0x3

    .line 56
    aput-object v1, v0, v2

    .line 57
    .line 58
    iget v1, p0, Lcom/tencent/mobileqq/emoticon/StickerInfo;->height:F

    .line 59
    .line 60
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const/4 v2, 0x4

    .line 65
    aput-object v1, v0, v2

    .line 66
    .line 67
    iget v1, p0, Lcom/tencent/mobileqq/emoticon/StickerInfo;->rotate:I

    .line 68
    .line 69
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const/4 v2, 0x5

    .line 74
    aput-object v1, v0, v2

    .line 75
    .line 76
    iget-wide v1, p0, Lcom/tencent/mobileqq/emoticon/StickerInfo;->hostMsgSeq:J

    .line 77
    .line 78
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const/4 v2, 0x6

    .line 83
    aput-object v1, v0, v2

    .line 84
    .line 85
    iget-wide v1, p0, Lcom/tencent/mobileqq/emoticon/StickerInfo;->hostMsgUid:J

    .line 86
    .line 87
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const/4 v2, 0x7

    .line 92
    aput-object v1, v0, v2

    .line 93
    .line 94
    const-string/jumbo v1, "EmojiStickerInfo, originMsgType: %d,  x: %f, y: %f, width: %f, height: %f, rotate: %d, msgseq: %d, msgUid: %d"

    .line 95
    .line 96
    .line 97
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    return-object v0
.end method
