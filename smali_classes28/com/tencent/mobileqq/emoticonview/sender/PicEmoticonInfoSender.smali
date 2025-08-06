.class public Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "PicEmoticonInfoSender"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method static bridge synthetic a(Landroid/content/Context;Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/os/Parcelable;Lcom/tencent/mobileqq/data/Emoticon;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender;->asyncStartH5MagicPlayActivity(Landroid/content/Context;Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/os/Parcelable;Lcom/tencent/mobileqq/data/Emoticon;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static asyncStartH5MagicPlayActivity(Landroid/content/Context;Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/os/Parcelable;Lcom/tencent/mobileqq/data/Emoticon;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$5;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0, p2, p3}, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$5;-><init>(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Landroid/os/Parcelable;Lcom/tencent/mobileqq/data/Emoticon;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    const/4 p1, 0x1

    .line 8
    const/4 p2, 0x5

    .line 9
    invoke-static {v0, p2, p0, p1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/o;Lcom/tencent/mobileqq/data/Emoticon;Lcom/tencent/mobileqq/emoticon/StickerInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender;->sendStickerMsg(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/o;Lcom/tencent/mobileqq/data/Emoticon;Lcom/tencent/mobileqq/emoticon/StickerInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static send(Lcom/tencent/mobileqq/data/Emoticon;Lmqq/app/AppRuntime;Landroid/content/Context;Landroid/widget/EditText;Lcom/tencent/mobileqq/activity/aio/o;ZI)V
    .locals 15

    move-object v4, p0

    move-object/from16 v0, p1

    move-object/from16 v5, p2

    const/4 v1, 0x2

    const-string/jumbo v2, "PicEmoticonInfoSender"

    if-nez v0, :cond_0

    const-string/jumbo v0, "app is null."

    .line 3
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 4
    :cond_0
    instance-of v3, v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    if-nez v3, :cond_1

    return-void

    .line 5
    :cond_1
    move-object v3, v0

    check-cast v3, Lcom/tencent/common/app/business/BaseQQAppInterface;

    const/4 v0, 0x1

    if-nez v4, :cond_2

    const-string/jumbo v4, "emotionType"

    const-string/jumbo v5, "emotionActionSend"

    const-string/jumbo v6, "1"

    const-string/jumbo v7, ""

    const-string/jumbo v8, ""

    const-string/jumbo v9, ""

    const-string/jumbo v10, ""

    const-string/jumbo v11, ""

    const-string/jumbo v12, ""

    const-string/jumbo v13, ""

    .line 6
    invoke-static/range {v4 .. v13}, Lcom/tencent/mobileqq/vas/VasReportUtils;->reportEmotionError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "send isFroward emotion = null"

    .line 7
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 8
    :cond_2
    const-class v6, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;

    invoke-virtual {v3, v6}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    move-result-object v6

    check-cast v6, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;

    .line 9
    iget v7, v4, Lcom/tencent/mobileqq/data/Emoticon;->jobType:I

    const/16 v8, 0x15

    const/16 v9, 0xa

    const v10, 0x7f071510

    const v11, 0x7f120388

    const/4 v12, 0x0

    const-class v13, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    if-ne v7, v1, :cond_6

    if-eqz p5, :cond_6

    .line 10
    invoke-static {v13}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v7

    check-cast v7, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    invoke-interface {v7, v5}, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;->isSplashChatContext(Landroid/content/Context;)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-static {v13}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v7

    check-cast v7, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    invoke-interface {v7}, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;->isSupportMagicface()Z

    move-result v7

    if-eqz v7, :cond_6

    .line 11
    iget-object v0, v4, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v6, v0, v7}, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;->isMagicFacePackageIntact(Ljava/lang/String;Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 12
    invoke-static {v5, v11, v12}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    move-result-object v0

    .line 13
    invoke-virtual/range {p2 .. p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 15
    invoke-static {v13}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;->getChatActivityHander(Lcom/tencent/common/app/business/BaseQQAppInterface;)Lmqq/os/MqqHandler;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 16
    invoke-virtual {v0, v9}, Lmqq/os/MqqHandler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    .line 17
    invoke-virtual {v0, v8}, Lmqq/os/MqqHandler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_3
    return-void

    .line 18
    :cond_4
    invoke-static {v13}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    invoke-interface {v0, p0, v12}, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;->getRandomMaxValue(Lcom/tencent/mobileqq/data/Emoticon;I)I

    move-result v0

    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v6

    if-eqz v6, :cond_5

    .line 20
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "forward,\u3010maxInt:\u3011"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v1, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    :cond_5
    invoke-static {v0}, Lcom/tencent/mobileqq/magicface/drawable/d;->d(I)I

    move-result v6

    .line 22
    const-class v0, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    invoke-virtual {v3, v0}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    iget-object v8, v4, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    new-instance v9, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$1;

    move-object v0, v9

    move-object v1, p0

    move-object v2, v3

    move v3, v6

    move-object/from16 v4, p2

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$1;-><init>(Lcom/tencent/mobileqq/data/Emoticon;Lcom/tencent/common/app/business/BaseQQAppInterface;ILandroid/content/Context;Lcom/tencent/mobileqq/activity/aio/o;)V

    invoke-interface {v7, v8, v9}, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;->asyncFindEmoticonPackage(Ljava/lang/String;Lcom/tencent/mobileqq/emoticonview/QueryCallback;)V

    return-void

    .line 23
    :cond_6
    iget v7, v4, Lcom/tencent/mobileqq/data/Emoticon;->jobType:I

    const/4 v14, 0x4

    if-ne v7, v14, :cond_b

    if-eqz p5, :cond_b

    invoke-static {v13}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v7

    check-cast v7, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    invoke-interface {v7, v5}, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;->isSplashChatContext(Landroid/content/Context;)Z

    move-result v7

    if-eqz v7, :cond_b

    .line 24
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v14, "emoticon_panel_"

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v7

    if-eqz v7, :cond_7

    .line 25
    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    const-string/jumbo v14, "sp_key_send_h5_magic_face_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-interface {v7, v14, v8, v9}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 26
    :cond_7
    iget-object v7, v4, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    invoke-interface {v6, v7, v0, v0}, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;->isH5MagicFacePackageIntact(Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 27
    invoke-interface {v6}, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;->isDPCSupportH5Magic()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 28
    move-object/from16 v0, p4

    check-cast v0, Landroid/os/Parcelable;

    invoke-static {v5, v3, v0, p0}, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender;->asyncStartH5MagicPlayActivity(Landroid/content/Context;Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/os/Parcelable;Lcom/tencent/mobileqq/data/Emoticon;)V

    goto :goto_0

    .line 29
    :cond_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string/jumbo v0, "forward not support h5magic"

    .line 30
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_0

    .line 31
    :cond_9
    invoke-static {v5, v11, v12}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    move-result-object v0

    .line 32
    invoke-virtual/range {p2 .. p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 34
    invoke-static {v13}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;->getChatActivityHander(Lcom/tencent/common/app/business/BaseQQAppInterface;)Lmqq/os/MqqHandler;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 v1, 0xa

    .line 35
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    const/16 v1, 0x15

    .line 36
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_a
    return-void

    .line 37
    :cond_b
    :goto_0
    invoke-static {v13}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    move-object v1, v3

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    move-object v4, p0

    move/from16 v5, p6

    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;->sendEmosmMsg(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/o;Lcom/tencent/mobileqq/data/Emoticon;I)V

    return-void
.end method

.method public static send(Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;Lmqq/app/AppRuntime;Landroid/content/Context;Landroid/widget/EditText;Landroid/os/Parcelable;)V
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    const-string/jumbo p1, "emoticonInfo is null"

    const-string/jumbo p2, "PicEmoticonInfoSender"

    .line 1
    invoke-static {p2, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 2
    :cond_0
    check-cast p4, Lcom/tencent/mobileqq/activity/aio/o;

    iget-object p0, p0, Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;->emoticon:Lcom/tencent/mobileqq/data/Emoticon;

    const/4 p3, 0x0

    invoke-static {p1, p2, p4, p0, p3}, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender;->send(Lmqq/app/AppRuntime;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/o;Lcom/tencent/mobileqq/data/Emoticon;Lcom/tencent/mobileqq/emoticon/StickerInfo;)V

    return-void
.end method

.method public static send(Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;Lmqq/app/AppRuntime;Landroid/content/Context;Landroid/widget/EditText;Landroid/os/Parcelable;ZI)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    const/4 v2, 0x2

    const-string/jumbo v3, "PicEmoticonInfoSender"

    if-eqz v1, :cond_c

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 52
    :cond_0
    instance-of v5, v1, Lcom/tencent/common/app/business/BaseQQAppInterface;

    if-nez v5, :cond_1

    return-void

    .line 53
    :cond_1
    iget-object v5, v0, Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;->emoticon:Lcom/tencent/mobileqq/data/Emoticon;

    .line 54
    move-object v6, v1

    check-cast v6, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 55
    move-object/from16 v7, p4

    check-cast v7, Lcom/tencent/mobileqq/activity/aio/o;

    const/4 v0, 0x1

    if-nez v5, :cond_2

    const-string/jumbo v8, "emotionType"

    const-string/jumbo v9, "emotionActionSend"

    const-string/jumbo v10, "1"

    const-string/jumbo v11, ""

    const-string/jumbo v12, ""

    const-string/jumbo v13, ""

    const-string/jumbo v14, ""

    const-string/jumbo v15, ""

    const-string/jumbo v16, ""

    const-string/jumbo v17, ""

    .line 56
    invoke-static/range {v8 .. v17}, Lcom/tencent/mobileqq/vas/VasReportUtils;->reportEmotionError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "send isFroward emotion = null"

    .line 57
    invoke-static {v3, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 58
    :cond_2
    const-class v1, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;

    invoke-virtual {v6, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;

    .line 59
    iget v8, v5, Lcom/tencent/mobileqq/data/Emoticon;->jobType:I

    const/16 v9, 0x15

    const/16 v10, 0xa

    const v11, 0x7f120388

    const/4 v12, 0x0

    const-class v13, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    if-ne v8, v2, :cond_6

    if-eqz p5, :cond_6

    invoke-static {v13}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v8

    check-cast v8, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    invoke-interface {v8, v4}, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;->isSplashChatContext(Landroid/content/Context;)Z

    move-result v8

    if-eqz v8, :cond_6

    .line 60
    invoke-static {v13}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v8

    check-cast v8, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    invoke-interface {v8}, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;->isSupportMagicface()Z

    move-result v8

    if-eqz v8, :cond_6

    .line 61
    iget-object v0, v5, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0, v8}, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;->isMagicFacePackageIntact(Ljava/lang/String;Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 62
    invoke-static {v4, v11, v12}, Lcom/tencent/mobileqq/EmotionUtils;->f(Landroid/content/Context;II)V

    .line 63
    invoke-static {v13}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    invoke-interface {v0, v6}, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;->getChatActivityHander(Lcom/tencent/common/app/business/BaseQQAppInterface;)Lmqq/os/MqqHandler;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 64
    invoke-virtual {v0, v10}, Lmqq/os/MqqHandler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    .line 65
    invoke-virtual {v0, v9}, Lmqq/os/MqqHandler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_3
    return-void

    .line 66
    :cond_4
    invoke-static {v13}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    invoke-interface {v0, v5, v12}, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;->getRandomMaxValue(Lcom/tencent/mobileqq/data/Emoticon;I)I

    move-result v0

    .line 67
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 68
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "forward,\u3010maxInt:\u3011"

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    :cond_5
    invoke-static {v0}, Lcom/tencent/mobileqq/magicface/drawable/d;->d(I)I

    move-result v3

    .line 70
    const-class v0, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    invoke-virtual {v6, v0}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    iget-object v9, v5, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    new-instance v10, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$6;

    move-object v0, v10

    move-object v1, v5

    move-object v2, v6

    move-object/from16 v4, p2

    move-object v5, v7

    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$6;-><init>(Lcom/tencent/mobileqq/data/Emoticon;Lcom/tencent/common/app/business/BaseQQAppInterface;ILandroid/content/Context;Lcom/tencent/mobileqq/activity/aio/o;)V

    invoke-interface {v8, v9, v10}, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;->asyncFindEmoticonPackage(Ljava/lang/String;Lcom/tencent/mobileqq/emoticonview/QueryCallback;)V

    return-void

    .line 71
    :cond_6
    iget v8, v5, Lcom/tencent/mobileqq/data/Emoticon;->jobType:I

    const/4 v14, 0x4

    if-ne v8, v14, :cond_b

    if-eqz p5, :cond_b

    invoke-static {v13}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v8

    check-cast v8, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    invoke-interface {v8, v4}, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;->isSplashChatContext(Landroid/content/Context;)Z

    move-result v8

    if-eqz v8, :cond_b

    .line 72
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v14, "emoticon_panel_"

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v8

    if-eqz v8, :cond_7

    .line 73
    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    const-string/jumbo v14, "sp_key_send_h5_magic_face_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-interface {v8, v14, v9, v10}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    invoke-interface {v8}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 74
    :cond_7
    iget-object v8, v5, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    invoke-interface {v1, v8, v0, v0}, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;->isH5MagicFacePackageIntact(Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 75
    invoke-interface {v1}, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;->isDPCSupportH5Magic()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 76
    move-object v0, v7

    check-cast v0, Landroid/os/Parcelable;

    invoke-static {v4, v6, v0, v5}, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender;->asyncStartH5MagicPlayActivity(Landroid/content/Context;Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/os/Parcelable;Lcom/tencent/mobileqq/data/Emoticon;)V

    goto :goto_0

    .line 77
    :cond_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string/jumbo v0, "forward not support h5magic"

    .line 78
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_0

    .line 79
    :cond_9
    invoke-static {v4, v11, v12}, Lcom/tencent/mobileqq/EmotionUtils;->f(Landroid/content/Context;II)V

    .line 80
    invoke-static {v13}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    invoke-interface {v0, v6}, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;->getChatActivityHander(Lcom/tencent/common/app/business/BaseQQAppInterface;)Lmqq/os/MqqHandler;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 v1, 0xa

    .line 81
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    const/16 v1, 0x15

    .line 82
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_a
    return-void

    .line 83
    :cond_b
    :goto_0
    invoke-static {v13}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    move-object v1, v6

    move-object/from16 v2, p2

    move-object v3, v7

    move-object v4, v5

    move/from16 v5, p6

    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;->sendEmosmMsg(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/o;Lcom/tencent/mobileqq/data/Emoticon;I)V

    return-void

    :cond_c
    :goto_1
    const-string/jumbo v0, "app is null."

    .line 84
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public static send(Lmqq/app/AppRuntime;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/o;Lcom/tencent/mobileqq/data/Emoticon;Lcom/tencent/mobileqq/emoticon/StickerInfo;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    const/4 v5, 0x1

    const-string/jumbo v6, "PicEmoticonInfoSender"

    if-nez v3, :cond_0

    const-string/jumbo v7, "emotionType"

    const-string/jumbo v8, "emotionActionSend"

    const-string/jumbo v9, "1"

    const-string/jumbo v10, ""

    const-string/jumbo v11, ""

    const-string/jumbo v12, ""

    const-string/jumbo v13, ""

    const-string/jumbo v14, ""

    const-string/jumbo v15, ""

    const-string/jumbo v16, ""

    .line 38
    invoke-static/range {v7 .. v16}, Lcom/tencent/mobileqq/vas/VasReportUtils;->reportEmotionError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "send emotion + 1:emotion == null"

    .line 39
    invoke-static {v6, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_0
    if-eqz v0, :cond_7

    if-nez v2, :cond_1

    goto :goto_1

    .line 40
    :cond_1
    instance-of v5, v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    if-nez v5, :cond_2

    return-void

    .line 41
    :cond_2
    check-cast v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 42
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v5

    const/4 v7, 0x2

    if-eqz v5, :cond_3

    .line 43
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "emotion mall,epid="

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v3, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v8, ";jobtype="

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, v3, Lcom/tencent/mobileqq/data/Emoticon;->jobType:I

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v7, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    :cond_3
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/data/Emoticon;->isNewSoundEmoticon()Z

    move-result v5

    if-eqz v5, :cond_4

    .line 45
    iget v5, v2, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    iget-object v6, v3, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    const-string/jumbo v8, "0X800A932"

    invoke-static {v0, v8, v5, v6}, Lcom/tencent/mobileqq/emoticon/EmoticonOperateReport;->reportNewSoundEvent(Lmqq/app/AppRuntime;Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    :cond_4
    iget v5, v3, Lcom/tencent/mobileqq/data/Emoticon;->jobType:I

    const-class v6, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    if-ne v5, v7, :cond_5

    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v5

    check-cast v5, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    invoke-interface {v5, v1}, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;->isSplashChatContext(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 47
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender;->sendMagicEmoticon(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/o;Lcom/tencent/mobileqq/data/Emoticon;Lcom/tencent/mobileqq/emoticon/StickerInfo;)V

    goto :goto_0

    .line 48
    :cond_5
    iget v5, v3, Lcom/tencent/mobileqq/data/Emoticon;->jobType:I

    const/4 v7, 0x4

    if-ne v5, v7, :cond_6

    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v5

    check-cast v5, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    invoke-interface {v5, v1}, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;->isSplashChatContext(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 49
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender;->sendH5MagicEmoticon(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/o;Lcom/tencent/mobileqq/data/Emoticon;Lcom/tencent/mobileqq/emoticon/StickerInfo;)V

    goto :goto_0

    .line 50
    :cond_6
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender;->sendStickerMsg(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/o;Lcom/tencent/mobileqq/data/Emoticon;Lcom/tencent/mobileqq/emoticon/StickerInfo;)V

    :goto_0
    return-void

    :cond_7
    :goto_1
    const-string/jumbo v0, "app or session is null"

    .line 51
    invoke-static {v6, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public static send(Lmqq/app/AppRuntime;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/o;Lcom/tencent/mobileqq/data/Emoticon;Ljava/io/Serializable;)V
    .locals 0

    .line 85
    check-cast p4, Lcom/tencent/mobileqq/emoticon/StickerInfo;

    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender;->send(Lmqq/app/AppRuntime;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/o;Lcom/tencent/mobileqq/data/Emoticon;Lcom/tencent/mobileqq/emoticon/StickerInfo;)V

    return-void
.end method

.method private static sendH5MagicEmoticon(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/o;Lcom/tencent/mobileqq/data/Emoticon;Lcom/tencent/mobileqq/emoticon/StickerInfo;)V
    .locals 16

    .line 1
    move-object/from16 v12, p0

    .line 2
    .line 3
    move-object/from16 v13, p3

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "emoticon_panel_"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v14, 0x0

    .line 28
    move-object/from16 v15, p1

    .line 29
    .line 30
    invoke-virtual {v15, v0, v14}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "sp_key_send_h5_magic_face_time"

    .line 41
    .line 42
    .line 43
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 52
    .line 53
    .line 54
    :cond_0
    const-string/jumbo v1, "CliOper"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, ""

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, ""

    .line 61
    .line 62
    .line 63
    const-string/jumbo v4, "ep_mall"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v5, "0X800579D"

    .line 67
    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    const/4 v7, 0x0

    .line 71
    iget-object v8, v13, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 72
    .line 73
    const-string/jumbo v9, ""

    .line 74
    .line 75
    .line 76
    const-string/jumbo v10, ""

    .line 77
    .line 78
    .line 79
    const-string/jumbo v11, ""

    .line 80
    .line 81
    .line 82
    move-object/from16 v0, p0

    .line 83
    .line 84
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-class v0, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;

    .line 88
    .line 89
    invoke-virtual {v12, v0}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    move-object v4, v0

    .line 94
    check-cast v4, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;

    .line 95
    .line 96
    const-class v0, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 97
    .line 98
    invoke-virtual {v12, v0}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    move-object v6, v0

    .line 103
    check-cast v6, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 104
    .line 105
    iget-object v7, v13, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 106
    .line 107
    new-instance v8, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$4;

    .line 108
    .line 109
    move-object v0, v8

    .line 110
    move-object/from16 v1, p1

    .line 111
    .line 112
    move-object/from16 v2, p0

    .line 113
    .line 114
    move-object/from16 v3, p3

    .line 115
    .line 116
    move-object/from16 v5, p2

    .line 117
    .line 118
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$4;-><init>(Landroid/content/Context;Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/data/Emoticon;Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;Lcom/tencent/mobileqq/activity/aio/o;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v6, v7, v14, v8}, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;->asyncFindEmoticonPackage(Ljava/lang/String;ILcom/tencent/mobileqq/emoticonview/QueryCallback;)V

    .line 122
    .line 123
    .line 124
    invoke-static/range {p0 .. p4}, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender;->sendStickerMsg(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/o;Lcom/tencent/mobileqq/data/Emoticon;Lcom/tencent/mobileqq/emoticon/StickerInfo;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method private static sendMagicEmoticon(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/o;Lcom/tencent/mobileqq/data/Emoticon;Lcom/tencent/mobileqq/emoticon/StickerInfo;)V
    .locals 15

    .line 1
    move-object v12, p0

    .line 2
    move-object/from16 v13, p3

    .line 3
    .line 4
    const-class v0, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    move-object v14, v0

    .line 11
    check-cast v14, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;

    .line 12
    .line 13
    const-string/jumbo v1, "CliOper"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, ""

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, ""

    .line 20
    .line 21
    .line 22
    const-string/jumbo v4, "MbFasong"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v5, "MbIDDianji"

    .line 26
    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x0

    .line 30
    iget-object v8, v13, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 31
    .line 32
    const-string/jumbo v9, ""

    .line 33
    .line 34
    .line 35
    const-string/jumbo v10, ""

    .line 36
    .line 37
    .line 38
    const-string/jumbo v11, ""

    .line 39
    .line 40
    .line 41
    move-object v0, p0

    .line 42
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-class v0, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    move-object v7, v0

    .line 52
    check-cast v7, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 53
    .line 54
    iget-object v8, v13, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 55
    .line 56
    new-instance v9, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$3;

    .line 57
    .line 58
    move-object v0, v9

    .line 59
    move-object/from16 v1, p1

    .line 60
    .line 61
    move-object v2, p0

    .line 62
    move-object/from16 v3, p3

    .line 63
    .line 64
    move-object v4, v14

    .line 65
    move-object/from16 v5, p2

    .line 66
    .line 67
    move-object/from16 v6, p4

    .line 68
    .line 69
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$3;-><init>(Landroid/content/Context;Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/data/Emoticon;Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;Lcom/tencent/mobileqq/activity/aio/o;Lcom/tencent/mobileqq/emoticon/StickerInfo;)V

    .line 70
    .line 71
    .line 72
    const/4 v0, -0x1

    .line 73
    invoke-interface {v7, v8, v0, v9}, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;->asyncFindEmoticonPackage(Ljava/lang/String;ILcom/tencent/mobileqq/emoticonview/QueryCallback;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private static sendMagicMarketEmoticon(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/o;Lcom/tencent/mobileqq/data/Emoticon;Lcom/tencent/mobileqq/emoticon/StickerInfo;)V
    .locals 8

    .line 1
    const-class p4, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;

    .line 2
    .line 3
    invoke-virtual {p0, p4}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 4
    .line 5
    .line 6
    move-result-object p4

    .line 7
    move-object v4, p4

    .line 8
    check-cast v4, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;

    .line 9
    .line 10
    const-class p4, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 11
    .line 12
    invoke-virtual {p0, p4}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 13
    .line 14
    .line 15
    move-result-object p4

    .line 16
    check-cast p4, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 17
    .line 18
    iget-object v6, p3, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v7, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$2;

    .line 21
    .line 22
    move-object v0, v7

    .line 23
    move-object v1, p1

    .line 24
    move-object v2, p0

    .line 25
    move-object v3, p3

    .line 26
    move-object v5, p2

    .line 27
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$2;-><init>(Landroid/content/Context;Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/data/Emoticon;Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;Lcom/tencent/mobileqq/activity/aio/o;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, -0x1

    .line 31
    invoke-interface {p4, v6, p0, v7}, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;->asyncFindEmoticonPackage(Ljava/lang/String;ILcom/tencent/mobileqq/emoticonview/QueryCallback;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static sendMarketFace(Lmqq/app/AppRuntime;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/o;Lcom/tencent/mobileqq/data/Emoticon;Lcom/tencent/mobileqq/emoticon/StickerInfo;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const-string/jumbo v6, "PicEmoticonInfoSender"

    .line 13
    .line 14
    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    const-string/jumbo v7, "emotionType"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v8, "emotionActionSend"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v9, "1"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v10, ""

    .line 27
    .line 28
    .line 29
    const-string/jumbo v11, ""

    .line 30
    .line 31
    .line 32
    const-string/jumbo v12, ""

    .line 33
    .line 34
    .line 35
    const-string/jumbo v13, ""

    .line 36
    .line 37
    .line 38
    const-string/jumbo v14, ""

    .line 39
    .line 40
    .line 41
    const-string/jumbo v15, ""

    .line 42
    .line 43
    .line 44
    const-string/jumbo v16, ""

    .line 45
    .line 46
    .line 47
    invoke-static/range {v7 .. v16}, Lcom/tencent/mobileqq/vas/VasReportUtils;->reportEmotionError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, "send emotion + 1:emotion == null"

    .line 51
    .line 52
    .line 53
    invoke-static {v6, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    if-eqz v0, :cond_6

    .line 58
    .line 59
    if-nez v2, :cond_1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    instance-of v5, v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 63
    .line 64
    if-nez v5, :cond_2

    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    check-cast v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    const/4 v7, 0x2

    .line 74
    if-eqz v5, :cond_3

    .line 75
    .line 76
    new-instance v5, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v8, "emotion mall,epid="

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-object v8, v3, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v8, ";jobtype="

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget v8, v3, Lcom/tencent/mobileqq/data/Emoticon;->jobType:I

    .line 99
    .line 100
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-static {v6, v7, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/data/Emoticon;->isNewSoundEmoticon()Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-eqz v5, :cond_4

    .line 115
    .line 116
    iget v5, v2, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 117
    .line 118
    iget-object v6, v3, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 119
    .line 120
    const-string/jumbo v8, "0X800A932"

    .line 121
    .line 122
    .line 123
    invoke-static {v0, v8, v5, v6}, Lcom/tencent/mobileqq/emoticon/EmoticonOperateReport;->reportNewSoundEvent(Lmqq/app/AppRuntime;Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_4
    iget v5, v3, Lcom/tencent/mobileqq/data/Emoticon;->jobType:I

    .line 127
    .line 128
    if-ne v5, v7, :cond_5

    .line 129
    .line 130
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender;->sendMagicMarketEmoticon(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/o;Lcom/tencent/mobileqq/data/Emoticon;Lcom/tencent/mobileqq/emoticon/StickerInfo;)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_5
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender;->sendStickerMsg(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/o;Lcom/tencent/mobileqq/data/Emoticon;Lcom/tencent/mobileqq/emoticon/StickerInfo;)V

    .line 135
    .line 136
    .line 137
    :goto_0
    return-void

    .line 138
    :cond_6
    :goto_1
    const-string/jumbo v0, "app or session is null"

    .line 139
    .line 140
    .line 141
    invoke-static {v6, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method private static sendStickerMsg(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/o;Lcom/tencent/mobileqq/data/Emoticon;Lcom/tencent/mobileqq/emoticon/StickerInfo;)V
    .locals 7

    .line 1
    const-class v0, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 9
    .line 10
    move-object v2, p0

    .line 11
    move-object v3, p1

    .line 12
    move-object v4, p2

    .line 13
    move-object v5, p3

    .line 14
    move-object v6, p4

    .line 15
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;->sendStickerMsg(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/o;Lcom/tencent/mobileqq/data/Emoticon;Lcom/tencent/mobileqq/emoticon/StickerInfo;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
