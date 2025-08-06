.class public Lcom/gcloudsdk/apollo/ApolloVoiceNetStatus;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static UNKNOWN:Ljava/lang/String; = "Unknown"

.field private static mainContext:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static Net()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lcom/gcloudsdk/apollo/ApolloVoiceNetStatus;->UNKNOWN:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v1, Lcom/gcloudsdk/apollo/ApolloVoiceNetStatus;->mainContext:Landroid/content/Context;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const-string/jumbo v1, "mainContext is null. May init java first"

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Lcom/gcloudsdk/apollo/ApolloVoiceLog;->LogE(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    const-string/jumbo v2, "connectivity"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Landroid/net/ConnectivityManager;

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    sget-object v0, Lcom/gcloudsdk/apollo/ApolloVoiceNetStatus;->UNKNOWN:Ljava/lang/String;

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_1
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    sget-object v0, Lcom/gcloudsdk/apollo/ApolloVoiceNetStatus;->UNKNOWN:Ljava/lang/String;

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    invoke-static {v1}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getType(Landroid/net/NetworkInfo;)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const/4 v3, 0x1

    .line 42
    if-ne v2, v3, :cond_3

    .line 43
    .line 44
    const-string/jumbo v0, "WiFi"

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_3
    invoke-static {v1}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getType(Landroid/net/NetworkInfo;)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_8

    .line 53
    .line 54
    invoke-static {v1}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getSubtype(Landroid/net/NetworkInfo;)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    const/4 v2, 0x4

    .line 59
    if-eq v1, v2, :cond_7

    .line 60
    .line 61
    if-eq v1, v3, :cond_7

    .line 62
    .line 63
    const/4 v2, 0x2

    .line 64
    if-eq v1, v2, :cond_7

    .line 65
    .line 66
    if-ne v1, v3, :cond_4

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_4
    const/4 v2, 0x3

    .line 70
    if-eq v1, v2, :cond_6

    .line 71
    .line 72
    const/16 v2, 0x8

    .line 73
    .line 74
    if-eq v1, v2, :cond_6

    .line 75
    .line 76
    const/4 v2, 0x6

    .line 77
    if-eq v1, v2, :cond_6

    .line 78
    .line 79
    const/4 v2, 0x5

    .line 80
    if-eq v1, v2, :cond_6

    .line 81
    .line 82
    const/16 v2, 0xc

    .line 83
    .line 84
    if-ne v1, v2, :cond_5

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_5
    const/16 v2, 0xd

    .line 88
    .line 89
    if-ne v1, v2, :cond_8

    .line 90
    .line 91
    const-string/jumbo v0, "4G"

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_6
    :goto_0
    const-string/jumbo v0, "3G"

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_7
    :goto_1
    const-string/jumbo v0, "2G"

    .line 100
    .line 101
    .line 102
    :cond_8
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v2, "Android Java Get Net status: "

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-static {v1}, Lcom/gcloudsdk/apollo/ApolloVoiceLog;->LogI(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-object v0
.end method

.method public static SetContext(Landroid/content/Context;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/gcloudsdk/apollo/ApolloVoiceNetStatus;->mainContext:Landroid/content/Context;

    .line 2
    .line 3
    return-void
.end method
