.class public Lcom/tencent/mm/plugin/appbrand/jsapi/nfc/hce/HCEService;
.super Landroid/nfc/cardemulation/HostApduService;
.source "P"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x13
.end annotation


# instance fields
.field public a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/nfc/cardemulation/HostApduService;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/nfc/hce/HCEService;->a:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public onCreate()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/nfc/cardemulation/HostApduService;->onCreate()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "MicroMsg.HCEService"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "alvinluo HCEService onCreate"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onDeactivated(I)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 10
    .line 11
    const-string/jumbo v1, "MicroMsg.HCEService"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "alvinluo HCEService onDeactivated reason: %d"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v3, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/tencent/luggage/wxa/tf/b;->n:Lcom/tencent/luggage/wxa/tf/b;

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/tf/b;->b(Z)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/tencent/luggage/wxa/tf/b;->n:Lcom/tencent/luggage/wxa/tf/b;

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/tf/b;->d(Z)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Landroid/os/Bundle;

    .line 31
    .line 32
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "key_on_deactivated_reason"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lcom/tencent/luggage/wxa/tf/b;->n:Lcom/tencent/luggage/wxa/tf/b;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/nfc/hce/HCEService;->a:Ljava/lang/String;

    .line 44
    .line 45
    const/16 v2, 0x29

    .line 46
    .line 47
    invoke-virtual {p1, v1, v2, v0}, Lcom/tencent/luggage/wxa/tf/b;->a(Ljava/lang/String;ILandroid/os/Bundle;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/nfc/cardemulation/HostApduService;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "MicroMsg.HCEService"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "alvinluo HCEService onDestroy"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/luggage/wxa/tf/b;->n:Lcom/tencent/luggage/wxa/tf/b;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/tf/b;->c()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 10

    .line 1
    const-string/jumbo v0, "alvinluo HCEService onStartCommand"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MicroMsg.HCEService"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    const/4 v0, 0x1

    .line 15
    new-array v4, v0, [Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    const/4 v6, 0x0

    .line 22
    aput-object v5, v4, v6

    .line 23
    .line 24
    const-string/jumbo v5, "alvinluo HCEService onStartCommand start: %d"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v5, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    invoke-super {p0, p1, p2, p3}, Landroid/nfc/cardemulation/HostApduService;->onStartCommand(Landroid/content/Intent;II)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    return p1

    .line 37
    :cond_0
    :try_start_0
    sget-object v4, Lcom/tencent/luggage/wxa/tf/b;->n:Lcom/tencent/luggage/wxa/tf/b;

    .line 38
    .line 39
    const-string/jumbo v5, "HCE_Result_Receiver"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v5}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Landroid/os/ResultReceiver;

    .line 47
    .line 48
    invoke-virtual {v4, p0, v5}, Lcom/tencent/luggage/wxa/tf/b;->a(Landroid/nfc/cardemulation/HostApduService;Landroid/os/ResultReceiver;)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v4, "key_appid"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    iput-object v4, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/nfc/hce/HCEService;->a:Ljava/lang/String;

    .line 59
    .line 60
    sget-object v4, Lcom/tencent/luggage/wxa/tf/b;->n:Lcom/tencent/luggage/wxa/tf/b;

    .line 61
    .line 62
    invoke-virtual {v4, p1}, Lcom/tencent/luggage/wxa/tf/b;->a(Landroid/content/Intent;)V

    .line 63
    .line 64
    .line 65
    sget-object v4, Lcom/tencent/luggage/wxa/tf/b;->n:Lcom/tencent/luggage/wxa/tf/b;

    .line 66
    .line 67
    iget-object v5, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/nfc/hce/HCEService;->a:Ljava/lang/String;

    .line 68
    .line 69
    const-string/jumbo v7, "key_aid_list"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v7}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-virtual {v4, v5, v7}, Lcom/tencent/luggage/wxa/tf/b;->a(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 77
    .line 78
    .line 79
    sget-object v4, Lcom/tencent/luggage/wxa/tf/b;->n:Lcom/tencent/luggage/wxa/tf/b;

    .line 80
    .line 81
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/tf/b;->b()V

    .line 82
    .line 83
    .line 84
    sget-object v4, Lcom/tencent/luggage/wxa/tf/b;->n:Lcom/tencent/luggage/wxa/tf/b;

    .line 85
    .line 86
    invoke-virtual {v4, v6}, Lcom/tencent/luggage/wxa/tf/b;->c(Z)V

    .line 87
    .line 88
    .line 89
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 90
    .line 91
    .line 92
    move-result-wide v4

    .line 93
    const-string/jumbo v7, "alvinluo HCEService onStartCommand end: %d, total: %d"

    .line 94
    .line 95
    .line 96
    const/4 v8, 0x2

    .line 97
    new-array v8, v8, [Ljava/lang/Object;

    .line 98
    .line 99
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    aput-object v9, v8, v6

    .line 104
    .line 105
    sub-long/2addr v4, v2

    .line 106
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    aput-object v2, v8, v0

    .line 111
    .line 112
    invoke-static {v1, v7, v8}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :catch_0
    move-exception v0

    .line 117
    new-array v2, v6, [Ljava/lang/Object;

    .line 118
    .line 119
    const-string/jumbo v3, "under dos attack(?): invalid key_result_receiver"

    .line 120
    .line 121
    .line 122
    invoke-static {v1, v0, v3, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :goto_0
    invoke-super {p0, p1, p2, p3}, Landroid/nfc/cardemulation/HostApduService;->onStartCommand(Landroid/content/Intent;II)I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    return p1
.end method

.method public processCommandApdu([BLandroid/os/Bundle;)[B
    .locals 2

    .line 1
    const/4 p2, 0x1

    .line 2
    new-array p2, p2, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-static {p1}, Lcom/tencent/luggage/wxa/tf/c;->a([B)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    aput-object v0, p2, v1

    .line 10
    .line 11
    const-string/jumbo v0, "MicroMsg.HCEService"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "alvinluo HCECOMMAND processCommandApdu, received command from system: %s"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const/4 p2, 0x2

    .line 21
    invoke-static {p1, p2}, Landroid/util/Base64;->encode([BI)[B

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance p2, Landroid/os/Bundle;

    .line 26
    .line 27
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v0, Ljava/lang/String;

    .line 31
    .line 32
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 33
    .line 34
    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo p1, "key_apdu_command"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lcom/tencent/luggage/wxa/tf/b;->n:Lcom/tencent/luggage/wxa/tf/b;

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/nfc/hce/HCEService;->a:Ljava/lang/String;

    .line 46
    .line 47
    const/16 v1, 0x1f

    .line 48
    .line 49
    invoke-virtual {p1, v1, v0, p2}, Lcom/tencent/luggage/wxa/tf/b;->a(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    return-object p1
.end method
