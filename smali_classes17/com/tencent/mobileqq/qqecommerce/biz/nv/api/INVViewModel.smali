.class public interface abstract Lcom/tencent/mobileqq/qqecommerce/biz/nv/api/INVViewModel;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqecommerce/biz/nv/api/INVViewModel$SkinType;,
        Lcom/tencent/mobileqq/qqecommerce/biz/nv/api/INVViewModel$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001:\u0001\u000fJ\u0014\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H&J\"\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\rH\'J\u0010\u0010\u000e\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\rH&\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqecommerce/biz/nv/api/INVViewModel;",
        "",
        "getNVView",
        "Landroid/view/View;",
        "context",
        "Landroid/content/Context;",
        "init",
        "",
        "domJSON",
        "Lorg/json/JSONObject;",
        "maxWidth",
        "",
        "skinType",
        "Lcom/tencent/mobileqq/qqecommerce/biz/nv/api/INVViewModel$SkinType;",
        "updateNVViewSkin",
        "SkinType",
        "qqecommerce-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract getNVView(Landroid/content/Context;)Landroid/view/View;
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract init(Lorg/json/JSONObject;FLcom/tencent/mobileqq/qqecommerce/biz/nv/api/INVViewModel$SkinType;)V
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/qqecommerce/biz/nv/api/INVViewModel$SkinType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation
.end method

.method public abstract updateNVViewSkin(Lcom/tencent/mobileqq/qqecommerce/biz/nv/api/INVViewModel$SkinType;)V
    .param p1    # Lcom/tencent/mobileqq/qqecommerce/biz/nv/api/INVViewModel$SkinType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
