.class public Lcom/tencent/could/aicamare/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/hardware/Camera$PreviewCallback;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final synthetic a:Landroid/hardware/Camera;

.field public final synthetic b:Lcom/tencent/could/aicamare/d;


# direct methods
.method public constructor <init>(Lcom/tencent/could/aicamare/d;Landroid/hardware/Camera;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/could/aicamare/c;->b:Lcom/tencent/could/aicamare/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/could/aicamare/c;->a:Landroid/hardware/Camera;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/could/aicamare/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onPreviewFrame([BLandroid/hardware/Camera;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/aicamare/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p2, p0, Lcom/tencent/could/aicamare/c;->a:Landroid/hardware/Camera;

    .line 17
    .line 18
    if-nez p2, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/could/aicamare/c;->b:Lcom/tencent/could/aicamare/d;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/tencent/could/aicamare/d;->c:Lcom/tencent/could/aicamare/callback/CameraLoggerCallBack;

    .line 23
    .line 24
    const-string/jumbo p2, "CameraHolderImp"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "currentCamera is null!"

    .line 28
    .line 29
    .line 30
    invoke-static {p2, v0, p1}, Lcom/tencent/could/aicamare/util/CameraLogger;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/could/aicamare/callback/CameraLoggerCallBack;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget-object p2, p0, Lcom/tencent/could/aicamare/c;->b:Lcom/tencent/could/aicamare/d;

    .line 35
    .line 36
    iget-object p2, p2, Lcom/tencent/could/aicamare/d;->b:Lcom/tencent/could/aicamare/callback/CameraEventListener;

    .line 37
    .line 38
    if-eqz p2, :cond_2

    .line 39
    .line 40
    invoke-interface {p2, p1}, Lcom/tencent/could/aicamare/callback/CameraEventListener;->onDataFrameCallBack([B)V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-object p2, p0, Lcom/tencent/could/aicamare/c;->a:Landroid/hardware/Camera;

    .line 44
    .line 45
    invoke-virtual {p2, p1}, Landroid/hardware/Camera;->addCallbackBuffer([B)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
