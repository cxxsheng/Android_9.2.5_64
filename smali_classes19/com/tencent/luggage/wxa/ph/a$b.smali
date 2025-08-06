.class public Lcom/tencent/luggage/wxa/ph/a$b;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ph/a;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ph/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ph/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ph/a$b;->a:Lcom/tencent/luggage/wxa/ph/a;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "startMonitorWiFiEvent, action: "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "MicroMsg.WiFiConnector"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const-string/jumbo v2, "MicroMsg.wifi_event"

    .line 47
    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    if-nez v0, :cond_4

    .line 51
    .line 52
    const-string/jumbo v0, "android.net.wifi.STATE_CHANGE"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const-string/jumbo v0, "android.net.wifi.supplicant.STATE_CHANGE"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_5

    .line 70
    .line 71
    const/4 p1, -0x1

    .line 72
    :try_start_0
    const-string/jumbo v0, "supplicantError"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 76
    .line 77
    .line 78
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    goto :goto_0

    .line 80
    :catch_0
    move-exception p2

    .line 81
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-static {v1, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :goto_0
    if-ne p1, v3, :cond_5

    .line 89
    .line 90
    const-string/jumbo p1, "ERROR_AUTHENTICATING"

    .line 91
    .line 92
    .line 93
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string/jumbo p1, "ERROR_AUTHENTICATING FAIL."

    .line 97
    .line 98
    .line 99
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ph/a$b;->a:Lcom/tencent/luggage/wxa/ph/a;

    .line 103
    .line 104
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ph/a;->c(Lcom/tencent/luggage/wxa/ph/a;)Z

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    if-eqz p2, :cond_3

    .line 109
    .line 110
    const-string/jumbo p2, "wifi config may be expired"

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    const-string/jumbo p2, "password error"

    .line 115
    .line 116
    .line 117
    :goto_1
    const/4 v0, 0x0

    .line 118
    invoke-static {p1, v0, p2}, Lcom/tencent/luggage/wxa/ph/a;->a(Lcom/tencent/luggage/wxa/ph/a;ZLjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_4
    :goto_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ph/a$b;->a:Lcom/tencent/luggage/wxa/ph/a;

    .line 123
    .line 124
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ph/a;->a(Lcom/tencent/luggage/wxa/ph/a;)Landroid/net/ConnectivityManager;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-static {}, Lcom/tencent/luggage/wxa/ph/d;->b()Landroid/net/wifi/WifiInfo;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    if-eqz p1, :cond_5

    .line 137
    .line 138
    if-eqz p2, :cond_5

    .line 139
    .line 140
    invoke-static {p1}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getType(Landroid/net/NetworkInfo;)I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-ne v0, v3, :cond_5

    .line 145
    .line 146
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getDetailedState()Landroid/net/NetworkInfo$DetailedState;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    sget-object v0, Landroid/net/NetworkInfo$DetailedState;->CONNECTED:Landroid/net/NetworkInfo$DetailedState;

    .line 151
    .line 152
    if-ne p1, v0, :cond_5

    .line 153
    .line 154
    invoke-virtual {p2}, Landroid/net/wifi/WifiInfo;->getNetworkId()I

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    iget-object p2, p0, Lcom/tencent/luggage/wxa/ph/a$b;->a:Lcom/tencent/luggage/wxa/ph/a;

    .line 159
    .line 160
    invoke-static {p2}, Lcom/tencent/luggage/wxa/ph/a;->b(Lcom/tencent/luggage/wxa/ph/a;)Landroid/net/wifi/WifiConfiguration;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    iget p2, p2, Landroid/net/wifi/WifiConfiguration;->networkId:I

    .line 165
    .line 166
    if-ne p1, p2, :cond_5

    .line 167
    .line 168
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ph/a$b;->a:Lcom/tencent/luggage/wxa/ph/a;

    .line 169
    .line 170
    const-string/jumbo p2, ""

    .line 171
    .line 172
    .line 173
    invoke-static {p1, v3, p2}, Lcom/tencent/luggage/wxa/ph/a;->a(Lcom/tencent/luggage/wxa/ph/a;ZLjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    const-string/jumbo p1, "CONNECTIVITY_ACTION CONNECTED."

    .line 177
    .line 178
    .line 179
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :cond_5
    :goto_3
    return-void
.end method
