.class Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/emoticonview/QueryCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender;->sendMagicEmoticon(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/o;Lcom/tencent/mobileqq/data/Emoticon;Lcom/tencent/mobileqq/emoticon/StickerInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/emoticonview/QueryCallback<",
        "Lcom/tencent/mobileqq/data/EmoticonPackage;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic val$app:Lcom/tencent/common/app/business/BaseQQAppInterface;

.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$emoticon:Lcom/tencent/mobileqq/data/Emoticon;

.field final synthetic val$pcm:Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;

.field final synthetic val$sessionInfo:Lcom/tencent/mobileqq/activity/aio/o;

.field final synthetic val$stickerInfo:Lcom/tencent/mobileqq/emoticon/StickerInfo;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/data/Emoticon;Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;Lcom/tencent/mobileqq/activity/aio/o;Lcom/tencent/mobileqq/emoticon/StickerInfo;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$3;->val$context:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$3;->val$app:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$3;->val$emoticon:Lcom/tencent/mobileqq/data/Emoticon;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$3;->val$pcm:Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$3;->val$sessionInfo:Lcom/tencent/mobileqq/activity/aio/o;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$3;->val$stickerInfo:Lcom/tencent/mobileqq/emoticon/StickerInfo;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x7

    .line 28
    new-array v2, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    aput-object p0, v2, v3

    .line 32
    .line 33
    aput-object p1, v2, v1

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    aput-object p3, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    aput-object p4, v2, p1

    .line 43
    .line 44
    const/4 p1, 0x5

    .line 45
    aput-object p5, v2, p1

    .line 46
    .line 47
    const/4 p1, 0x6

    .line 48
    aput-object p6, v2, p1

    .line 49
    .line 50
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method


# virtual methods
.method public postQuery(Lcom/tencent/mobileqq/data/EmoticonPackage;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v2, 0x0

    .line 2
    const-class v4, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    if-eqz v1, :cond_3

    iget v5, v1, Lcom/tencent/mobileqq/data/EmoticonPackage;->status:I

    if-ne v3, v5, :cond_1

    iget-boolean v5, v1, Lcom/tencent/mobileqq/data/EmoticonPackage;->valid:Z

    if-nez v5, :cond_3

    .line 3
    :cond_1
    iget v1, v1, Lcom/tencent/mobileqq/data/EmoticonPackage;->jobType:I

    const/4 v3, 0x4

    if-ne v1, v3, :cond_2

    const/4 v2, 0x1

    :cond_2
    move v11, v2

    .line 4
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    iget-object v6, v0, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$3;->val$context:Landroid/content/Context;

    iget-object v1, v0, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$3;->val$app:Lcom/tencent/common/app/business/BaseQQAppInterface;

    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x8

    iget-object v1, v0, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$3;->val$emoticon:Lcom/tencent/mobileqq/data/Emoticon;

    iget-object v9, v1, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-interface/range {v5 .. v11}, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;->openEmojiDetailPage(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;ZZ)V

    .line 5
    iget-object v12, v0, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$3;->val$app:Lcom/tencent/common/app/business/BaseQQAppInterface;

    const-string/jumbo v13, "CliOper"

    const-string/jumbo v14, ""

    const-string/jumbo v15, ""

    const-string/jumbo v16, "ep_mall"

    const-string/jumbo v17, "0X8005C13"

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-string/jumbo v20, ""

    const-string/jumbo v21, ""

    const-string/jumbo v22, ""

    const-string/jumbo v23, ""

    invoke-static/range {v12 .. v23}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_3
    iget-object v5, v0, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$3;->val$pcm:Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;

    invoke-interface {v5}, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;->getMagicFaceSendAccessControl()Z

    move-result v5

    if-eqz v5, :cond_c

    .line 7
    iget-object v5, v0, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$3;->val$pcm:Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;

    iget-object v6, v0, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$3;->val$emoticon:Lcom/tencent/mobileqq/data/Emoticon;

    iget-object v6, v6, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v5, v6, v7}, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;->isMagicFacePackageIntact(Ljava/lang/String;Ljava/lang/Boolean;)Z

    move-result v5

    if-nez v5, :cond_5

    .line 8
    iget-object v1, v0, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$3;->val$context:Landroid/content/Context;

    const v3, 0x7f120388

    invoke-static {v1, v3, v2}, Lcom/tencent/mobileqq/EmotionUtils;->f(Landroid/content/Context;II)V

    .line 9
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    iget-object v2, v0, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$3;->val$app:Lcom/tencent/common/app/business/BaseQQAppInterface;

    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;->getChatActivityHander(Lcom/tencent/common/app/business/BaseQQAppInterface;)Lmqq/os/MqqHandler;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v2, 0xa

    .line 10
    invoke-virtual {v1, v2}, Lmqq/os/MqqHandler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Message;->sendToTarget()V

    const/16 v2, 0x15

    .line 11
    invoke-virtual {v1, v2}, Lmqq/os/MqqHandler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    :cond_4
    return-void

    .line 12
    :cond_5
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v5

    check-cast v5, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    iget-object v6, v0, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$3;->val$emoticon:Lcom/tencent/mobileqq/data/Emoticon;

    invoke-interface {v5, v6, v2}, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;->hasAction(Lcom/tencent/mobileqq/data/Emoticon;I)Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;

    move-result-object v5

    if-eqz v5, :cond_7

    .line 13
    iget-boolean v6, v5, Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;->b:Z

    if-eqz v6, :cond_7

    .line 14
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    invoke-interface {v1}, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;->isSupportMagicface()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 15
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    iget-object v2, v0, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$3;->val$context:Landroid/content/Context;

    iget-object v3, v0, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$3;->val$emoticon:Lcom/tencent/mobileqq/data/Emoticon;

    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;->setPicEmoticonTag(Landroid/content/Context;Lcom/tencent/mobileqq/data/Emoticon;)V

    return-void

    .line 16
    :cond_6
    iget-object v1, v0, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$3;->val$emoticon:Lcom/tencent/mobileqq/data/Emoticon;

    const-string/jumbo v2, "value=1"

    iput-object v2, v1, Lcom/tencent/mobileqq/data/Emoticon;->magicValue:Ljava/lang/String;

    goto/16 :goto_0

    .line 17
    :cond_7
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v6

    check-cast v6, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    iget-object v7, v0, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$3;->val$emoticon:Lcom/tencent/mobileqq/data/Emoticon;

    invoke-interface {v6, v7, v2}, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;->getRandomMaxValue(Lcom/tencent/mobileqq/data/Emoticon;I)I

    move-result v6

    .line 18
    invoke-static {v6}, Lcom/tencent/mobileqq/magicface/drawable/d;->d(I)I

    move-result v6

    if-eqz v1, :cond_8

    .line 19
    iget v2, v1, Lcom/tencent/mobileqq/data/EmoticonPackage;->rscType:I

    .line 20
    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "rscType?"

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ";value="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 21
    iget-object v2, v0, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$3;->val$emoticon:Lcom/tencent/mobileqq/data/Emoticon;

    iput-object v1, v2, Lcom/tencent/mobileqq/data/Emoticon;->magicValue:Ljava/lang/String;

    .line 22
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_9

    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "before play,magicvalue:"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v0, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$3;->val$emoticon:Lcom/tencent/mobileqq/data/Emoticon;

    iget-object v6, v6, Lcom/tencent/mobileqq/data/Emoticon;->magicValue:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v6, "PicEmoticonInfoSender"

    invoke-static {v6, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_9
    if-eqz v5, :cond_a

    .line 24
    iget-boolean v2, v5, Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;->e:Z

    if-nez v2, :cond_a

    .line 25
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    iget-object v2, v0, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$3;->val$app:Lcom/tencent/common/app/business/BaseQQAppInterface;

    iget-object v3, v0, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$3;->val$context:Landroid/content/Context;

    iget-object v4, v0, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$3;->val$sessionInfo:Lcom/tencent/mobileqq/activity/aio/o;

    iget-object v5, v0, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$3;->val$emoticon:Lcom/tencent/mobileqq/data/Emoticon;

    invoke-interface {v1, v2, v3, v4, v5}, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;->sendEmosmMsg(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/o;Lcom/tencent/mobileqq/data/Emoticon;)V

    .line 26
    iget-object v6, v0, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$3;->val$app:Lcom/tencent/common/app/business/BaseQQAppInterface;

    const-string/jumbo v7, "CliOper"

    const-string/jumbo v8, ""

    const-string/jumbo v9, ""

    const-string/jumbo v10, "ep_mall"

    const-string/jumbo v11, "0X800579D"

    const/4 v12, 0x0

    const/4 v13, 0x0

    iget-object v1, v0, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$3;->val$emoticon:Lcom/tencent/mobileqq/data/Emoticon;

    iget-object v14, v1, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    const-string/jumbo v15, ""

    const-string/jumbo v16, ""

    const-string/jumbo v17, ""

    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 27
    :cond_a
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    iget-object v3, v0, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$3;->val$context:Landroid/content/Context;

    iget-object v4, v0, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$3;->val$emoticon:Lcom/tencent/mobileqq/data/Emoticon;

    new-instance v5, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$3$1;

    invoke-direct {v5, v0, v1}, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$3$1;-><init>(Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$3;Ljava/lang/String;)V

    invoke-interface {v2, v3, v4, v5}, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;->magicfaceAutoPlay(Landroid/content/Context;Lcom/tencent/mobileqq/data/Emoticon;Lcom/tencent/mobileqq/magicface/view/c;)Z

    move-result v1

    if-eqz v1, :cond_b

    return-void

    .line 28
    :cond_b
    :goto_0
    iget-object v1, v0, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$3;->val$app:Lcom/tencent/common/app/business/BaseQQAppInterface;

    iget-object v2, v0, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$3;->val$context:Landroid/content/Context;

    iget-object v3, v0, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$3;->val$sessionInfo:Lcom/tencent/mobileqq/activity/aio/o;

    iget-object v4, v0, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$3;->val$emoticon:Lcom/tencent/mobileqq/data/Emoticon;

    iget-object v5, v0, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$3;->val$stickerInfo:Lcom/tencent/mobileqq/emoticon/StickerInfo;

    invoke-static {v1, v2, v3, v4, v5}, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender;->b(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/o;Lcom/tencent/mobileqq/data/Emoticon;Lcom/tencent/mobileqq/emoticon/StickerInfo;)V

    return-void

    .line 29
    :cond_c
    iget-object v1, v0, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$3;->val$context:Landroid/content/Context;

    const v2, 0x7f1203b2

    invoke-static {v1, v2}, Lcom/tencent/mobileqq/EmotionUtils;->c(Landroid/content/Context;I)V

    .line 30
    iget-object v3, v0, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$3;->val$app:Lcom/tencent/common/app/business/BaseQQAppInterface;

    const-string/jumbo v4, "CliOper"

    const-string/jumbo v5, ""

    const-string/jumbo v6, ""

    const-string/jumbo v7, "ep_mall"

    const-string/jumbo v8, "0X8005C16"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string/jumbo v11, ""

    const-string/jumbo v12, ""

    const-string/jumbo v13, ""

    const-string/jumbo v14, ""

    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic postQuery(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/data/EmoticonPackage;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$3;->postQuery(Lcom/tencent/mobileqq/data/EmoticonPackage;)V

    return-void
.end method
