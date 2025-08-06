.class public final Lcom/tencent/ecommerce/base/ui/ECSkinKt;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u0008\u0004\"\u001b\u0010\u0005\u001a\u00020\u00008BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0001\u0010\u0002\u001a\u0004\u0008\u0003\u0010\u0004\"\u001b\u0010\u0008\u001a\u00020\u00008BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0002\u001a\u0004\u0008\u0007\u0010\u0004\"\u001b\u0010\u000b\u001a\u00020\u00008BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u0002\u001a\u0004\u0008\n\u0010\u0004\"\u0014\u0010\u000f\u001a\u00020\u000c8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/ecommerce/base/ui/api/IECSkinApi;",
        "a",
        "Lkotlin/Lazy;",
        "g",
        "()Lcom/tencent/ecommerce/base/ui/api/IECSkinApi;",
        "enabledManager",
        "b",
        "e",
        "disabledManager",
        "c",
        "h",
        "innerSkinManager",
        "",
        "f",
        "()Z",
        "enableSkin",
        "ecommerce_sdk_debug"
    }
    k = 0x2
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field private static final a:Lkotlin/Lazy;

.field private static final b:Lkotlin/Lazy;

.field private static final c:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/base/ui/ECSkinKt$enabledManager$2;->INSTANCE:Lcom/tencent/ecommerce/base/ui/ECSkinKt$enabledManager$2;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/ecommerce/base/ui/ECSkinKt;->a:Lkotlin/Lazy;

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/ecommerce/base/ui/ECSkinKt$disabledManager$2;->INSTANCE:Lcom/tencent/ecommerce/base/ui/ECSkinKt$disabledManager$2;

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/tencent/ecommerce/base/ui/ECSkinKt;->b:Lkotlin/Lazy;

    .line 16
    .line 17
    sget-object v0, Lcom/tencent/ecommerce/base/ui/ECSkinKt$innerSkinManager$2;->INSTANCE:Lcom/tencent/ecommerce/base/ui/ECSkinKt$innerSkinManager$2;

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/ecommerce/base/ktx/CacheDelegateKt;->a()Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Lcom/tencent/ecommerce/base/ktx/b;

    .line 24
    .line 25
    invoke-direct {v2, v0, v1}, Lcom/tencent/ecommerce/base/ktx/b;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 26
    .line 27
    .line 28
    sput-object v2, Lcom/tencent/ecommerce/base/ui/ECSkinKt;->c:Lkotlin/Lazy;

    .line 29
    .line 30
    return-void
.end method

.method public static final synthetic a()Lcom/tencent/ecommerce/base/ui/api/IECSkinApi;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/ecommerce/base/ui/ECSkinKt;->e()Lcom/tencent/ecommerce/base/ui/api/IECSkinApi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static final synthetic b()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/ecommerce/base/ui/ECSkinKt;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static final synthetic c()Lcom/tencent/ecommerce/base/ui/api/IECSkinApi;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/ecommerce/base/ui/ECSkinKt;->g()Lcom/tencent/ecommerce/base/ui/api/IECSkinApi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static final synthetic d()Lcom/tencent/ecommerce/base/ui/api/IECSkinApi;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/ecommerce/base/ui/ECSkinKt;->h()Lcom/tencent/ecommerce/base/ui/api/IECSkinApi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private static final e()Lcom/tencent/ecommerce/base/ui/api/IECSkinApi;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/base/ui/ECSkinKt;->b:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/ecommerce/base/ui/api/IECSkinApi;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final f()Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/base/config/service/b;->b:Lcom/tencent/ecommerce/base/config/service/b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const/16 v3, 0x291

    .line 9
    .line 10
    const-string/jumbo v4, "ecommerce_enable_skin_int"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v3, v4, v2}, Lcom/tencent/ecommerce/base/config/service/b;->a(ILjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    :goto_0
    return v1
.end method

.method private static final g()Lcom/tencent/ecommerce/base/ui/api/IECSkinApi;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/base/ui/ECSkinKt;->a:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/ecommerce/base/ui/api/IECSkinApi;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final h()Lcom/tencent/ecommerce/base/ui/api/IECSkinApi;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/base/ui/ECSkinKt;->c:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/ecommerce/base/ui/api/IECSkinApi;

    .line 8
    .line 9
    return-object v0
.end method
