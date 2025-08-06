.class public final Lcom/tencent/mobileqq/tts/impl/TtsSlicePlayingRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lcom/tencent/mobileqq/tts/impl/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/tts/impl/TtsSlicePlayingRunnable$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0000\u0018\u0000 *2\u00020\u00012\u00020\u0002:\u0001\u0004B\u001f\u0012\u0006\u0010\u0011\u001a\u00020\u000e\u0012\u0006\u0010\u0015\u001a\u00020\u0012\u0012\u0006\u0010\u0019\u001a\u00020\u0016\u00a2\u0006\u0004\u0008(\u0010)J\u000c\u0010\u0004\u001a\u00020\u0003*\u00020\u0003H\u0002J\u0008\u0010\u0005\u001a\u00020\u0003H\u0016J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016J\u0010\u0010\n\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u0008\u0010\u000b\u001a\u00020\u0006H\u0016J\u0008\u0010\r\u001a\u00020\u000cH\u0016R\u0014\u0010\u0011\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0015\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0019\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0016\u0010\r\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0016\u0010\u001e\u001a\u00020\u00088\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0014\u0010\"\u001a\u00020\u001f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R$\u0010\'\u001a\u0012\u0012\u0004\u0012\u00020\u00030#j\u0008\u0012\u0004\u0012\u00020\u0003`$8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010&\u00a8\u0006+"
    }
    d2 = {
        "Lcom/tencent/mobileqq/tts/impl/TtsSlicePlayingRunnable;",
        "Ljava/lang/Runnable;",
        "Lcom/tencent/mobileqq/tts/impl/a;",
        "",
        "b",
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
        "Lcom/tencent/mobileqq/tts/ITtsPlayer;",
        "ttsPlayer",
        "Lcom/tencent/mobileqq/tts/stream/c;",
        "m",
        "Lcom/tencent/mobileqq/tts/stream/c;",
        "textStreamSegment",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "C",
        "Ljava/util/ArrayList;",
        "textSliceList",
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

.field public static final D:Lcom/tencent/mobileqq/tts/impl/TtsSlicePlayingRunnable$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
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

.field private i:Lcom/tencent/mobileqq/tts/ITtsPlayer;

.field private final m:Lcom/tencent/mobileqq/tts/stream/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x9200

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/tts/impl/TtsSlicePlayingRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/tts/impl/TtsSlicePlayingRunnable$b;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/tts/impl/TtsSlicePlayingRunnable$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/tts/impl/TtsSlicePlayingRunnable;->D:Lcom/tencent/mobileqq/tts/impl/TtsSlicePlayingRunnable$b;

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
    sget-object v0, Lcom/tencent/mobileqq/tts/impl/TtsSlicePlayingRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput p1, p0, Lcom/tencent/mobileqq/tts/impl/TtsSlicePlayingRunnable;->d:I

    .line 50
    .line 51
    iput-object p2, p0, Lcom/tencent/mobileqq/tts/impl/TtsSlicePlayingRunnable;->e:Lcom/tencent/mobileqq/tts/data/i;

    .line 52
    .line 53
    iput-object p3, p0, Lcom/tencent/mobileqq/tts/impl/TtsSlicePlayingRunnable;->f:Lcom/tencent/mobileqq/tts/impl/TtsControllerImpl;

    .line 54
    .line 55
    new-instance p1, Lcom/tencent/mobileqq/tts/stream/c;

    .line 56
    .line 57
    invoke-direct {p1}, Lcom/tencent/mobileqq/tts/stream/c;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lcom/tencent/mobileqq/tts/impl/TtsSlicePlayingRunnable;->m:Lcom/tencent/mobileqq/tts/stream/c;

    .line 61
    .line 62
    new-instance p2, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object p2, p0, Lcom/tencent/mobileqq/tts/impl/TtsSlicePlayingRunnable;->C:Ljava/util/ArrayList;

    .line 68
    .line 69
    new-instance p2, Lcom/tencent/mobileqq/tts/impl/TtsSlicePlayingRunnable$a;

    .line 70
    .line 71
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/tts/impl/TtsSlicePlayingRunnable$a;-><init>(Lcom/tencent/mobileqq/tts/impl/TtsSlicePlayingRunnable;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/tts/stream/c;->e(Lcom/tencent/mobileqq/tts/stream/c$b;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v1, v0

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 14
    :goto_1
    if-eqz v1, :cond_2

    .line 15
    .line 16
    const-string/jumbo p1, "(empty)"

    .line 17
    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_2
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, "|"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :goto_2
    return-object p1
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/tts/impl/TtsSlicePlayingRunnable;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/tts/impl/TtsSlicePlayingRunnable;->C:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/tts/ITtsPlayer;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/tts/ITtsPlayer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/tts/impl/TtsSlicePlayingRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-boolean v0, p0, Lcom/tencent/mobileqq/tts/impl/TtsSlicePlayingRunnable;->h:Z

    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/mobileqq/tts/impl/TtsSlicePlayingRunnable;->i:Lcom/tencent/mobileqq/tts/ITtsPlayer;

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
    sget-object v0, Lcom/tencent/mobileqq/tts/impl/TtsSlicePlayingRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/tts/impl/TtsSlicePlayingRunnable;->e:Lcom/tencent/mobileqq/tts/data/i;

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
    sget-object v0, Lcom/tencent/mobileqq/tts/impl/TtsSlicePlayingRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/tts/impl/TtsSlicePlayingRunnable;->h:Z

    .line 24
    .line 25
    return v0
.end method

.method public run()V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/tts/impl/TtsSlicePlayingRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/tts/impl/TtsSlicePlayingRunnable;->e:Lcom/tencent/mobileqq/tts/data/i;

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
    const/4 v1, 0x0

    .line 27
    const/4 v2, 0x1

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    move v0, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v0, v1

    .line 33
    :goto_0
    const-string/jumbo v3, " sessionId:"

    .line 34
    .line 35
    .line 36
    const/4 v4, 0x4

    .line 37
    const-string/jumbo v5, "TtsSlicePlayingRunnable"

    .line 38
    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget v0, p0, Lcom/tencent/mobileqq/tts/impl/TtsSlicePlayingRunnable;->d:I

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/tts/impl/TtsSlicePlayingRunnable;->e:Lcom/tencent/mobileqq/tts/data/i;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/tencent/mobileqq/tts/data/i;->d()J

    .line 47
    .line 48
    .line 49
    move-result-wide v1

    .line 50
    new-instance v6, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v7, "[speak] speech is empty. cookie:"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    iget v0, p0, Lcom/tencent/mobileqq/tts/impl/TtsSlicePlayingRunnable;->d:I

    .line 85
    .line 86
    iget-object v6, p0, Lcom/tencent/mobileqq/tts/impl/TtsSlicePlayingRunnable;->e:Lcom/tencent/mobileqq/tts/data/i;

    .line 87
    .line 88
    invoke-virtual {v6}, Lcom/tencent/mobileqq/tts/data/i;->d()J

    .line 89
    .line 90
    .line 91
    move-result-wide v6

    .line 92
    new-instance v8, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v9, "[speak] start connecting to server. cookie:"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 120
    .line 121
    .line 122
    move-result-wide v3

    .line 123
    iget-object v0, p0, Lcom/tencent/mobileqq/tts/impl/TtsSlicePlayingRunnable;->m:Lcom/tencent/mobileqq/tts/stream/c;

    .line 124
    .line 125
    iget-object v6, p0, Lcom/tencent/mobileqq/tts/impl/TtsSlicePlayingRunnable;->e:Lcom/tencent/mobileqq/tts/data/i;

    .line 126
    .line 127
    invoke-virtual {v6}, Lcom/tencent/mobileqq/tts/data/i;->e()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/tts/stream/c;->a(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lcom/tencent/mobileqq/tts/impl/TtsSlicePlayingRunnable;->m:Lcom/tencent/mobileqq/tts/stream/c;

    .line 135
    .line 136
    invoke-virtual {v0}, Lcom/tencent/mobileqq/tts/stream/c;->b()V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lcom/tencent/mobileqq/tts/impl/TtsSlicePlayingRunnable;->C:Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_4

    .line 146
    .line 147
    iget v0, p0, Lcom/tencent/mobileqq/tts/impl/TtsSlicePlayingRunnable;->d:I

    .line 148
    .line 149
    new-instance v1, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string/jumbo v3, "[speak] textSliceList is empty. cookie:"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-static {v5, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/tts/impl/TtsSlicePlayingRunnable;->f:Lcom/tencent/mobileqq/tts/impl/TtsControllerImpl;

    .line 172
    .line 173
    iget v6, p0, Lcom/tencent/mobileqq/tts/impl/TtsSlicePlayingRunnable;->d:I

    .line 174
    .line 175
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/tts/impl/TtsControllerImpl;->notifyPlayLoading(I)V

    .line 176
    .line 177
    .line 178
    new-instance v0, Lcom/tencent/mobileqq/tts/stream/b;

    .line 179
    .line 180
    invoke-direct {v0}, Lcom/tencent/mobileqq/tts/stream/b;-><init>()V

    .line 181
    .line 182
    .line 183
    iget-object v6, p0, Lcom/tencent/mobileqq/tts/impl/TtsSlicePlayingRunnable;->i:Lcom/tencent/mobileqq/tts/ITtsPlayer;

    .line 184
    .line 185
    const/4 v7, 0x0

    .line 186
    const-string/jumbo v8, "ttsPlayer"

    .line 187
    .line 188
    .line 189
    if-nez v6, :cond_5

    .line 190
    .line 191
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    move-object v6, v7

    .line 195
    :cond_5
    invoke-interface {v6, v0}, Lcom/tencent/mobileqq/tts/ITtsPlayer;->setDataStreams(Lcom/tencent/mobileqq/tts/stream/b;)V

    .line 196
    .line 197
    .line 198
    iget-object v6, p0, Lcom/tencent/mobileqq/tts/impl/TtsSlicePlayingRunnable;->i:Lcom/tencent/mobileqq/tts/ITtsPlayer;

    .line 199
    .line 200
    if-nez v6, :cond_6

    .line 201
    .line 202
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_6
    move-object v7, v6

    .line 207
    :goto_1
    invoke-interface {v7}, Lcom/tencent/mobileqq/tts/ITtsPlayer;->start()V

    .line 208
    .line 209
    .line 210
    iget-object v6, p0, Lcom/tencent/mobileqq/tts/impl/TtsSlicePlayingRunnable;->C:Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    move v7, v2

    .line 217
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    .line 219
    .line 220
    move-result v8

    .line 221
    if-eqz v8, :cond_b

    .line 222
    .line 223
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    check-cast v8, Ljava/lang/String;

    .line 228
    .line 229
    iget-boolean v9, p0, Lcom/tencent/mobileqq/tts/impl/TtsSlicePlayingRunnable;->h:Z

    .line 230
    .line 231
    const-string/jumbo v10, "[speak] stream prepared but shouldn\'t speak. cookie:"

    .line 232
    .line 233
    .line 234
    if-nez v9, :cond_7

    .line 235
    .line 236
    iget v1, p0, Lcom/tencent/mobileqq/tts/impl/TtsSlicePlayingRunnable;->d:I

    .line 237
    .line 238
    new-instance v3, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-static {v5, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 254
    .line 255
    .line 256
    goto/16 :goto_3

    .line 257
    .line 258
    :cond_7
    iget-object v9, p0, Lcom/tencent/mobileqq/tts/impl/TtsSlicePlayingRunnable;->f:Lcom/tencent/mobileqq/tts/impl/TtsControllerImpl;

    .line 259
    .line 260
    iget-object v11, p0, Lcom/tencent/mobileqq/tts/impl/TtsSlicePlayingRunnable;->e:Lcom/tencent/mobileqq/tts/data/i;

    .line 261
    .line 262
    invoke-virtual {v9, v11}, Lcom/tencent/mobileqq/tts/impl/TtsControllerImpl;->getInputStream(Lcom/tencent/mobileqq/tts/data/i;)Ljava/io/InputStream;

    .line 263
    .line 264
    .line 265
    move-result-object v9

    .line 266
    if-nez v9, :cond_8

    .line 267
    .line 268
    iget v0, p0, Lcom/tencent/mobileqq/tts/impl/TtsSlicePlayingRunnable;->d:I

    .line 269
    .line 270
    iget-object v3, p0, Lcom/tencent/mobileqq/tts/impl/TtsSlicePlayingRunnable;->e:Lcom/tencent/mobileqq/tts/data/i;

    .line 271
    .line 272
    new-instance v4, Ljava/lang/StringBuilder;

    .line 273
    .line 274
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 275
    .line 276
    .line 277
    const-string/jumbo v6, "[speak] input stream is null. cookie:"

    .line 278
    .line 279
    .line 280
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    const-string/jumbo v0, " ttsPlayParams = "

    .line 287
    .line 288
    .line 289
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-static {v5, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 300
    .line 301
    .line 302
    iget-object v0, p0, Lcom/tencent/mobileqq/tts/impl/TtsSlicePlayingRunnable;->f:Lcom/tencent/mobileqq/tts/impl/TtsControllerImpl;

    .line 303
    .line 304
    iget v2, p0, Lcom/tencent/mobileqq/tts/impl/TtsSlicePlayingRunnable;->d:I

    .line 305
    .line 306
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/tts/impl/TtsControllerImpl;->notifyNoNetwork(I)V

    .line 307
    .line 308
    .line 309
    iput-boolean v1, p0, Lcom/tencent/mobileqq/tts/impl/TtsSlicePlayingRunnable;->h:Z

    .line 310
    .line 311
    return-void

    .line 312
    :cond_8
    iget-boolean v11, p0, Lcom/tencent/mobileqq/tts/impl/TtsSlicePlayingRunnable;->h:Z

    .line 313
    .line 314
    if-nez v11, :cond_9

    .line 315
    .line 316
    iget v0, p0, Lcom/tencent/mobileqq/tts/impl/TtsSlicePlayingRunnable;->d:I

    .line 317
    .line 318
    new-instance v1, Ljava/lang/StringBuilder;

    .line 319
    .line 320
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-static {v5, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 334
    .line 335
    .line 336
    return-void

    .line 337
    :cond_9
    invoke-virtual {v0, v9, v1}, Lcom/tencent/mobileqq/tts/stream/b;->c(Ljava/io/InputStream;Z)V

    .line 338
    .line 339
    .line 340
    if-eqz v7, :cond_a

    .line 341
    .line 342
    iget-object v7, p0, Lcom/tencent/mobileqq/tts/impl/TtsSlicePlayingRunnable;->f:Lcom/tencent/mobileqq/tts/impl/TtsControllerImpl;

    .line 343
    .line 344
    iget v8, p0, Lcom/tencent/mobileqq/tts/impl/TtsSlicePlayingRunnable;->d:I

    .line 345
    .line 346
    iget-object v9, p0, Lcom/tencent/mobileqq/tts/impl/TtsSlicePlayingRunnable;->e:Lcom/tencent/mobileqq/tts/data/i;

    .line 347
    .line 348
    invoke-virtual {v7, v8, v9}, Lcom/tencent/mobileqq/tts/impl/TtsControllerImpl;->notifyPlayStart(ILcom/tencent/mobileqq/tts/data/i;)V

    .line 349
    .line 350
    .line 351
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 352
    .line 353
    .line 354
    move-result-wide v7

    .line 355
    sub-long/2addr v7, v3

    .line 356
    iget v9, p0, Lcom/tencent/mobileqq/tts/impl/TtsSlicePlayingRunnable;->d:I

    .line 357
    .line 358
    iget-object v10, p0, Lcom/tencent/mobileqq/tts/impl/TtsSlicePlayingRunnable;->e:Lcom/tencent/mobileqq/tts/data/i;

    .line 359
    .line 360
    new-instance v11, Ljava/lang/StringBuilder;

    .line 361
    .line 362
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 363
    .line 364
    .line 365
    const-string/jumbo v12, "[speak] connection is built, start playing, cookie:"

    .line 366
    .line 367
    .line 368
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    const-string/jumbo v9, " costTime = "

    .line 375
    .line 376
    .line 377
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v11, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    const-string/jumbo v7, " params = "

    .line 384
    .line 385
    .line 386
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v7

    .line 396
    invoke-static {v5, v2, v7}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 397
    .line 398
    .line 399
    move v7, v1

    .line 400
    goto/16 :goto_2

    .line 401
    .line 402
    :cond_a
    iget v9, p0, Lcom/tencent/mobileqq/tts/impl/TtsSlicePlayingRunnable;->d:I

    .line 403
    .line 404
    invoke-virtual {v0}, Lcom/tencent/mobileqq/tts/stream/b;->f()I

    .line 405
    .line 406
    .line 407
    move-result v10

    .line 408
    const-string/jumbo v11, "textSlice"

    .line 409
    .line 410
    .line 411
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    invoke-direct {p0, v8}, Lcom/tencent/mobileqq/tts/impl/TtsSlicePlayingRunnable;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v8

    .line 418
    new-instance v11, Ljava/lang/StringBuilder;

    .line 419
    .line 420
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 421
    .line 422
    .line 423
    const-string/jumbo v12, "a slice is enqueued. cookie:"

    .line 424
    .line 425
    .line 426
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    const-string/jumbo v9, " queue:"

    .line 433
    .line 434
    .line 435
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    const-string/jumbo v9, " text:"

    .line 442
    .line 443
    .line 444
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v8

    .line 454
    invoke-static {v5, v2, v8}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 455
    .line 456
    .line 457
    goto/16 :goto_2

    .line 458
    .line 459
    :cond_b
    :goto_3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/tts/stream/b;->d()V

    .line 460
    .line 461
    .line 462
    iget v0, p0, Lcom/tencent/mobileqq/tts/impl/TtsSlicePlayingRunnable;->d:I

    .line 463
    .line 464
    new-instance v1, Ljava/lang/StringBuilder;

    .line 465
    .line 466
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 467
    .line 468
    .line 469
    const-string/jumbo v3, "all slices are enqueued. cookie:"

    .line 470
    .line 471
    .line 472
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    const-string/jumbo v0, "}"

    .line 479
    .line 480
    .line 481
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    invoke-static {v5, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 489
    .line 490
    .line 491
    return-void
.end method

.method public stop()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/tts/impl/TtsSlicePlayingRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/mobileqq/tts/impl/TtsSlicePlayingRunnable;->d:I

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
    const-string/jumbo v1, "TtsSlicePlayingRunnable"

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
    iput-boolean v0, p0, Lcom/tencent/mobileqq/tts/impl/TtsSlicePlayingRunnable;->h:Z

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/tts/impl/TtsSlicePlayingRunnable;->f:Lcom/tencent/mobileqq/tts/impl/TtsControllerImpl;

    .line 53
    .line 54
    iget v1, p0, Lcom/tencent/mobileqq/tts/impl/TtsSlicePlayingRunnable;->d:I

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/tts/impl/TtsControllerImpl;->notifyUserStop(I)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/tts/impl/TtsSlicePlayingRunnable;->i:Lcom/tencent/mobileqq/tts/ITtsPlayer;

    .line 60
    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    const-string/jumbo v0, "ttsPlayer"

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    :cond_2
    invoke-interface {v0}, Lcom/tencent/mobileqq/tts/ITtsPlayer;->stop()V

    .line 71
    .line 72
    .line 73
    return-void
.end method
