.class public interface abstract Lcom/tencent/ecommerce/biz/common/ui/ECCommonFilterDialog$ClickActionHandler;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ecommerce/biz/common/ui/ECCommonFilterDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ClickActionHandler"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J\"\u0010\u0007\u001a\u00020\u00052\u0018\u0010\u0006\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0004\u0012\u00020\u00050\u0002H&J\u0008\u0010\u0008\u001a\u00020\u0005H&J:\u0010\u000f\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0018\u0010\u0006\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0004\u0012\u00020\u00050\u0002H&\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/common/ui/ECCommonFilterDialog$ClickActionHandler;",
        "",
        "Lkotlin/Function1;",
        "",
        "Lcom/tencent/ecommerce/biz/common/ui/ECCommonFilterDialog$a;",
        "",
        "refreshAction",
        "resetBtnClick",
        "confirmBtnClick",
        "Lcom/tencent/ecommerce/biz/common/ui/ECCommonFilterDialog;",
        "dialog",
        "",
        "filterType",
        "Lcom/tencent/ecommerce/biz/common/ui/ECCommonFilterDialog$b;",
        "optionData",
        "filterOptionBtnClick",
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
.method public abstract confirmBtnClick()V
.end method

.method public abstract filterOptionBtnClick(Lcom/tencent/ecommerce/biz/common/ui/ECCommonFilterDialog;Ljava/lang/String;Lcom/tencent/ecommerce/biz/common/ui/ECCommonFilterDialog$b;Lkotlin/jvm/functions/Function1;)V
    .param p1    # Lcom/tencent/ecommerce/biz/common/ui/ECCommonFilterDialog;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/ecommerce/biz/common/ui/ECCommonFilterDialog$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ecommerce/biz/common/ui/ECCommonFilterDialog;",
            "Ljava/lang/String;",
            "Lcom/tencent/ecommerce/biz/common/ui/ECCommonFilterDialog$b;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/tencent/ecommerce/biz/common/ui/ECCommonFilterDialog$a;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract resetBtnClick(Lkotlin/jvm/functions/Function1;)V
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/tencent/ecommerce/biz/common/ui/ECCommonFilterDialog$a;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method
