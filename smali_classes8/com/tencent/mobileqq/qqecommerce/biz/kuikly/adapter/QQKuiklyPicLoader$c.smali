.class public final Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/adapter/QQKuiklyPicLoader$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/libra/cache/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/adapter/QQKuiklyPicLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0014\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/qqecommerce/biz/kuikly/adapter/QQKuiklyPicLoader$c",
        "Lcom/tencent/libra/cache/d;",
        "Lcom/tencent/libra/request/Option;",
        "option",
        "Lcom/tencent/cache/api/Business;",
        "getBusiness",
        "Lcom/tencent/cache/api/PageHierarchy;",
        "getSubBusiness",
        "qqecommerce_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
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
.method public getBusiness(Lcom/tencent/libra/request/Option;)Lcom/tencent/cache/api/Business;
    .locals 0
    .param p1    # Lcom/tencent/libra/request/Option;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object p1, Lcom/tencent/cache/api/Business;->Default:Lcom/tencent/cache/api/Business;

    .line 2
    .line 3
    return-object p1
.end method

.method public getSubBusiness(Lcom/tencent/libra/request/Option;)Lcom/tencent/cache/api/PageHierarchy;
    .locals 0
    .param p1    # Lcom/tencent/libra/request/Option;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method
