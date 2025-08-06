.class public final Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerSwitchApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/cardcontainer/api/ICardContainerSwitchApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerSwitchApiImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u000f\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \"2\u00020\u0001:\u0001#B\u0007\u00a2\u0006\u0004\u0008 \u0010!J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\t\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u0008\u0010\u000b\u001a\u00020\nH\u0016J\u0008\u0010\u000c\u001a\u00020\u0002H\u0016J\u0010\u0010\r\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\u000e\u001a\u00020\u0007H\u0016J\u0010\u0010\u000f\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J\u0008\u0010\u0010\u001a\u00020\nH\u0016J\u0010\u0010\u0012\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\nH\u0016R\u001b\u0010\u0017\u001a\u00020\n8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R\u0018\u0010\u0018\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0016\u0010\u001b\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0014\u0010\u001e\u001a\u00020\u001d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001f\u00a8\u0006$"
    }
    d2 = {
        "Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerSwitchApiImpl;",
        "Lcom/tencent/mobileqq/cardcontainer/api/ICardContainerSwitchApi;",
        "",
        "removeCardContainerSwitchChangedListenerInner",
        "Lcom/tencent/mobileqq/cardcontainer/api/a;",
        "listener",
        "setCardContainerSwitchChangedListenerInner",
        "Lcom/tencent/mobileqq/cardcontainer/data/CardContainerSwitchState;",
        "state",
        "setRemoteCardContainerSwitchStateInner",
        "",
        "remoteShowCardContainerSwitch",
        "removeCardContainerSwitchChangedListener",
        "setCardContainerSwitchChangedListener",
        "getRemoteCardContainerSwitchState",
        "setRemoteCardContainerSwitchState",
        "getLocalCardContainerSwitchShowingState",
        "show",
        "setLocalCardContainerSwitchShowingState",
        "ntSettingServiceSubThread$delegate",
        "Lkotlin/Lazy;",
        "getNtSettingServiceSubThread",
        "()Z",
        "ntSettingServiceSubThread",
        "cardContainerSwitchChangeListener",
        "Lcom/tencent/mobileqq/cardcontainer/api/a;",
        "",
        "listenerId",
        "J",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSettingListener;",
        "kernelSettingListener",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSettingListener;",
        "<init>",
        "()V",
        "Companion",
        "a",
        "cardcontainer_impl_release"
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

.field public static final Companion:Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerSwitchApiImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final REMOTE_SHOW_SWITCH_KEY:Ljava/lang/String; = "103118"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SETTING_SERVICE_SUB_THREAD_KEY:Ljava/lang/String; = "setting_service_thread_9090"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "CardContainer.CardContainerSwitchImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private cardContainerSwitchChangeListener:Lcom/tencent/mobileqq/cardcontainer/api/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final kernelSettingListener:Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSettingListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private listenerId:J

.field private final ntSettingServiceSubThread$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xa047

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerSwitchApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x9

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
    new-instance v0, Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerSwitchApiImpl$a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerSwitchApiImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerSwitchApiImpl;->Companion:Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerSwitchApiImpl$a;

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
    sget-object v0, Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerSwitchApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerSwitchApiImpl$ntSettingServiceSubThread$2;->INSTANCE:Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerSwitchApiImpl$ntSettingServiceSubThread$2;

    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerSwitchApiImpl;->ntSettingServiceSubThread$delegate:Lkotlin/Lazy;

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerSwitchApiImpl$b;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerSwitchApiImpl$b;-><init>(Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerSwitchApiImpl;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerSwitchApiImpl;->kernelSettingListener:Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSettingListener;

    .line 33
    .line 34
    return-void
.end method

.method public static synthetic a(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerSwitchApiImpl;->setCardContainerSwitchChangedListenerInner$lambda$5$lambda$4(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getCardContainerSwitchChangeListener$p(Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerSwitchApiImpl;)Lcom/tencent/mobileqq/cardcontainer/api/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerSwitchApiImpl;->cardContainerSwitchChangeListener:Lcom/tencent/mobileqq/cardcontainer/api/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerSwitchApiImpl;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerSwitchApiImpl;->removeCardContainerSwitchChangedListener$lambda$0(Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerSwitchApiImpl;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerSwitchApiImpl;Lcom/tencent/mobileqq/cardcontainer/api/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerSwitchApiImpl;->setCardContainerSwitchChangedListener$lambda$1(Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerSwitchApiImpl;Lcom/tencent/mobileqq/cardcontainer/api/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/cardcontainer/data/CardContainerSwitchState;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerSwitchApiImpl;->setRemoteCardContainerSwitchStateInner$lambda$7$lambda$6(Lcom/tencent/mobileqq/cardcontainer/data/CardContainerSwitchState;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerSwitchApiImpl;Lcom/tencent/mobileqq/cardcontainer/data/CardContainerSwitchState;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerSwitchApiImpl;->setRemoteCardContainerSwitchState$lambda$2(Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerSwitchApiImpl;Lcom/tencent/mobileqq/cardcontainer/data/CardContainerSwitchState;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final getNtSettingServiceSubThread()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerSwitchApiImpl;->ntSettingServiceSubThread$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method private static final removeCardContainerSwitchChangedListener$lambda$0(Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerSwitchApiImpl;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerSwitchApiImpl;->removeCardContainerSwitchChangedListenerInner()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final removeCardContainerSwitchChangedListenerInner()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "removeCardContainerSwitchChangedListener"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "CardContainer.CardContainerSwitchImpl"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 12
    .line 13
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const-class v2, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 21
    .line 22
    const-string/jumbo v3, ""

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getWrapperSession()Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession;->getSettingService()Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSettingService;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-object v0, v1

    .line 45
    :goto_0
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-wide v2, p0, Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerSwitchApiImpl;->listenerId:J

    .line 48
    .line 49
    invoke-interface {v0, v2, v3}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSettingService;->removeKernelSettingListener(J)V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerSwitchApiImpl;->cardContainerSwitchChangeListener:Lcom/tencent/mobileqq/cardcontainer/api/a;

    .line 53
    .line 54
    const-wide/16 v0, 0x0

    .line 55
    .line 56
    iput-wide v0, p0, Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerSwitchApiImpl;->listenerId:J

    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method private static final setCardContainerSwitchChangedListener$lambda$1(Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerSwitchApiImpl;Lcom/tencent/mobileqq/cardcontainer/api/a;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$listener"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerSwitchApiImpl;->setCardContainerSwitchChangedListenerInner(Lcom/tencent/mobileqq/cardcontainer/api/a;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final setCardContainerSwitchChangedListenerInner(Lcom/tencent/mobileqq/cardcontainer/api/a;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerSwitchApiImpl;->listenerId:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerSwitchApiImpl;->removeCardContainerSwitchChangedListenerInner()V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    const-string/jumbo v1, "setCardContainerSwitchChangedListener"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "CardContainer.CardContainerSwitchImpl"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerSwitchApiImpl;->cardContainerSwitchChangeListener:Lcom/tencent/mobileqq/cardcontainer/api/a;

    .line 23
    .line 24
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 25
    .line 26
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    const-class v0, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 33
    .line 34
    const-string/jumbo v1, ""

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    invoke-interface {p1}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getWrapperSession()Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    invoke-interface {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession;->getSettingService()Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSettingService;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/4 p1, 0x0

    .line 57
    :goto_0
    if-eqz p1, :cond_2

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerSwitchApiImpl;->kernelSettingListener:Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSettingListener;

    .line 60
    .line 61
    invoke-interface {p1, v0}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSettingService;->addKernelSettingListener(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSettingListener;)J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    iput-wide v0, p0, Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerSwitchApiImpl;->listenerId:J

    .line 66
    .line 67
    new-instance v0, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/SettingKeyForNum;->KCARDCONTAINER:Lcom/tencent/qqnt/kernel/nativeinterface/SettingKeyForNum;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    new-instance v1, Lcom/tencent/mobileqq/cardcontainer/api/impl/d;

    .line 78
    .line 79
    invoke-direct {v1}, Lcom/tencent/mobileqq/cardcontainer/api/impl/d;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-interface {p1, v0, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSettingService;->getSettingForNum(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    return-void
.end method

.method private static final setCardContainerSwitchChangedListenerInner$lambda$5$lambda$4(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "getRemoteCardContainerSwitchStateFromNet callback, result: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p0, " errMsg: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string/jumbo p1, "CardContainer.CardContainerSwitchImpl"

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private static final setRemoteCardContainerSwitchState$lambda$2(Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerSwitchApiImpl;Lcom/tencent/mobileqq/cardcontainer/data/CardContainerSwitchState;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$state"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerSwitchApiImpl;->setRemoteCardContainerSwitchStateInner(Lcom/tencent/mobileqq/cardcontainer/data/CardContainerSwitchState;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final setRemoteCardContainerSwitchStateInner(Lcom/tencent/mobileqq/cardcontainer/data/CardContainerSwitchState;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setRemoteCardContainerSwitchState state:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "CardContainer.CardContainerSwitchImpl"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 27
    .line 28
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const-class v1, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 35
    .line 36
    const-string/jumbo v2, ""

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getWrapperSession()Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession;->getSettingService()Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSettingService;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 v0, 0x0

    .line 59
    :goto_0
    if-eqz v0, :cond_1

    .line 60
    .line 61
    new-instance v1, Ljava/util/HashMap;

    .line 62
    .line 63
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 64
    .line 65
    .line 66
    sget-object v2, Lcom/tencent/qqnt/kernel/nativeinterface/SettingKeyForNum;->KCARDCONTAINER:Lcom/tencent/qqnt/kernel/nativeinterface/SettingKeyForNum;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/tencent/mobileqq/cardcontainer/data/CardContainerSwitchState;->getValue()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    new-instance v2, Lcom/tencent/mobileqq/cardcontainer/api/impl/f;

    .line 80
    .line 81
    invoke-direct {v2, p1}, Lcom/tencent/mobileqq/cardcontainer/api/impl/f;-><init>(Lcom/tencent/mobileqq/cardcontainer/data/CardContainerSwitchState;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSettingService;->setSettingForNum(Ljava/util/HashMap;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    return-void
.end method

.method private static final setRemoteCardContainerSwitchStateInner$lambda$7$lambda$6(Lcom/tencent/mobileqq/cardcontainer/data/CardContainerSwitchState;ILjava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$state"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "setRemoteCardContainerSwitchState callback state:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, ", result: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, ", errMsg: "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    const-string/jumbo v0, "CardContainer.CardContainerSwitchImpl"

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    if-nez p1, :cond_0

    .line 51
    .line 52
    sget-object p1, Lcom/tencent/mobileqq/cardcontainer/data/mmkv/a;->a:Lcom/tencent/mobileqq/cardcontainer/data/mmkv/a;

    .line 53
    .line 54
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/cardcontainer/data/mmkv/a;->p(Lcom/tencent/mobileqq/cardcontainer/data/CardContainerSwitchState;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method


# virtual methods
.method public getLocalCardContainerSwitchShowingState()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerSwitchApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/cardcontainer/data/mmkv/a;->a:Lcom/tencent/mobileqq/cardcontainer/data/mmkv/a;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/cardcontainer/data/mmkv/a;->f()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "getLocalCardContainerSwitchShowingState:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string/jumbo v2, "CardContainer.CardContainerSwitchImpl"

    .line 48
    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return v0
.end method

.method public getRemoteCardContainerSwitchState()Lcom/tencent/mobileqq/cardcontainer/data/CardContainerSwitchState;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerSwitchApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/cardcontainer/data/CardContainerSwitchState;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/cardcontainer/data/mmkv/a;->a:Lcom/tencent/mobileqq/cardcontainer/data/mmkv/a;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/cardcontainer/data/mmkv/a;->h()Lcom/tencent/mobileqq/cardcontainer/data/CardContainerSwitchState;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "getRemoteCardContainerSwitchState from mmkv,state:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string/jumbo v2, "CardContainer.CardContainerSwitchImpl"

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method

.method public remoteShowCardContainerSwitch()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerSwitchApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 30
    .line 31
    const-string/jumbo v1, "103118"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "remoteShowCardContainerSwitch: "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string/jumbo v2, "CardContainer.CardContainerSwitchImpl"

    .line 58
    .line 59
    .line 60
    const/4 v3, 0x1

    .line 61
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return v0
.end method

.method public removeCardContainerSwitchChangedListener()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerSwitchApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerSwitchApiImpl;->getNtSettingServiceSubThread()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/mobileqq/cardcontainer/api/impl/e;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/cardcontainer/api/impl/e;-><init>(Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerSwitchApiImpl;)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    const/4 v2, 0x0

    .line 29
    const/16 v3, 0x10

    .line 30
    .line 31
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerSwitchApiImpl;->removeCardContainerSwitchChangedListenerInner()V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method

.method public setCardContainerSwitchChangedListener(Lcom/tencent/mobileqq/cardcontainer/api/a;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/cardcontainer/api/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerSwitchApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "listener"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerSwitchApiImpl;->getNtSettingServiceSubThread()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/mobileqq/cardcontainer/api/impl/g;

    .line 29
    .line 30
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/cardcontainer/api/impl/g;-><init>(Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerSwitchApiImpl;Lcom/tencent/mobileqq/cardcontainer/api/a;)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    const/4 v1, 0x0

    .line 35
    const/16 v2, 0x10

    .line 36
    .line 37
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerSwitchApiImpl;->setCardContainerSwitchChangedListenerInner(Lcom/tencent/mobileqq/cardcontainer/api/a;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
.end method

.method public setLocalCardContainerSwitchShowingState(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerSwitchApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/cardcontainer/data/mmkv/a;->a:Lcom/tencent/mobileqq/cardcontainer/data/mmkv/a;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/cardcontainer/data/mmkv/a;->n(Z)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "setLocalCardContainerSwitchShowingState:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string/jumbo v0, "CardContainer.CardContainerSwitchImpl"

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public setRemoteCardContainerSwitchState(Lcom/tencent/mobileqq/cardcontainer/data/CardContainerSwitchState;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/cardcontainer/data/CardContainerSwitchState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerSwitchApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "state"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerSwitchApiImpl;->getNtSettingServiceSubThread()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/mobileqq/cardcontainer/api/impl/h;

    .line 29
    .line 30
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/cardcontainer/api/impl/h;-><init>(Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerSwitchApiImpl;Lcom/tencent/mobileqq/cardcontainer/data/CardContainerSwitchState;)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    const/4 v1, 0x0

    .line 35
    const/16 v2, 0x10

    .line 36
    .line 37
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/cardcontainer/api/impl/CardContainerSwitchApiImpl;->setRemoteCardContainerSwitchStateInner(Lcom/tencent/mobileqq/cardcontainer/data/CardContainerSwitchState;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
.end method
