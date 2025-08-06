.class Lcom/tenpay/sdk/activity/GrapMchHbActivity$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/activity/GrapMchHbActivity;->initView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/sdk/activity/GrapMchHbActivity;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/activity/GrapMchHbActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$2;->this$0:Lcom/tenpay/sdk/activity/GrapMchHbActivity;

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
    .locals 6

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
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$2;->this$0:Lcom/tenpay/sdk/activity/GrapMchHbActivity;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->Ig(Lcom/tenpay/sdk/activity/GrapMchHbActivity;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x4

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    invoke-static {}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->jh()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    sub-long v2, v0, v2

    .line 27
    .line 28
    const-wide/16 v4, 0x0

    .line 29
    .line 30
    cmp-long v4, v4, v2

    .line 31
    .line 32
    if-gez v4, :cond_1

    .line 33
    .line 34
    const-wide/16 v4, 0x320

    .line 35
    .line 36
    cmp-long v2, v2, v4

    .line 37
    .line 38
    if-gez v2, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-static {v0, v1}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->kh(J)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$2;->this$0:Lcom/tenpay/sdk/activity/GrapMchHbActivity;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->Lg(Lcom/tenpay/sdk/activity/GrapMchHbActivity;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$2;->this$0:Lcom/tenpay/sdk/activity/GrapMchHbActivity;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->getProcessType()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string/jumbo v1, "redpackets.opened.balance"

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/qwallet/c;->c(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$2;->this$0:Lcom/tenpay/sdk/activity/GrapMchHbActivity;

    .line 69
    .line 70
    const/4 v1, 0x5

    .line 71
    invoke-virtual {v0, v1}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->gotoQWalletActivity(I)V

    .line 72
    .line 73
    .line 74
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method
