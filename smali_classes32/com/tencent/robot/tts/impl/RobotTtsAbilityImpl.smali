.class public final Lcom/tencent/robot/tts/impl/RobotTtsAbilityImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/robot/tts/IRobotTtsAbility;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/robot/tts/impl/RobotTtsAbilityImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u001c2\u00020\u0001:\u0001\u001dB\u0007\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0002H\u0016J\u0010\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u0012\u0010\t\u001a\u00020\u00022\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016J\u0008\u0010\u000b\u001a\u00020\nH\u0016J\u0010\u0010\u000e\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0016J\u0008\u0010\u000f\u001a\u00020\u0002H\u0016J\u0010\u0010\u0012\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u0010H\u0016J\u001a\u0010\u0016\u001a\u00020\u00022\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u0015\u001a\u00020\nH\u0016R\u0016\u0010\u0018\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/tencent/robot/tts/impl/RobotTtsAbilityImpl;",
        "Lcom/tencent/robot/tts/IRobotTtsAbility;",
        "",
        "init",
        "stop",
        "destroy",
        "Lq84/a;",
        "listener",
        "setStateListener",
        "removeStateListener",
        "",
        "isWorking",
        "Ls84/h;",
        "ttsPlayParams",
        "speak",
        "clearProgress",
        "",
        "speed",
        "setPlaySpeed",
        "Landroid/content/Context;",
        "context",
        "gainFocus",
        "muteAudioFocus",
        "Lcom/tencent/robot/tts/IRobotTtsController;",
        "controller",
        "Lcom/tencent/robot/tts/IRobotTtsController;",
        "<init>",
        "()V",
        "Companion",
        "a",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/robot/tts/impl/RobotTtsAbilityImpl$a;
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
.field private controller:Lcom/tencent/robot/tts/IRobotTtsController;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/robot/tts/impl/RobotTtsAbilityImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/robot/tts/impl/RobotTtsAbilityImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/robot/tts/impl/RobotTtsAbilityImpl;->Companion:Lcom/tencent/robot/tts/impl/RobotTtsAbilityImpl$a;

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/robot/tts/impl/RobotTtsAbilityImpl$Companion$usePskeyInsteadOfSkey$2;->INSTANCE:Lcom/tencent/robot/tts/impl/RobotTtsAbilityImpl$Companion$usePskeyInsteadOfSkey$2;

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/tencent/robot/tts/impl/RobotTtsAbilityImpl;->usePskeyInsteadOfSkey$delegate:Lkotlin/Lazy;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/tencent/robot/tts/IRobotTtsController;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "api(IRobotTtsController::class.java)"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast v0, Lcom/tencent/robot/tts/IRobotTtsController;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/robot/tts/impl/RobotTtsAbilityImpl;->controller:Lcom/tencent/robot/tts/IRobotTtsController;

    .line 19
    .line 20
    return-void
.end method

.method public static final synthetic access$getUsePskeyInsteadOfSkey$delegate$cp()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/robot/tts/impl/RobotTtsAbilityImpl;->usePskeyInsteadOfSkey$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getUsePskeyInsteadOfSkey()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/robot/tts/impl/RobotTtsAbilityImpl;->Companion:Lcom/tencent/robot/tts/impl/RobotTtsAbilityImpl$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/robot/tts/impl/RobotTtsAbilityImpl$a;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method


# virtual methods
.method public clearProgress()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/tts/impl/RobotTtsAbilityImpl;->controller:Lcom/tencent/robot/tts/IRobotTtsController;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/robot/tts/IRobotTtsController;->clearState()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public destroy()V
    .locals 0

    .line 1
    return-void
.end method

.method public init()V
    .locals 2

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/robot/tts/impl/RobotTtsAbilityImpl;->controller:Lcom/tencent/robot/tts/IRobotTtsController;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/robot/tts/IRobotTtsController;->init(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public isWorking()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/tts/impl/RobotTtsAbilityImpl;->controller:Lcom/tencent/robot/tts/IRobotTtsController;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/robot/tts/IRobotTtsController;->isWorking()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public muteAudioFocus(Landroid/content/Context;Z)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public removeStateListener(Lq84/a;)V
    .locals 1
    .param p1    # Lq84/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/tts/impl/RobotTtsAbilityImpl;->controller:Lcom/tencent/robot/tts/IRobotTtsController;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/robot/tts/IRobotTtsController;->removeTtsListener(Lq84/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setPlaySpeed(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/tts/impl/RobotTtsAbilityImpl;->controller:Lcom/tencent/robot/tts/IRobotTtsController;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/robot/tts/IRobotTtsController;->setPlaySpeed(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setStateListener(Lq84/a;)V
    .locals 1
    .param p1    # Lq84/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/robot/tts/impl/RobotTtsAbilityImpl;->controller:Lcom/tencent/robot/tts/IRobotTtsController;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/robot/tts/IRobotTtsController;->addTtsListener(Lq84/a;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public speak(Ls84/h;)Z
    .locals 1
    .param p1    # Ls84/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "ttsPlayParams"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/robot/tts/impl/RobotTtsAbilityImpl;->controller:Lcom/tencent/robot/tts/IRobotTtsController;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/robot/tts/IRobotTtsController;->speak(Ls84/h;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public stop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/tts/impl/RobotTtsAbilityImpl;->controller:Lcom/tencent/robot/tts/IRobotTtsController;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/robot/tts/IRobotTtsController;->stop()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
