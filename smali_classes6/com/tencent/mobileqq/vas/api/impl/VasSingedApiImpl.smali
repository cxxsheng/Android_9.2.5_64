.class public final Lcom/tencent/mobileqq/vas/api/impl/VasSingedApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/api/IVasSingedApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/api/impl/VasSingedApiImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 \u001a2\u00020\u0001:\u0001\u001bB\u0007\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J!\u0010\u0006\u001a\u00028\u0000\"\u0008\u0008\u0000\u0010\u0003*\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u0008\u0010\u000c\u001a\u00020\nH\u0016R\u001b\u0010\u0012\u001a\u00020\r8VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u001b\u0010\u0017\u001a\u00020\u00138VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u000f\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/api/impl/VasSingedApiImpl;",
        "Lcom/tencent/mobileqq/vas/api/IVasSingedApi;",
        "Lcom/tencent/mobileqq/vas/api/IVasManager;",
        "T",
        "",
        "impl",
        "dynamicCall",
        "(Ljava/lang/Object;)Lcom/tencent/mobileqq/vas/api/IVasManager;",
        "Lmqq/app/AppRuntime;",
        "appRuntime",
        "",
        "onCreate",
        "onDestroy",
        "Lcom/tencent/mobileqq/vip/IVipStatusManager;",
        "vipStatus$delegate",
        "Lkotlin/Lazy;",
        "getVipStatus",
        "()Lcom/tencent/mobileqq/vip/IVipStatusManager;",
        "vipStatus",
        "Lcom/tencent/mobileqq/vas/floatscreen/ColorScreenManagerImpl;",
        "colorScreen$delegate",
        "getColorScreen",
        "()Lcom/tencent/mobileqq/vas/floatscreen/ColorScreenManagerImpl;",
        "colorScreen",
        "<init>",
        "()V",
        "Companion",
        "a",
        "vas-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/vas/api/impl/VasSingedApiImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final MAIN_PROCESS_NAME:Ljava/lang/String;

.field private static final PROCESS_NAME:Ljava/lang/String;

.field public static final TAG:Ljava/lang/String; = "VasSingedApiImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final colorScreen$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final vipStatus$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/api/impl/VasSingedApiImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/api/impl/VasSingedApiImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/vas/api/impl/VasSingedApiImpl;->Companion:Lcom/tencent/mobileqq/vas/api/impl/VasSingedApiImpl$a;

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/tencent/mobileqq/vas/api/impl/VasSingedApiImpl;->MAIN_PROCESS_NAME:Ljava/lang/String;

    .line 18
    .line 19
    sget-object v0, Lmqq/app/MobileQQ;->processName:Ljava/lang/String;

    .line 20
    .line 21
    sput-object v0, Lcom/tencent/mobileqq/vas/api/impl/VasSingedApiImpl;->PROCESS_NAME:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/vas/api/impl/VasSingedApiImpl$vipStatus$2;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/vas/api/impl/VasSingedApiImpl$vipStatus$2;-><init>(Lcom/tencent/mobileqq/vas/api/impl/VasSingedApiImpl;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/VasSingedApiImpl;->vipStatus$delegate:Lkotlin/Lazy;

    .line 14
    .line 15
    sget-object v0, Lcom/tencent/mobileqq/vas/api/impl/VasSingedApiImpl$colorScreen$2;->INSTANCE:Lcom/tencent/mobileqq/vas/api/impl/VasSingedApiImpl$colorScreen$2;

    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/VasSingedApiImpl;->colorScreen$delegate:Lkotlin/Lazy;

    .line 22
    .line 23
    return-void
.end method

.method public static final synthetic access$dynamicCall(Lcom/tencent/mobileqq/vas/api/impl/VasSingedApiImpl;Ljava/lang/Object;)Lcom/tencent/mobileqq/vas/api/IVasManager;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/api/impl/VasSingedApiImpl;->dynamicCall(Ljava/lang/Object;)Lcom/tencent/mobileqq/vas/api/IVasManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final dynamicCall(Ljava/lang/Object;)Lcom/tencent/mobileqq/vas/api/IVasManager;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/tencent/mobileqq/vas/api/IVasManager;",
            ">(",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/api/RemoteProxy;->getProxy(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string/jumbo v0, "null cannot be cast to non-null type T of com.tencent.mobileqq.vas.api.impl.VasSingedApiImpl.dynamicCall"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast p1, Lcom/tencent/mobileqq/vas/api/IVasManager;

    .line 16
    .line 17
    return-object p1
.end method


# virtual methods
.method public bridge synthetic getColorScreen()Lcom/tencent/mobileqq/floatscr/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/api/impl/VasSingedApiImpl;->getColorScreen()Lcom/tencent/mobileqq/vas/floatscreen/ColorScreenManagerImpl;

    move-result-object v0

    return-object v0
.end method

.method public getColorScreen()Lcom/tencent/mobileqq/vas/floatscreen/ColorScreenManagerImpl;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/VasSingedApiImpl;->colorScreen$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/vas/floatscreen/ColorScreenManagerImpl;

    return-object v0
.end method

.method public getVipStatus()Lcom/tencent/mobileqq/vip/IVipStatusManager;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/VasSingedApiImpl;->vipStatus$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/vip/IVipStatusManager;

    .line 8
    .line 9
    return-object v0
.end method

.method public onCreate(Lmqq/app/AppRuntime;)V
    .locals 2
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "appRuntime"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Lcom/tencent/mobileqq/vas/api/impl/VasSingedApiImpl;->PROCESS_NAME:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "onCreate on "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string/jumbo v0, "VasSingedApiImpl"

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/api/impl/VasSingedApiImpl;->PROCESS_NAME:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "onDestroy on "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "VasSingedApiImpl"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/api/impl/VasSingedApiImpl;->getColorScreen()Lcom/tencent/mobileqq/vas/floatscreen/ColorScreenManagerImpl;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/VasManager;->onDestroy()V

    .line 33
    .line 34
    .line 35
    return-void
.end method
