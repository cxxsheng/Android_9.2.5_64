.class Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/emoticonview/QueryCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender;->sendH5MagicEmoticon(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/o;Lcom/tencent/mobileqq/data/Emoticon;Lcom/tencent/mobileqq/emoticon/StickerInfo;)V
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


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/data/Emoticon;Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;Lcom/tencent/mobileqq/activity/aio/o;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$4;->val$context:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$4;->val$app:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$4;->val$emoticon:Lcom/tencent/mobileqq/data/Emoticon;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$4;->val$pcm:Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$4;->val$sessionInfo:Lcom/tencent/mobileqq/activity/aio/o;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x6

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object p0, v2, v3

    .line 30
    .line 31
    aput-object p1, v2, v1

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    aput-object p3, v2, p1

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    aput-object p4, v2, p1

    .line 41
    .line 42
    const/4 p1, 0x5

    .line 43
    aput-object p5, v2, p1

    .line 44
    .line 45
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method


# virtual methods
.method public postQuery(Lcom/tencent/mobileqq/data/EmoticonPackage;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    const-class v2, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    iget v6, v1, Lcom/tencent/mobileqq/data/EmoticonPackage;->status:I

    if-ne v3, v6, :cond_1

    iget-boolean v6, v1, Lcom/tencent/mobileqq/data/EmoticonPackage;->valid:Z

    if-nez v6, :cond_3

    .line 3
    :cond_1
    iget v1, v1, Lcom/tencent/mobileqq/data/EmoticonPackage;->jobType:I

    const/4 v3, 0x4

    if-ne v1, v3, :cond_2

    move v12, v5

    goto :goto_0

    :cond_2
    move v12, v4

    .line 4
    :goto_0
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    iget-object v7, v0, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$4;->val$context:Landroid/content/Context;

    iget-object v1, v0, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$4;->val$app:Lcom/tencent/common/app/business/BaseQQAppInterface;

    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0x8

    iget-object v1, v0, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$4;->val$emoticon:Lcom/tencent/mobileqq/data/Emoticon;

    iget-object v10, v1, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    const/4 v11, 0x0

    invoke-interface/range {v6 .. v12}, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;->openEmojiDetailPage(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;ZZ)V

    .line 5
    iget-object v13, v0, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$4;->val$app:Lcom/tencent/common/app/business/BaseQQAppInterface;

    const-string/jumbo v14, "CliOper"

    const-string/jumbo v15, ""

    const-string/jumbo v16, ""

    const-string/jumbo v17, "ep_mall"

    const-string/jumbo v18, "0X8005C13"

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-string/jumbo v21, ""

    const-string/jumbo v22, ""

    const-string/jumbo v23, ""

    const-string/jumbo v24, ""

    invoke-static/range {v13 .. v24}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_3
    iget-object v1, v0, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$4;->val$pcm:Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;

    invoke-interface {v1}, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;->getMagicFaceSendAccessControl()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 7
    iget-object v1, v0, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$4;->val$pcm:Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;

    iget-object v6, v0, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$4;->val$emoticon:Lcom/tencent/mobileqq/data/Emoticon;

    iget-object v6, v6, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    invoke-interface {v1, v6, v5, v5}, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;->isH5MagicFacePackageIntact(Ljava/lang/String;ZZ)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 8
    iget-object v1, v0, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$4;->val$pcm:Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;

    invoke-interface {v1}, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;->isDPCSupportH5Magic()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 9
    iget-object v1, v0, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$4;->val$context:Landroid/content/Context;

    iget-object v2, v0, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$4;->val$app:Lcom/tencent/common/app/business/BaseQQAppInterface;

    iget-object v3, v0, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$4;->val$sessionInfo:Lcom/tencent/mobileqq/activity/aio/o;

    check-cast v3, Landroid/os/Parcelable;

    iget-object v4, v0, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$4;->val$emoticon:Lcom/tencent/mobileqq/data/Emoticon;

    invoke-static {v1, v2, v3, v4}, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender;->a(Landroid/content/Context;Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/os/Parcelable;Lcom/tencent/mobileqq/data/Emoticon;)V

    .line 10
    iget-object v5, v0, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$4;->val$app:Lcom/tencent/common/app/business/BaseQQAppInterface;

    const-string/jumbo v6, "CliOper"

    const-string/jumbo v7, ""

    const-string/jumbo v8, ""

    const-string/jumbo v9, "MbFasong"

    const-string/jumbo v10, "MbZidongBofang"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string/jumbo v13, ""

    const-string/jumbo v14, ""

    const-string/jumbo v15, ""

    const-string/jumbo v16, ""

    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 11
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_5

    const-string/jumbo v1, "PicEmoticonInfoSender"

    const-string/jumbo v2, "not support h5magic "

    .line 12
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_5
    :goto_1
    return-void

    .line 13
    :cond_6
    iget-object v1, v0, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$4;->val$context:Landroid/content/Context;

    const v3, 0x7f120388

    invoke-static {v1, v3, v4}, Lcom/tencent/mobileqq/EmotionUtils;->f(Landroid/content/Context;II)V

    .line 14
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    iget-object v2, v0, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$4;->val$app:Lcom/tencent/common/app/business/BaseQQAppInterface;

    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;->getChatActivityHander(Lcom/tencent/common/app/business/BaseQQAppInterface;)Lmqq/os/MqqHandler;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v2, 0xa

    .line 15
    invoke-virtual {v1, v2}, Lmqq/os/MqqHandler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Message;->sendToTarget()V

    const/16 v2, 0x15

    .line 16
    invoke-virtual {v1, v2}, Lmqq/os/MqqHandler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    :cond_7
    return-void

    .line 17
    :cond_8
    iget-object v1, v0, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$4;->val$context:Landroid/content/Context;

    const v2, 0x7f1203b2

    invoke-static {v1, v2}, Lcom/tencent/mobileqq/EmotionUtils;->c(Landroid/content/Context;I)V

    .line 18
    iget-object v3, v0, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$4;->val$app:Lcom/tencent/common/app/business/BaseQQAppInterface;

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

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$4;->postQuery(Lcom/tencent/mobileqq/data/EmoticonPackage;)V

    return-void
.end method
