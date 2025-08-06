.class final Lcom/tencent/ecommerce/base/ui/ECSkinKt$innerSkinManager$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ecommerce/base/ui/ECSkinKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/ecommerce/base/ui/api/IECSkinApi;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/ecommerce/base/ui/api/IECSkinApi;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/ecommerce/base/ui/ECSkinKt$innerSkinManager$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/base/ui/ECSkinKt$innerSkinManager$2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ecommerce/base/ui/ECSkinKt$innerSkinManager$2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/ecommerce/base/ui/ECSkinKt$innerSkinManager$2;->INSTANCE:Lcom/tencent/ecommerce/base/ui/ECSkinKt$innerSkinManager$2;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/ecommerce/base/ui/api/IECSkinApi;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    invoke-static {}, Lcom/tencent/ecommerce/base/ui/ECSkinKt;->b()Z

    move-result v0

    const-string/jumbo v1, "ECSkin"

    if-nez v0, :cond_0

    const-string/jumbo v0, "skin disabled"

    .line 3
    invoke-static {v1, v0}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static {}, Lcom/tencent/ecommerce/base/ui/ECSkinKt;->a()Lcom/tencent/ecommerce/base/ui/api/IECSkinApi;

    move-result-object v0

    goto :goto_0

    .line 5
    :cond_0
    sget-object v0, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->INSTANCE:Lcom/tencent/ecommerce/base/QQEcommerceSdk;

    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->getGlobalInternalSdk()Lcom/tencent/ecommerce/base/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/ecommerce/base/a;->K()Lcom/tencent/ecommerce/base/ui/api/IECSkinApi;

    move-result-object v2

    sget-object v3, Lcom/tencent/ecommerce/base/ui/api/b;->b:Lcom/tencent/ecommerce/base/ui/api/b;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string/jumbo v0, "skin enabled, use preset api"

    .line 6
    invoke-static {v1, v0}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-static {}, Lcom/tencent/ecommerce/base/ui/ECSkinKt;->c()Lcom/tencent/ecommerce/base/ui/api/IECSkinApi;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string/jumbo v2, "skin enabled, use custom api"

    .line 8
    invoke-static {v1, v2}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->getGlobalInternalSdk()Lcom/tencent/ecommerce/base/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/a;->K()Lcom/tencent/ecommerce/base/ui/api/IECSkinApi;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ecommerce/base/ui/ECSkinKt$innerSkinManager$2;->invoke()Lcom/tencent/ecommerce/base/ui/api/IECSkinApi;

    move-result-object v0

    return-object v0
.end method
