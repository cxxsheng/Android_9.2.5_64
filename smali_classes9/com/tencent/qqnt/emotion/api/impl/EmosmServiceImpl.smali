.class public Lcom/tencent/qqnt/emotion/api/impl/EmosmServiceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/emotion/api/IEmosmService;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "EmosmServiceImpl"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/emotion/api/impl/EmosmServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private getOriginalMd5(Landroid/content/Intent;)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, ""

    .line 4
    .line 5
    .line 6
    return-object p1

    .line 7
    :cond_0
    const-string/jumbo v0, "quick_send_original_md5"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method private getPicExtBizInfo(Landroid/content/Intent;)Lcom/tencent/qqnt/msg/data/g;
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    const-string/jumbo v0, "key_emotion_source_epid"

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v0, 0x2

    .line 14
    new-array v0, v0, [Ljava/lang/Object;

    .line 15
    .line 16
    const-string/jumbo v2, "getPicExtBizInfo epid:"

    .line 17
    .line 18
    .line 19
    aput-object v2, v0, v1

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/4 v3, 0x1

    .line 26
    aput-object v2, v0, v3

    .line 27
    .line 28
    const-string/jumbo v2, "EmosmServiceImpl"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiMall;

    .line 35
    .line 36
    invoke-direct {v0, p1, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiMall;-><init>(II)V

    .line 37
    .line 38
    .line 39
    new-instance p1, Lcom/tencent/qqnt/msg/data/g;

    .line 40
    .line 41
    invoke-direct {p1}, Lcom/tencent/qqnt/msg/data/g;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/msg/data/g;->h(Lcom/tencent/qqnt/kernel/nativeinterface/EmojiMall;)V

    .line 45
    .line 46
    .line 47
    return-object p1
.end method


# virtual methods
.method public addToCustomEmotionForPic(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/api/impl/EmosmServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {p2}, Lcom/tencent/mobileqq/temp/transfile/AbsDownloader;->getFile(Ljava/lang/String;)Ljava/io/File;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    if-eqz p2, :cond_2

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const-class v0, Lcom/tencent/qqnt/aio/adapter/api/IAIOEmotionAddApi;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/qqnt/aio/adapter/a;->b(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/tencent/qqnt/aio/adapter/api/IAIOEmotionAddApi;

    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-interface {v0, p1, p2, v1}, Lcom/tencent/qqnt/aio/adapter/api/IAIOEmotionAddApi;->addEmotion(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    const/4 p1, 0x4

    .line 53
    const-string/jumbo p2, " add custom fail file no exist"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, "EmosmServiceImpl"

    .line 57
    .line 58
    .line 59
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    return-void
.end method

.method public downloadImage(Ljava/io/OutputStream;Lcom/tencent/image/DownloadParams;Lcom/tencent/image/URLDrawableHandler;)Ljava/io/File;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/api/impl/EmosmServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x5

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
    move-result-object p1

    .line 21
    check-cast p1, Ljava/io/File;

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/temp/transfile/b;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/tencent/mobileqq/temp/transfile/b;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/temp/transfile/b;->downloadImage(Ljava/io/OutputStream;Lcom/tencent/image/DownloadParams;Lcom/tencent/image/URLDrawableHandler;)Ljava/io/File;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method public sendEmoticon(Lmqq/app/AppRuntime;Lcom/tencent/aio/api/runtime/a;Lcom/tencent/mobileqq/data/Emoticon;Z)V
    .locals 8

    sget-object v0, Lcom/tencent/qqnt/emotion/api/impl/EmosmServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x4

    const/4 v2, 0x2

    const/4 v3, 0x5

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    const/4 v6, 0x3

    invoke-interface {v0, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v7

    if-eqz v7, :cond_0

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v5

    aput-object p1, v3, v4

    aput-object p2, v3, v2

    aput-object p3, v3, v6

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v3, v1

    invoke-interface {v0, v6, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    if-eqz p4, :cond_1

    .line 8
    const-class p4, Lcom/tencent/qqnt/emotion/api/IEmoticonManagerService;

    const-string/jumbo v0, "all"

    invoke-virtual {p1, p4, v0}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object p4

    check-cast p4, Lcom/tencent/qqnt/emotion/api/IEmoticonManagerService;

    .line 9
    invoke-interface {p4, p3}, Lcom/tencent/qqnt/emotion/api/IEmoticonManagerService;->asyncIncreaseEmotionClickNum(Lcom/tencent/mobileqq/data/Emoticon;)V

    :cond_1
    const-string/jumbo p4, "EmosmServiceImpl"

    if-nez p3, :cond_2

    const-string/jumbo p1, "sendEmosmMsg emoticon is null:"

    .line 10
    invoke-static {p4, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 11
    :cond_2
    iget v0, p3, Lcom/tencent/mobileqq/data/Emoticon;->jobType:I

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_3

    if-ne v0, v1, :cond_7

    :cond_3
    invoke-virtual {p3}, Lcom/tencent/mobileqq/data/Emoticon;->hasEncryptKey()Z

    move-result v0

    if-nez v0, :cond_7

    .line 12
    invoke-virtual {p2}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f120d86

    .line 13
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v5}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 14
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "sendEmosmMsg emoticon Encrypt Key is null.name:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    iget-object p2, p3, Lcom/tencent/mobileqq/data/Emoticon;->name:Ljava/lang/String;

    const-string/jumbo v0, "~"

    if-eqz p2, :cond_4

    goto :goto_0

    :cond_4
    move-object p2, v0

    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p2, ", epid_eid:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    iget-object p2, p3, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    if-eqz p2, :cond_5

    goto :goto_1

    :cond_5
    move-object p2, v0

    :goto_1
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p2, "_"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    iget-object p2, p3, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    if-eqz p2, :cond_6

    move-object v0, p2

    :cond_6
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 18
    invoke-static {p4, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 19
    :cond_7
    new-instance p4, Lcom/tencent/qqnt/emotion/api/impl/EmosmServiceImpl$1;

    invoke-direct {p4, p0, p1, p3, p2}, Lcom/tencent/qqnt/emotion/api/impl/EmosmServiceImpl$1;-><init>(Lcom/tencent/qqnt/emotion/api/impl/EmosmServiceImpl;Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/data/Emoticon;Lcom/tencent/aio/api/runtime/a;)V

    const/4 p1, 0x0

    .line 20
    invoke-static {p4, v3, p1, v5}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    return-void
.end method

.method public sendEmoticon(Lmqq/app/AppRuntime;Lcom/tencent/aio/api/runtime/a;Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;)V
    .locals 6

    sget-object v0, Lcom/tencent/qqnt/emotion/api/impl/EmosmServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x2

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    if-nez p3, :cond_1

    const/4 p1, 0x1

    const-string/jumbo p2, "sendEmosmMsg error, marketFaceElement is null!"

    const-string/jumbo p3, "EmosmServiceImpl"

    .line 1
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 2
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/data/Emoticon;

    invoke-direct {v0}, Lcom/tencent/mobileqq/data/Emoticon;-><init>()V

    .line 3
    invoke-virtual {p3}, Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;->getEmojiPackageId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 4
    invoke-virtual {p3}, Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;->getEmojiId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 5
    invoke-virtual {p3}, Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;->getKey()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mobileqq/data/Emoticon;->encryptKey:Ljava/lang/String;

    .line 6
    invoke-virtual {p3}, Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;->getFaceName()Ljava/lang/String;

    move-result-object p3

    iput-object p3, v0, Lcom/tencent/mobileqq/data/Emoticon;->name:Ljava/lang/String;

    const/4 p3, 0x0

    .line 7
    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/tencent/qqnt/emotion/api/impl/EmosmServiceImpl;->sendEmoticon(Lmqq/app/AppRuntime;Lcom/tencent/aio/api/runtime/a;Lcom/tencent/mobileqq/data/Emoticon;Z)V

    return-void
.end method

.method public sendRecEmoPic(Lcom/tencent/common/app/AppInterface;Lcom/tencent/aio/api/runtime/a;Ljava/lang/CharSequence;Landroid/content/Intent;Ljava/util/ArrayList;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/common/app/AppInterface;",
            "Lcom/tencent/aio/api/runtime/a;",
            "Ljava/lang/CharSequence;",
            "Landroid/content/Intent;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/api/impl/EmosmServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x6

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    aput-object p1, v4, v2

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    aput-object p2, v4, p1

    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    aput-object p3, v4, p1

    .line 26
    .line 27
    aput-object p4, v4, v3

    .line 28
    .line 29
    const/4 p1, 0x5

    .line 30
    aput-object p5, v4, p1

    .line 31
    .line 32
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const-string/jumbo p1, "EmosmServiceImpl"

    .line 37
    .line 38
    .line 39
    if-eqz p5, :cond_6

    .line 40
    .line 41
    invoke-virtual {p5}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-gtz v0, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    if-nez p2, :cond_2

    .line 49
    .line 50
    const-string/jumbo p2, "sendRecEmoPic error, aioContext is null!"

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    if-nez p3, :cond_3

    .line 58
    .line 59
    const-string/jumbo p2, "sendRecEmoPic error, inputEditable is null!"

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_3
    instance-of p1, p3, Lcom/tencent/mobileqq/text/QQTextBuilder;

    .line 67
    .line 68
    if-eqz p1, :cond_4

    .line 69
    .line 70
    check-cast p3, Lcom/tencent/mobileqq/text/QQTextBuilder;

    .line 71
    .line 72
    invoke-virtual {p3}, Lcom/tencent/mobileqq/text/QQTextBuilder;->toPlainText()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    goto :goto_0

    .line 77
    :cond_4
    if-eqz p1, :cond_5

    .line 78
    .line 79
    check-cast p3, Lcom/tencent/mobileqq/text/QQTextBuilder;

    .line 80
    .line 81
    invoke-virtual {p3}, Lcom/tencent/mobileqq/text/QQTextBuilder;->toPlainText()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    goto :goto_0

    .line 86
    :cond_5
    invoke-interface {p3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    :goto_0
    invoke-virtual {p2}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    new-instance p3, Lcom/tencent/qqnt/emotion/stickerrecommended/event/StickerRecommendEvent$SendSticker;

    .line 95
    .line 96
    invoke-virtual {p5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p5

    .line 100
    check-cast p5, Ljava/lang/String;

    .line 101
    .line 102
    invoke-direct {p0, p4}, Lcom/tencent/qqnt/emotion/api/impl/EmosmServiceImpl;->getPicExtBizInfo(Landroid/content/Intent;)Lcom/tencent/qqnt/msg/data/g;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-direct {p0, p4}, Lcom/tencent/qqnt/emotion/api/impl/EmosmServiceImpl;->getOriginalMd5(Landroid/content/Intent;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p4

    .line 110
    invoke-direct {p3, p5, p1, v0, p4}, Lcom/tencent/qqnt/emotion/stickerrecommended/event/StickerRecommendEvent$SendSticker;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/msg/data/g;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-interface {p2, p3}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_6
    :goto_1
    const-string/jumbo p2, "sendRecEmoPic error, no file need to send!"

    .line 118
    .line 119
    .line 120
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method
