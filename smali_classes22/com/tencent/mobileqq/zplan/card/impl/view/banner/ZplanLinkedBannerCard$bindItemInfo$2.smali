.class final Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanLinkedBannerCard$bindItemInfo$2;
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

.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanLinkedBannerCard;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanLinkedBannerCard;Lcom/tencent/sqshow/zootopia/data/c;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanLinkedBannerCard;",
            "Lcom/tencent/sqshow/zootopia/data/c;",
            "Ljava/util/List<",
            "Luw4/s;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanLinkedBannerCard$bindItemInfo$2;->this$0:Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanLinkedBannerCard;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanLinkedBannerCard$bindItemInfo$2;->$dataInfo:Lcom/tencent/sqshow/zootopia/data/c;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanLinkedBannerCard$bindItemInfo$2;->$detailList:Ljava/util/List;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanLinkedBannerCard$bindItemInfo$2;->invoke(ILandroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ILandroid/view/View;)V
    .locals 15
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object v0, p0

    const-string/jumbo v1, "view"

    move-object/from16 v3, p2

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v1, v0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanLinkedBannerCard$bindItemInfo$2;->this$0:Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanLinkedBannerCard;

    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanLinkedBannerCard;->O(Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanLinkedBannerCard;)Lcom/tencent/sqshow/zootopia/card/report/a;

    move-result-object v2

    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanLinkedBannerCard$bindItemInfo$2;->this$0:Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanLinkedBannerCard;

    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanLinkedBannerCard;->N(Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanLinkedBannerCard;)I

    move-result v4

    const-string/jumbo v6, "2"

    .line 4
    iget-object v7, v0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanLinkedBannerCard$bindItemInfo$2;->$dataInfo:Lcom/tencent/sqshow/zootopia/data/c;

    .line 5
    iget-object v1, v0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanLinkedBannerCard$bindItemInfo$2;->$detailList:Ljava/util/List;

    move/from16 v5, p1

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Luw4/s;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c0

    const/4 v14, 0x0

    .line 6
    invoke-static/range {v2 .. v14}, Lcom/tencent/sqshow/zootopia/card/report/a;->d(Lcom/tencent/sqshow/zootopia/card/report/a;Landroid/view/View;IILjava/lang/String;Lcom/tencent/sqshow/zootopia/data/c;Luw4/s;Ljava/util/HashMap;Ljava/lang/String;Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;ZILjava/lang/Object;)V

    return-void
.end method
