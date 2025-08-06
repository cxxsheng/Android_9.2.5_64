.class Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity$b;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity$b;->a:Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "onReceive: action = "

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const-string/jumbo v0, "SendHbActivity"

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo p2, "tencent.av.v2q.StartVideoChat"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_0

    .line 38
    .line 39
    iget-object p2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity$b;->a:Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;

    .line 40
    .line 41
    invoke-static {p2}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->Y2(Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_0

    .line 46
    .line 47
    iget-object p2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity$b;->a:Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;

    .line 48
    .line 49
    iget v2, p2, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->nChannel:I

    .line 50
    .line 51
    and-int/lit8 v2, v2, 0x40

    .line 52
    .line 53
    if-lez v2, :cond_0

    .line 54
    .line 55
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const-string/jumbo p2, "com.tencent.mobileqq.qwallet.send.message"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-eqz p2, :cond_2

    .line 67
    .line 68
    new-instance p1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo p2, "isJumpToWx = "

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object p2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity$b;->a:Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;

    .line 80
    .line 81
    invoke-static {p2}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->X2(Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;)Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity$b;->a:Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;

    .line 96
    .line 97
    invoke-static {p1}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->X2(Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_1

    .line 102
    .line 103
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity$b;->a:Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity$b;->a:Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;

    .line 110
    .line 111
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;->b3(Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;Z)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_2
    const-string/jumbo p2, "HB_PACK_WX_CHANNEL_SUCCESS"

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-eqz p1, :cond_3

    .line 123
    .line 124
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity$b;->a:Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 127
    .line 128
    .line 129
    :cond_3
    :goto_0
    return-void
.end method
