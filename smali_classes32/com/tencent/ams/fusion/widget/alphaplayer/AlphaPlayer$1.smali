.class Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/fusion/widget/alphaplayer/gl/TextureSurfaceRenderer$RendererStatusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;


# direct methods
.method constructor <init>(Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$1;->this$0:Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onGLComponentsDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "AlphaPlayer"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "onGLComponentsDestroy"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$1;->this$0:Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->access$202(Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;Z)Z

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onGLComponentsInitFailed()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "AlphaPlayer"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "onGLComponentsInitFailed"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$1;->this$0:Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->access$202(Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;Z)Z

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onGLComponentsInitSuccess()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "AlphaPlayer"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "onGLComponentsInitSuccess"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$1;->this$0:Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;

    .line 26
    .line 27
    new-instance v1, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$1$2;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$1$2;-><init>(Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$1;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->access$100(Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public onGLDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    const-string/jumbo v0, "AlphaPlayer"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "onGLDestroy"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$1;->this$0:Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->access$202(Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;Z)Z

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onGLInitFailed()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "AlphaPlayer"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "onGLInitFailed"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$1;->this$0:Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;

    .line 26
    .line 27
    new-instance v1, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$1$1;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$1$1;-><init>(Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$1;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;->access$100(Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer;Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public onGLInitSuccess()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayer$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "AlphaPlayer"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "onGLInitSuccess"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
