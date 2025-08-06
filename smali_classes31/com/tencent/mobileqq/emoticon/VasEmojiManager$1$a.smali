.class Lcom/tencent/mobileqq/emoticon/VasEmojiManager$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/updatesystem/callback/IDownLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/emoticon/VasEmojiManager$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/emoticon/VasEmojiManager$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/emoticon/VasEmojiManager$1;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticon/VasEmojiManager$1$a;->a:Lcom/tencent/mobileqq/emoticon/VasEmojiManager$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/emoticon/VasEmojiManager$1$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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


# virtual methods
.method public onLoadFail(Lcom/tencent/vas/update/entity/UpdateListenerParams;)V
    .locals 3
    .param p1    # Lcom/tencent/vas/update/entity/UpdateListenerParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticon/VasEmojiManager$1$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticon/VasEmojiManager$1$a;->a:Lcom/tencent/mobileqq/emoticon/VasEmojiManager$1;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/tencent/mobileqq/emoticon/VasEmojiManager$1;->this$0:Lcom/tencent/mobileqq/emoticon/VasEmojiManager;

    .line 27
    .line 28
    iget-object v1, v1, Lcom/tencent/mobileqq/emoticon/VasEmojiManager;->a:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 29
    .line 30
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;->getVasEmojiManager(Lcom/tencent/common/app/AppInterface;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/mobileqq/emoticon/IVasEmojiManager;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticon/VasEmojiManager$1$a;->a:Lcom/tencent/mobileqq/emoticon/VasEmojiManager$1;

    .line 37
    .line 38
    iget-object v1, v1, Lcom/tencent/mobileqq/emoticon/VasEmojiManager$1;->d:Ljava/lang/String;

    .line 39
    .line 40
    iget p1, p1, Lcom/tencent/vas/update/entity/UpdateListenerParams;->mErrorCode:I

    .line 41
    .line 42
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/emoticon/IVasEmojiManager;->complete(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public onLoadSuccess(Lcom/tencent/vas/update/entity/UpdateListenerParams;)V
    .locals 3
    .param p1    # Lcom/tencent/vas/update/entity/UpdateListenerParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticon/VasEmojiManager$1$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-class v0, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticon/VasEmojiManager$1$a;->a:Lcom/tencent/mobileqq/emoticon/VasEmojiManager$1;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/tencent/mobileqq/emoticon/VasEmojiManager$1;->this$0:Lcom/tencent/mobileqq/emoticon/VasEmojiManager;

    .line 27
    .line 28
    iget-object v1, v1, Lcom/tencent/mobileqq/emoticon/VasEmojiManager;->a:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 29
    .line 30
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;->getVasEmojiManager(Lcom/tencent/common/app/AppInterface;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/mobileqq/emoticon/IVasEmojiManager;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticon/VasEmojiManager$1$a;->a:Lcom/tencent/mobileqq/emoticon/VasEmojiManager$1;

    .line 37
    .line 38
    iget-object v1, v1, Lcom/tencent/mobileqq/emoticon/VasEmojiManager$1;->d:Ljava/lang/String;

    .line 39
    .line 40
    iget p1, p1, Lcom/tencent/vas/update/entity/UpdateListenerParams;->mErrorCode:I

    .line 41
    .line 42
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/emoticon/IVasEmojiManager;->complete(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
