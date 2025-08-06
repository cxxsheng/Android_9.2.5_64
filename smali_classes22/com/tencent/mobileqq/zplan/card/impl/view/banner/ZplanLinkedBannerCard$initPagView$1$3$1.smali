.class final Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanLinkedBannerCard$initPagView$1$3$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanLinkedBannerCard;->Z(Lcom/tencent/sqshow/zootopia/data/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Integer;",
        "Luw4/s;",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\t\u001a\u00020\u00062\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\n\u00a2\u0006\u0004\u0008\u0007\u0010\u0008"
    }
    d2 = {
        "",
        "pos",
        "Luw4/s;",
        "data",
        "Landroid/view/View;",
        "view",
        "",
        "invoke",
        "(ILuw4/s;Landroid/view/View;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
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

.field final synthetic $this_apply:Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;

.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanLinkedBannerCard;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanLinkedBannerCard;Lcom/tencent/sqshow/zootopia/data/c;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;",
            "Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanLinkedBannerCard;",
            "Lcom/tencent/sqshow/zootopia/data/c;",
            "Ljava/util/List<",
            "Luw4/s;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanLinkedBannerCard$initPagView$1$3$1;->$this_apply:Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanLinkedBannerCard$initPagView$1$3$1;->this$0:Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanLinkedBannerCard;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanLinkedBannerCard$initPagView$1$3$1;->$dataInfo:Lcom/tencent/sqshow/zootopia/data/c;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanLinkedBannerCard$initPagView$1$3$1;->$detailList:Ljava/util/List;

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Luw4/s;

    check-cast p3, Landroid/view/View;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanLinkedBannerCard$initPagView$1$3$1;->invoke(ILuw4/s;Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ILuw4/s;Landroid/view/View;)V
    .locals 11
    .param p2    # Luw4/s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "view"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p2, Luw4/s;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "pagView click "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " - "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "ZplanBannerCard"

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanLinkedBannerCard$initPagView$1$3$1;->$this_apply:Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView;->setSkipAutoLoop()V

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanLinkedBannerCard$initPagView$1$3$1;->this$0:Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanLinkedBannerCard;

    iget-object p2, p2, Luw4/s;->c:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, p2, v3, v1, v2}, Lcom/tencent/sqshow/zootopia/card/base/ZootopiaBaseCard;->v(Lcom/tencent/sqshow/zootopia/card/base/ZootopiaBaseCard;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 5
    sget-object p2, Lcom/tencent/sqshow/zootopia/guide/ZplanGuideManager;->f:Lcom/tencent/sqshow/zootopia/guide/ZplanGuideManager$a;

    invoke-virtual {p2}, Lcom/tencent/sqshow/zootopia/guide/ZplanGuideManager$a;->a()Lcom/tencent/sqshow/zootopia/guide/ZplanGuideManager;

    move-result-object v0

    const/4 v1, 0x6

    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanLinkedBannerCard$initPagView$1$3$1;->this$0:Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanLinkedBannerCard;

    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanLinkedBannerCard;->E()I

    move-result v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/tencent/sqshow/zootopia/guide/i$a;->b(Lcom/tencent/sqshow/zootopia/guide/i;IIIILjava/lang/Object;)V

    .line 6
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanLinkedBannerCard$initPagView$1$3$1;->this$0:Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanLinkedBannerCard;

    invoke-static {p2}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanLinkedBannerCard;->O(Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanLinkedBannerCard;)Lcom/tencent/sqshow/zootopia/card/report/a;

    move-result-object v0

    .line 7
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanLinkedBannerCard$initPagView$1$3$1;->this$0:Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanLinkedBannerCard;

    invoke-static {p2}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanLinkedBannerCard;->N(Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanLinkedBannerCard;)I

    move-result v2

    const-string/jumbo v4, "1"

    .line 8
    iget-object v5, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanLinkedBannerCard$initPagView$1$3$1;->$dataInfo:Lcom/tencent/sqshow/zootopia/data/c;

    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanLinkedBannerCard$initPagView$1$3$1;->$detailList:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    move-object v6, p2

    check-cast v6, Luw4/s;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xc0

    const/4 v10, 0x0

    move-object v1, p3

    move v3, p1

    .line 9
    invoke-static/range {v0 .. v10}, Lcom/tencent/sqshow/zootopia/card/report/a;->b(Lcom/tencent/sqshow/zootopia/card/report/a;Landroid/view/View;IILjava/lang/String;Lcom/tencent/sqshow/zootopia/data/c;Luw4/s;Ljava/util/HashMap;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method
