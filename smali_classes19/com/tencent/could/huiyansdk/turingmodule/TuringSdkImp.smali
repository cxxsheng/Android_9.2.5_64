.class public Lcom/tencent/could/huiyansdk/turingmodule/TuringSdkImp;
.super Lcom/tencent/could/huiyansdk/turing/b;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public volatile b:Z

.field public volatile c:Z

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/could/huiyansdk/turing/b;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/could/huiyansdk/turingmodule/TuringSdkImp;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/could/huiyansdk/turingmodule/TuringSdkImp;->b:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/tencent/could/huiyansdk/turingmodule/TuringSdkImp;->c:Z

    .line 23
    .line 24
    const-string/jumbo v0, ""

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/could/huiyansdk/turingmodule/TuringSdkImp;->d:Ljava/lang/String;

    .line 28
    .line 29
    return-void
.end method

.method private b(Landroid/content/Context;)V
    .locals 4

    .line 3
    sget-object v0, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "turing is open hardware: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "TuringSdkImp"

    .line 5
    invoke-virtual {v0, v2, v3, v1}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lcom/tencent/turingcam/TuringFaceBuilder;->build()Lcom/tencent/turingcam/TuringFaceBuilder;

    move-result-object v0

    .line 7
    invoke-virtual {v0, v2}, Lcom/tencent/turingcam/TuringFaceBuilder;->setIsHardwareAcceleration(Z)Lcom/tencent/turingcam/TuringFaceBuilder;

    move-result-object v0

    const-string/jumbo v1, "https://sdk.faceid.qq.com/api/turing_new"

    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/turingcam/TuringFaceBuilder;->setHostUrl(Ljava/lang/String;)Lcom/tencent/turingcam/TuringFaceBuilder;

    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/turingcam/TuringFaceBuilder;->setContext(Landroid/content/Context;)Lcom/tencent/turingcam/TuringFaceBuilder;

    move-result-object p1

    .line 10
    invoke-static {p1}, Lcom/tencent/turingcam/TuringFaceDefender;->init(Lcom/tencent/turingcam/TuringFaceBuilder;)I

    move-result p1

    if-nez p1, :cond_0

    .line 11
    iput-boolean v2, p0, Lcom/tencent/could/huiyansdk/turingmodule/TuringSdkImp;->c:Z

    const-string/jumbo p1, ""

    .line 12
    iput-object p1, p0, Lcom/tencent/could/huiyansdk/turingmodule/TuringSdkImp;->d:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/tencent/could/huiyansdk/turingmodule/TuringSdkImp;->c:Z

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "turing init error code: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/could/huiyansdk/turingmodule/TuringSdkImp;->d:Ljava/lang/String;

    :goto_0
    return-void
.end method

.method public static synthetic e(Lcom/tencent/could/huiyansdk/turingmodule/TuringSdkImp;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/could/huiyansdk/turingmodule/TuringSdkImp;->b(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Lcom/tencent/could/aicamare/CameraHolder;Ljava/lang/String;)I
    .locals 6

    sget-object v0, Lcom/tencent/could/huiyansdk/turingmodule/TuringSdkImp;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x3

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_0
    if-nez p1, :cond_1

    .line 5
    sget-object p1, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    const-string/jumbo p2, "TuringSdkImp"

    const-string/jumbo p3, "camera view is null"

    const/4 v0, 0x2

    .line 6
    invoke-virtual {p1, v0, p2, p3}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 p1, -0x2c0

    return p1

    .line 7
    :cond_1
    new-instance v0, Lcom/tencent/could/huiyansdk/turingmodule/TuringSdkImp$a;

    invoke-direct {v0, p0}, Lcom/tencent/could/huiyansdk/turingmodule/TuringSdkImp$a;-><init>(Lcom/tencent/could/huiyansdk/turingmodule/TuringSdkImp;)V

    invoke-static {v0}, Lcom/tencent/turingcam/TuringFaceDefender;->setCallback(Lcom/tencent/turingcam/TuringCallback;)V

    .line 8
    invoke-virtual {p2}, Lcom/tencent/could/aicamare/CameraHolder;->getCurrentCamera()Landroid/hardware/Camera;

    move-result-object p2

    .line 9
    instance-of v0, p1, Lcom/tencent/could/huiyansdk/view/CameraDateGatherView;

    if-eqz v0, :cond_2

    .line 10
    check-cast p1, Lcom/tencent/could/huiyansdk/view/CameraDateGatherView;

    invoke-static {p2, p1}, Lcom/tencent/turingcam/TuringFaceDefender;->setPreviewDisplay(Landroid/hardware/Camera;Lcom/tencent/turingcam/view/TuringPreviewDisplay;)V

    .line 11
    :cond_2
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string/jumbo p1, ""

    .line 12
    invoke-static {p2, p1}, Lcom/tencent/turingcam/TuringFaceDefender;->start(Landroid/hardware/Camera;Ljava/lang/String;)V

    goto :goto_0

    .line 13
    :cond_3
    invoke-static {p2, p3}, Lcom/tencent/turingcam/TuringFaceDefender;->start(Landroid/hardware/Camera;Ljava/lang/String;)V

    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public a()Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/tencent/could/huiyansdk/turingmodule/TuringSdkImp;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x9

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/could/huiyansdk/turingmodule/TuringSdkImp;->c:Z

    if-eqz v0, :cond_1

    const-string/jumbo v0, ""

    return-object v0

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/turingmodule/TuringSdkImp;->d:Ljava/lang/String;

    return-object v0
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    sget-object v0, Lcom/tencent/could/huiyansdk/turingmodule/TuringSdkImp;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    .line 18
    :cond_0
    invoke-static {p1}, Lcom/tencent/turingcam/TuringFaceDefender;->activeSign(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-nez p1, :cond_3

    .line 19
    invoke-static {p2}, Lcom/tencent/turingcam/TuringFaceDefender;->signData(Ljava/lang/String;)Lcom/tencent/turingcam/SignResult;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 20
    iget-wide v0, p1, Lcom/tencent/turingcam/SignResult;->code:J

    cmp-long p2, v0, v2

    if-nez p2, :cond_1

    .line 21
    iget-object p1, p1, Lcom/tencent/turingcam/SignResult;->signMsg:Ljava/lang/String;

    return-object p1

    :cond_1
    if-nez p1, :cond_2

    const-string/jumbo p1, "error signResult is null"

    return-object p1

    .line 22
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "error signResult code: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p1, Lcom/tencent/turingcam/SignResult;->code:J

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 23
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "error result: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public a(Landroid/content/Context;)V
    .locals 3

    sget-object v0, Lcom/tencent/could/huiyansdk/turingmodule/TuringSdkImp;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    sget-object v0, Lcom/tencent/could/huiyansdk/utils/q$a;->a:Lcom/tencent/could/huiyansdk/utils/q;

    .line 2
    new-instance v1, Lcom/tencent/could/huiyansdk/turingmodule/a;

    invoke-direct {v1, p0, p1}, Lcom/tencent/could/huiyansdk/turingmodule/a;-><init>(Lcom/tencent/could/huiyansdk/turingmodule/TuringSdkImp;Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lcom/tencent/could/huiyansdk/utils/q;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/tencent/could/huiyansdk/turingmodule/TuringSdkImp;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 14
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo p1, "TuringSdkImp"

    const-string/jumbo v0, "needTuringFrameCheck param is null"

    .line 15
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lcom/tencent/could/huiyansdk/turingmodule/TuringSdkImp;->b:Z

    .line 17
    invoke-static {p1}, Lcom/tencent/turingcam/TuringFaceDefender;->startFrameCheck(Ljava/lang/String;)V

    return-void
.end method

.method public a([B)V
    .locals 3

    sget-object v0, Lcom/tencent/could/huiyansdk/turingmodule/TuringSdkImp;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/could/huiyansdk/turingmodule/TuringSdkImp;->b:Z

    if-eqz v0, :cond_1

    .line 4
    invoke-static {p1}, Lcom/tencent/turingcam/TuringFaceDefender;->processFrame([B)V

    :cond_1
    return-void
.end method

.method public b()Lorg/json/JSONObject;
    .locals 3

    sget-object v0, Lcom/tencent/could/huiyansdk/turingmodule/TuringSdkImp;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xa

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    return-object v0

    .line 1
    :cond_0
    sget-object v0, Lcom/tencent/could/huiyansdk/base/HuiYanBaseApi$b;->a:Lcom/tencent/could/huiyansdk/base/HuiYanBaseApi;

    .line 2
    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/base/HuiYanBaseApi;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/turingcam/TuringFaceDefender;->getDeviceInfo(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/turingmodule/TuringSdkImp;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-static {}, Lcom/tencent/turingcam/TuringFaceDefender;->getSDKVersion()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

.method public d()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/turingmodule/TuringSdkImp;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 17
    invoke-static {v0}, Lcom/tencent/turingcam/TuringFaceDefender;->setCallback(Lcom/tencent/turingcam/TuringCallback;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
