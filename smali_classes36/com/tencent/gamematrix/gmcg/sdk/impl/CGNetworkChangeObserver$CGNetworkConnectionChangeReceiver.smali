.class Lcom/tencent/gamematrix/gmcg/sdk/impl/CGNetworkChangeObserver$CGNetworkConnectionChangeReceiver;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gamematrix/gmcg/sdk/impl/CGNetworkChangeObserver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "CGNetworkConnectionChangeReceiver"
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
    .locals 1

    .line 1
    const-string/jumbo p2, "connectivity"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/net/ConnectivityManager;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_3

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_3

    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getType(Landroid/net/NetworkInfo;)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGNetworkChangeObserver;->access$100()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eq p2, v0, :cond_2

    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getType(Landroid/net/NetworkInfo;)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    invoke-static {p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGNetworkChangeObserver;->access$102(I)I

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/netdetect/CGNetDetectionManager;->get()Lcom/tencent/gamematrix/gmcg/sdk/netdetect/CGNetDetectionManager;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p2}, Lcom/tencent/gamematrix/gmcg/sdk/netdetect/CGNetDetectionManager;->clearCacheNetDelayDetection()V

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getType(Landroid/net/NetworkInfo;)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    const/4 p2, 0x1

    .line 53
    if-eq p1, p2, :cond_0

    .line 54
    .line 55
    const-string/jumbo p1, "CGNetworkChangeObserver,switch to unknow net"

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    sput p1, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGNetworkChangeObserver;->mGmCgActivityNetWorkType:I

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const-string/jumbo p1, "CGNetworkChangeObserver,switch to network wifi"

    .line 66
    .line 67
    .line 68
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput p2, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGNetworkChangeObserver;->mGmCgActivityNetWorkType:I

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    const-string/jumbo p1, "CGNetworkChangeObserver,switch to network mobile"

    .line 75
    .line 76
    .line 77
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const/4 p1, 0x2

    .line 81
    sput p1, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGNetworkChangeObserver;->mGmCgActivityNetWorkType:I

    .line 82
    .line 83
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGNetworkChangeObserver;->access$200()Lcom/tencent/gamematrix/gmcg/api/GmCgSdkNetworkChangeListener;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-eqz p1, :cond_4

    .line 88
    .line 89
    new-instance p1, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo p2, "CGNetworkChangeObserver,send network type to outside "

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    sget p2, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGNetworkChangeObserver;->mGmCgActivityNetWorkType:I

    .line 101
    .line 102
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGNetworkChangeObserver;->access$200()Lcom/tencent/gamematrix/gmcg/api/GmCgSdkNetworkChangeListener;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    sget p2, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGNetworkChangeObserver;->mGmCgActivityNetWorkType:I

    .line 117
    .line 118
    invoke-interface {p1, p2}, Lcom/tencent/gamematrix/gmcg/api/GmCgSdkNetworkChangeListener;->onNetworkTypeChange(I)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_3
    const-string/jumbo p1, "CGNetworkChangeObserver,switch to no network***"

    .line 123
    .line 124
    .line 125
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGNetworkChangeObserver;->access$200()Lcom/tencent/gamematrix/gmcg/api/GmCgSdkNetworkChangeListener;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    if-eqz p1, :cond_4

    .line 133
    .line 134
    const-string/jumbo p1, "CGNetworkChangeObserver,send network type to outside"

    .line 135
    .line 136
    .line 137
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGNetworkChangeObserver;->access$200()Lcom/tencent/gamematrix/gmcg/api/GmCgSdkNetworkChangeListener;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    const/4 p2, 0x3

    .line 145
    invoke-interface {p1, p2}, Lcom/tencent/gamematrix/gmcg/api/GmCgSdkNetworkChangeListener;->onNetworkTypeChange(I)V

    .line 146
    .line 147
    .line 148
    :cond_4
    :goto_1
    return-void
.end method
