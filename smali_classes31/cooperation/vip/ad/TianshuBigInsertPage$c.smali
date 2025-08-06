.class Lcooperation/vip/ad/TianshuBigInsertPage$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/vip/ad/TianshuBigInsertPage;->l(Lcooperation/vip/pb/TianShuAccess$AdItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcooperation/vip/ad/TianshuBigInsertPage;


# direct methods
.method constructor <init>(Lcooperation/vip/ad/TianshuBigInsertPage;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/vip/ad/TianshuBigInsertPage$c;->e:Lcooperation/vip/ad/TianshuBigInsertPage;

    .line 2
    .line 3
    iput-object p2, p0, Lcooperation/vip/ad/TianshuBigInsertPage$c;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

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
    iget-object v0, p0, Lcooperation/vip/ad/TianshuBigInsertPage$c;->e:Lcooperation/vip/ad/TianshuBigInsertPage;

    .line 9
    .line 10
    invoke-static {v0}, Lcooperation/vip/ad/TianshuBigInsertPage;->g(Lcooperation/vip/ad/TianshuBigInsertPage;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcooperation/vip/ad/TianshuBigInsertPage$c;->e:Lcooperation/vip/ad/TianshuBigInsertPage;

    .line 14
    .line 15
    invoke-static {v0}, Lcooperation/vip/ad/TianshuBigInsertPage;->f(Lcooperation/vip/ad/TianshuBigInsertPage;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcooperation/vip/ad/TianshuBigInsertPage$c;->e:Lcooperation/vip/ad/TianshuBigInsertPage;

    .line 22
    .line 23
    invoke-static {v0}, Lcooperation/vip/ad/TianshuBigInsertPage;->f(Lcooperation/vip/ad/TianshuBigInsertPage;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcooperation/vip/ad/TianshuBigInsertPage$c;->e:Lcooperation/vip/ad/TianshuBigInsertPage;

    .line 28
    .line 29
    invoke-static {v1}, Lcooperation/vip/ad/TianshuBigInsertPage;->b(Lcooperation/vip/ad/TianshuBigInsertPage;)Landroid/widget/ImageView;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v2, p0, Lcooperation/vip/ad/TianshuBigInsertPage$c;->d:Ljava/lang/String;

    .line 38
    .line 39
    const/16 v3, 0xfa5

    .line 40
    .line 41
    invoke-static {v0, v1, v2, v3}, Lcooperation/vip/ad/i;->h(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object v0, p0, Lcooperation/vip/ad/TianshuBigInsertPage$c;->e:Lcooperation/vip/ad/TianshuBigInsertPage;

    .line 45
    .line 46
    invoke-static {v0}, Lcooperation/vip/ad/TianshuBigInsertPage;->a(Lcooperation/vip/ad/TianshuBigInsertPage;)Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    iget-object v0, p0, Lcooperation/vip/ad/TianshuBigInsertPage$c;->e:Lcooperation/vip/ad/TianshuBigInsertPage;

    .line 53
    .line 54
    invoke-static {v0}, Lcooperation/vip/ad/TianshuBigInsertPage;->a(Lcooperation/vip/ad/TianshuBigInsertPage;)Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v0, v0, Lcooperation/vip/pb/TianShuAccess$AdItem;->iAdId:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v1, p0, Lcooperation/vip/ad/TianshuBigInsertPage$c;->e:Lcooperation/vip/ad/TianshuBigInsertPage;

    .line 69
    .line 70
    invoke-static {v1}, Lcooperation/vip/ad/TianshuBigInsertPage;->a(Lcooperation/vip/ad/TianshuBigInsertPage;)Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-object v1, v1, Lcooperation/vip/pb/TianShuAccess$AdItem;->traceinfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const/16 v2, 0x66

    .line 81
    .line 82
    invoke-static {v0, v2, v1}, Lcooperation/vip/ad/w;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method
