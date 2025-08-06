.class Lcom/tencent/biz/pubaccount/weishi/recommend/holder/WSGridAdItemView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/recommend/holder/WSGridAdItemView;->b(Lcom/tencent/biz/pubaccount/weishi/event/WSSimpleBaseEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/pubaccount/weishi/recommend/holder/WSGridAdItemView;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/recommend/holder/WSGridAdItemView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/WSGridAdItemView$1;->this$0:Lcom/tencent/biz/pubaccount/weishi/recommend/holder/WSGridAdItemView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/biz/pubaccount/weishi/util/f;->a:Lcom/tencent/biz/pubaccount/weishi/util/f;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/WSGridAdItemView$1;->this$0:Lcom/tencent/biz/pubaccount/weishi/recommend/holder/WSGridAdItemView;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/WSGridAdItemView;->j(Lcom/tencent/biz/pubaccount/weishi/recommend/holder/WSGridAdItemView;)Lcom/tencent/gdtad/aditem/GdtAd;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/WSGridAdItemView$1;->this$0:Lcom/tencent/biz/pubaccount/weishi/recommend/holder/WSGridAdItemView;

    .line 10
    .line 11
    invoke-static {v2}, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/WSGridAdItemView;->m(Lcom/tencent/biz/pubaccount/weishi/recommend/holder/WSGridAdItemView;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/WSGridAdItemView$1;->this$0:Lcom/tencent/biz/pubaccount/weishi/recommend/holder/WSGridAdItemView;

    .line 16
    .line 17
    invoke-static {v3}, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/WSGridAdItemView;->l(Lcom/tencent/biz/pubaccount/weishi/recommend/holder/WSGridAdItemView;)Ltencent/gdt/access$UserActionReportInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/biz/pubaccount/weishi/util/f;->g(Lcom/tencent/gdtad/aditem/GdtAd;Landroid/view/View;Ltencent/gdt/access$UserActionReportInfo;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/WSGridAdItemView$1;->this$0:Lcom/tencent/biz/pubaccount/weishi/recommend/holder/WSGridAdItemView;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/WSGridAdItemView;->k(Lcom/tencent/biz/pubaccount/weishi/recommend/holder/WSGridAdItemView;)Lcom/tencent/ad/tangram/util/AdExposureChecker;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/util/AdExposureChecker;->startCheck()V

    .line 31
    .line 32
    .line 33
    return-void
.end method
