.class public Lcom/tencent/mobileqq/haoliyou/JefsClass$CancelableRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lcom/tencent/mobileqq/haoliyou/JefsClass$IdSetter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/haoliyou/JefsClass;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CancelableRunnable"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private canceled:Z

.field private final todo:Lcom/tencent/mobileqq/bigbrother/WeakOuterRefRunnable;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/bigbrother/WeakOuterRefRunnable;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/haoliyou/JefsClass$CancelableRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/haoliyou/JefsClass$CancelableRunnable;->canceled:Z

    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/haoliyou/JefsClass$CancelableRunnable;->todo:Lcom/tencent/mobileqq/bigbrother/WeakOuterRefRunnable;

    .line 23
    .line 24
    return-void
.end method

.method static synthetic access$102(Lcom/tencent/mobileqq/haoliyou/JefsClass$CancelableRunnable;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/haoliyou/JefsClass$CancelableRunnable;->canceled:Z

    .line 2
    .line 3
    return p1
.end method


# virtual methods
.method public getCancelable()Lcom/tencent/mobileqq/haoliyou/JefsClass$Cancelable;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/haoliyou/JefsClass$CancelableRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/haoliyou/JefsClass$Cancelable;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/haoliyou/JefsClass$Cancelable;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/haoliyou/JefsClass$Cancelable;-><init>(Lcom/tencent/mobileqq/haoliyou/JefsClass$CancelableRunnable;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/haoliyou/JefsClass$CancelableRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/haoliyou/JefsClass$CancelableRunnable;->canceled:Z

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/mobileqq/haoliyou/JefsClass;->getInstance()Lcom/tencent/mobileqq/haoliyou/JefsClass;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/haoliyou/JefsClass$CancelableRunnable;->todo:Lcom/tencent/mobileqq/bigbrother/WeakOuterRefRunnable;

    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/haoliyou/JefsClass;->access$000(Lcom/tencent/mobileqq/haoliyou/JefsClass;Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v0, 0x1

    .line 31
    const-string/jumbo v1, "canceled"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "TeleScreen|JefsClass"

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method

.method public setId(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/haoliyou/JefsClass$CancelableRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/haoliyou/JefsClass$CancelableRunnable;->todo:Lcom/tencent/mobileqq/bigbrother/WeakOuterRefRunnable;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/bigbrother/WeakOuterRefRunnable;->setId(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setJumpAction(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/haoliyou/JefsClass$CancelableRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/haoliyou/JefsClass$CancelableRunnable;->todo:Lcom/tencent/mobileqq/bigbrother/WeakOuterRefRunnable;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/bigbrother/WeakOuterRefRunnable;->setJumpAction(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
