.class public final Lcom/tencent/mobileqq/qqlive/sail/ui/preview/QQLiveCameraPreviewPart$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqlive/anchor/beauty/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqlive/sail/ui/preview/QQLiveCameraPreviewPart;->V9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u001a\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/mobileqq/qqlive/sail/ui/preview/QQLiveCameraPreviewPart$c",
        "Lcom/tencent/mobileqq/qqlive/anchor/beauty/h;",
        "Lcom/tencent/mobileqq/qqlive/trtc/video/videoprocess/a;",
        "process",
        "",
        "a",
        "",
        "errorCode",
        "",
        "desc",
        "onFailure",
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
.field final synthetic a:Lcom/tencent/mobileqq/qqlive/sail/ui/preview/QQLiveCameraPreviewPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqlive/sail/ui/preview/QQLiveCameraPreviewPart;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/preview/QQLiveCameraPreviewPart$c;->a:Lcom/tencent/mobileqq/qqlive/sail/ui/preview/QQLiveCameraPreviewPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/preview/QQLiveCameraPreviewPart$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static synthetic b(Lcom/tencent/mobileqq/qqlive/sail/ui/preview/QQLiveCameraPreviewPart;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/preview/QQLiveCameraPreviewPart$c;->c(Lcom/tencent/mobileqq/qqlive/sail/ui/preview/QQLiveCameraPreviewPart;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(Lcom/tencent/mobileqq/qqlive/sail/ui/preview/QQLiveCameraPreviewPart;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/preview/QQLiveCameraPreviewPart;->E9(Lcom/tencent/mobileqq/qqlive/sail/ui/preview/QQLiveCameraPreviewPart;)Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyProcessor;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-class v1, Lcom/tencent/aelight/camera/download/api/IAEKitForQQ;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/aelight/camera/download/api/IAEKitForQQ;

    .line 20
    .line 21
    invoke-interface {v1}, Lcom/tencent/aelight/camera/download/api/IAEKitForQQ;->init()Z

    .line 22
    .line 23
    .line 24
    sget-object v1, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyProcessor;->o(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyProcessor;->v(Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyProcessor$b;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyProcessor;->f(Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyProcessor$b;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    const/4 v0, 0x1

    .line 36
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/qqlive/sail/ui/preview/QQLiveCameraPreviewPart;->G9(Lcom/tencent/mobileqq/qqlive/sail/ui/preview/QQLiveCameraPreviewPart;Z)V

    .line 37
    .line 38
    .line 39
    invoke-static {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/preview/QQLiveCameraPreviewPart;->H9(Lcom/tencent/mobileqq/qqlive/sail/ui/preview/QQLiveCameraPreviewPart;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/qqlive/trtc/video/videoprocess/a;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/qqlive/trtc/video/videoprocess/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/preview/QQLiveCameraPreviewPart$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object p1, Lru3/a;->a:Lru3/a$a;

    .line 17
    .line 18
    const-string/jumbo v0, "setupBeauty"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "success"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "Open_Live|QQLiveCameraPreviewPart"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v2, v0, v1}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/preview/QQLiveCameraPreviewPart$c;->a:Lcom/tencent/mobileqq/qqlive/sail/ui/preview/QQLiveCameraPreviewPart;

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/mobileqq/qqlive/sail/ui/preview/i;

    .line 33
    .line 34
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/preview/i;-><init>(Lcom/tencent/mobileqq/qqlive/sail/ui/preview/QQLiveCameraPreviewPart;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/part/Part;->runOnActivityUiThread(Ljava/lang/Runnable;)Z

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public onFailure(ILjava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/preview/QQLiveCameraPreviewPart$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lru3/a;->a:Lru3/a$a;

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "failed, errCode="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo p1, ", msg="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string/jumbo p2, "Open_Live|QQLiveCameraPreviewPart"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "setupBeauty"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p2, v1, p1}, Lru3/a$a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
