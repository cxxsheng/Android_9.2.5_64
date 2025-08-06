.class public Lcom/tencent/mobileqq/emoticonview/sender/CameraEmoticonInfoSender;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field static final ONE_SEC:J = 0x3e8L

.field static lastTime:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/sender/CameraEmoticonInfoSender;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static send(Lcom/tencent/mobileqq/emoticonview/CameraEmoticonInfo;Lmqq/app/AppRuntime;Landroid/content/Context;Landroid/widget/EditText;Landroid/os/Parcelable;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    sget-wide v4, Lcom/tencent/mobileqq/emoticonview/sender/CameraEmoticonInfoSender;->lastTime:J

    .line 10
    .line 11
    sub-long v4, v2, v4

    .line 12
    .line 13
    const-wide/16 v6, 0x3e8

    .line 14
    .line 15
    cmp-long v4, v4, v6

    .line 16
    .line 17
    if-gez v4, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    const-string/jumbo v1, "send to offen,please try it later"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "CameraEmoticonInfo"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void

    .line 36
    :cond_1
    if-eqz v1, :cond_5

    .line 37
    .line 38
    if-eqz p2, :cond_5

    .line 39
    .line 40
    if-nez p4, :cond_2

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    instance-of v4, v1, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 44
    .line 45
    if-nez v4, :cond_3

    .line 46
    .line 47
    return-void

    .line 48
    :cond_3
    check-cast v1, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 49
    .line 50
    move-object/from16 v5, p4

    .line 51
    .line 52
    check-cast v5, Lcom/tencent/mobileqq/activity/aio/o;

    .line 53
    .line 54
    iget-object v4, v0, Lcom/tencent/mobileqq/emoticonview/CameraEmoticonInfo;->templateId:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v15, v0, Lcom/tencent/mobileqq/emoticonview/BaseFavoriteEmoticonInfo;->eId:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v6, v0, Lcom/tencent/mobileqq/emoticonview/BaseFavoriteEmoticonInfo;->path:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v8, v0, Lcom/tencent/mobileqq/emoticonview/CameraEmoticonInfo;->contextKey:Ljava/lang/String;

    .line 61
    .line 62
    sput-wide v2, Lcom/tencent/mobileqq/emoticonview/sender/CameraEmoticonInfoSender;->lastTime:J

    .line 63
    .line 64
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_4

    .line 69
    .line 70
    new-instance v0, Landroid/os/Bundle;

    .line 71
    .line 72
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, "widgetinfo"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    const/4 v0, 0x0

    .line 83
    :goto_0
    move-object v9, v0

    .line 84
    const/4 v7, 0x1

    .line 85
    move-object v3, v1

    .line 86
    move-object/from16 v4, p2

    .line 87
    .line 88
    invoke-static/range {v3 .. v9}, Lcom/tencent/mobileqq/emoticonview/sender/CustomEmotionSenderUtil;->sendCustomEmotion(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/o;Ljava/lang/String;ZLjava/lang/String;Landroid/os/Bundle;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_5

    .line 96
    .line 97
    const-string/jumbo v6, "dc00898"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v7, ""

    .line 101
    .line 102
    .line 103
    const-string/jumbo v8, ""

    .line 104
    .line 105
    .line 106
    const-string/jumbo v9, "0X800A371"

    .line 107
    .line 108
    .line 109
    const-string/jumbo v10, "0X800A371"

    .line 110
    .line 111
    .line 112
    const/4 v11, 0x0

    .line 113
    const/4 v12, 0x0

    .line 114
    const-string/jumbo v13, ""

    .line 115
    .line 116
    .line 117
    const-string/jumbo v14, ""

    .line 118
    .line 119
    .line 120
    const-string/jumbo v16, ""

    .line 121
    .line 122
    .line 123
    move-object v5, v1

    .line 124
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_5
    :goto_1
    return-void
.end method
