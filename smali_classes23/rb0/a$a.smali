.class public final Lrb0/a$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrb0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0000\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R.\u0010\u0008\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006@BX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\u0006R\u0014\u0010\u000e\u001a\u00020\r8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0012"
    }
    d2 = {
        "Lrb0/a$a;",
        "",
        "Lcom/tencent/ecommerce/base/router/api/IECRouterLauncher;",
        "proxy",
        "",
        "b",
        "(Lcom/tencent/ecommerce/base/router/api/IECRouterLauncher;)V",
        "<set-?>",
        "launcherProxy",
        "Lcom/tencent/ecommerce/base/router/api/IECRouterLauncher;",
        "a",
        "()Lcom/tencent/ecommerce/base/router/api/IECRouterLauncher;",
        "c",
        "",
        "TAG",
        "Ljava/lang/String;",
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


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lrb0/a$a;-><init>()V

    return-void
.end method

.method private final c(Lcom/tencent/ecommerce/base/router/api/IECRouterLauncher;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lrb0/a;->b(Lcom/tencent/ecommerce/base/router/api/IECRouterLauncher;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/ecommerce/base/router/api/IECRouterLauncher;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lrb0/a;->a()Lcom/tencent/ecommerce/base/router/api/IECRouterLauncher;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final b(Lcom/tencent/ecommerce/base/router/api/IECRouterLauncher;)V
    .locals 0
    .param p1    # Lcom/tencent/ecommerce/base/router/api/IECRouterLauncher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lrb0/a$a;->c(Lcom/tencent/ecommerce/base/router/api/IECRouterLauncher;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
