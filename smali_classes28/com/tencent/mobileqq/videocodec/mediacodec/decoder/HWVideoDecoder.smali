.class public Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x10
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/b;

.field private b:Ljava/lang/Thread;

.field private c:Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method private d(Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/a;Landroid/view/Surface;Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/d;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    const-string/jumbo v0, "HWVideoDecoder"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "startDecode config = %s"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p1}, Lc60/c;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder;->b:Ljava/lang/Thread;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder;->e()V

    .line 19
    .line 20
    .line 21
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Thread;->join()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 27
    .line 28
    .line 29
    :cond_0
    :goto_0
    new-instance v0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;

    .line 30
    .line 31
    iget-object v1, p1, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/a;->a:Ljava/lang/String;

    .line 32
    .line 33
    invoke-direct {v0, v1, p2, p3}, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;-><init>(Ljava/lang/String;Landroid/view/Surface;Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/d;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder;->c:Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->m(Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/a;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder;->c:Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;

    .line 42
    .line 43
    const-string/jumbo p2, "HWVideoDecoder-Thread"

    .line 44
    .line 45
    .line 46
    const/16 p3, 0x8

    .line 47
    .line 48
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->newFreeThread(Ljava/lang/Runnable;Ljava/lang/String;I)Ljava/lang/Thread;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder;->b:Ljava/lang/Thread;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 59
    .line 60
    const-string/jumbo p2, "both decodeConfig and surface should not be null"

    .line 61
    .line 62
    .line 63
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p1
.end method


# virtual methods
.method public a()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder;->c:Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->e()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0
.end method

.method public b()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder;->c:Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;->f()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0
.end method

.method public c(Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/a;ILandroid/graphics/SurfaceTexture$OnFrameAvailableListener;Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/d;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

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
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    aput-object p3, v2, p1

    .line 30
    .line 31
    aput-object p4, v2, v1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/b;

    .line 38
    .line 39
    invoke-direct {v0, p2, p3}, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/b;-><init>(ILandroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder;->a:Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/b;

    .line 43
    .line 44
    iget-object p2, v0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/b;->a:Landroid/view/Surface;

    .line 45
    .line 46
    invoke-direct {p0, p1, p2, p4}, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder;->d(Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/a;Landroid/view/Surface;Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/d;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public e()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder;->b:Ljava/lang/Thread;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 21
    .line 22
    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder;->b:Ljava/lang/Thread;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder;->c:Lcom/tencent/mobileqq/videocodec/mediacodec/decoder/HWVideoDecoder$DecodeRunnable;

    .line 27
    .line 28
    return-void
.end method
