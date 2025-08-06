.class public final Lcom/tencent/qqnt/audio/tts/api/impl/TtsAbilityImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/audio/tts/api/ITtsAbility;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/audio/tts/api/impl/TtsAbilityImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u001c2\u00020\u0001:\u0001\u001dB\u0007\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0002H\u0016J\u0010\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u0008\u0010\n\u001a\u00020\tH\u0016J\u0010\u0010\r\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000bH\u0016J\u001a\u0010\u0011\u001a\u00020\u00022\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u0010\u001a\u00020\tH\u0016J\u001c\u0010\u0016\u001a\u00020\u00022\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0016R\u0016\u0010\u0018\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/tencent/qqnt/audio/tts/api/impl/TtsAbilityImpl;",
        "Lcom/tencent/qqnt/audio/tts/api/ITtsAbility;",
        "",
        "init",
        "stop",
        "destroy",
        "Lcom/tencent/qqnt/audio/tts/api/ITtsAbility$a;",
        "listener",
        "setStateListener",
        "",
        "isWorking",
        "Lcom/tencent/mobileqq/tts/data/i;",
        "ttsPlayParams",
        "speak",
        "Landroid/content/Context;",
        "context",
        "gainFocus",
        "muteAudioFocus",
        "",
        "robotUin",
        "Lcom/tencent/qqnt/audio/tts/api/ITtsAbility$b;",
        "voiceTypeListener",
        "getRobotTargetTtsId",
        "Lcom/tencent/mobileqq/tts/ITtsController;",
        "controller",
        "Lcom/tencent/mobileqq/tts/ITtsController;",
        "<init>",
        "()V",
        "Companion",
        "a",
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
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final Companion:Lcom/tencent/qqnt/audio/tts/api/impl/TtsAbilityImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "TtsAbilityImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final usePskeyInsteadOfSkey$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private controller:Lcom/tencent/mobileqq/tts/ITtsController;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x9315

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/audio/tts/api/impl/TtsAbilityImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xa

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
    new-instance v0, Lcom/tencent/qqnt/audio/tts/api/impl/TtsAbilityImpl$a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/audio/tts/api/impl/TtsAbilityImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/qqnt/audio/tts/api/impl/TtsAbilityImpl;->Companion:Lcom/tencent/qqnt/audio/tts/api/impl/TtsAbilityImpl$a;

    .line 31
    .line 32
    sget-object v0, Lcom/tencent/qqnt/audio/tts/api/impl/TtsAbilityImpl$Companion$usePskeyInsteadOfSkey$2;->INSTANCE:Lcom/tencent/qqnt/audio/tts/api/impl/TtsAbilityImpl$Companion$usePskeyInsteadOfSkey$2;

    .line 33
    .line 34
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lcom/tencent/qqnt/audio/tts/api/impl/TtsAbilityImpl;->usePskeyInsteadOfSkey$delegate:Lkotlin/Lazy;

    .line 39
    .line 40
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/audio/tts/api/impl/TtsAbilityImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-class v0, Lcom/tencent/mobileqq/tts/ITtsController;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "api(ITtsController::class.java)"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    check-cast v0, Lcom/tencent/mobileqq/tts/ITtsController;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/qqnt/audio/tts/api/impl/TtsAbilityImpl;->controller:Lcom/tencent/mobileqq/tts/ITtsController;

    .line 34
    .line 35
    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqnt/audio/tts/api/ITtsAbility$b;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/audio/tts/api/impl/TtsAbilityImpl;->getRobotTargetTtsId$lambda$0(Lcom/tencent/qqnt/audio/tts/api/ITtsAbility$b;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getUsePskeyInsteadOfSkey$delegate$cp()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqnt/audio/tts/api/impl/TtsAbilityImpl;->usePskeyInsteadOfSkey$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method private static final getRobotTargetTtsId$lambda$0(Lcom/tencent/qqnt/audio/tts/api/ITtsAbility$b;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lcom/tencent/qqnt/audio/tts/api/ITtsAbility$b;->a(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final getUsePskeyInsteadOfSkey()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqnt/audio/tts/api/impl/TtsAbilityImpl;->Companion:Lcom/tencent/qqnt/audio/tts/api/impl/TtsAbilityImpl$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/audio/tts/api/impl/TtsAbilityImpl$a;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method


# virtual methods
.method public destroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/audio/tts/api/impl/TtsAbilityImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/qqnt/audio/tts/api/impl/TtsAbilityImpl;->controller:Lcom/tencent/mobileqq/tts/ITtsController;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/mobileqq/tts/ITtsController;->destroy()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public getRobotTargetTtsId(Ljava/lang/String;Lcom/tencent/qqnt/audio/tts/api/ITtsAbility$b;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/audio/tts/api/ITtsAbility$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/audio/tts/api/impl/TtsAbilityImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-eqz p1, :cond_2

    .line 18
    .line 19
    if-nez p2, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/inject/a;->a:Lcom/tencent/mobileqq/inject/a;

    .line 23
    .line 24
    new-instance v1, Lcom/tencent/qqnt/audio/tts/api/impl/a;

    .line 25
    .line 26
    invoke-direct {v1, p2}, Lcom/tencent/qqnt/audio/tts/api/impl/a;-><init>(Lcom/tencent/qqnt/audio/tts/api/ITtsAbility$b;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/inject/a;->c(Ljava/lang/String;Lcom/tencent/mobileqq/inject/f$a;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    :goto_0
    if-eqz p2, :cond_3

    .line 34
    .line 35
    const-string/jumbo p1, ""

    .line 36
    .line 37
    .line 38
    invoke-interface {p2, p1}, Lcom/tencent/qqnt/audio/tts/api/ITtsAbility$b;->a(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_3
    return-void
.end method

.method public init()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/audio/tts/api/impl/TtsAbilityImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 17
    .line 18
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/qqnt/audio/tts/api/impl/TtsAbilityImpl;->controller:Lcom/tencent/mobileqq/tts/ITtsController;

    .line 26
    .line 27
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/tts/ITtsController;->init(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public isWorking()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/audio/tts/api/impl/TtsAbilityImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/qqnt/audio/tts/api/impl/TtsAbilityImpl;->controller:Lcom/tencent/mobileqq/tts/ITtsController;

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/tencent/mobileqq/tts/ITtsController;->isWorking()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0
.end method

.method public muteAudioFocus(Landroid/content/Context;Z)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/audio/tts/api/impl/TtsAbilityImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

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
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/qqaudio/QQAudioUtils;->i(Landroid/content/Context;Z)Z

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public setStateListener(Lcom/tencent/qqnt/audio/tts/api/ITtsAbility$a;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/audio/tts/api/ITtsAbility$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/audio/tts/api/impl/TtsAbilityImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "listener"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/qqnt/audio/tts/api/impl/TtsAbilityImpl;->controller:Lcom/tencent/mobileqq/tts/ITtsController;

    .line 23
    .line 24
    new-instance v1, Lcom/tencent/qqnt/audio/tts/api/impl/TtsAbilityImpl$b;

    .line 25
    .line 26
    invoke-direct {v1, p1}, Lcom/tencent/qqnt/audio/tts/api/impl/TtsAbilityImpl$b;-><init>(Lcom/tencent/qqnt/audio/tts/api/ITtsAbility$a;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/tts/ITtsController;->setTtsListener(Ln13/a;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public speak(Lcom/tencent/mobileqq/tts/data/i;)Z
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/tts/data/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/audio/tts/api/impl/TtsAbilityImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "ttsPlayParams"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/qqnt/audio/tts/api/impl/TtsAbilityImpl;->controller:Lcom/tencent/mobileqq/tts/ITtsController;

    .line 30
    .line 31
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/tts/ITtsController;->speak(Lcom/tencent/mobileqq/tts/data/i;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    return p1
.end method

.method public stop()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/audio/tts/api/impl/TtsAbilityImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/qqnt/audio/tts/api/impl/TtsAbilityImpl;->controller:Lcom/tencent/mobileqq/tts/ITtsController;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/mobileqq/tts/ITtsController;->stop()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
