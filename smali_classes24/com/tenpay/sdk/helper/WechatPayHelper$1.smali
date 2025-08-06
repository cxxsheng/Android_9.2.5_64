.class Lcom/tenpay/sdk/helper/WechatPayHelper$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tenpay/sdk/helper/WechatPayHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/sdk/helper/WechatPayHelper;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/helper/WechatPayHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/helper/WechatPayHelper$1;->this$0:Lcom/tenpay/sdk/helper/WechatPayHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "pay handler msg: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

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
    iget v0, p1, Landroid/os/Message;->what:I

    .line 23
    .line 24
    const/16 v1, 0xa

    .line 25
    .line 26
    if-ne v0, v1, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tenpay/sdk/helper/WechatPayHelper$1;->this$0:Lcom/tenpay/sdk/helper/WechatPayHelper;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tenpay/sdk/helper/WechatPayHelper;->b(Lcom/tenpay/sdk/helper/WechatPayHelper;)Lcom/tenpay/api/WXPayHelper;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lcom/tenpay/sdk/helper/WechatPayHelper$1;->this$0:Lcom/tenpay/sdk/helper/WechatPayHelper;

    .line 35
    .line 36
    iget-object v1, v1, Lcom/tenpay/sdk/helper/WechatPayHelper;->mPayHandler:Landroid/os/Handler;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/tenpay/api/WXPayHelper;->removeObserver(Landroid/os/Handler;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "in WXShareListener"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v0, "errCode"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    new-instance v1, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v2, "onPayFinish, errCode = "

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-static {v1}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Lcom/tenpay/sdk/helper/WechatPayHelper$1;->this$0:Lcom/tenpay/sdk/helper/WechatPayHelper;

    .line 95
    .line 96
    invoke-static {v1}, Lcom/tenpay/sdk/helper/WechatPayHelper;->a(Lcom/tenpay/sdk/helper/WechatPayHelper;)Lcom/tenpay/sdk/helper/WechatPayHelper$IResult;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    if-eqz v1, :cond_0

    .line 101
    .line 102
    iget-object v1, p0, Lcom/tenpay/sdk/helper/WechatPayHelper$1;->this$0:Lcom/tenpay/sdk/helper/WechatPayHelper;

    .line 103
    .line 104
    invoke-static {v1}, Lcom/tenpay/sdk/helper/WechatPayHelper;->a(Lcom/tenpay/sdk/helper/WechatPayHelper;)Lcom/tenpay/sdk/helper/WechatPayHelper$IResult;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-interface {v1, v0, p1}, Lcom/tenpay/sdk/helper/WechatPayHelper$IResult;->onResult(ILandroid/os/Bundle;)V

    .line 109
    .line 110
    .line 111
    :cond_0
    const/4 p1, 0x0

    .line 112
    return p1
.end method
