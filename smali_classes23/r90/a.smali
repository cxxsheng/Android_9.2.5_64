.class public final Lr90/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0006\u0010\u0003\u001a\u00020\u0002J\u000e\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004J\u0016\u0010\u000c\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nR\u0016\u0010\u000f\u001a\u0004\u0018\u00010\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u000e\u00a8\u0006\u0012"
    }
    d2 = {
        "Lr90/a;",
        "",
        "",
        "a",
        "Lcom/tencent/ecommerce/base/somanager/api/IECLoadSoCallback;",
        "callback",
        "",
        "b",
        "",
        "resultCode",
        "Lcom/tencent/ecommerce/base/report/service/k;",
        "showPageCostTime",
        "c",
        "Lcom/tencent/ecommerce/base/somanager/api/IECSoManager;",
        "Lcom/tencent/ecommerce/base/somanager/api/IECSoManager;",
        "soManagerProxy",
        "<init>",
        "()V",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field private static final a:Lcom/tencent/ecommerce/base/somanager/api/IECSoManager;

.field public static final b:Lr90/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lr90/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lr90/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lr90/a;->b:Lr90/a;

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->INSTANCE:Lcom/tencent/ecommerce/base/QQEcommerceSdk;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->getGlobalInternalSdk()Lcom/tencent/ecommerce/base/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/a;->L()Lcom/tencent/ecommerce/base/somanager/api/IECSoManager;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lr90/a;->a:Lcom/tencent/ecommerce/base/somanager/api/IECSoManager;

    .line 19
    .line 20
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


# virtual methods
.method public final a()Z
    .locals 3

    .line 1
    sget-object v0, Lr90/a;->a:Lcom/tencent/ecommerce/base/somanager/api/IECSoManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "isPtsSoReady"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "[isPtsSoReady] soManagerDelegate is null"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "ECSoManager"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lx80/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    invoke-interface {v0}, Lcom/tencent/ecommerce/base/somanager/api/IECSoManager;->isPtsLiteSoReady()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0
.end method

.method public final b(Lcom/tencent/ecommerce/base/somanager/api/IECLoadSoCallback;)V
    .locals 4
    .param p1    # Lcom/tencent/ecommerce/base/somanager/api/IECLoadSoCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lr90/a;->a:Lcom/tencent/ecommerce/base/somanager/api/IECSoManager;

    .line 2
    .line 3
    const-string/jumbo v1, "ECSoManager"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "loadPtsLiteSo"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "[loadPtsLiteSo] soManagerDelegate is null"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0, v2}, Lx80/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, -0x1

    .line 18
    invoke-interface {p1, v0}, Lcom/tencent/ecommerce/base/somanager/api/IECLoadSoCallback;->loadResult(I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "[loadPtsLiteSo] begin callback = "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v1, v2}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lr90/a$a;

    .line 44
    .line 45
    invoke-direct {v1, p1}, Lr90/a$a;-><init>(Lcom/tencent/ecommerce/base/somanager/api/IECLoadSoCallback;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v1}, Lcom/tencent/ecommerce/base/somanager/api/IECSoManager;->loadPtsLiteSo(Lcom/tencent/ecommerce/base/somanager/api/IECLoadSoCallback;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final c(ILcom/tencent/ecommerce/base/report/service/k;)V
    .locals 2
    .param p2    # Lcom/tencent/ecommerce/base/report/service/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/base/report/service/m;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ecommerce/base/report/service/m;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/report/service/m;->a(Z)Lcom/tencent/ecommerce/base/report/service/m;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/ecommerce/base/report/service/m;->c(I)Lcom/tencent/ecommerce/base/report/service/m;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/report/service/m;->d()Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p2, p1}, Lcom/tencent/ecommerce/base/report/service/k;->b(Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
