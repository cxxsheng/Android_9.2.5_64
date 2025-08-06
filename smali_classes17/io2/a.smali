.class public final Lio2/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqecommerce/biz/nv/api/INVViewModel;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J \u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u0014\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016J\u0010\u0010\u000e\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016R\u0014\u0010\u0012\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0017"
    }
    d2 = {
        "Lio2/a;",
        "Lcom/tencent/mobileqq/qqecommerce/biz/nv/api/INVViewModel;",
        "Lorg/json/JSONObject;",
        "domJSON",
        "",
        "maxWidth",
        "Lcom/tencent/mobileqq/qqecommerce/biz/nv/api/INVViewModel$SkinType;",
        "skinType",
        "",
        "init",
        "Landroid/content/Context;",
        "context",
        "Landroid/view/View;",
        "getNVView",
        "updateNVViewSkin",
        "Lha0/a;",
        "a",
        "Lha0/a;",
        "nvViewModel",
        "",
        "environmentEnsureByUser",
        "<init>",
        "(Z)V",
        "qqecommerce_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Lha0/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lha0/a;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lha0/a;-><init>(Z)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lio2/a;->a:Lha0/a;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public getNVView(Landroid/content/Context;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lio2/a;->a:Lha0/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lha0/a;->b(Landroid/content/Context;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public init(Lorg/json/JSONObject;FLcom/tencent/mobileqq/qqecommerce/biz/nv/api/INVViewModel$SkinType;)V
    .locals 1
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/qqecommerce/biz/nv/api/INVViewModel$SkinType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "domJSON"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "skinType"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-class v0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/IKLottieViewCreator;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/IKLottieViewCreator;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/IKLottieViewCreator;->createKLottieViewCreator()Lhd0/b;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lcom/tencent/ecommerce/richtext/ui/view/lottie/VLottieView$a;->b(Lhd0/b;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lio2/a;->a:Lha0/a;

    .line 29
    .line 30
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    invoke-virtual {v0, p1, p2, p3}, Lha0/a;->c(Lorg/json/JSONObject;FI)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public updateNVViewSkin(Lcom/tencent/mobileqq/qqecommerce/biz/nv/api/INVViewModel$SkinType;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/qqecommerce/biz/nv/api/INVViewModel$SkinType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "skinType"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lio2/a;->a:Lha0/a;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {v0, p1}, Lha0/a;->g(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
