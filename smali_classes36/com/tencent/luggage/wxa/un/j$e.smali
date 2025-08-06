.class public final Lcom/tencent/luggage/wxa/un/j$e;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/un/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    if-eqz p1, :cond_7

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const v1, -0x45e5283a

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "MicroMsg.ConnectivityCompat"

    .line 19
    .line 20
    .line 21
    if-eq v0, v1, :cond_5

    .line 22
    .line 23
    const v1, -0x16fd136b

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const-string/jumbo v4, "connectivity_compat"

    .line 28
    .line 29
    .line 30
    if-eq v0, v1, :cond_3

    .line 31
    .line 32
    const p2, 0x6ff575fd

    .line 33
    .line 34
    .line 35
    if-eq v0, p2, :cond_1

    .line 36
    .line 37
    goto/16 :goto_1

    .line 38
    .line 39
    :cond_1
    const-string/jumbo p2, "android.net.wifi.SCAN_RESULTS"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const-string/jumbo p1, "scan results available, invalid last get time"

    .line 50
    .line 51
    .line 52
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v4}, Lcom/tencent/luggage/wxa/un/f0;->e(Ljava/lang/String;)Lcom/tencent/luggage/wxa/un/f0;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string/jumbo p2, "connectivity_compat_key_wifi_last_get_time"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p2, v3}, Lcom/tencent/luggage/wxa/un/f0;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 63
    .line 64
    .line 65
    invoke-static {v4}, Lcom/tencent/luggage/wxa/un/f0;->e(Ljava/lang/String;)Lcom/tencent/luggage/wxa/un/f0;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 70
    .line 71
    .line 72
    move-result-wide v0

    .line 73
    const-string/jumbo p2, "wifi_scan_result_update_timestamp"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p2, v0, v1}, Lcom/tencent/luggage/wxa/un/f0;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    const-string/jumbo v0, "android.net.wifi.RSSI_CHANGED"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-nez p1, :cond_4

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    const-string/jumbo p1, "newRssi"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, p1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    new-instance p2, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v0, "new rssi available, rssi: "

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-static {v2, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v4}, Lcom/tencent/luggage/wxa/un/f0;->e(Ljava/lang/String;)Lcom/tencent/luggage/wxa/un/f0;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    const-string/jumbo v0, "connectivity_compat_key_wifi_rssi"

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2, v0, p1}, Lcom/tencent/luggage/wxa/un/f0;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_5
    const-string/jumbo p2, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-nez p1, :cond_6

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_6
    const-string/jumbo p1, "connectivity action updated"

    .line 140
    .line 141
    .line 142
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    sget-object p1, Lcom/tencent/luggage/wxa/un/j;->a:Lcom/tencent/luggage/wxa/un/j$a;

    .line 146
    .line 147
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/un/j$a;->b()V

    .line 148
    .line 149
    .line 150
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/j$a;->a(Lcom/tencent/luggage/wxa/un/j$a;)Lcom/tencent/luggage/wxa/un/j$g;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    const-string/jumbo v0, "updated new wifi info (api < 24)"

    .line 155
    .line 156
    .line 157
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/un/j$g;->g()V

    .line 161
    .line 162
    .line 163
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/j$a;->b(Lcom/tencent/luggage/wxa/un/j$a;)Lcom/tencent/luggage/wxa/un/j$f;

    .line 164
    .line 165
    .line 166
    :cond_7
    :goto_1
    return-void
.end method
