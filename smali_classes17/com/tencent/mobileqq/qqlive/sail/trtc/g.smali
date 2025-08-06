.class public final Lcom/tencent/mobileqq/qqlive/sail/trtc/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqlive/sail/trtc/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqlive/sail/trtc/g$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 )2\u00020\u0001:\u0001$B\u0007\u00a2\u0006\u0004\u0008\'\u0010(J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J)\u0010\u0008\u001a\u0004\u0018\u00018\u0000\"\u0008\u0008\u0000\u0010\u0005*\u00020\u00042\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0006H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0016J\u0008\u0010\u000e\u001a\u00020\u000cH\u0016J\u0008\u0010\u000f\u001a\u00020\u000cH\u0016J\u0008\u0010\u0010\u001a\u00020\u000cH\u0016J\u0010\u0010\u0012\u001a\u00020\u000c2\u0006\u0010\u0011\u001a\u00020\u0002H\u0016J\u0018\u0010\u0015\u001a\u00020\u000c2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0011\u001a\u00020\u0002H\u0016J\u0012\u0010\u0018\u001a\u00020\u000c2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u0016J\u0012\u0010\u001b\u001a\u00020\u000c2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u0016J\u0012\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u0006\u0010\u001c\u001a\u00020\u0002H\u0016J\u0010\u0010!\u001a\u00020\u000c2\u0006\u0010 \u001a\u00020\u001fH\u0016J\n\u0010\"\u001a\u0004\u0018\u00010\u001fH\u0016J\u0008\u0010#\u001a\u00020\u000cH\u0016R\u0018\u0010&\u001a\u0004\u0018\u00010\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010%\u00a8\u0006*"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqlive/sail/trtc/g;",
        "Lcom/tencent/mobileqq/qqlive/sail/trtc/c;",
        "",
        "isEngineReady",
        "Lcom/tencent/mobileqq/qqlive/trtc/video/source/a;",
        "T",
        "Ljava/lang/Class;",
        "clazz",
        "l",
        "(Ljava/lang/Class;)Lcom/tencent/mobileqq/qqlive/trtc/video/source/a;",
        "Lcom/tencent/mobileqq/qqlive/trtc/a;",
        "engine",
        "",
        "k",
        "m",
        "j",
        "switchCamera",
        "mirror",
        "setMirror",
        "Lcom/tencent/mobileqq/qqlive/data/trtc/RTCCameraDefine$RTCMirrorType;",
        "type",
        "d",
        "Landroid/view/ViewGroup;",
        "viewGroup",
        "f",
        "Lcom/tencent/mobileqq/qqlive/trtc/video/videoprocess/a;",
        "process",
        "h",
        "needCreate",
        "Lcom/tencent/mobileqq/qqlive/trtc/video/source/camera/a;",
        "e",
        "Lcom/tencent/mobileqq/qqlive/data/trtc/TRTCVideoQualityParams;",
        "videoQuality",
        "setVideoQuality",
        "getVideoQuality",
        "c",
        "a",
        "Lcom/tencent/mobileqq/qqlive/trtc/a;",
        "trtcEngine",
        "<init>",
        "()V",
        "b",
        "qq-live-sdk-impl_release"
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

.field public static final b:Lcom/tencent/mobileqq/qqlive/sail/trtc/g$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/tencent/mobileqq/qqlive/trtc/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xca80

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/qqlive/sail/trtc/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x11

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qqlive/sail/trtc/g$a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqlive/sail/trtc/g$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/mobileqq/qqlive/sail/trtc/g;->b:Lcom/tencent/mobileqq/qqlive/sail/trtc/g$a;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/trtc/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private final isEngineReady()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/trtc/g;->a:Lcom/tencent/mobileqq/qqlive/trtc/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/trtc/a;->getEngineState()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x2

    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    :cond_0
    return v1
.end method

.method private final l(Ljava/lang/Class;)Lcom/tencent/mobileqq/qqlive/trtc/video/source/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/tencent/mobileqq/qqlive/trtc/video/source/a;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/trtc/g;->a:Lcom/tencent/mobileqq/qqlive/trtc/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqlive/trtc/a;->g(Ljava/lang/Class;)Lcom/tencent/mobileqq/qqlive/trtc/video/source/a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/trtc/g;->a:Lcom/tencent/mobileqq/qqlive/trtc/a;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqlive/trtc/a;->l(Lcom/tencent/mobileqq/qqlive/trtc/video/source/a;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-object p1
.end method


# virtual methods
.method public c()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/trtc/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/trtc/g;->a:Lcom/tencent/mobileqq/qqlive/trtc/a;

    .line 19
    .line 20
    return-void
.end method

.method public d(Lcom/tencent/mobileqq/qqlive/data/trtc/RTCCameraDefine$RTCMirrorType;Z)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/qqlive/data/trtc/RTCCameraDefine$RTCMirrorType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/trtc/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xa

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v3, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    aput-object p1, v3, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v3, p1

    .line 28
    .line 29
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const-string/jumbo v0, "type"

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/trtc/g;->isEngineReady()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    sget-object p1, Lru3/a;->a:Lru3/a$a;

    .line 46
    .line 47
    const-string/jumbo p2, "setMirror2"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, "engine is not ready"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "Open_Live|TRTC|TrtcCameraBridgeImpl"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v1, p2, v0}, Lru3/a$a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/qqlive/sail/trtc/g;->e(Z)Lcom/tencent/mobileqq/qqlive/trtc/video/source/camera/a;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/qqlive/trtc/video/source/camera/a;->d(Lcom/tencent/mobileqq/qqlive/data/trtc/RTCCameraDefine$RTCMirrorType;Z)V

    .line 67
    .line 68
    .line 69
    :cond_2
    return-void
.end method

.method public e(Z)Lcom/tencent/mobileqq/qqlive/trtc/video/source/camera/a;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqlive/trtc/video/source/camera/a;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/qqlive/sail/trtc/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/16 v2, 0xd

    .line 8
    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v2, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/tencent/mobileqq/qqlive/trtc/video/source/camera/a;

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/trtc/g;->isEngineReady()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const-string/jumbo v2, "getCameraCaptureSource"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "Open_Live|TRTC|TrtcCameraBridgeImpl"

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    sget-object p1, Lru3/a;->a:Lru3/a$a;

    .line 36
    .line 37
    const-string/jumbo v0, "engine is not ready"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v3, v2, v0}, Lru3/a$a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v4

    .line 44
    :cond_1
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/trtc/g;->a:Lcom/tencent/mobileqq/qqlive/trtc/a;

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qqlive/trtc/a;->j(Ljava/lang/Class;)Lcom/tencent/mobileqq/qqlive/trtc/video/source/a;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lcom/tencent/mobileqq/qqlive/trtc/video/source/camera/a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catch_0
    move-exception v1

    .line 56
    sget-object v5, Lru3/a;->a:Lru3/a$a;

    .line 57
    .line 58
    const-string/jumbo v6, "error, "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, v3, v2, v6, v1}, Lru3/a$a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    move-object v1, v4

    .line 65
    :goto_0
    if-nez v1, :cond_3

    .line 66
    .line 67
    if-eqz p1, :cond_4

    .line 68
    .line 69
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/sail/trtc/g;->l(Ljava/lang/Class;)Lcom/tencent/mobileqq/qqlive/trtc/video/source/a;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    move-object v4, p1

    .line 74
    check-cast v4, Lcom/tencent/mobileqq/qqlive/trtc/video/source/camera/a;

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    move-object v4, v1

    .line 78
    :cond_4
    :goto_1
    return-object v4
.end method

.method public f(Landroid/view/ViewGroup;)V
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/trtc/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/trtc/g;->isEngineReady()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const-string/jumbo v1, "setPreviewViewGroup"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "Open_Live|TRTC|TrtcCameraBridgeImpl"

    .line 25
    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    sget-object p1, Lru3/a;->a:Lru3/a$a;

    .line 30
    .line 31
    const-string/jumbo v0, "engine is not ready"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v2, v1, v0}, Lru3/a$a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    if-nez p1, :cond_2

    .line 39
    .line 40
    sget-object p1, Lru3/a;->a:Lru3/a$a;

    .line 41
    .line 42
    const-string/jumbo v0, "invalid viewGroup"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v2, v1, v0}, Lru3/a$a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/trtc/g;->a:Lcom/tencent/mobileqq/qqlive/trtc/a;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/trtc/a;->b()Lcom/tencent/mobileqq/qqlive/trtc/render/a;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    goto :goto_0

    .line 58
    :cond_3
    const/4 v0, 0x0

    .line 59
    :goto_0
    if-nez v0, :cond_4

    .line 60
    .line 61
    sget-object p1, Lru3/a;->a:Lru3/a$a;

    .line 62
    .line 63
    const-string/jumbo v0, "invalid localRender"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v2, v1, v0}, Lru3/a$a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_4
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 71
    .line 72
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqlive/trtc/render/a;->a(Ljava/lang/ref/WeakReference;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public getVideoQuality()Lcom/tencent/mobileqq/qqlive/data/trtc/TRTCVideoQualityParams;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/trtc/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/qqlive/data/trtc/TRTCVideoQualityParams;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/trtc/g;->isEngineReady()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    sget-object v0, Lru3/a;->a:Lru3/a$a;

    .line 28
    .line 29
    const-string/jumbo v2, "getVideoQuality"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "engine is not ready"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, "Open_Live|TRTC|TrtcCameraBridgeImpl"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v4, v2, v3}, Lru3/a$a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/trtc/g;->a:Lcom/tencent/mobileqq/qqlive/trtc/a;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    const-class v2, Lcom/tencent/mobileqq/qqlive/trtc/video/source/a;

    .line 47
    .line 48
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qqlive/trtc/a;->j(Ljava/lang/Class;)Lcom/tencent/mobileqq/qqlive/trtc/video/source/a;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/trtc/video/source/a;->getVideoQuality()Lcom/tencent/mobileqq/qqlive/data/trtc/TRTCVideoQualityParams;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :cond_2
    return-object v1
.end method

.method public h(Lcom/tencent/mobileqq/qqlive/trtc/video/videoprocess/a;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/qqlive/trtc/video/videoprocess/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/trtc/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/trtc/g;->isEngineReady()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    sget-object p1, Lru3/a;->a:Lru3/a$a;

    .line 24
    .line 25
    const-string/jumbo v0, "setVideoProcess"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "engine is not ready"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "Open_Live|TRTC|TrtcCameraBridgeImpl"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v2, v0, v1}, Lru3/a$a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/trtc/g;->a:Lcom/tencent/mobileqq/qqlive/trtc/a;

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqlive/trtc/a;->setVideoPreProcess(Lcom/tencent/mobileqq/qqlive/trtc/video/videoprocess/a;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void
.end method

.method public j()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/trtc/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/trtc/g;->isEngineReady()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    sget-object v0, Lru3/a;->a:Lru3/a$a;

    .line 23
    .line 24
    const-string/jumbo v1, "stopPreview"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "engine is not ready"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "Open_Live|TRTC|TrtcCameraBridgeImpl"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3, v1, v2}, Lru3/a$a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqlive/sail/trtc/g;->e(Z)Lcom/tencent/mobileqq/qqlive/trtc/video/source/camera/a;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/trtc/video/source/camera/a;->stopCapture()V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method public k(Lcom/tencent/mobileqq/qqlive/trtc/a;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/qqlive/trtc/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/trtc/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "engine"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/trtc/g;->a:Lcom/tencent/mobileqq/qqlive/trtc/a;

    .line 23
    .line 24
    return-void
.end method

.method public m()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/trtc/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/trtc/g;->isEngineReady()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-string/jumbo v1, "startPreview"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "Open_Live|TRTC|TrtcCameraBridgeImpl"

    .line 24
    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    sget-object v0, Lru3/a;->a:Lru3/a$a;

    .line 29
    .line 30
    const-string/jumbo v3, "engine is not ready"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2, v1, v3}, Lru3/a$a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/trtc/g;->a:Lcom/tencent/mobileqq/qqlive/trtc/a;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/trtc/a;->b()Lcom/tencent/mobileqq/qqlive/trtc/render/a;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    move-object v0, v3

    .line 48
    :goto_0
    if-nez v0, :cond_3

    .line 49
    .line 50
    sget-object v0, Lru3/a;->a:Lru3/a$a;

    .line 51
    .line 52
    const-string/jumbo v3, "engine has no local render"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2, v1, v3}, Lru3/a$a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_3
    const/4 v4, 0x1

    .line 60
    invoke-virtual {p0, v4}, Lcom/tencent/mobileqq/qqlive/sail/trtc/g;->e(Z)Lcom/tencent/mobileqq/qqlive/trtc/video/source/camera/a;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    if-nez v4, :cond_4

    .line 65
    .line 66
    sget-object v0, Lru3/a;->a:Lru3/a$a;

    .line 67
    .line 68
    const-string/jumbo v3, "no camera"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v2, v1, v3}, Lru3/a$a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_4
    iget-object v5, p0, Lcom/tencent/mobileqq/qqlive/sail/trtc/g;->a:Lcom/tencent/mobileqq/qqlive/trtc/a;

    .line 76
    .line 77
    if-eqz v5, :cond_5

    .line 78
    .line 79
    invoke-interface {v5}, Lcom/tencent/mobileqq/qqlive/trtc/a;->d()Lcom/tencent/mobileqq/qqlive/trtc/engine/c;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    if-eqz v5, :cond_5

    .line 84
    .line 85
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qqlive/trtc/engine/c;->b()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    :cond_5
    sget-object v5, Lru3/a;->a:Lru3/a$a;

    .line 90
    .line 91
    invoke-virtual {v5}, Lru3/a$a;->l()Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-eqz v6, :cond_6

    .line 96
    .line 97
    new-instance v6, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v7, "context="

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-virtual {v5, v2, v1, v6}, Lru3/a$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_6
    invoke-static {v3}, Lcom/tencent/mobileqq/qqlive/utils/p;->b(Landroid/content/Context;)Lcom/tencent/mobileqq/qqlive/data/trtc/TRTCVideoQualityParams;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    const-string/jumbo v2, "getDefaultCameraQualityParam(context)"

    .line 123
    .line 124
    .line 125
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/qqlive/sail/trtc/g;->setVideoQuality(Lcom/tencent/mobileqq/qqlive/data/trtc/TRTCVideoQualityParams;)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v4, v0}, Lcom/tencent/mobileqq/qqlive/trtc/video/source/camera/a;->p(Lcom/tencent/mobileqq/qqlive/trtc/render/a;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public setMirror(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/trtc/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/trtc/g;->isEngineReady()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    sget-object p1, Lru3/a;->a:Lru3/a$a;

    .line 24
    .line 25
    const-string/jumbo v0, "setMirror"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "engine is not ready"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "Open_Live|TRTC|TrtcCameraBridgeImpl"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v2, v0, v1}, Lru3/a$a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqlive/sail/trtc/g;->e(Z)Lcom/tencent/mobileqq/qqlive/trtc/video/source/camera/a;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqlive/trtc/video/source/camera/a;->setMirror(Z)V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void
.end method

.method public setVideoQuality(Lcom/tencent/mobileqq/qqlive/data/trtc/TRTCVideoQualityParams;)V
    .locals 6
    .param p1    # Lcom/tencent/mobileqq/qqlive/data/trtc/TRTCVideoQualityParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/trtc/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "videoQuality"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/trtc/g;->isEngineReady()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const-string/jumbo v1, "setVideoQuality"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "Open_Live|TRTC|TrtcCameraBridgeImpl"

    .line 31
    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    sget-object p1, Lru3/a;->a:Lru3/a$a;

    .line 36
    .line 37
    const-string/jumbo v0, "engine is not ready"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v2, v1, v0}, Lru3/a$a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/trtc/g;->a:Lcom/tencent/mobileqq/qqlive/trtc/a;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    const-class v3, Lcom/tencent/mobileqq/qqlive/trtc/video/source/a;

    .line 49
    .line 50
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qqlive/trtc/a;->j(Ljava/lang/Class;)Lcom/tencent/mobileqq/qqlive/trtc/video/source/a;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    sget-object v3, Lru3/a;->a:Lru3/a$a;

    .line 57
    .line 58
    new-instance v4, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v5, "videoQuality="

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v3, v2, v1, v4}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqlive/trtc/video/source/a;->setVideoQuality(Lcom/tencent/mobileqq/qqlive/data/trtc/TRTCVideoQualityParams;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    return-void
.end method

.method public switchCamera()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/trtc/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/trtc/g;->isEngineReady()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    sget-object v0, Lru3/a;->a:Lru3/a$a;

    .line 23
    .line 24
    const-string/jumbo v1, "switchCamera"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "engine is not ready"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "Open_Live|TRTC|TrtcCameraBridgeImpl"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3, v1, v2}, Lru3/a$a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqlive/sail/trtc/g;->e(Z)Lcom/tencent/mobileqq/qqlive/trtc/video/source/camera/a;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/trtc/video/source/camera/a;->switchCamera()V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void
.end method
