.class public final Lmqq/util/MSFRegisterHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eH\u0002J\u000e\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eR\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0005\u001a\u00020\u00068BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u0010"
    }
    d2 = {
        "Lmqq/util/MSFRegisterHelper;",
        "",
        "()V",
        "TAG",
        "",
        "useAsync",
        "",
        "getUseAsync",
        "()Z",
        "useAsync$delegate",
        "Lkotlin/Lazy;",
        "doRegisterMSFService",
        "",
        "ar",
        "Lmqq/app/AppRuntime;",
        "registerMSFService",
        "mqq_kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lmqq/util/MSFRegisterHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "MSFRegisterHelper"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final useAsync$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lmqq/util/MSFRegisterHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lmqq/util/MSFRegisterHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmqq/util/MSFRegisterHelper;->INSTANCE:Lmqq/util/MSFRegisterHelper;

    .line 7
    .line 8
    sget-object v0, Lmqq/util/MSFRegisterHelper$useAsync$2;->INSTANCE:Lmqq/util/MSFRegisterHelper$useAsync$2;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lmqq/util/MSFRegisterHelper;->useAsync$delegate:Lkotlin/Lazy;

    .line 15
    .line 16
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$doRegisterMSFService(Lmqq/util/MSFRegisterHelper;Lmqq/app/AppRuntime;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lmqq/util/MSFRegisterHelper;->doRegisterMSFService(Lmqq/app/AppRuntime;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final doRegisterMSFService(Lmqq/app/AppRuntime;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getService()Lmqq/app/MainService;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p1, p1, Lmqq/app/MainService;->msfSub:Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;->registerMsfService()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final getUseAsync()Z
    .locals 1

    .line 1
    sget-object v0, Lmqq/util/MSFRegisterHelper;->useAsync$delegate:Lkotlin/Lazy;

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


# virtual methods
.method public final registerMSFService(Lmqq/app/AppRuntime;)V
    .locals 2
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "ar"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-direct {p0}, Lmqq/util/MSFRegisterHelper;->getUseAsync()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    sget-object v0, Lmqq/util/CoroutinesHelper;->INSTANCE:Lmqq/util/CoroutinesHelper;

    .line 28
    .line 29
    new-instance v1, Lmqq/util/MSFRegisterHelper$registerMSFService$1;

    .line 30
    .line 31
    invoke-direct {v1, p1}, Lmqq/util/MSFRegisterHelper$registerMSFService$1;-><init>(Lmqq/app/AppRuntime;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lmqq/util/CoroutinesHelper;->asyncCall(Lkotlin/jvm/functions/Function0;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-direct {p0, p1}, Lmqq/util/MSFRegisterHelper;->doRegisterMSFService(Lmqq/app/AppRuntime;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
