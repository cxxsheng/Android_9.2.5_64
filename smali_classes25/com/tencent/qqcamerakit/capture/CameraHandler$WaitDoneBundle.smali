.class public Lcom/tencent/qqcamerakit/capture/CameraHandler$WaitDoneBundle;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqcamerakit/capture/CameraHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WaitDoneBundle"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final a:Ljava/lang/Runnable;

.field public final b:Ljava/lang/Object;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqcamerakit/capture/CameraHandler$WaitDoneBundle;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/Object;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/qqcamerakit/capture/CameraHandler$WaitDoneBundle;->b:Ljava/lang/Object;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/qqcamerakit/capture/CameraHandler$WaitDoneBundle$1;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/tencent/qqcamerakit/capture/CameraHandler$WaitDoneBundle$1;-><init>(Lcom/tencent/qqcamerakit/capture/CameraHandler$WaitDoneBundle;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/qqcamerakit/capture/CameraHandler$WaitDoneBundle;->a:Ljava/lang/Runnable;

    .line 32
    .line 33
    return-void
.end method

.method static a(Landroid/os/Message;)V
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p0, p0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 5
    .line 6
    instance-of v0, p0, Lcom/tencent/qqcamerakit/capture/CameraHandler$WaitDoneBundle;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    check-cast p0, Lcom/tencent/qqcamerakit/capture/CameraHandler$WaitDoneBundle;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/tencent/qqcamerakit/capture/CameraHandler$WaitDoneBundle;->a:Ljava/lang/Runnable;

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method
