.class Lcom/tencent/mobileqq/emoticon/api/impl/FavEmoticonUtilsImpl$a;
.super Lcom/tencent/mobileqq/emosm/favroaming/n;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/emoticon/api/impl/FavEmoticonUtilsImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/emosm/favroaming/n<",
        "Lcom/tencent/mobileqq/data/CustomEmotionData;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Lcom/tencent/mobileqq/emosm/favroaming/o;

.field final synthetic b:Lcom/tencent/mobileqq/emoticon/api/impl/FavEmoticonUtilsImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/emoticon/api/impl/FavEmoticonUtilsImpl;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticon/api/impl/FavEmoticonUtilsImpl$a;->b:Lcom/tencent/mobileqq/emoticon/api/impl/FavEmoticonUtilsImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/emosm/favroaming/n;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/emoticon/api/impl/FavEmoticonUtilsImpl$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/emoticon/api/impl/FavEmoticonUtilsImpl$a;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emoticon/api/impl/FavEmoticonUtilsImpl$a;->b(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticon/api/impl/FavEmoticonUtilsImpl$a;->a:Lcom/tencent/mobileqq/emosm/favroaming/o;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    const-string/jumbo v0, "finishListener is null, return"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "FavSyncListener"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :cond_1
    if-eqz p1, :cond_2

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/tencent/mobileqq/emosm/favroaming/o;->a()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    invoke-interface {v0}, Lcom/tencent/mobileqq/emosm/favroaming/o;->notifySyncFail()V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method


# virtual methods
.method public c(Lcom/tencent/mobileqq/emosm/favroaming/o;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticon/api/impl/FavEmoticonUtilsImpl$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticon/api/impl/FavEmoticonUtilsImpl$a;->a:Lcom/tencent/mobileqq/emosm/favroaming/o;

    .line 17
    .line 18
    return-void
.end method

.method public onDownloadFinish(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticon/api/impl/FavEmoticonUtilsImpl$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    const-string/jumbo v0, "download_finish"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "FavSyncListener"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    const/4 p1, 0x1

    .line 33
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emoticon/api/impl/FavEmoticonUtilsImpl$a;->b(Z)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public bridge synthetic onFileDone(Lcom/tencent/mobileqq/data/CustomEmotionBase;II)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/data/CustomEmotionData;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/emoticon/api/impl/FavEmoticonUtilsImpl$a;->onFileDone(Lcom/tencent/mobileqq/data/CustomEmotionData;II)V

    return-void
.end method

.method public onFileDone(Lcom/tencent/mobileqq/data/CustomEmotionData;II)V
    .locals 5

    sget-object v0, Lcom/tencent/mobileqq/emoticon/api/impl/FavEmoticonUtilsImpl$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x3

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    aput-object p1, v3, v1

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v2

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/emoticon/api/impl/FavEmoticonUtilsImpl$a;->b(Z)V

    return-void
.end method

.method public onSyncFinish()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticon/api/impl/FavEmoticonUtilsImpl$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    const-string/jumbo v1, "roaming_finish"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "FavSyncListener"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;-><init>()V

    .line 35
    .line 36
    .line 37
    const-class v1, Lcom/tencent/mobileqq/emosm/api/IFavroamingManagerService;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->getRuntimeService(Ljava/lang/Class;)Lcom/tencent/mobileqq/emoticonview/ipc/proxy/AbsEmoRuntimeServiceProxy;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/FavroamingManagerServiceProxy;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticon/api/impl/FavEmoticonUtilsImpl$a;->b:Lcom/tencent/mobileqq/emoticon/api/impl/FavEmoticonUtilsImpl;

    .line 46
    .line 47
    invoke-static {v1}, Lcom/tencent/mobileqq/emoticon/api/impl/FavEmoticonUtilsImpl;->a(Lcom/tencent/mobileqq/emoticon/api/impl/FavEmoticonUtilsImpl;)Lcom/tencent/mobileqq/emoticon/api/impl/FavEmoticonUtilsImpl$a;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/FavroamingManagerServiceProxy;->removeSyncListener(Lcom/tencent/mobileqq/emosm/favroaming/n;)V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/emoticon/api/impl/FavEmoticonUtilsImpl$a;->b(Z)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public onUploadFinish()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticon/api/impl/FavEmoticonUtilsImpl$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    const-string/jumbo v1, "upload_finish"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "FavSyncListener"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method
