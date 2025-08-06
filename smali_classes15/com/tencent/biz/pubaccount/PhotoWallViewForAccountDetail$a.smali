.class Lcom/tencent/biz/pubaccount/PhotoWallViewForAccountDetail$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/pubaccount/PhotoWallViewForAccountDetail;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/pubaccount/PhotoWallViewForAccountDetail;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/PhotoWallViewForAccountDetail;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/PhotoWallViewForAccountDetail$a;->d:Lcom/tencent/biz/pubaccount/PhotoWallViewForAccountDetail;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onItemClick(Lcom/tencent/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/PhotoWallViewForAccountDetail$a;->d:Lcom/tencent/biz/pubaccount/PhotoWallViewForAccountDetail;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/PhotoWallViewForAccountDetail;->h:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;

    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/PhotoWallViewForAccountDetail$a;->d:Lcom/tencent/biz/pubaccount/PhotoWallViewForAccountDetail;

    .line 12
    .line 13
    iget-object p2, p2, Lcom/tencent/biz/pubaccount/PhotoWallViewForAccountDetail;->i:Lcom/tencent/biz/pubaccount/PhotoWallViewForAccountDetail$c;

    .line 14
    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-interface {p2, p1}, Lcom/tencent/biz/pubaccount/PhotoWallViewForAccountDetail$c;->a(Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
