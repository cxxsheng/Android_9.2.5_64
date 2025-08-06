.class public final Lcom/tencent/ecommerce/base/ui/api/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/base/ui/api/IECSkinApi;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0001\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016J\u0008\u0010\t\u001a\u00020\u0008H\u0016J\u0010\u0010\u000c\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\nH\u0016J\u0017\u0010\u000c\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\u000fJ\u0010\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000b\u001a\u00020\nH\u0016J\u0010\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000e\u001a\u00020\rH\u0016JC\u0010\u001a\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\r2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00122\'\u0010\u0019\u001a#\u0012\u0015\u0012\u0013\u0018\u00010\u0010\u00a2\u0006\u000c\u0008\u0015\u0012\u0008\u0008\u0016\u0012\u0004\u0008\u0008(\u0017\u0012\u0004\u0012\u00020\u00060\u0014j\u0002`\u0018H\u0016J\u0010\u0010\u001b\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\rH\u0016R\u0014\u0010\u001e\u001a\u00020\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001d\u00a8\u0006!"
    }
    d2 = {
        "Lcom/tencent/ecommerce/base/ui/api/b;",
        "Lcom/tencent/ecommerce/base/ui/api/IECSkinApi;",
        "Landroid/content/Context;",
        "context",
        "",
        "b",
        "",
        "loadResource",
        "Landroid/view/LayoutInflater$Factory2;",
        "getSkinFactory2",
        "",
        "resId",
        "getColor",
        "",
        "token",
        "(Ljava/lang/String;)Ljava/lang/Integer;",
        "Landroid/graphics/drawable/Drawable;",
        "getDrawable",
        "Lcom/tencent/ecommerce/base/imageloader/api/IECImageLoader$b;",
        "option",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "drawable",
        "Lcom/tencent/ecommerce/base/imageloader/api/Callback;",
        "callback",
        "a",
        "getUrl",
        "Lkotlin/NotImplementedError;",
        "Lkotlin/NotImplementedError;",
        "notImplementError",
        "<init>",
        "()V",
        "ecommerce_api_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field private static final a:Lkotlin/NotImplementedError;

.field public static final b:Lcom/tencent/ecommerce/base/ui/api/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/base/ui/api/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ecommerce/base/ui/api/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/ecommerce/base/ui/api/b;->b:Lcom/tencent/ecommerce/base/ui/api/b;

    .line 7
    .line 8
    new-instance v0, Lkotlin/NotImplementedError;

    .line 9
    .line 10
    const-string/jumbo v1, "IECSkinApi \u4e3a\u5fc5\u8981\u63a5\u53e3\uff0c\u8bf7\u7b2c\u4e09\u65b9\u5bbf\u4e3b\u5b9e\u73b0\uff0c\u5426\u5219\u65e0\u6cd5\u4f7f\u7528\u3002\u6ce8\u610f\u662f\u5426\u5728\u5de5\u7a0b\u4e2d\u4f7f\u7528 ECSkin \u7684\u65b9\u5f0f\u83b7\u53d6 IECSkinApi, \u8bf7\u52ff\u76f4\u63a5\u4f7f\u7528 QQEcommerceSdk.globalInternalSdk.skinApi \u7684\u65b9\u5f0f\u83b7\u53d6\u3002"

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/tencent/ecommerce/base/ui/api/b;->a:Lkotlin/NotImplementedError;

    .line 17
    .line 18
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
.method public a(Ljava/lang/String;Lcom/tencent/ecommerce/base/imageloader/api/IECImageLoader$b;Lkotlin/jvm/functions/Function1;)Ljava/lang/Void;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ecommerce/base/imageloader/api/IECImageLoader$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/ecommerce/base/imageloader/api/IECImageLoader$b;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/graphics/drawable/Drawable;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Void;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object p1, Lcom/tencent/ecommerce/base/ui/api/b;->a:Lkotlin/NotImplementedError;

    .line 2
    .line 3
    throw p1
.end method

.method public b(Landroid/content/Context;)Ljava/lang/Void;
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object p1, Lcom/tencent/ecommerce/base/ui/api/b;->a:Lkotlin/NotImplementedError;

    .line 2
    .line 3
    throw p1
.end method

.method public getColor(I)I
    .locals 0

    .line 1
    sget-object p1, Lcom/tencent/ecommerce/base/ui/api/b;->a:Lkotlin/NotImplementedError;

    throw p1
.end method

.method public getColor(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    sget-object p1, Lcom/tencent/ecommerce/base/ui/api/b;->a:Lkotlin/NotImplementedError;

    throw p1
.end method

.method public getDrawable(I)Landroid/graphics/drawable/Drawable;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    sget-object p1, Lcom/tencent/ecommerce/base/ui/api/b;->a:Lkotlin/NotImplementedError;

    throw p1
.end method

.method public getDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 3
    sget-object p1, Lcom/tencent/ecommerce/base/ui/api/b;->a:Lkotlin/NotImplementedError;

    throw p1
.end method

.method public bridge synthetic getDrawable(Ljava/lang/String;Lcom/tencent/ecommerce/base/imageloader/api/IECImageLoader$b;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/ecommerce/base/ui/api/b;->a(Ljava/lang/String;Lcom/tencent/ecommerce/base/imageloader/api/IECImageLoader$b;Lkotlin/jvm/functions/Function1;)Ljava/lang/Void;

    return-void
.end method

.method public getSkinFactory2()Landroid/view/LayoutInflater$Factory2;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/base/ui/api/b;->a:Lkotlin/NotImplementedError;

    .line 2
    .line 3
    throw v0
.end method

.method public getUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object p1, Lcom/tencent/ecommerce/base/ui/api/b;->a:Lkotlin/NotImplementedError;

    .line 2
    .line 3
    throw p1
.end method

.method public bridge synthetic init(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/base/ui/api/b;->b(Landroid/content/Context;)Ljava/lang/Void;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public loadResource()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/base/ui/api/b;->a:Lkotlin/NotImplementedError;

    .line 2
    .line 3
    throw v0
.end method
