.class public Lcom/tencent/mobileqq/videocodec/mediacodec/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;
.implements Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWDecodeListener;
.implements Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/c;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xb
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/videocodec/mediacodec/a$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Ljava/lang/Object;

.field private D:Ljava/lang/Object;

.field private E:Z

.field private F:J

.field private G:J

.field private H:J

.field private I:J

.field public J:I

.field public K:I

.field private L:Z

.field private M:I

.field private N:I

.field private P:I

.field private Q:I

.field private R:Lcom/tencent/ttpic/openapi/filter/GPUOESBaseFilter;

.field private S:Lcom/tencent/mobileqq/filter/g;

.field private T:Lcom/tencent/mobileqq/filter/d;

.field private U:Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUAlphaBlendFilter;

.field private V:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

.field private W:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

.field private X:Z

.field private Y:Z

.field private Z:Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

.field private a0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/richmedia/capture/data/DynamicStickerData;",
            ">;"
        }
    .end annotation
.end field

.field private b0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/richmedia/capture/data/TrackerStickerParam;",
            ">;"
        }
    .end annotation
.end field

.field private c0:Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferData;

.field protected d:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;

.field private d0:Z

.field protected e:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;

.field protected f:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;

.field protected h:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;

.field private i:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/c;

.field private m:Lcom/tencent/mobileqq/videocodec/mediacodec/a$a;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->C:Ljava/lang/Object;

    .line 25
    .line 26
    new-instance v0, Ljava/lang/Object;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->D:Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-boolean v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->E:Z

    .line 35
    .line 36
    const-wide/16 v1, -0x1

    .line 37
    .line 38
    iput-wide v1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->F:J

    .line 39
    .line 40
    iput-wide v1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->G:J

    .line 41
    .line 42
    iput-wide v1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->H:J

    .line 43
    .line 44
    iput-wide v1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->I:J

    .line 45
    .line 46
    iput v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->J:I

    .line 47
    .line 48
    iput v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->K:I

    .line 49
    .line 50
    iput-boolean v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->L:Z

    .line 51
    .line 52
    const/4 v1, -0x1

    .line 53
    iput v1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->N:I

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    iput-object v1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->b0:Ljava/util/ArrayList;

    .line 57
    .line 58
    iput-boolean v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->d0:Z

    .line 59
    .line 60
    new-instance v0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;

    .line 61
    .line 62
    invoke-direct {v0}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->d:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;

    .line 66
    .line 67
    new-instance v0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;

    .line 68
    .line 69
    invoke-direct {v0}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->e:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;

    .line 73
    .line 74
    return-void
.end method

.method private b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->R:Lcom/tencent/ttpic/openapi/filter/GPUOESBaseFilter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->destroy()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->S:Lcom/tencent/mobileqq/filter/g;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filter/g;->f()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->T:Lcom/tencent/mobileqq/filter/d;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filter/d;->destroy()V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->U:Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUAlphaBlendFilter;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->destroy()V

    .line 25
    .line 26
    .line 27
    :cond_2
    return-void
.end method

.method public static d(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    const-string/jumbo p1, "rotateBitmap, arg source is null"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "Mp4ReEncoder"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance v5, Landroid/graphics/Matrix;

    .line 16
    .line 17
    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v5, p1}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    const/4 v6, 0x1

    .line 34
    move-object v0, p0

    .line 35
    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x6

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
    const-string/jumbo v0, "Richard"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "cancelEncode"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v2}, Lc60/c;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const-string/jumbo v0, "Mp4ReEncoder"

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    const/4 v0, 0x1

    .line 39
    iput-boolean v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->X:Z

    .line 40
    .line 41
    iput v1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->J:I

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->e:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;->stopDecode()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public c()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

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
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->d:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->m()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public e(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/richmedia/capture/data/DynamicStickerData;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->a0:Ljava/util/ArrayList;

    .line 17
    .line 18
    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferData;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferData;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->c0:Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferData;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferData;->fromJSONObject(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public g(Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/c;Lcom/tencent/mobileqq/videocodec/mediacodec/a$a;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const/4 v5, 0x5

    .line 16
    new-array v5, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v5, v1

    .line 19
    .line 20
    aput-object p1, v5, v3

    .line 21
    .line 22
    aput-object p2, v5, v4

    .line 23
    .line 24
    aput-object p3, v5, v2

    .line 25
    .line 26
    const/4 p1, 0x4

    .line 27
    aput-object p4, v5, p1

    .line 28
    .line 29
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->f:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;

    .line 34
    .line 35
    iput-object p2, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->h:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;

    .line 36
    .line 37
    iget p1, p1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;->speedType:I

    .line 38
    .line 39
    if-eq p1, v3, :cond_1

    .line 40
    .line 41
    if-ne p1, v2, :cond_2

    .line 42
    .line 43
    :cond_1
    iput-boolean v3, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->d0:Z

    .line 44
    .line 45
    :cond_2
    iput-object p3, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->i:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/c;

    .line 46
    .line 47
    iput-object p4, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->m:Lcom/tencent/mobileqq/videocodec/mediacodec/a$a;

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->d:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;

    .line 50
    .line 51
    invoke-virtual {p1, p2, p0}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->q(Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/c;)V

    .line 52
    .line 53
    .line 54
    iput-boolean v1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->X:Z

    .line 55
    .line 56
    return-void
.end method

.method public onDecodeCancel()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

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
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    const-string/jumbo v1, "onDecodeCancel"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "Mp4ReEncoder"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->d:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->s()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public onDecodeError(ILjava/lang/Throwable;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->Y:Z

    .line 19
    .line 20
    add-int/lit16 p1, p1, 0x2710

    .line 21
    .line 22
    iput p1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->J:I

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->d:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->s()V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->i:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/c;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iget v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->J:I

    .line 34
    .line 35
    invoke-interface {p1, v0, p2}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/c;->onEncodeError(ILjava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public onDecodeFinish()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    const-string/jumbo v1, "onDecodeFinish"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "Mp4ReEncoder"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    const/4 v0, 0x1

    .line 34
    iput-boolean v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->Y:Z

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->d:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->s()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public onDecodeFrame(JJ)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0xc

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    new-array v1, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v1, v2

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v1, v2

    .line 26
    .line 27
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v1, v3

    .line 32
    .line 33
    invoke-interface {v0, v4, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const-string/jumbo v0, "Mp4ReEncoder"

    .line 44
    .line 45
    .line 46
    new-instance v4, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v5, "onDecodeFrame wait timestamp = "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v5, " orgSampleTime: "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-static {v0, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->C:Ljava/lang/Object;

    .line 77
    .line 78
    monitor-enter v0

    .line 79
    :try_start_0
    iput-wide p1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->F:J

    .line 80
    .line 81
    iput-wide p3, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->G:J

    .line 82
    .line 83
    iget-object p3, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->D:Ljava/lang/Object;

    .line 84
    .line 85
    monitor-enter p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 86
    :try_start_1
    iget-object p4, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->D:Ljava/lang/Object;

    .line 87
    .line 88
    invoke-virtual {p4}, Ljava/lang/Object;->notifyAll()V

    .line 89
    .line 90
    .line 91
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    :try_start_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 93
    .line 94
    .line 95
    move-result p3

    .line 96
    if-eqz p3, :cond_2

    .line 97
    .line 98
    const-string/jumbo p3, "Mp4ReEncoder"

    .line 99
    .line 100
    .line 101
    new-instance p4, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v4, "onDecodeFrame start timestamp = "

    .line 107
    .line 108
    .line 109
    invoke-virtual {p4, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p4

    .line 119
    invoke-static {p3, v3, p4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 120
    .line 121
    .line 122
    :cond_2
    :try_start_3
    iget-object p3, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->C:Ljava/lang/Object;

    .line 123
    .line 124
    const-wide/16 v4, 0x7d0

    .line 125
    .line 126
    invoke-virtual {p3, v4, v5}, Ljava/lang/Object;->wait(J)V

    .line 127
    .line 128
    .line 129
    iget-boolean p3, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->E:Z

    .line 130
    .line 131
    if-nez p3, :cond_3

    .line 132
    .line 133
    iget p3, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->J:I

    .line 134
    .line 135
    if-nez p3, :cond_3

    .line 136
    .line 137
    iget-boolean p3, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->X:Z

    .line 138
    .line 139
    if-nez p3, :cond_3

    .line 140
    .line 141
    const-wide/16 p3, -0x1

    .line 142
    .line 143
    iput-wide p3, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->H:J

    .line 144
    .line 145
    const-wide/16 p3, 0x0

    .line 146
    .line 147
    iput-wide p3, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->F:J

    .line 148
    .line 149
    iput-wide p3, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->G:J

    .line 150
    .line 151
    new-instance p3, Ljava/lang/RuntimeException;

    .line 152
    .line 153
    const-string/jumbo p4, "frame wait timed out"

    .line 154
    .line 155
    .line 156
    invoke-direct {p3, p4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, v1, p3}, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->onEncodeError(ILjava/lang/Throwable;)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 160
    .line 161
    .line 162
    :cond_3
    :try_start_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 163
    .line 164
    .line 165
    move-result p3

    .line 166
    if-eqz p3, :cond_4

    .line 167
    .line 168
    const-string/jumbo p3, "Mp4ReEncoder"

    .line 169
    .line 170
    .line 171
    new-instance p4, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    const-string/jumbo v1, "onDecodeFrame end timestamp = "

    .line 177
    .line 178
    .line 179
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-static {p3, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :cond_4
    iput-boolean v2, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->E:Z

    .line 193
    .line 194
    monitor-exit v0

    .line 195
    return-void

    .line 196
    :catch_0
    move-exception p1

    .line 197
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 198
    .line 199
    .line 200
    move-result p2

    .line 201
    if-eqz p2, :cond_5

    .line 202
    .line 203
    const-string/jumbo p2, "Mp4ReEncoder"

    .line 204
    .line 205
    .line 206
    const-string/jumbo p3, "onDecodeFrame InterruptedException"

    .line 207
    .line 208
    .line 209
    invoke-static {p2, v3, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 210
    .line 211
    .line 212
    :cond_5
    iput-boolean v2, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->E:Z

    .line 213
    .line 214
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 215
    :catchall_0
    move-exception p1

    .line 216
    :try_start_5
    monitor-exit p3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 217
    :try_start_6
    throw p1

    .line 218
    :catchall_1
    move-exception p1

    .line 219
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 220
    throw p1
.end method

.method public onDecodeRepeat()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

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
    :cond_0
    return-void
.end method

.method public onDecodeSeekTo(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onDecodeStart()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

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
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->Y:Z

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    const-string/jumbo v1, "onDecodeStart"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "Mp4ReEncoder"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public onEncodeError(ILjava/lang/Throwable;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->J:I

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->e:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;->stopDecode()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->i:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/c;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/c;->onEncodeError(ILjava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public onEncodeFinish(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->i:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/c;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/c;->onEncodeFinish(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget p1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->N:I

    .line 25
    .line 26
    const/4 v0, -0x1

    .line 27
    if-eq p1, v0, :cond_2

    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/mobileqq/richmedia/mediacodec/utils/GlUtil;->deleteTexture(I)V

    .line 30
    .line 31
    .line 32
    iput v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->N:I

    .line 33
    .line 34
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->Z:Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->surfaceDestroyed()V

    .line 37
    .line 38
    .line 39
    iget p1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->M:I

    .line 40
    .line 41
    if-eq p1, v0, :cond_3

    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/mobileqq/richmedia/mediacodec/utils/GlUtil;->deleteTexture(I)V

    .line 44
    .line 45
    .line 46
    iput v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->M:I

    .line 47
    .line 48
    :cond_3
    iget p1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->M:I

    .line 49
    .line 50
    invoke-static {p1}, Lcom/tencent/mobileqq/richmedia/mediacodec/utils/GlUtil;->deleteTexture(I)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0}, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->b()V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->V:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->destroy()V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->W:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->destroy()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public onEncodeFrame()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->i:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/c;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/c;->onEncodeFrame()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public onEncodeStart()V
    .locals 8

    .line 1
    const-string/jumbo v0, "Mp4ReEncoder"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/16 v2, 0xd

    .line 9
    .line 10
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-interface {v1, v2, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const v1, 0x8d65

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    :try_start_0
    invoke-static {v1}, Lcom/tencent/mobileqq/richmedia/mediacodec/utils/GlUtil;->createTexture(I)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iput v1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->M:I

    .line 29
    .line 30
    new-instance v1, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 31
    .line 32
    iget-object v3, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->h:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;

    .line 33
    .line 34
    iget v4, v3, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->d:I

    .line 35
    .line 36
    iget v3, v3, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->e:I

    .line 37
    .line 38
    const v5, 0x84c0

    .line 39
    .line 40
    .line 41
    invoke-direct {v1, v4, v3, v5}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;-><init>(III)V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->V:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 45
    .line 46
    new-instance v1, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 47
    .line 48
    iget-object v3, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->h:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;

    .line 49
    .line 50
    iget v4, v3, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->d:I

    .line 51
    .line 52
    iget v3, v3, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->e:I

    .line 53
    .line 54
    invoke-direct {v1, v4, v3, v5}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;-><init>(III)V

    .line 55
    .line 56
    .line 57
    iput-object v1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->W:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 58
    .line 59
    const/16 v1, 0x66

    .line 60
    .line 61
    invoke-static {v1}, Lcom/tencent/mobileqq/filter/a;->a(I)Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lcom/tencent/ttpic/openapi/filter/GPUOESBaseFilter;

    .line 66
    .line 67
    iput-object v1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->R:Lcom/tencent/ttpic/openapi/filter/GPUOESBaseFilter;

    .line 68
    .line 69
    iget-object v3, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->h:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;

    .line 70
    .line 71
    iget v4, v3, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->d:I

    .line 72
    .line 73
    iget v3, v3, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->e:I

    .line 74
    .line 75
    invoke-virtual {v1, v4, v3}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->onOutputSizeChanged(II)V

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->R:Lcom/tencent/ttpic/openapi/filter/GPUOESBaseFilter;

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->init()V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->f:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;

    .line 84
    .line 85
    iget-boolean v3, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;->isLocal:Z

    .line 86
    .line 87
    const/4 v4, 0x0

    .line 88
    if-eqz v3, :cond_2

    .line 89
    .line 90
    iget-object v3, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->h:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;

    .line 91
    .line 92
    iget-boolean v3, v3, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->s:Z

    .line 93
    .line 94
    if-eqz v3, :cond_2

    .line 95
    .line 96
    iget-boolean v1, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;->isLandscape:Z

    .line 97
    .line 98
    if-eqz v1, :cond_1

    .line 99
    .line 100
    const/16 v1, -0x5a

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    move v1, v4

    .line 104
    :goto_0
    new-instance v3, Lcom/tencent/mobileqq/filter/g;

    .line 105
    .line 106
    invoke-direct {v3, v1}, Lcom/tencent/mobileqq/filter/g;-><init>(I)V

    .line 107
    .line 108
    .line 109
    iput-object v3, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->S:Lcom/tencent/mobileqq/filter/g;

    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->f:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;

    .line 112
    .line 113
    iget v5, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;->width:I

    .line 114
    .line 115
    iget v1, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;->height:I

    .line 116
    .line 117
    iget-object v6, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->h:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;

    .line 118
    .line 119
    iget v7, v6, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->d:I

    .line 120
    .line 121
    iget v6, v6, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->e:I

    .line 122
    .line 123
    invoke-virtual {v3, v5, v1, v7, v6}, Lcom/tencent/mobileqq/filter/g;->e(IIII)V

    .line 124
    .line 125
    .line 126
    iget-object v1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->S:Lcom/tencent/mobileqq/filter/g;

    .line 127
    .line 128
    iget-object v3, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->h:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;

    .line 129
    .line 130
    iget v5, v3, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->d:I

    .line 131
    .line 132
    iget v3, v3, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->e:I

    .line 133
    .line 134
    invoke-virtual {v1, v5, v3}, Lcom/tencent/mobileqq/filter/g;->d(II)V

    .line 135
    .line 136
    .line 137
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->h:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;

    .line 138
    .line 139
    iget v1, v1, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->i:I

    .line 140
    .line 141
    invoke-static {v1}, Lcom/tencent/mobileqq/filter/a;->b(I)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-nez v1, :cond_3

    .line 146
    .line 147
    iget-object v1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->h:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;

    .line 148
    .line 149
    iget-object v1, v1, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->l:Ljava/lang/String;

    .line 150
    .line 151
    if-eqz v1, :cond_6

    .line 152
    .line 153
    :cond_3
    new-instance v1, Lcom/tencent/mobileqq/filter/d;

    .line 154
    .line 155
    invoke-direct {v1}, Lcom/tencent/mobileqq/filter/d;-><init>()V

    .line 156
    .line 157
    .line 158
    iput-object v1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->T:Lcom/tencent/mobileqq/filter/d;

    .line 159
    .line 160
    iget-object v1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->h:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;

    .line 161
    .line 162
    iget v1, v1, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->i:I

    .line 163
    .line 164
    invoke-static {v1}, Lcom/tencent/mobileqq/filter/a;->b(I)Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-eqz v1, :cond_4

    .line 169
    .line 170
    iget-object v1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->T:Lcom/tencent/mobileqq/filter/d;

    .line 171
    .line 172
    iget-object v3, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->h:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;

    .line 173
    .line 174
    iget v3, v3, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->i:I

    .line 175
    .line 176
    invoke-static {v3}, Lcom/tencent/mobileqq/filter/a;->a(I)Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/filter/d;->a(Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;)V

    .line 181
    .line 182
    .line 183
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->h:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;

    .line 184
    .line 185
    iget-object v1, v1, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->l:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 186
    .line 187
    if-eqz v1, :cond_5

    .line 188
    .line 189
    const/16 v1, 0x6a

    .line 190
    .line 191
    :try_start_1
    invoke-static {v1}, Lcom/tencent/mobileqq/filter/a;->a(I)Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    move-object v3, v1

    .line 196
    check-cast v3, Lcom/tencent/mobileqq/filter/c;

    .line 197
    .line 198
    iget-object v5, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->h:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;

    .line 199
    .line 200
    iget-object v5, v5, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->l:Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/filter/c;->d(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    iget-object v3, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->T:Lcom/tencent/mobileqq/filter/d;

    .line 206
    .line 207
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/filter/d;->a(Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 208
    .line 209
    .line 210
    goto :goto_1

    .line 211
    :catch_0
    move-exception v1

    .line 212
    :try_start_2
    const-string/jumbo v3, "mosaic filter create error, "

    .line 213
    .line 214
    .line 215
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 216
    .line 217
    .line 218
    :cond_5
    :goto_1
    iget-object v1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->T:Lcom/tencent/mobileqq/filter/d;

    .line 219
    .line 220
    iget-object v3, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->h:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;

    .line 221
    .line 222
    iget v5, v3, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->d:I

    .line 223
    .line 224
    iget v3, v3, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->e:I

    .line 225
    .line 226
    invoke-virtual {v1, v5, v3}, Lcom/tencent/mobileqq/filter/d;->onOutputSizeChanged(II)V

    .line 227
    .line 228
    .line 229
    iget-object v1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->T:Lcom/tencent/mobileqq/filter/d;

    .line 230
    .line 231
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filter/d;->init()V

    .line 232
    .line 233
    .line 234
    :cond_6
    iget-object v1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->h:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;

    .line 235
    .line 236
    iget-object v1, v1, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->k:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 237
    .line 238
    if-eqz v1, :cond_a

    .line 239
    .line 240
    :try_start_3
    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    iget-object v3, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->f:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;

    .line 245
    .line 246
    iget-boolean v5, v3, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;->isLocal:Z

    .line 247
    .line 248
    if-eqz v5, :cond_7

    .line 249
    .line 250
    iget-object v3, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->h:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;

    .line 251
    .line 252
    iget-boolean v3, v3, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->u:Z

    .line 253
    .line 254
    if-eqz v3, :cond_8

    .line 255
    .line 256
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    if-le v3, v5, :cond_8

    .line 265
    .line 266
    const/high16 v3, 0x42b40000    # 90.0f

    .line 267
    .line 268
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->d(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    goto :goto_2

    .line 273
    :cond_7
    iget v3, v3, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;->adjustRotation:I

    .line 274
    .line 275
    rsub-int v3, v3, 0x168

    .line 276
    .line 277
    int-to-float v3, v3

    .line 278
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->d(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    :cond_8
    :goto_2
    const/16 v3, 0xde1

    .line 283
    .line 284
    invoke-static {v3, v1}, Lcom/tencent/mobileqq/richmedia/mediacodec/utils/GlUtil;->createTexture(ILandroid/graphics/Bitmap;)I

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    iput v3, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->N:I

    .line 289
    .line 290
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    iput v3, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->P:I

    .line 295
    .line 296
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    iput v3, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->Q:I

    .line 301
    .line 302
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 303
    .line 304
    .line 305
    :try_start_4
    new-instance v1, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUAlphaBlendFilter;

    .line 306
    .line 307
    invoke-direct {v1}, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUAlphaBlendFilter;-><init>()V

    .line 308
    .line 309
    .line 310
    iput-object v1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->U:Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUAlphaBlendFilter;

    .line 311
    .line 312
    iget-object v3, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->h:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;

    .line 313
    .line 314
    iget v5, v3, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->d:I

    .line 315
    .line 316
    iget v3, v3, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->e:I

    .line 317
    .line 318
    invoke-virtual {v1, v5, v3}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->onOutputSizeChanged(II)V

    .line 319
    .line 320
    .line 321
    iget-object v1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->U:Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUAlphaBlendFilter;

    .line 322
    .line 323
    invoke-virtual {v1}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->init()V

    .line 324
    .line 325
    .line 326
    goto :goto_3

    .line 327
    :catch_1
    move-exception v1

    .line 328
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    if-eqz v3, :cond_9

    .line 333
    .line 334
    new-instance v3, Ljava/lang/StringBuilder;

    .line 335
    .line 336
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 337
    .line 338
    .line 339
    const-string/jumbo v4, "Decode bitmap failed when onEncodeStart(). encodeConfig.watermarkPath= "

    .line 340
    .line 341
    .line 342
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    iget-object v4, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->h:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;

    .line 346
    .line 347
    iget-object v4, v4, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->k:Ljava/lang/String;

    .line 348
    .line 349
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    const/4 v4, 0x2

    .line 357
    invoke-static {v0, v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 358
    .line 359
    .line 360
    :cond_9
    invoke-virtual {p0, v2, v1}, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->onEncodeError(ILjava/lang/Throwable;)V

    .line 361
    .line 362
    .line 363
    return-void

    .line 364
    :cond_a
    :goto_3
    new-instance v1, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 365
    .line 366
    invoke-direct {v1}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;-><init>()V

    .line 367
    .line 368
    .line 369
    iput-object v1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->Z:Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 370
    .line 371
    invoke-virtual {v1}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->getChainBuilder()Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager$ChainBuilder;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager$ChainBuilder;->setUseSort(Z)V

    .line 376
    .line 377
    .line 378
    iget-object v3, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->a0:Ljava/util/ArrayList;

    .line 379
    .line 380
    const/4 v5, 0x0

    .line 381
    if-eqz v3, :cond_b

    .line 382
    .line 383
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 384
    .line 385
    .line 386
    move-result v3

    .line 387
    if-lez v3, :cond_b

    .line 388
    .line 389
    const/16 v3, 0x78

    .line 390
    .line 391
    invoke-virtual {v1, v3, v5}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager$ChainBuilder;->addFilter(ILjava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    :cond_b
    iget-object v3, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->b0:Ljava/util/ArrayList;

    .line 395
    .line 396
    if-eqz v3, :cond_c

    .line 397
    .line 398
    const/16 v3, 0x6e

    .line 399
    .line 400
    invoke-virtual {v1, v3, v5}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager$ChainBuilder;->addFilter(ILjava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    :cond_c
    invoke-virtual {v1}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager$ChainBuilder;->commit()V

    .line 404
    .line 405
    .line 406
    iget-object v1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->Z:Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 407
    .line 408
    invoke-virtual {v1}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->getBusinessOperation()Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    iget-object v3, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->a0:Ljava/util/ArrayList;

    .line 413
    .line 414
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->setDynamicStickerParam(Ljava/util/List;)V

    .line 415
    .line 416
    .line 417
    iget-object v1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->Z:Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 418
    .line 419
    invoke-virtual {v1}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->getBusinessOperation()Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    iget-object v3, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->b0:Ljava/util/ArrayList;

    .line 424
    .line 425
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->setTrackerStickerParam(Ljava/util/ArrayList;)V

    .line 426
    .line 427
    .line 428
    iget-object v1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->Z:Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 429
    .line 430
    iget-object v3, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->h:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;

    .line 431
    .line 432
    iget v6, v3, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->d:I

    .line 433
    .line 434
    iget v3, v3, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->e:I

    .line 435
    .line 436
    invoke-virtual {v1, v6, v3, v6, v3}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->surfaceCreate(IIII)V

    .line 437
    .line 438
    .line 439
    iget-object v1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->m:Lcom/tencent/mobileqq/videocodec/mediacodec/a$a;

    .line 440
    .line 441
    if-eqz v1, :cond_d

    .line 442
    .line 443
    iget-object v3, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->h:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;

    .line 444
    .line 445
    iget v6, v3, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->d:I

    .line 446
    .line 447
    iget v3, v3, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->e:I

    .line 448
    .line 449
    invoke-interface {v1, v6, v3, v6, v3}, Lcom/tencent/mobileqq/videocodec/mediacodec/a$a;->b(IIII)V

    .line 450
    .line 451
    .line 452
    :cond_d
    iget-object v1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->Z:Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 453
    .line 454
    invoke-virtual {v1}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->getBusinessOperation()Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    iget-object v3, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->f:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;

    .line 459
    .line 460
    iget-wide v6, v3, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;->startTimeMillSecond:J

    .line 461
    .line 462
    invoke-virtual {v1, v6, v7}, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->setVideoStartTime(J)V

    .line 463
    .line 464
    .line 465
    iget-object v1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->c0:Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferData;

    .line 466
    .line 467
    if-eqz v1, :cond_10

    .line 468
    .line 469
    iget-object v1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->Z:Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 470
    .line 471
    const/16 v3, 0xa0

    .line 472
    .line 473
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->hasQQFilter(I)Z

    .line 474
    .line 475
    .line 476
    move-result v1

    .line 477
    if-nez v1, :cond_e

    .line 478
    .line 479
    iget-object v1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->Z:Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 480
    .line 481
    invoke-virtual {v1, v3, v5}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->pushChainBasedStackTopChain(ILjava/lang/Object;)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    iget-object v1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->Z:Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 485
    .line 486
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->getQQFilterByType(I)Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    move-object v5, v1

    .line 491
    check-cast v5, Lcom/tencent/mobileqq/shortvideo/filter/QQTransferFilter;

    .line 492
    .line 493
    :cond_e
    if-nez v5, :cond_f

    .line 494
    .line 495
    iget-object v1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->Z:Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 496
    .line 497
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->getQQFilters(I)Ljava/util/List;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    if-eqz v1, :cond_f

    .line 502
    .line 503
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 504
    .line 505
    .line 506
    move-result v3

    .line 507
    if-lez v3, :cond_f

    .line 508
    .line 509
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    instance-of v3, v3, Lcom/tencent/mobileqq/shortvideo/filter/QQTransferFilter;

    .line 514
    .line 515
    if-eqz v3, :cond_f

    .line 516
    .line 517
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    move-object v5, v1

    .line 522
    check-cast v5, Lcom/tencent/mobileqq/shortvideo/filter/QQTransferFilter;

    .line 523
    .line 524
    :cond_f
    if-eqz v5, :cond_10

    .line 525
    .line 526
    iget-object v1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->c0:Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferData;

    .line 527
    .line 528
    invoke-virtual {v5, v1}, Lcom/tencent/mobileqq/shortvideo/filter/QQTransferFilter;->setTransferData(Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferData;)V

    .line 529
    .line 530
    .line 531
    iget-object v1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->f:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;

    .line 532
    .line 533
    iget v1, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;->speedType:I

    .line 534
    .line 535
    invoke-static {v1}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;->getSpeedRate(I)F

    .line 536
    .line 537
    .line 538
    move-result v1

    .line 539
    invoke-virtual {v5, v1}, Lcom/tencent/mobileqq/shortvideo/filter/QQTransferFilter;->setSpeedRate(F)V

    .line 540
    .line 541
    .line 542
    :cond_10
    iget-object v1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->e:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;

    .line 543
    .line 544
    iget-object v3, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->f:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;

    .line 545
    .line 546
    iget v4, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->M:I

    .line 547
    .line 548
    invoke-virtual {v1, v3, v4, p0, p0}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;->startDecode(Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;ILandroid/graphics/SurfaceTexture$OnFrameAvailableListener;Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWDecodeListener;)V

    .line 549
    .line 550
    .line 551
    iget-object v1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->i:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/c;

    .line 552
    .line 553
    if-eqz v1, :cond_11

    .line 554
    .line 555
    invoke-interface {v1}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/c;->onEncodeStart()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 556
    .line 557
    .line 558
    goto :goto_4

    .line 559
    :catch_2
    move-exception v1

    .line 560
    const/4 v3, 0x4

    .line 561
    invoke-virtual {p0, v3, v1}, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->onEncodeError(ILjava/lang/Throwable;)V

    .line 562
    .line 563
    .line 564
    new-instance v3, Ljava/lang/StringBuilder;

    .line 565
    .line 566
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 567
    .line 568
    .line 569
    const-string/jumbo v4, "onEncodeStart ex="

    .line 570
    .line 571
    .line 572
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 583
    .line 584
    .line 585
    :cond_11
    :goto_4
    return-void
.end method

.method public onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    :goto_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->H:J

    .line 17
    .line 18
    iget-wide v2, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->F:J

    .line 19
    .line 20
    cmp-long v0, v0, v2

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    if-ltz v0, :cond_2

    .line 24
    .line 25
    iget-boolean v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->Y:Z

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    const-string/jumbo v0, "Mp4ReEncoder"

    .line 36
    .line 37
    .line 38
    new-instance v2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, "onFrameAvailable wait onDecodeFrame. mLastAvailableTimestamp = "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-wide v3, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->H:J

    .line 50
    .line 51
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, ", mLastDecodeTimestamp "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-wide v3, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->F:J

    .line 61
    .line 62
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v3, ", mLastDecodeSampleTimestamp :"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-wide v3, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->G:J

    .line 72
    .line 73
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->D:Ljava/lang/Object;

    .line 84
    .line 85
    monitor-enter v0

    .line 86
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->D:Ljava/lang/Object;

    .line 87
    .line 88
    const-wide/16 v2, 0x5

    .line 89
    .line 90
    invoke-virtual {v1, v2, v3}, Ljava/lang/Object;->wait(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :catchall_0
    move-exception p1

    .line 95
    goto :goto_2

    .line 96
    :catch_0
    move-exception v1

    .line 97
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 98
    .line 99
    .line 100
    :goto_1
    monitor-exit v0

    .line 101
    goto :goto_0

    .line 102
    :goto_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    throw p1

    .line 104
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    const/4 v2, 0x4

    .line 109
    if-eqz v0, :cond_3

    .line 110
    .line 111
    const-string/jumbo v0, "Mp4ReEncoder"

    .line 112
    .line 113
    .line 114
    const-string/jumbo v3, "onFrameAvailable wait"

    .line 115
    .line 116
    .line 117
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->C:Ljava/lang/Object;

    .line 121
    .line 122
    monitor-enter v0

    .line 123
    :try_start_2
    iget-boolean v3, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->X:Z

    .line 124
    .line 125
    const/4 v4, 0x1

    .line 126
    if-nez v3, :cond_12

    .line 127
    .line 128
    iget v3, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->J:I

    .line 129
    .line 130
    if-nez v3, :cond_12

    .line 131
    .line 132
    iget-boolean v3, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->Y:Z

    .line 133
    .line 134
    if-eqz v3, :cond_4

    .line 135
    .line 136
    goto/16 :goto_4

    .line 137
    .line 138
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-eqz v3, :cond_5

    .line 143
    .line 144
    const-string/jumbo v3, "Mp4ReEncoder"

    .line 145
    .line 146
    .line 147
    const-string/jumbo v5, "onFrameAvailable start"

    .line 148
    .line 149
    .line 150
    invoke-static {v3, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :cond_5
    iget-boolean v3, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->E:Z

    .line 154
    .line 155
    if-eqz v3, :cond_6

    .line 156
    .line 157
    new-instance v3, Ljava/lang/RuntimeException;

    .line 158
    .line 159
    const-string/jumbo v5, "mFrameAvailable already set, frame could be dropped"

    .line 160
    .line 161
    .line 162
    invoke-direct {v3, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    const/4 v5, 0x5

    .line 166
    invoke-virtual {p0, v5, v3}, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->onEncodeError(ILjava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 167
    .line 168
    .line 169
    :cond_6
    :try_start_3
    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->updateTexImage()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 170
    .line 171
    .line 172
    :try_start_4
    iget-wide v5, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->F:J

    .line 173
    .line 174
    iput-wide v5, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->H:J

    .line 175
    .line 176
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-eqz v3, :cond_7

    .line 181
    .line 182
    const-string/jumbo v3, "Mp4ReEncoder"

    .line 183
    .line 184
    .line 185
    new-instance v5, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    const-string/jumbo v6, "onFrameAvailable timestap = "

    .line 191
    .line 192
    .line 193
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    iget-wide v6, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->H:J

    .line 197
    .line 198
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    invoke-static {v3, v1, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :cond_7
    const/16 v1, 0x10

    .line 209
    .line 210
    new-array v3, v1, [F

    .line 211
    .line 212
    invoke-virtual {p1, v3}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    .line 213
    .line 214
    .line 215
    iget-object p1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->V:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 216
    .line 217
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->recoverInitialTexId()V

    .line 218
    .line 219
    .line 220
    new-array v11, v1, [F

    .line 221
    .line 222
    const/4 v12, 0x0

    .line 223
    invoke-static {v11, v12}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 224
    .line 225
    .line 226
    const/4 v6, 0x0

    .line 227
    iget-object v5, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->h:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;

    .line 228
    .line 229
    iget v5, v5, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->n:I

    .line 230
    .line 231
    int-to-float v7, v5

    .line 232
    const/4 v8, 0x0

    .line 233
    const/4 v9, 0x0

    .line 234
    const/high16 v10, 0x3f800000    # 1.0f

    .line 235
    .line 236
    move-object v5, v11

    .line 237
    invoke-static/range {v5 .. v10}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 238
    .line 239
    .line 240
    const/high16 v5, -0x40800000    # -1.0f

    .line 241
    .line 242
    const/high16 v6, 0x3f800000    # 1.0f

    .line 243
    .line 244
    invoke-static {v11, v12, v6, v5, v6}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 245
    .line 246
    .line 247
    iget-object v7, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->V:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 248
    .line 249
    invoke-virtual {v7}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->bind()V

    .line 250
    .line 251
    .line 252
    iget-object v7, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->R:Lcom/tencent/ttpic/openapi/filter/GPUOESBaseFilter;

    .line 253
    .line 254
    iget v8, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->M:I

    .line 255
    .line 256
    invoke-virtual {v7, v8, v3, v11}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->drawTexture(I[F[F)V

    .line 257
    .line 258
    .line 259
    iget-object v3, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->V:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 260
    .line 261
    invoke-virtual {v3}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->unbind()V

    .line 262
    .line 263
    .line 264
    iget-object v3, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->S:Lcom/tencent/mobileqq/filter/g;

    .line 265
    .line 266
    const/4 v7, -0x1

    .line 267
    if-eqz v3, :cond_9

    .line 268
    .line 269
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->bind()V

    .line 270
    .line 271
    .line 272
    iget-object v3, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->S:Lcom/tencent/mobileqq/filter/g;

    .line 273
    .line 274
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getTexId()I

    .line 275
    .line 276
    .line 277
    move-result v8

    .line 278
    invoke-virtual {v3, v8}, Lcom/tencent/mobileqq/filter/g;->c(I)I

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    if-eq v3, v7, :cond_8

    .line 283
    .line 284
    invoke-virtual {p1, v3}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->setTexId(I)V

    .line 285
    .line 286
    .line 287
    :cond_8
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->unbind()V

    .line 288
    .line 289
    .line 290
    :cond_9
    iget-object v3, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->m:Lcom/tencent/mobileqq/videocodec/mediacodec/a$a;

    .line 291
    .line 292
    if-eqz v3, :cond_b

    .line 293
    .line 294
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->bind()V

    .line 295
    .line 296
    .line 297
    iget-object v3, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->m:Lcom/tencent/mobileqq/videocodec/mediacodec/a$a;

    .line 298
    .line 299
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getTexId()I

    .line 300
    .line 301
    .line 302
    move-result v8

    .line 303
    iget-wide v9, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->H:J

    .line 304
    .line 305
    invoke-interface {v3, v8, v9, v10}, Lcom/tencent/mobileqq/videocodec/mediacodec/a$a;->a(IJ)I

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    if-eq v3, v7, :cond_a

    .line 310
    .line 311
    invoke-virtual {p1, v3}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->setTexId(I)V

    .line 312
    .line 313
    .line 314
    :cond_a
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->unbind()V

    .line 315
    .line 316
    .line 317
    :cond_b
    iget-object v3, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->T:Lcom/tencent/mobileqq/filter/d;

    .line 318
    .line 319
    const/4 v7, 0x0

    .line 320
    if-eqz v3, :cond_c

    .line 321
    .line 322
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->bind()V

    .line 323
    .line 324
    .line 325
    iget-object v3, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->T:Lcom/tencent/mobileqq/filter/d;

    .line 326
    .line 327
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getTexId()I

    .line 328
    .line 329
    .line 330
    move-result p1

    .line 331
    invoke-virtual {v3, p1, v7, v7}, Lcom/tencent/mobileqq/filter/d;->drawTexture(I[F[F)V

    .line 332
    .line 333
    .line 334
    iget-object p1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->T:Lcom/tencent/mobileqq/filter/d;

    .line 335
    .line 336
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filter/d;->c()Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->unbind()V

    .line 341
    .line 342
    .line 343
    :cond_c
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->bind()V

    .line 344
    .line 345
    .line 346
    iget-object v3, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->U:Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUAlphaBlendFilter;

    .line 347
    .line 348
    if-eqz v3, :cond_d

    .line 349
    .line 350
    iget-object v3, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->h:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;

    .line 351
    .line 352
    iget v8, v3, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->d:I

    .line 353
    .line 354
    iget v3, v3, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->e:I

    .line 355
    .line 356
    iget v9, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->P:I

    .line 357
    .line 358
    iget v10, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->Q:I

    .line 359
    .line 360
    invoke-static {v8, v3, v9, v10}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->caculateCenterCropMvpMatrix(IIII)[F

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    iget-object v8, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->U:Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUAlphaBlendFilter;

    .line 365
    .line 366
    iget v9, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->N:I

    .line 367
    .line 368
    invoke-virtual {v8, v9, v7, v3}, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUAlphaBlendFilter;->drawTexture(I[F[F)V

    .line 369
    .line 370
    .line 371
    :cond_d
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->unbind()V

    .line 372
    .line 373
    .line 374
    iget-wide v7, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->H:J

    .line 375
    .line 376
    iget-boolean v3, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->L:Z

    .line 377
    .line 378
    if-nez v3, :cond_e

    .line 379
    .line 380
    iput-boolean v4, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->L:Z

    .line 381
    .line 382
    const-wide/16 v9, 0x0

    .line 383
    .line 384
    cmp-long v3, v7, v9

    .line 385
    .line 386
    if-lez v3, :cond_e

    .line 387
    .line 388
    move-wide v7, v9

    .line 389
    :cond_e
    iget-object v3, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->Z:Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 390
    .line 391
    invoke-virtual {v3}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->getBusinessOperation()Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    iget-wide v9, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->G:J

    .line 396
    .line 397
    invoke-virtual {v3, v7, v8, v9, v10}, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->SetTimeStamp(JJ)V

    .line 398
    .line 399
    .line 400
    iget-object v3, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->Z:Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 401
    .line 402
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getTexId()I

    .line 403
    .line 404
    .line 405
    move-result v7

    .line 406
    invoke-virtual {v3, v7}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->drawFrame(I)I

    .line 407
    .line 408
    .line 409
    move-result v3

    .line 410
    invoke-virtual {p1, v3}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->setTexId(I)V

    .line 411
    .line 412
    .line 413
    iget-boolean v3, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->d0:Z

    .line 414
    .line 415
    if-eqz v3, :cond_f

    .line 416
    .line 417
    iget-wide v7, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->I:J

    .line 418
    .line 419
    const-wide/16 v9, -0x1

    .line 420
    .line 421
    cmp-long v3, v7, v9

    .line 422
    .line 423
    if-eqz v3, :cond_f

    .line 424
    .line 425
    iget-wide v9, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->H:J

    .line 426
    .line 427
    sub-long/2addr v9, v7

    .line 428
    const-wide/32 v7, 0xfe502a

    .line 429
    .line 430
    .line 431
    cmp-long v3, v9, v7

    .line 432
    .line 433
    if-ltz v3, :cond_10

    .line 434
    .line 435
    :cond_f
    new-array v1, v1, [F

    .line 436
    .line 437
    invoke-static {v1, v12}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 438
    .line 439
    .line 440
    invoke-static {v1, v12, v6, v5, v6}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 441
    .line 442
    .line 443
    iget-wide v5, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->H:J

    .line 444
    .line 445
    iput-wide v5, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->I:J

    .line 446
    .line 447
    iget-object v5, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->d:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;

    .line 448
    .line 449
    const/16 v6, 0xde1

    .line 450
    .line 451
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getTexId()I

    .line 452
    .line 453
    .line 454
    move-result v7

    .line 455
    const/4 v8, 0x0

    .line 456
    iget-wide v10, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->H:J

    .line 457
    .line 458
    move-object v9, v1

    .line 459
    invoke-virtual/range {v5 .. v11}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->h(II[F[FJ)V

    .line 460
    .line 461
    .line 462
    move v3, v4

    .line 463
    :goto_3
    iget v5, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->K:I

    .line 464
    .line 465
    if-gt v3, v5, :cond_10

    .line 466
    .line 467
    iget-object v5, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->d:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;

    .line 468
    .line 469
    const/16 v6, 0xde1

    .line 470
    .line 471
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getTexId()I

    .line 472
    .line 473
    .line 474
    move-result v7

    .line 475
    const/4 v8, 0x0

    .line 476
    iget-wide v9, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->H:J

    .line 477
    .line 478
    mul-int/lit8 v11, v3, 0x5

    .line 479
    .line 480
    mul-int/lit16 v11, v11, 0x3e8

    .line 481
    .line 482
    int-to-long v11, v11

    .line 483
    add-long v10, v9, v11

    .line 484
    .line 485
    move-object v9, v1

    .line 486
    invoke-virtual/range {v5 .. v11}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->h(II[F[FJ)V

    .line 487
    .line 488
    .line 489
    add-int/lit8 v3, v3, 0x1

    .line 490
    .line 491
    goto :goto_3

    .line 492
    :cond_10
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->recoverInitialTexId()V

    .line 493
    .line 494
    .line 495
    iput-boolean v4, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->E:Z

    .line 496
    .line 497
    iget-object p1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->C:Ljava/lang/Object;

    .line 498
    .line 499
    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 500
    .line 501
    .line 502
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 503
    .line 504
    .line 505
    move-result p1

    .line 506
    if-eqz p1, :cond_11

    .line 507
    .line 508
    const-string/jumbo p1, "Mp4ReEncoder"

    .line 509
    .line 510
    .line 511
    const-string/jumbo v1, "onFrameAvailable end"

    .line 512
    .line 513
    .line 514
    invoke-static {p1, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 515
    .line 516
    .line 517
    :cond_11
    monitor-exit v0

    .line 518
    return-void

    .line 519
    :catch_1
    move-exception p1

    .line 520
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 521
    .line 522
    .line 523
    iput-boolean v4, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->E:Z

    .line 524
    .line 525
    iget-object p1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->C:Ljava/lang/Object;

    .line 526
    .line 527
    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 528
    .line 529
    .line 530
    const-string/jumbo p1, "Mp4ReEncoder"

    .line 531
    .line 532
    .line 533
    new-instance v2, Ljava/lang/StringBuilder;

    .line 534
    .line 535
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 536
    .line 537
    .line 538
    const-string/jumbo v3, "onFrameAvailable error="

    .line 539
    .line 540
    .line 541
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    iget v3, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->J:I

    .line 545
    .line 546
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    const-string/jumbo v3, " ; canceled="

    .line 550
    .line 551
    .line 552
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    iget-boolean v3, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->X:Z

    .line 556
    .line 557
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    invoke-static {p1, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 565
    .line 566
    .line 567
    monitor-exit v0

    .line 568
    return-void

    .line 569
    :cond_12
    :goto_4
    iput-boolean v4, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->E:Z

    .line 570
    .line 571
    iget-object p1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->C:Ljava/lang/Object;

    .line 572
    .line 573
    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 574
    .line 575
    .line 576
    const-string/jumbo p1, "Mp4ReEncoder"

    .line 577
    .line 578
    .line 579
    new-instance v2, Ljava/lang/StringBuilder;

    .line 580
    .line 581
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 582
    .line 583
    .line 584
    const-string/jumbo v3, "onFrameAvailable error="

    .line 585
    .line 586
    .line 587
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    iget v3, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->J:I

    .line 591
    .line 592
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    const-string/jumbo v3, "; canceled="

    .line 596
    .line 597
    .line 598
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 599
    .line 600
    .line 601
    iget-boolean v3, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->X:Z

    .line 602
    .line 603
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 604
    .line 605
    .line 606
    const-string/jumbo v3, "; stopped="

    .line 607
    .line 608
    .line 609
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 610
    .line 611
    .line 612
    iget-boolean v3, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/a;->Y:Z

    .line 613
    .line 614
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 615
    .line 616
    .line 617
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    invoke-static {p1, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 622
    .line 623
    .line 624
    monitor-exit v0

    .line 625
    return-void

    .line 626
    :catchall_1
    move-exception p1

    .line 627
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 628
    throw p1
.end method
