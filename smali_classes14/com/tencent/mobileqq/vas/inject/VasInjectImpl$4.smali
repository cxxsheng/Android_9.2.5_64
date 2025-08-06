.class Lcom/tencent/mobileqq/vas/inject/VasInjectImpl$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/inject/VasInjectImpl;->h(Lcom/tencent/mobileqq/vip/api/k;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;IZLjava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/vip/api/k;

.field final synthetic e:Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$BuyItemRsp;

.field final synthetic f:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/vas/inject/VasInjectImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/inject/VasInjectImpl;Lcom/tencent/mobileqq/vip/api/k;Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$BuyItemRsp;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/inject/VasInjectImpl$4;->this$0:Lcom/tencent/mobileqq/vas/inject/VasInjectImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/inject/VasInjectImpl$4;->d:Lcom/tencent/mobileqq/vip/api/k;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/vas/inject/VasInjectImpl$4;->e:Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$BuyItemRsp;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/vas/inject/VasInjectImpl$4;->f:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/inject/VasInjectImpl$4;->d:Lcom/tencent/mobileqq/vip/api/k;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/mobileqq/vip/api/h;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/inject/VasInjectImpl$4;->e:Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$BuyItemRsp;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$BuyItemRsp;->monthInfo:Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$MonthPayInfo;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$MonthPayInfo;->discountId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/inject/VasInjectImpl$4;->e:Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$BuyItemRsp;

    .line 16
    .line 17
    iget-object v2, v2, Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$BuyItemRsp;->monthInfo:Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$MonthPayInfo;

    .line 18
    .line 19
    iget-object v2, v2, Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$MonthPayInfo;->orderId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/inject/VasInjectImpl$4;->f:Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/vip/api/h;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
