.class Lcooperation/vip/ad/TianshuBigInsertPage$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/vip/ad/TianshuBigInsertPage;->k(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcooperation/vip/ad/TianshuBigInsertPage;


# direct methods
.method constructor <init>(Lcooperation/vip/ad/TianshuBigInsertPage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/vip/ad/TianshuBigInsertPage$b;->d:Lcooperation/vip/ad/TianshuBigInsertPage;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcooperation/vip/ad/TianshuBigInsertPage$b;->d:Lcooperation/vip/ad/TianshuBigInsertPage;

    .line 9
    .line 10
    invoke-static {v0}, Lcooperation/vip/ad/TianshuBigInsertPage;->g(Lcooperation/vip/ad/TianshuBigInsertPage;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcooperation/vip/ad/TianshuBigInsertPage$b;->d:Lcooperation/vip/ad/TianshuBigInsertPage;

    .line 14
    .line 15
    invoke-static {v0}, Lcooperation/vip/ad/TianshuBigInsertPage;->a(Lcooperation/vip/ad/TianshuBigInsertPage;)Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcooperation/vip/ad/TianshuBigInsertPage$b;->d:Lcooperation/vip/ad/TianshuBigInsertPage;

    .line 22
    .line 23
    invoke-static {v0}, Lcooperation/vip/ad/TianshuBigInsertPage;->a(Lcooperation/vip/ad/TianshuBigInsertPage;)Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v0, v0, Lcooperation/vip/pb/TianShuAccess$AdItem;->iAdId:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lcooperation/vip/ad/TianshuBigInsertPage$b;->d:Lcooperation/vip/ad/TianshuBigInsertPage;

    .line 38
    .line 39
    invoke-static {v1}, Lcooperation/vip/ad/TianshuBigInsertPage;->a(Lcooperation/vip/ad/TianshuBigInsertPage;)Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v1, v1, Lcooperation/vip/pb/TianShuAccess$AdItem;->traceinfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/16 v2, 0x7a

    .line 50
    .line 51
    invoke-static {v0, v2, v1}, Lcooperation/vip/ad/w;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
