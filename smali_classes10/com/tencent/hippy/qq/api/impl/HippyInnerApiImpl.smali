.class public final Lcom/tencent/hippy/qq/api/impl/HippyInnerApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/hippy/qq/api/IHippyInnerApi;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0012\u0010\u0003\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0016J\u0010\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0016J\u0010\u0010\u000b\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\r0\u000cH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/hippy/qq/api/impl/HippyInnerApiImpl;",
        "Lcom/tencent/hippy/qq/api/IHippyInnerApi;",
        "()V",
        "getHippyInterpolator",
        "Lcom/tencent/hippy/qq/api/HippyInterpolator;",
        "bundleName",
        "",
        "getHippyQQImageView",
        "Lcom/tencent/mtt/hippy/views/image/HippyImageView;",
        "context",
        "Landroid/content/Context;",
        "getHippyQQImageViewController",
        "Ljava/lang/Class;",
        "Lcom/tencent/mtt/hippy/views/image/HippyImageViewController;",
        "hippy-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getHippyInterpolator(Ljava/lang/String;)Lcom/tencent/hippy/qq/api/HippyInterpolator;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "bundleName"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/hippy/qq/interpolators/HippyInterpolatorConfig;->getInterpolator(Ljava/lang/String;)Lcom/tencent/hippy/qq/api/HippyInterpolator;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public getHippyQQImageView(Landroid/content/Context;)Lcom/tencent/mtt/hippy/views/image/HippyImageView;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/hippy/qq/adapter/image/HippyQQImageView;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/tencent/hippy/qq/adapter/image/HippyQQImageView;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getHippyQQImageViewController()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mtt/hippy/views/image/HippyImageViewController;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/hippy/qq/adapter/image/HippyQQImageViewController;

    .line 2
    .line 3
    return-object v0
.end method
