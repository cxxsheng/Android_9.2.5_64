.class public Lcom/tencent/turingcam/OTVRM$ShGzN;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/turingcam/CFgXs$spXPg;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/turingcam/OTVRM;->a(Landroid/hardware/Camera;Lcom/tencent/turingcam/view/TuringPreviewDisplay;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final synthetic a:Landroid/hardware/Camera;

.field public final synthetic b:Lcom/tencent/turingcam/OTVRM;


# direct methods
.method public constructor <init>(Lcom/tencent/turingcam/OTVRM;Landroid/hardware/Camera;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/turingcam/OTVRM$ShGzN;->b:Lcom/tencent/turingcam/OTVRM;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/turingcam/OTVRM$ShGzN;->a:Landroid/hardware/Camera;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/turingcam/OTVRM$ShGzN;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/turingcam/OTVRM$ShGzN;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object p2, p0, Lcom/tencent/turingcam/OTVRM$ShGzN;->b:Lcom/tencent/turingcam/OTVRM;

    .line 39
    .line 40
    iget-object p3, p0, Lcom/tencent/turingcam/OTVRM$ShGzN;->a:Landroid/hardware/Camera;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-static {p2, p3, p1, v0}, Lcom/tencent/turingcam/OTVRM;->a(Lcom/tencent/turingcam/OTVRM;Landroid/hardware/Camera;Landroid/graphics/SurfaceTexture;Landroid/view/SurfaceHolder;)Z

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/turingcam/OTVRM$ShGzN;->b:Lcom/tencent/turingcam/OTVRM;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/tencent/turingcam/OTVRM;->b(Lcom/tencent/turingcam/OTVRM;)Lcom/tencent/turingcam/OTVRM$B9LVG;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/turingcam/OTVRM$ShGzN;->b:Lcom/tencent/turingcam/OTVRM;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/tencent/turingcam/OTVRM;->b(Lcom/tencent/turingcam/OTVRM;)Lcom/tencent/turingcam/OTVRM$B9LVG;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lcom/tencent/turingcam/vqARY;

    .line 61
    .line 62
    iget-object p1, p1, Lcom/tencent/turingcam/vqARY;->a:Lcom/tencent/turingcam/TuringCallback;

    .line 63
    .line 64
    invoke-interface {p1}, Lcom/tencent/turingcam/TuringCallback;->onPreviewAvailable()V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/turingcam/OTVRM$ShGzN;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget-object p1, p0, Lcom/tencent/turingcam/OTVRM$ShGzN;->b:Lcom/tencent/turingcam/OTVRM;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/turingcam/OTVRM;->b(Lcom/tencent/turingcam/OTVRM;)Lcom/tencent/turingcam/OTVRM$B9LVG;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/turingcam/OTVRM$ShGzN;->b:Lcom/tencent/turingcam/OTVRM;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/tencent/turingcam/OTVRM;->b(Lcom/tencent/turingcam/OTVRM;)Lcom/tencent/turingcam/OTVRM$B9LVG;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/tencent/turingcam/vqARY;

    .line 38
    .line 39
    iget-object p1, p1, Lcom/tencent/turingcam/vqARY;->a:Lcom/tencent/turingcam/TuringCallback;

    .line 40
    .line 41
    invoke-interface {p1}, Lcom/tencent/turingcam/TuringCallback;->onPreviewDestroyed()V

    .line 42
    .line 43
    .line 44
    :cond_1
    const/4 p1, 0x0

    .line 45
    return p1
.end method
