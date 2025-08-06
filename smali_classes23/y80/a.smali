.class public final Ly80/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/base/pageopener/api/IECMediaSelector;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J!\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0096\u0001J)\u0010\u000c\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u0006H\u0096\u0001J!\u0010\u000e\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u0006H\u0096\u0001J\u0011\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u0002H\u0096\u0001\u00a8\u0006\u0012"
    }
    d2 = {
        "Ly80/a;",
        "Lcom/tencent/ecommerce/base/pageopener/api/IECMediaSelector;",
        "Landroid/content/Context;",
        "context",
        "Lcom/tencent/ecommerce/base/pageopener/api/imageselector/a;",
        "cameraConfig",
        "Lcom/tencent/ecommerce/base/pageopener/api/IECMediaSelector$ECMediaSelectorResultCallback;",
        "selectorResultCallback",
        "",
        "openCamera",
        "Lcom/tencent/ecommerce/base/pageopener/api/imageselector/d;",
        "mediaSelectorConfig",
        "openCameraAndMediaSelector",
        "config",
        "openMediaSelector",
        "preLoad",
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
.field public static final b:Ly80/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final synthetic a:Lcom/tencent/ecommerce/base/pageopener/api/IECMediaSelector;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ly80/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ly80/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ly80/a;->b:Ly80/a;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->INSTANCE:Lcom/tencent/ecommerce/base/QQEcommerceSdk;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->getGlobalInternalSdk()Lcom/tencent/ecommerce/base/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/a;->n()Lcom/tencent/ecommerce/base/pageopener/api/IECMediaSelector;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Ly80/a;->a:Lcom/tencent/ecommerce/base/pageopener/api/IECMediaSelector;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public openCamera(Landroid/content/Context;Lcom/tencent/ecommerce/base/pageopener/api/imageselector/a;Lcom/tencent/ecommerce/base/pageopener/api/IECMediaSelector$ECMediaSelectorResultCallback;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ecommerce/base/pageopener/api/imageselector/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/ecommerce/base/pageopener/api/IECMediaSelector$ECMediaSelectorResultCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Ly80/a;->a:Lcom/tencent/ecommerce/base/pageopener/api/IECMediaSelector;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/ecommerce/base/pageopener/api/IECMediaSelector;->openCamera(Landroid/content/Context;Lcom/tencent/ecommerce/base/pageopener/api/imageselector/a;Lcom/tencent/ecommerce/base/pageopener/api/IECMediaSelector$ECMediaSelectorResultCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public openCameraAndMediaSelector(Landroid/content/Context;Lcom/tencent/ecommerce/base/pageopener/api/imageselector/a;Lcom/tencent/ecommerce/base/pageopener/api/imageselector/d;Lcom/tencent/ecommerce/base/pageopener/api/IECMediaSelector$ECMediaSelectorResultCallback;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ecommerce/base/pageopener/api/imageselector/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/ecommerce/base/pageopener/api/imageselector/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/ecommerce/base/pageopener/api/IECMediaSelector$ECMediaSelectorResultCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Ly80/a;->a:Lcom/tencent/ecommerce/base/pageopener/api/IECMediaSelector;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/ecommerce/base/pageopener/api/IECMediaSelector;->openCameraAndMediaSelector(Landroid/content/Context;Lcom/tencent/ecommerce/base/pageopener/api/imageselector/a;Lcom/tencent/ecommerce/base/pageopener/api/imageselector/d;Lcom/tencent/ecommerce/base/pageopener/api/IECMediaSelector$ECMediaSelectorResultCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public openMediaSelector(Landroid/content/Context;Lcom/tencent/ecommerce/base/pageopener/api/imageselector/d;Lcom/tencent/ecommerce/base/pageopener/api/IECMediaSelector$ECMediaSelectorResultCallback;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ecommerce/base/pageopener/api/imageselector/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/ecommerce/base/pageopener/api/IECMediaSelector$ECMediaSelectorResultCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Ly80/a;->a:Lcom/tencent/ecommerce/base/pageopener/api/IECMediaSelector;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/ecommerce/base/pageopener/api/IECMediaSelector;->openMediaSelector(Landroid/content/Context;Lcom/tencent/ecommerce/base/pageopener/api/imageselector/d;Lcom/tencent/ecommerce/base/pageopener/api/IECMediaSelector$ECMediaSelectorResultCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public preLoad(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Ly80/a;->a:Lcom/tencent/ecommerce/base/pageopener/api/IECMediaSelector;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/ecommerce/base/pageopener/api/IECMediaSelector;->preLoad(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
