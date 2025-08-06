.class public final Lcom/tencent/mobileqq/tts/impl/TtsPlayingRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lcom/tencent/mobileqq/tts/impl/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/tts/impl/TtsPlayingRunnable$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0000\u0018\u0000 &2\u00020\u00012\u00020\u0002:\u0001\tB\u001f\u0012\u0006\u0010\u0010\u001a\u00020\r\u0012\u0006\u0010\u0014\u001a\u00020\u0011\u0012\u0006\u0010\u0018\u001a\u00020\u0015\u00a2\u0006\u0004\u0008$\u0010%J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016J\u0008\u0010\u0006\u001a\u00020\u0005H\u0016J\u0010\u0010\t\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J\u0008\u0010\n\u001a\u00020\u0005H\u0016J\u0008\u0010\u000c\u001a\u00020\u000bH\u0016R\u0014\u0010\u0010\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0014\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0018\u001a\u00020\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0016\u0010\u000c\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0016\u0010\u001c\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001aR\u0018\u0010 \u001a\u0004\u0018\u00010\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0018\u0010#\u001a\u0004\u0018\u00010\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/tencent/mobileqq/tts/impl/TtsPlayingRunnable;",
        "Ljava/lang/Runnable;",
        "Lcom/tencent/mobileqq/tts/impl/a;",
        "",
        "getSpeech",
        "",
        "run",
        "Lcom/tencent/mobileqq/tts/ITtsPlayer;",
        "player",
        "a",
        "stop",
        "",
        "isRunning",
        "",
        "d",
        "I",
        "cookie",
        "Lcom/tencent/mobileqq/tts/data/i;",
        "e",
        "Lcom/tencent/mobileqq/tts/data/i;",
        "ttsPlayParams",
        "Lcom/tencent/mobileqq/tts/impl/TtsControllerImpl;",
        "f",
        "Lcom/tencent/mobileqq/tts/impl/TtsControllerImpl;",
        "controller",
        "h",
        "Z",
        "i",
        "isBlockOnAcquiringStream",
        "Ljava/io/InputStream;",
        "m",
        "Ljava/io/InputStream;",
        "inputStream",
        "C",
        "Lcom/tencent/mobileqq/tts/ITtsPlayer;",
        "ttsPlayer",
        "<init>",
        "(ILcom/tencent/mobileqq/tts/data/i;Lcom/tencent/mobileqq/tts/impl/TtsControllerImpl;)V",
        "D",
        "qq_audio_kit_release"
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

.field public static final D:Lcom/tencent/mobileqq/tts/impl/TtsPlayingRunnable$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Lcom/tencent/mobileqq/tts/ITtsPlayer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:I

.field private final e:Lcom/tencent/mobileqq/tts/data/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/tencent/mobileqq/tts/impl/TtsControllerImpl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Z

.field private i:Z

.field private m:Ljava/io/InputStream;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x91ba

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/tts/impl/TtsPlayingRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x7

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
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/tts/impl/TtsPlayingRunnable$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/tts/impl/TtsPlayingRunnable$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/tts/impl/TtsPlayingRunnable;->D:Lcom/tencent/mobileqq/tts/impl/TtsPlayingRunnable$a;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(ILcom/tencent/mobileqq/tts/data/i;Lcom/tencent/mobileqq/tts/impl/TtsControllerImpl;)V
    .locals 4
    .param p2    # Lcom/tencent/mobileqq/tts/data/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/tts/impl/TtsControllerImpl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "ttsPlayParams"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "controller"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/tts/impl/TtsPlayingRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 28
    new-array v2, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    aput-object p0, v2, v3

    .line 32
    .line 33
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    aput-object p1, v2, v1

    .line 38
    .line 39
    const/4 p1, 0x2

    .line 40
    aput-object p2, v2, p1

    .line 41
    .line 42
    const/4 p1, 0x3

    .line 43
    aput-object p3, v2, p1

    .line 44
    .line 45
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/tts/impl/TtsPlayingRunnable;->d:I

    .line 50
    .line 51
    iput-object p2, p0, Lcom/tencent/mobileqq/tts/impl/TtsPlayingRunnable;->e:Lcom/tencent/mobileqq/tts/data/i;

    .line 52
    .line 53
    iput-object p3, p0, Lcom/tencent/mobileqq/tts/impl/TtsPlayingRunnable;->f:Lcom/tencent/mobileqq/tts/impl/TtsControllerImpl;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/tts/ITtsPlayer;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/tts/ITtsPlayer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/tts/impl/TtsPlayingRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "player"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p0, Lcom/tencent/mobileqq/tts/impl/TtsPlayingRunnable;->h:Z

    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/mobileqq/tts/impl/TtsPlayingRunnable;->C:Lcom/tencent/mobileqq/tts/ITtsPlayer;

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    const/4 v0, 0x0

    .line 29
    const/16 v1, 0x80

    .line 30
    .line 31
    invoke-static {p0, v1, p1, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public getSpeech()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/tts/impl/TtsPlayingRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/tts/impl/TtsPlayingRunnable;->e:Lcom/tencent/mobileqq/tts/data/i;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/tts/data/i;->e()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public isRunning()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/tts/impl/TtsPlayingRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/tts/impl/TtsPlayingRunnable;->i:Z

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    if-nez v0, :cond_3

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/tts/impl/TtsPlayingRunnable;->C:Lcom/tencent/mobileqq/tts/ITtsPlayer;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-interface {v0}, Lcom/tencent/mobileqq/tts/ITtsPlayer;->isPlaying()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-ne v0, v1, :cond_1

    .line 38
    .line 39
    move v0, v1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move v0, v2

    .line 42
    :goto_0
    if-eqz v0, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move v1, v2

    .line 46
    :cond_3
    :goto_1
    return v1
.end method

.method public run()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/tts/impl/TtsPlayingRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/tts/impl/TtsPlayingRunnable;->e:Lcom/tencent/mobileqq/tts/data/i;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/tts/data/i;->e()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x1

    .line 27
    const/4 v2, 0x0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    move v0, v1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v0, v2

    .line 33
    :goto_0
    const-string/jumbo v3, ""

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, "TtsPlayingRunnable"

    .line 37
    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget v0, p0, Lcom/tencent/mobileqq/tts/impl/TtsPlayingRunnable;->d:I

    .line 42
    .line 43
    new-instance v5, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v6, "[speak] args error. cookie:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/tts/impl/TtsPlayingRunnable;->f:Lcom/tencent/mobileqq/tts/impl/TtsControllerImpl;

    .line 65
    .line 66
    iget v1, p0, Lcom/tencent/mobileqq/tts/impl/TtsPlayingRunnable;->d:I

    .line 67
    .line 68
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/tts/impl/TtsControllerImpl;->notifyError(IILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    iget v0, p0, Lcom/tencent/mobileqq/tts/impl/TtsPlayingRunnable;->d:I

    .line 79
    .line 80
    new-instance v5, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v6, "[speak] start connecting to server. cookie:"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const/4 v5, 0x4

    .line 99
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 103
    .line 104
    .line 105
    move-result-wide v5

    .line 106
    iget-object v0, p0, Lcom/tencent/mobileqq/tts/impl/TtsPlayingRunnable;->f:Lcom/tencent/mobileqq/tts/impl/TtsControllerImpl;

    .line 107
    .line 108
    iget v7, p0, Lcom/tencent/mobileqq/tts/impl/TtsPlayingRunnable;->d:I

    .line 109
    .line 110
    invoke-virtual {v0, v7}, Lcom/tencent/mobileqq/tts/impl/TtsControllerImpl;->notifyPlayLoading(I)V

    .line 111
    .line 112
    .line 113
    iput-boolean v1, p0, Lcom/tencent/mobileqq/tts/impl/TtsPlayingRunnable;->i:Z

    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/mobileqq/tts/impl/TtsPlayingRunnable;->f:Lcom/tencent/mobileqq/tts/impl/TtsControllerImpl;

    .line 116
    .line 117
    iget-object v7, p0, Lcom/tencent/mobileqq/tts/impl/TtsPlayingRunnable;->e:Lcom/tencent/mobileqq/tts/data/i;

    .line 118
    .line 119
    invoke-virtual {v0, v7}, Lcom/tencent/mobileqq/tts/impl/TtsControllerImpl;->getInputStream(Lcom/tencent/mobileqq/tts/data/i;)Ljava/io/InputStream;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iput-object v0, p0, Lcom/tencent/mobileqq/tts/impl/TtsPlayingRunnable;->m:Ljava/io/InputStream;

    .line 124
    .line 125
    iput-boolean v2, p0, Lcom/tencent/mobileqq/tts/impl/TtsPlayingRunnable;->i:Z

    .line 126
    .line 127
    const-string/jumbo v7, " params = "

    .line 128
    .line 129
    .line 130
    if-nez v0, :cond_4

    .line 131
    .line 132
    iget v0, p0, Lcom/tencent/mobileqq/tts/impl/TtsPlayingRunnable;->d:I

    .line 133
    .line 134
    iget-object v3, p0, Lcom/tencent/mobileqq/tts/impl/TtsPlayingRunnable;->e:Lcom/tencent/mobileqq/tts/data/i;

    .line 135
    .line 136
    new-instance v5, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string/jumbo v6, "[speak] input stream is null. cookie:"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-static {v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Lcom/tencent/mobileqq/tts/impl/TtsPlayingRunnable;->f:Lcom/tencent/mobileqq/tts/impl/TtsControllerImpl;

    .line 164
    .line 165
    iget v1, p0, Lcom/tencent/mobileqq/tts/impl/TtsPlayingRunnable;->d:I

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/tts/impl/TtsControllerImpl;->notifyNoNetwork(I)V

    .line 168
    .line 169
    .line 170
    iput-boolean v2, p0, Lcom/tencent/mobileqq/tts/impl/TtsPlayingRunnable;->h:Z

    .line 171
    .line 172
    return-void

    .line 173
    :cond_4
    iget-boolean v8, p0, Lcom/tencent/mobileqq/tts/impl/TtsPlayingRunnable;->h:Z

    .line 174
    .line 175
    if-nez v8, :cond_5

    .line 176
    .line 177
    iget v0, p0, Lcom/tencent/mobileqq/tts/impl/TtsPlayingRunnable;->d:I

    .line 178
    .line 179
    new-instance v5, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    const-string/jumbo v6, "[speak] stream prepared but shouldn\'t speak. cookie:"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-static {v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 198
    .line 199
    .line 200
    iget-object v0, p0, Lcom/tencent/mobileqq/tts/impl/TtsPlayingRunnable;->f:Lcom/tencent/mobileqq/tts/impl/TtsControllerImpl;

    .line 201
    .line 202
    iget v1, p0, Lcom/tencent/mobileqq/tts/impl/TtsPlayingRunnable;->d:I

    .line 203
    .line 204
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/tts/impl/TtsControllerImpl;->notifyError(IILjava/lang/String;)V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :cond_5
    iget-object v8, p0, Lcom/tencent/mobileqq/tts/impl/TtsPlayingRunnable;->C:Lcom/tencent/mobileqq/tts/ITtsPlayer;

    .line 209
    .line 210
    if-nez v8, :cond_6

    .line 211
    .line 212
    iget v0, p0, Lcom/tencent/mobileqq/tts/impl/TtsPlayingRunnable;->d:I

    .line 213
    .line 214
    new-instance v5, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 217
    .line 218
    .line 219
    const-string/jumbo v6, "[speak] ttsPlayer is null cookie:"

    .line 220
    .line 221
    .line 222
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-static {v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 233
    .line 234
    .line 235
    iget-object v0, p0, Lcom/tencent/mobileqq/tts/impl/TtsPlayingRunnable;->f:Lcom/tencent/mobileqq/tts/impl/TtsControllerImpl;

    .line 236
    .line 237
    iget v1, p0, Lcom/tencent/mobileqq/tts/impl/TtsPlayingRunnable;->d:I

    .line 238
    .line 239
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/tts/impl/TtsControllerImpl;->notifyError(IILjava/lang/String;)V

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :cond_6
    if-eqz v8, :cond_7

    .line 244
    .line 245
    invoke-interface {v8, v0}, Lcom/tencent/mobileqq/tts/ITtsPlayer;->setDataStream(Ljava/io/InputStream;)V

    .line 246
    .line 247
    .line 248
    invoke-interface {v8, v2}, Lcom/tencent/mobileqq/tts/ITtsPlayer;->start(I)V

    .line 249
    .line 250
    .line 251
    iget-object v0, p0, Lcom/tencent/mobileqq/tts/impl/TtsPlayingRunnable;->f:Lcom/tencent/mobileqq/tts/impl/TtsControllerImpl;

    .line 252
    .line 253
    iget v2, p0, Lcom/tencent/mobileqq/tts/impl/TtsPlayingRunnable;->d:I

    .line 254
    .line 255
    iget-object v3, p0, Lcom/tencent/mobileqq/tts/impl/TtsPlayingRunnable;->e:Lcom/tencent/mobileqq/tts/data/i;

    .line 256
    .line 257
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/tts/impl/TtsControllerImpl;->notifyPlayStart(ILcom/tencent/mobileqq/tts/data/i;)V

    .line 258
    .line 259
    .line 260
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 261
    .line 262
    .line 263
    move-result-wide v2

    .line 264
    sub-long/2addr v2, v5

    .line 265
    iget v0, p0, Lcom/tencent/mobileqq/tts/impl/TtsPlayingRunnable;->d:I

    .line 266
    .line 267
    iget-object v5, p0, Lcom/tencent/mobileqq/tts/impl/TtsPlayingRunnable;->e:Lcom/tencent/mobileqq/tts/data/i;

    .line 268
    .line 269
    new-instance v6, Ljava/lang/StringBuilder;

    .line 270
    .line 271
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 272
    .line 273
    .line 274
    const-string/jumbo v8, "[speak] connection is built, start playing, cookie:"

    .line 275
    .line 276
    .line 277
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    const-string/jumbo v0, " costTime = "

    .line 284
    .line 285
    .line 286
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-static {v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 303
    .line 304
    .line 305
    :cond_7
    return-void
.end method

.method public stop()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/tts/impl/TtsPlayingRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget v0, p0, Lcom/tencent/mobileqq/tts/impl/TtsPlayingRunnable;->d:I

    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "[stop] stop tts. cookie: "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "TtsPlayingRunnable"

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    const/4 v0, 0x0

    .line 50
    iput-boolean v0, p0, Lcom/tencent/mobileqq/tts/impl/TtsPlayingRunnable;->h:Z

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/tts/impl/TtsPlayingRunnable;->f:Lcom/tencent/mobileqq/tts/impl/TtsControllerImpl;

    .line 53
    .line 54
    iget v1, p0, Lcom/tencent/mobileqq/tts/impl/TtsPlayingRunnable;->d:I

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/tts/impl/TtsControllerImpl;->notifyUserStop(I)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/tts/impl/TtsPlayingRunnable;->C:Lcom/tencent/mobileqq/tts/ITtsPlayer;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    invoke-interface {v0}, Lcom/tencent/mobileqq/tts/ITtsPlayer;->stop()V

    .line 64
    .line 65
    .line 66
    :cond_2
    return-void
.end method
