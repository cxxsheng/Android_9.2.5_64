.class Lcom/tenpay/sdk/activity/GrapMchHbActivity$16;
.super Landroid/os/ResultReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/activity/GrapMchHbActivity;->setSubscribeCheck()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/sdk/activity/GrapMchHbActivity;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/activity/GrapMchHbActivity;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$16;->this$0:Lcom/tenpay/sdk/activity/GrapMchHbActivity;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected onReceiveResult(ILandroid/os/Bundle;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "\u6536\u5230callback\u56de\u8c03\uff0cresultCode\uff1a"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    :try_start_0
    iget-object v1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$16;->this$0:Lcom/tenpay/sdk/activity/GrapMchHbActivity;

    .line 26
    .line 27
    invoke-static {v1, p2}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->dh(Lcom/tenpay/sdk/activity/GrapMchHbActivity;Landroid/os/Bundle;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :catch_0
    move-exception v1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/16 v1, 0x8

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    if-ne p1, v0, :cond_1

    .line 37
    .line 38
    iget-object v3, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$16;->this$0:Lcom/tenpay/sdk/activity/GrapMchHbActivity;

    .line 39
    .line 40
    iget-object v3, v3, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mHBAddedToYue:Landroid/widget/TextView;

    .line 41
    .line 42
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$16;->this$0:Lcom/tenpay/sdk/activity/GrapMchHbActivity;

    .line 46
    .line 47
    invoke-static {v2}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->Og(Lcom/tenpay/sdk/activity/GrapMchHbActivity;)Landroid/widget/LinearLayout;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/4 v3, 0x2

    .line 56
    if-ne p1, v3, :cond_2

    .line 57
    .line 58
    iget-object v3, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$16;->this$0:Lcom/tenpay/sdk/activity/GrapMchHbActivity;

    .line 59
    .line 60
    iget-object v3, v3, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->mHBAddedToYue:Landroid/widget/TextView;

    .line 61
    .line 62
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$16;->this$0:Lcom/tenpay/sdk/activity/GrapMchHbActivity;

    .line 66
    .line 67
    invoke-static {v2}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->Og(Lcom/tenpay/sdk/activity/GrapMchHbActivity;)Landroid/widget/LinearLayout;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :goto_0
    const-string/jumbo v2, "GrapMchHbActivity-----"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v3, ""

    .line 79
    .line 80
    .line 81
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    :goto_1
    invoke-super {p0, p1, p2}, Landroid/os/ResultReceiver;->onReceiveResult(ILandroid/os/Bundle;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method
