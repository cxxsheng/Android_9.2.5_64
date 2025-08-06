.class public final Lcom/tencent/mobileqq/qqlive/base/ipc/QQLiveClientQIPCModule$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqlive/callback/message/IQQLiveMessageCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqlive/base/ipc/QQLiveClientQIPCModule;->o(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u001a\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016J\u0008\u0010\u000b\u001a\u00020\u0004H\u0016J\u0012\u0010\r\u001a\u00020\u00042\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/tencent/mobileqq/qqlive/base/ipc/QQLiveClientQIPCModule$c",
        "Lcom/tencent/mobileqq/qqlive/callback/message/IQQLiveMessageCallback;",
        "",
        "isLocal",
        "",
        "onSuccess",
        "",
        "errCode",
        "",
        "errMsg",
        "onFail",
        "onIllegalMsg",
        "msg",
        "onUserForbid",
        "qq-live-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/qqlive/base/ipc/QQLiveClientQIPCModule;

.field final synthetic b:I


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqlive/base/ipc/QQLiveClientQIPCModule;I)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/base/ipc/QQLiveClientQIPCModule$c;->a:Lcom/tencent/mobileqq/qqlive/base/ipc/QQLiveClientQIPCModule;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/qqlive/base/ipc/QQLiveClientQIPCModule$c;->b:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/qqlive/base/ipc/QQLiveClientQIPCModule$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public onFail(ILjava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/base/ipc/QQLiveClientQIPCModule$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/base/ipc/QQLiveClientQIPCModule$c;->a:Lcom/tencent/mobileqq/qqlive/base/ipc/QQLiveClientQIPCModule;

    .line 17
    .line 18
    const-string/jumbo v0, ""

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lcom/tencent/mobileqq/qqlive/base/ipc/QQLiveClientQIPCModule$c;->b:I

    .line 22
    .line 23
    invoke-static {p2, p1, v0, v1}, Lcom/tencent/mobileqq/qqlive/base/ipc/QQLiveClientQIPCModule;->c(Lcom/tencent/mobileqq/qqlive/base/ipc/QQLiveClientQIPCModule;ILjava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onIllegalMsg()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/base/ipc/QQLiveClientQIPCModule$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/base/ipc/QQLiveClientQIPCModule$c;->a:Lcom/tencent/mobileqq/qqlive/base/ipc/QQLiveClientQIPCModule;

    .line 17
    .line 18
    const-string/jumbo v1, "onIllegalMsg"

    .line 19
    .line 20
    .line 21
    iget v2, p0, Lcom/tencent/mobileqq/qqlive/base/ipc/QQLiveClientQIPCModule$c;->b:I

    .line 22
    .line 23
    const/4 v3, -0x1

    .line 24
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/qqlive/base/ipc/QQLiveClientQIPCModule;->c(Lcom/tencent/mobileqq/qqlive/base/ipc/QQLiveClientQIPCModule;ILjava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onSuccess(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/base/ipc/QQLiveClientQIPCModule$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/base/ipc/QQLiveClientQIPCModule$c;->a:Lcom/tencent/mobileqq/qqlive/base/ipc/QQLiveClientQIPCModule;

    .line 17
    .line 18
    const-string/jumbo v0, ""

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lcom/tencent/mobileqq/qqlive/base/ipc/QQLiveClientQIPCModule$c;->b:I

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-static {p1, v2, v0, v1}, Lcom/tencent/mobileqq/qqlive/base/ipc/QQLiveClientQIPCModule;->c(Lcom/tencent/mobileqq/qqlive/base/ipc/QQLiveClientQIPCModule;ILjava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onUserForbid(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/base/ipc/QQLiveClientQIPCModule$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/base/ipc/QQLiveClientQIPCModule$c;->a:Lcom/tencent/mobileqq/qqlive/base/ipc/QQLiveClientQIPCModule;

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "onUserForbid: "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget v1, p0, Lcom/tencent/mobileqq/qqlive/base/ipc/QQLiveClientQIPCModule$c;->b:I

    .line 37
    .line 38
    const/4 v2, -0x2

    .line 39
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/qqlive/base/ipc/QQLiveClientQIPCModule;->c(Lcom/tencent/mobileqq/qqlive/base/ipc/QQLiveClientQIPCModule;ILjava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
