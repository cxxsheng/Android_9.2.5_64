.class Lcom/tenpay/sdk/activity/GrapMchHbActivity$1;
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
    iput-object p1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$1;->this$0:Lcom/tenpay/sdk/activity/GrapMchHbActivity;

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
    .locals 4

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    const-string/jumbo v1, "GrapMchHbActivity  mBackBtn click"

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$1;->this$0:Lcom/tenpay/sdk/activity/GrapMchHbActivity;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->Mg(Lcom/tenpay/sdk/activity/GrapMchHbActivity;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x2

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$1;->this$0:Lcom/tenpay/sdk/activity/GrapMchHbActivity;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->Ig(Lcom/tenpay/sdk/activity/GrapMchHbActivity;)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-ne v1, v2, :cond_0

    .line 33
    .line 34
    const-string/jumbo v1, "corphb.index.keyback"

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const-string/jumbo v1, "theme.grap.keyback"

    .line 39
    .line 40
    .line 41
    :goto_0
    iget-object v2, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$1;->this$0:Lcom/tenpay/sdk/activity/GrapMchHbActivity;

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->getProcessType()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/qwallet/c;->c(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_1
    iget-object v1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$1;->this$0:Lcom/tenpay/sdk/activity/GrapMchHbActivity;

    .line 56
    .line 57
    invoke-static {v1}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->Ig(Lcom/tenpay/sdk/activity/GrapMchHbActivity;)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-ne v1, v2, :cond_2

    .line 62
    .line 63
    const-string/jumbo v1, "corphb.index.back"

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    const-string/jumbo v1, "theme.grap.back"

    .line 68
    .line 69
    .line 70
    :goto_1
    iget-object v2, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$1;->this$0:Lcom/tenpay/sdk/activity/GrapMchHbActivity;

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->getProcessType()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/qwallet/c;->c(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 81
    .line 82
    .line 83
    :goto_2
    iget-object v1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$1;->this$0:Lcom/tenpay/sdk/activity/GrapMchHbActivity;

    .line 84
    .line 85
    const v2, -0x133ed63

    .line 86
    .line 87
    .line 88
    invoke-static {v1, v2}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->gh(Lcom/tenpay/sdk/activity/GrapMchHbActivity;I)V

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$1;->this$0:Lcom/tenpay/sdk/activity/GrapMchHbActivity;

    .line 92
    .line 93
    const/4 v2, 0x0

    .line 94
    invoke-virtual {v1, v2, v0}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->sendMyCallBack(ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$1;->this$0:Lcom/tenpay/sdk/activity/GrapMchHbActivity;

    .line 98
    .line 99
    invoke-virtual {v1}, Lcom/tenpay/sdk/activity/NetBaseActivity;->finish()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    .line 101
    .line 102
    goto :goto_3

    .line 103
    :catch_0
    move-exception v1

    .line 104
    const-string/jumbo v2, "GrapMchHbActivity-----"

    .line 105
    .line 106
    .line 107
    const/4 v3, 0x1

    .line 108
    invoke-static {v2, v3, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    :goto_3
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method
