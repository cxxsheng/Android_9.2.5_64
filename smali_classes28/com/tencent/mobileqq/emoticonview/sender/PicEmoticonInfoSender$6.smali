.class Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/emoticonview/QueryCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender;->send(Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;Lmqq/app/AppRuntime;Landroid/content/Context;Landroid/widget/EditText;Landroid/os/Parcelable;ZI)V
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

.field final synthetic val$random:I

.field final synthetic val$sessionInfo:Lcom/tencent/mobileqq/activity/aio/o;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/data/Emoticon;Lcom/tencent/common/app/business/BaseQQAppInterface;ILandroid/content/Context;Lcom/tencent/mobileqq/activity/aio/o;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$6;->val$emoticon:Lcom/tencent/mobileqq/data/Emoticon;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$6;->val$app:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$6;->val$random:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$6;->val$context:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$6;->val$sessionInfo:Lcom/tencent/mobileqq/activity/aio/o;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$6;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    const/4 p1, 0x4

    .line 44
    aput-object p4, v2, p1

    .line 45
    .line 46
    const/4 p1, 0x5

    .line 47
    aput-object p5, v2, p1

    .line 48
    .line 49
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method


# virtual methods
.method public postQuery(Lcom/tencent/mobileqq/data/EmoticonPackage;)V
    .locals 4

    sget-object v0, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$6;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$6;->val$emoticon:Lcom/tencent/mobileqq/data/Emoticon;

    iget-object v0, v0, Lcom/tencent/mobileqq/data/Emoticon;->magicValue:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/mobileqq/magicface/drawable/d;->g(Ljava/lang/String;)I

    move-result v0

    const/4 v2, -0x1

    if-eq v2, v0, :cond_1

    if-eqz p1, :cond_1

    .line 3
    iput v0, p1, Lcom/tencent/mobileqq/data/EmoticonPackage;->rscType:I

    .line 4
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$6;->val$app:Lcom/tencent/common/app/business/BaseQQAppInterface;

    const-class v3, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    invoke-virtual {v2, v3}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    invoke-interface {v2, p1}, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;->saveEmoticonPackage(Lcom/tencent/mobileqq/data/EmoticonPackage;)V

    .line 5
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "rscType?"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ";value="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$6;->val$random:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$6;->val$emoticon:Lcom/tencent/mobileqq/data/Emoticon;

    iput-object p1, v0, Lcom/tencent/mobileqq/data/Emoticon;->magicValue:Ljava/lang/String;

    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "before play,magicvalue:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "PicEmoticonInfoSender"

    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    :cond_2
    const-class v0, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$6;->val$emoticon:Lcom/tencent/mobileqq/data/Emoticon;

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;->hasAction(Lcom/tencent/mobileqq/data/Emoticon;I)Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 10
    iget-boolean v1, v1, Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;->e:Z

    if-nez v1, :cond_3

    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$6;->val$app:Lcom/tencent/common/app/business/BaseQQAppInterface;

    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$6;->val$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$6;->val$sessionInfo:Lcom/tencent/mobileqq/activity/aio/o;

    iget-object v3, p0, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$6;->val$emoticon:Lcom/tencent/mobileqq/data/Emoticon;

    invoke-interface {p1, v0, v1, v2, v3}, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;->sendEmosmMsg(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/o;Lcom/tencent/mobileqq/data/Emoticon;)V

    return-void

    .line 12
    :cond_3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$6;->val$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$6;->val$emoticon:Lcom/tencent/mobileqq/data/Emoticon;

    new-instance v3, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$6$1;

    invoke-direct {v3, p0, p1}, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$6$1;-><init>(Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$6;Ljava/lang/String;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;->magicfaceAutoPlay(Landroid/content/Context;Lcom/tencent/mobileqq/data/Emoticon;Lcom/tencent/mobileqq/magicface/view/c;)Z

    return-void
.end method

.method public bridge synthetic postQuery(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/data/EmoticonPackage;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$6;->postQuery(Lcom/tencent/mobileqq/data/EmoticonPackage;)V

    return-void
.end method
