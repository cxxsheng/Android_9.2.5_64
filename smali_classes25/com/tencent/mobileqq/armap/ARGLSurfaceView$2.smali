.class Lcom/tencent/mobileqq/armap/ARGLSurfaceView$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->init(Landroid/app/Activity;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/armap/ARGLSurfaceView;

.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$code:I

.field final synthetic val$resPath:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/armap/ARGLSurfaceView;Landroid/app/Activity;Ljava/lang/String;I)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView$2;->this$0:Lcom/tencent/mobileqq/armap/ARGLSurfaceView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView$2;->val$activity:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView$2;->val$resPath:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView$2;->val$code:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    aput-object p2, v2, p1

    .line 43
    .line 44
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->nativeSetLogLevel(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->nativeSetLogLevel(I)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const/4 v0, 0x1

    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->nativeSetLogLevel(I)V

    .line 39
    .line 40
    .line 41
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView$2;->this$0:Lcom/tencent/mobileqq/armap/ARGLSurfaceView;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView$2;->val$activity:Landroid/app/Activity;

    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget-object v3, p0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView$2;->val$resPath:Ljava/lang/String;

    .line 50
    .line 51
    iget v4, p0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView$2;->val$code:I

    .line 52
    .line 53
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->d(Lcom/tencent/mobileqq/armap/ARGLSurfaceView;Landroid/app/Activity;Landroid/content/res/AssetManager;Ljava/lang/String;I)J

    .line 54
    .line 55
    .line 56
    move-result-wide v1

    .line 57
    iput-wide v1, v0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->mEngineHandler:J

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView$2;->this$0:Lcom/tencent/mobileqq/armap/ARGLSurfaceView;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->a(Lcom/tencent/mobileqq/armap/ARGLSurfaceView;)Lcom/tencent/mobileqq/armap/ARGLSurfaceView$SurfaceStateListener;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView$2;->this$0:Lcom/tencent/mobileqq/armap/ARGLSurfaceView;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->a(Lcom/tencent/mobileqq/armap/ARGLSurfaceView;)Lcom/tencent/mobileqq/armap/ARGLSurfaceView$SurfaceStateListener;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v1, p0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView$2;->this$0:Lcom/tencent/mobileqq/armap/ARGLSurfaceView;

    .line 74
    .line 75
    iget-wide v1, v1, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->mEngineHandler:J

    .line 76
    .line 77
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/armap/ARGLSurfaceView$SurfaceStateListener;->onInit(J)V

    .line 78
    .line 79
    .line 80
    :cond_3
    return-void
.end method
