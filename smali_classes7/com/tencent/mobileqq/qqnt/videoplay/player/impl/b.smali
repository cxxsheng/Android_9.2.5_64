.class public final Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoPreparedListener;
.implements Lcom/tencent/superplayer/api/ISuperPlayer$OnInfoListener;
.implements Lcom/tencent/superplayer/api/ISuperPlayer$OnSeekCompleteListener;
.implements Lcom/tencent/superplayer/api/ISuperPlayer$OnCompletionListener;
.implements Lcom/tencent/superplayer/api/ISuperPlayer$OnErrorListener;
.implements Lcom/tencent/superplayer/api/ISuperPlayer$OnCaptureImageListener;
.implements Lcom/tencent/superplayer/view/ISPlayerVideoView$IVideoViewCallBack;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0000\u0018\u0000 42\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u0007:\u00015B\u0017\u0012\u0006\u00100\u001a\u00020(\u0012\u0006\u00101\u001a\u00020,\u00a2\u0006\u0004\u00082\u00103J\u0012\u0010\u000b\u001a\u00020\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016J4\u0010\u0014\u001a\u00020\u00132\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000e2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0016J\u0012\u0010\u0015\u001a\u00020\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016J\u0012\u0010\u0016\u001a\u00020\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016J4\u0010\u001c\u001a\u00020\u00132\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0017\u001a\u00020\u000c2\u0006\u0010\u0018\u001a\u00020\u000c2\u0006\u0010\u0019\u001a\u00020\u000c2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001aH\u0016J4\u0010\"\u001a\u00020\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u001d\u001a\u00020\u000c2\u0006\u0010\u001e\u001a\u00020\u000c2\u0006\u0010\u001f\u001a\u00020\u000c2\u0008\u0010!\u001a\u0004\u0018\u00010 H\u0016J\"\u0010#\u001a\u00020\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u001d\u001a\u00020\u000c2\u0006\u0010\u001e\u001a\u00020\u000cH\u0016J\u0012\u0010%\u001a\u00020\n2\u0008\u0010$\u001a\u0004\u0018\u00010\u0011H\u0016J\u0012\u0010&\u001a\u00020\n2\u0008\u0010$\u001a\u0004\u0018\u00010\u0011H\u0016J\u0012\u0010\'\u001a\u00020\n2\u0008\u0010$\u001a\u0004\u0018\u00010\u0011H\u0016R\u0014\u0010+\u001a\u00020(8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0014\u0010/\u001a\u00020,8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008-\u0010.\u00a8\u00066"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/b;",
        "Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoPreparedListener;",
        "Lcom/tencent/superplayer/api/ISuperPlayer$OnInfoListener;",
        "Lcom/tencent/superplayer/api/ISuperPlayer$OnSeekCompleteListener;",
        "Lcom/tencent/superplayer/api/ISuperPlayer$OnCompletionListener;",
        "Lcom/tencent/superplayer/api/ISuperPlayer$OnErrorListener;",
        "Lcom/tencent/superplayer/api/ISuperPlayer$OnCaptureImageListener;",
        "Lcom/tencent/superplayer/view/ISPlayerVideoView$IVideoViewCallBack;",
        "Lcom/tencent/superplayer/api/ISuperPlayer;",
        "p0",
        "",
        "onVideoPrepared",
        "",
        "what",
        "",
        "arg1",
        "arg2",
        "",
        "extra",
        "",
        "onInfo",
        "onSeekComplete",
        "onCompletion",
        "module",
        "errorType",
        "errorCode",
        "",
        "extraInfo",
        "onError",
        "p1",
        "p2",
        "p3",
        "Landroid/graphics/Bitmap;",
        "p4",
        "onCaptureImageSucceed",
        "onCaptureImageFailed",
        "surfaceOrHolder",
        "onSurfaceCreated",
        "onSurfaceDestroy",
        "onSurfaceChanged",
        "Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/PlayCoreProxy;",
        "d",
        "Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/PlayCoreProxy;",
        "mPlayProxy",
        "Lcom/tencent/mobileqq/qqnt/videoplay/player/b;",
        "e",
        "Lcom/tencent/mobileqq/qqnt/videoplay/player/b;",
        "mCallback",
        "playProxy",
        "callback",
        "<init>",
        "(Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/PlayCoreProxy;Lcom/tencent/mobileqq/qqnt/videoplay/player/b;)V",
        "f",
        "a",
        "videoplay_kit_release"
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

.field public static final f:Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/PlayCoreProxy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/tencent/mobileqq/qqnt/videoplay/player/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xa662

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xc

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
    new-instance v0, Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/b$a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/b;->f:Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/b$a;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/PlayCoreProxy;Lcom/tencent/mobileqq/qqnt/videoplay/player/b;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/PlayCoreProxy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/qqnt/videoplay/player/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "playProxy"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/b;->d:Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/PlayCoreProxy;

    .line 32
    .line 33
    iput-object p2, p0, Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/b;->e:Lcom/tencent/mobileqq/qqnt/videoplay/player/b;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public onCaptureImageFailed(Lcom/tencent/superplayer/api/ISuperPlayer;II)V
    .locals 4
    .param p1    # Lcom/tencent/superplayer/api/ISuperPlayer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public onCaptureImageSucceed(Lcom/tencent/superplayer/api/ISuperPlayer;IIILandroid/graphics/Bitmap;)V
    .locals 4
    .param p1    # Lcom/tencent/superplayer/api/ISuperPlayer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x6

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
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v2, p1

    .line 34
    .line 35
    const/4 p1, 0x4

    .line 36
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    aput-object p2, v2, p1

    .line 41
    .line 42
    const/4 p1, 0x5

    .line 43
    aput-object p5, v2, p1

    .line 44
    .line 45
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public onCompletion(Lcom/tencent/superplayer/api/ISuperPlayer;)V
    .locals 3
    .param p1    # Lcom/tencent/superplayer/api/ISuperPlayer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    const-string/jumbo v0, "onCompletion"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "VideoPlay_PlayCoreCallback"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/b;->d:Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/PlayCoreProxy;

    .line 33
    .line 34
    sget-object v0, Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;->STATE_COMPLETE:Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/PlayCoreProxy;->d(Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public onError(Lcom/tencent/superplayer/api/ISuperPlayer;IIILjava/lang/String;)Z
    .locals 5
    .param p1    # Lcom/tencent/superplayer/api/ISuperPlayer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    new-array v4, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v4, v1

    .line 17
    .line 18
    aput-object p1, v4, v2

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    aput-object p2, v4, p1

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
    aput-object p2, v4, p1

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v4, p1

    .line 40
    .line 41
    const/4 p1, 0x5

    .line 42
    aput-object p5, v4, p1

    .line 43
    .line 44
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    return p1

    .line 55
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v0, "onError, module:"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v0, ", errorType:"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v0, ", errorCode:"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v0, ", extraInfo:"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    const-string/jumbo v0, "VideoPlay_PlayCoreCallback"

    .line 101
    .line 102
    .line 103
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/b;->e:Lcom/tencent/mobileqq/qqnt/videoplay/player/b;

    .line 107
    .line 108
    invoke-interface {p1, p2, p3, p4, p5}, Lcom/tencent/mobileqq/qqnt/videoplay/player/b;->c(IIILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/b;->d:Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/PlayCoreProxy;

    .line 112
    .line 113
    sget-object p2, Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;->STATE_ERROR:Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;

    .line 114
    .line 115
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/PlayCoreProxy;->d(Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;)V

    .line 116
    .line 117
    .line 118
    return v1
.end method

.method public onInfo(Lcom/tencent/superplayer/api/ISuperPlayer;IJJLjava/lang/Object;)Z
    .locals 4
    .param p1    # Lcom/tencent/superplayer/api/ISuperPlayer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x6

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    aput-object p1, v3, v1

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
    aput-object p2, v3, p1

    .line 27
    .line 28
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v3, v2

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v3, p1

    .line 40
    .line 41
    const/4 p1, 0x5

    .line 42
    aput-object p7, v3, p1

    .line 43
    .line 44
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    return p1

    .line 55
    :cond_0
    const/16 p1, 0x69

    .line 56
    .line 57
    if-eq p2, p1, :cond_7

    .line 58
    .line 59
    const/16 p1, 0x6c

    .line 60
    .line 61
    if-eq p2, p1, :cond_6

    .line 62
    .line 63
    const/16 p1, 0xc9

    .line 64
    .line 65
    if-eq p2, p1, :cond_5

    .line 66
    .line 67
    const/16 p1, 0xcf

    .line 68
    .line 69
    if-eq p2, p1, :cond_4

    .line 70
    .line 71
    const/16 p1, 0x70

    .line 72
    .line 73
    if-eq p2, p1, :cond_3

    .line 74
    .line 75
    const/16 p1, 0x71

    .line 76
    .line 77
    if-eq p2, p1, :cond_1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/b;->d:Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/PlayCoreProxy;

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/PlayCoreProxy;->getPlayState()Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;->isPaused()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_2

    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/b;->d:Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/PlayCoreProxy;

    .line 93
    .line 94
    sget-object p2, Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;->STATE_PAUSE:Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;

    .line 95
    .line 96
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/PlayCoreProxy;->d(Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/b;->d:Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/PlayCoreProxy;

    .line 101
    .line 102
    sget-object p2, Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;->STATE_PLAYING:Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;

    .line 103
    .line 104
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/PlayCoreProxy;->d(Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;)V

    .line 105
    .line 106
    .line 107
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/b;->e:Lcom/tencent/mobileqq/qqnt/videoplay/player/b;

    .line 108
    .line 109
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqnt/videoplay/player/b;->onBufferEnd()V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/b;->d:Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/PlayCoreProxy;

    .line 114
    .line 115
    sget-object p2, Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;->STATE_BUFFERING:Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;

    .line 116
    .line 117
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/PlayCoreProxy;->d(Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/b;->e:Lcom/tencent/mobileqq/qqnt/videoplay/player/b;

    .line 121
    .line 122
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqnt/videoplay/player/b;->onBufferStart()V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_4
    instance-of p1, p7, Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;

    .line 127
    .line 128
    if-eqz p1, :cond_8

    .line 129
    .line 130
    iget-object p1, p0, Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/b;->e:Lcom/tencent/mobileqq/qqnt/videoplay/player/b;

    .line 131
    .line 132
    check-cast p7, Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;

    .line 133
    .line 134
    invoke-virtual {p7}, Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;->getDownloadBytes()J

    .line 135
    .line 136
    .line 137
    move-result-wide p2

    .line 138
    invoke-interface {p1, p2, p3}, Lcom/tencent/mobileqq/qqnt/videoplay/player/b;->d(J)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/b;->e:Lcom/tencent/mobileqq/qqnt/videoplay/player/b;

    .line 143
    .line 144
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqnt/videoplay/player/b;->onDownloadComplete()V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/b;->e:Lcom/tencent/mobileqq/qqnt/videoplay/player/b;

    .line 149
    .line 150
    iget-object p2, p0, Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/b;->d:Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/PlayCoreProxy;

    .line 151
    .line 152
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/PlayCoreProxy;->getCurrentPositionMs()J

    .line 153
    .line 154
    .line 155
    move-result-wide p2

    .line 156
    invoke-interface {p1, p2, p3}, Lcom/tencent/mobileqq/qqnt/videoplay/player/b;->b(J)V

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/b;->e:Lcom/tencent/mobileqq/qqnt/videoplay/player/b;

    .line 161
    .line 162
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqnt/videoplay/player/b;->onFirstFrameRendered()V

    .line 163
    .line 164
    .line 165
    :cond_8
    :goto_1
    return v1
.end method

.method public onSeekComplete(Lcom/tencent/superplayer/api/ISuperPlayer;)V
    .locals 3
    .param p1    # Lcom/tencent/superplayer/api/ISuperPlayer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onSurfaceChanged(Ljava/lang/Object;)V
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    const-string/jumbo v0, "onSurfaceChanged"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "VideoPlay_PlayCoreCallback"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public onSurfaceCreated(Ljava/lang/Object;)V
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    const-string/jumbo v0, "onSurfaceCreated"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "VideoPlay_PlayCoreCallback"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public onSurfaceDestroy(Ljava/lang/Object;)V
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    const-string/jumbo v0, "onSurfaceDestroy"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "VideoPlay_PlayCoreCallback"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/b;->e:Lcom/tencent/mobileqq/qqnt/videoplay/player/b;

    .line 34
    .line 35
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqnt/videoplay/player/b;->onSurfaceDestroy()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public onVideoPrepared(Lcom/tencent/superplayer/api/ISuperPlayer;)V
    .locals 3
    .param p1    # Lcom/tencent/superplayer/api/ISuperPlayer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    const-string/jumbo p1, "VideoPlay_PlayCoreCallback"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "onVideoPrepared"

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/b;->d:Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/PlayCoreProxy;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/PlayCoreProxy;->e()V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/qqnt/videoplay/player/impl/b;->e:Lcom/tencent/mobileqq/qqnt/videoplay/player/b;

    .line 37
    .line 38
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqnt/videoplay/player/b;->onVideoPrepared()V

    .line 39
    .line 40
    .line 41
    return-void
.end method
