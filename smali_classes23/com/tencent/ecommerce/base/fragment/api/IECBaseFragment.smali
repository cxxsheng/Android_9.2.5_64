.class public interface abstract Lcom/tencent/ecommerce/base/fragment/api/IECBaseFragment;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/base/fragment/api/IECContentDescProvider;
.implements Lcom/tencent/ecommerce/base/ui/api/IECFragmentApi;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u00012\u00020\u0002J\u0008\u0010\u0003\u001a\u00020\u0004H&J\u0008\u0010\u0005\u001a\u00020\u0006H&\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/tencent/ecommerce/base/fragment/api/IECBaseFragment;",
        "Lcom/tencent/ecommerce/base/fragment/api/IECContentDescProvider;",
        "Lcom/tencent/ecommerce/base/ui/api/IECFragmentApi;",
        "getBusinessDescription",
        "",
        "realFragment",
        "Landroidx/fragment/app/Fragment;",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# virtual methods
.method public abstract getBusinessDescription()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract realFragment()Landroidx/fragment/app/Fragment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
