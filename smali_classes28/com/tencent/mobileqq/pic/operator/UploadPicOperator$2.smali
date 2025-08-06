.class Lcom/tencent/mobileqq/pic/operator/UploadPicOperator$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/pic/operator/UploadPicOperator;->H(Lcom/tencent/mobileqq/pic/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/pic/p;

.field final synthetic this$0:Lcom/tencent/mobileqq/pic/operator/UploadPicOperator;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/pic/operator/UploadPicOperator;Lcom/tencent/mobileqq/pic/p;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/pic/operator/UploadPicOperator$2;->this$0:Lcom/tencent/mobileqq/pic/operator/UploadPicOperator;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/pic/operator/UploadPicOperator$2;->d:Lcom/tencent/mobileqq/pic/p;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/pic/operator/UploadPicOperator$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/operator/UploadPicOperator$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/operator/UploadPicOperator$2;->this$0:Lcom/tencent/mobileqq/pic/operator/UploadPicOperator;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/pic/operator/UploadPicOperator$2;->d:Lcom/tencent/mobileqq/pic/p;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/tencent/mobileqq/pic/p;->C:Lcom/tencent/mobileqq/pic/v;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pic/operator/UploadPicOperator;->u(Lcom/tencent/mobileqq/pic/v;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/operator/UploadPicOperator$2;->this$0:Lcom/tencent/mobileqq/pic/operator/UploadPicOperator;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/pic/operator/UploadPicOperator$2;->d:Lcom/tencent/mobileqq/pic/p;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pic/operator/UploadPicOperator;->y(Lcom/tencent/mobileqq/pic/p;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Lcom/tencent/mobileqq/pic/operator/UploadPicOperator$2$1;

    .line 41
    .line 42
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/pic/operator/UploadPicOperator$2$1;-><init>(Lcom/tencent/mobileqq/pic/operator/UploadPicOperator$2;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method
