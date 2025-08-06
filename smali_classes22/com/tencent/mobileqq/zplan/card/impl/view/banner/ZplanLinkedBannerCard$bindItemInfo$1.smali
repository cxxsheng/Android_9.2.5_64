.class final Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanLinkedBannerCard$bindItemInfo$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanLinkedBannerCard;->f(Lcom/tencent/sqshow/zootopia/data/c;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "pos",
        "",
        "view",
        "Landroid/view/View;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $dataInfo:Lcom/tencent/sqshow/zootopia/data/c;

.field final synthetic $detailList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Luw4/s;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $isUsePagFrameView:Z

.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanLinkedBannerCard;


# direct methods
.method constructor <init>(ZLcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanLinkedBannerCard;Lcom/tencent/sqshow/zootopia/data/c;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanLinkedBannerCard;",
            "Lcom/tencent/sqshow/zootopia/data/c;",
            "Ljava/util/List<",
            "Luw4/s;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanLinkedBannerCard$bindItemInfo$1;->$isUsePagFrameView:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanLinkedBannerCard$bindItemInfo$1;->this$0:Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanLinkedBannerCard;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanLinkedBannerCard$bindItemInfo$1;->$dataInfo:Lcom/tencent/sqshow/zootopia/data/c;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanLinkedBannerCard$bindItemInfo$1;->$detailList:Ljava/util/List;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Landroid/view/View;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanLinkedBannerCard$bindItemInfo$1;->invoke(ILandroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ILandroid/view/View;)V
    .locals 12
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "bindItemInfo: pos "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "ZplanBannerCard"

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanLinkedBannerCard$bindItemInfo$1;->$isUsePagFrameView:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanLinkedBannerCard$bindItemInfo$1;->this$0:Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanLinkedBannerCard;

    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanLinkedBannerCard;->R(Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanLinkedBannerCard;)Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;

    move-result-object v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "pagFrameView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->setCurrentIndexOutSide(I)V

    goto :goto_1

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanLinkedBannerCard$bindItemInfo$1;->this$0:Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanLinkedBannerCard;

    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanLinkedBannerCard;->Q(Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanLinkedBannerCard;)Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;

    move-result-object v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "linkedBanner"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, p1, v2, v3, v1}, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->setCurrentItemOutSide$default(Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;IZILjava/lang/Object;)V

    .line 6
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanLinkedBannerCard$bindItemInfo$1;->this$0:Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanLinkedBannerCard;

    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanLinkedBannerCard;->O(Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanLinkedBannerCard;)Lcom/tencent/sqshow/zootopia/card/report/a;

    move-result-object v1

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanLinkedBannerCard$bindItemInfo$1;->this$0:Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanLinkedBannerCard;

    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanLinkedBannerCard;->N(Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanLinkedBannerCard;)I

    move-result v3

    const-string/jumbo v5, "2"

    .line 8
    iget-object v6, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanLinkedBannerCard$bindItemInfo$1;->$dataInfo:Lcom/tencent/sqshow/zootopia/data/c;

    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanLinkedBannerCard$bindItemInfo$1;->$detailList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Luw4/s;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xc0

    const/4 v11, 0x0

    move-object v2, p2

    move v4, p1

    .line 10
    invoke-static/range {v1 .. v11}, Lcom/tencent/sqshow/zootopia/card/report/a;->b(Lcom/tencent/sqshow/zootopia/card/report/a;Landroid/view/View;IILjava/lang/String;Lcom/tencent/sqshow/zootopia/data/c;Luw4/s;Ljava/util/HashMap;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method
