.class public Lcom/tencent/mobileqq/persistence/service/impl/DBMonitorServiceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/persistence/service/IDBMonitorService;


# static fields
.field private static final DB_DEBUG_REPORT_SAMPLING:I = 0x1

.field private static final MARKET_DEBUG_DB_COST_SAMPLING:I = 0xc8


# instance fields
.field private final mConfig:Lcom/tencent/mobileqq/persistence/DBMonitorConfigProcessor$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/persistence/DBMonitorConfigProcessor;->a()Lcom/tencent/mobileqq/persistence/DBMonitorConfigProcessor$a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/persistence/service/impl/DBMonitorServiceImpl;->mConfig:Lcom/tencent/mobileqq/persistence/DBMonitorConfigProcessor$a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getDBSizeReportedSampling()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/persistence/service/impl/DBMonitorServiceImpl;->mConfig:Lcom/tencent/mobileqq/persistence/DBMonitorConfigProcessor$a;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/mobileqq/persistence/DBMonitorConfigProcessor$a;->f:I

    .line 4
    .line 5
    return v0
.end method

.method public getMarketDBCostReportedSampling(Ljava/lang/String;)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/persistence/service/impl/DBMonitorServiceImpl;->mConfig:Lcom/tencent/mobileqq/persistence/DBMonitorConfigProcessor$a;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/mobileqq/persistence/DBMonitorConfigProcessor$a;->k:I

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, -0x1

    .line 13
    sparse-switch v1, :sswitch_data_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :sswitch_0
    const-string/jumbo v1, "replace"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x5

    .line 28
    goto :goto_0

    .line 29
    :sswitch_1
    const-string/jumbo v1, "rawQuery"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v2, 0x4

    .line 40
    goto :goto_0

    .line 41
    :sswitch_2
    const-string/jumbo v1, "update"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const/4 v2, 0x3

    .line 52
    goto :goto_0

    .line 53
    :sswitch_3
    const-string/jumbo v1, "insert"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_3

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    const/4 v2, 0x2

    .line 64
    goto :goto_0

    .line 65
    :sswitch_4
    const-string/jumbo v1, "execSQL"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_4

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    const/4 v2, 0x1

    .line 76
    goto :goto_0

    .line 77
    :sswitch_5
    const-string/jumbo v1, "delete"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-nez p1, :cond_5

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_5
    const/4 v2, 0x0

    .line 88
    :goto_0
    packed-switch v2, :pswitch_data_0

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :pswitch_0
    iget-object p1, p0, Lcom/tencent/mobileqq/persistence/service/impl/DBMonitorServiceImpl;->mConfig:Lcom/tencent/mobileqq/persistence/DBMonitorConfigProcessor$a;

    .line 93
    .line 94
    iget v0, p1, Lcom/tencent/mobileqq/persistence/DBMonitorConfigProcessor$a;->i:I

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :pswitch_1
    iget-object p1, p0, Lcom/tencent/mobileqq/persistence/service/impl/DBMonitorServiceImpl;->mConfig:Lcom/tencent/mobileqq/persistence/DBMonitorConfigProcessor$a;

    .line 98
    .line 99
    iget v0, p1, Lcom/tencent/mobileqq/persistence/DBMonitorConfigProcessor$a;->h:I

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :pswitch_2
    iget-object p1, p0, Lcom/tencent/mobileqq/persistence/service/impl/DBMonitorServiceImpl;->mConfig:Lcom/tencent/mobileqq/persistence/DBMonitorConfigProcessor$a;

    .line 103
    .line 104
    iget v0, p1, Lcom/tencent/mobileqq/persistence/DBMonitorConfigProcessor$a;->n:I

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :pswitch_3
    iget-object p1, p0, Lcom/tencent/mobileqq/persistence/service/impl/DBMonitorServiceImpl;->mConfig:Lcom/tencent/mobileqq/persistence/DBMonitorConfigProcessor$a;

    .line 108
    .line 109
    iget v0, p1, Lcom/tencent/mobileqq/persistence/DBMonitorConfigProcessor$a;->l:I

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :pswitch_4
    iget-object p1, p0, Lcom/tencent/mobileqq/persistence/service/impl/DBMonitorServiceImpl;->mConfig:Lcom/tencent/mobileqq/persistence/DBMonitorConfigProcessor$a;

    .line 113
    .line 114
    iget v0, p1, Lcom/tencent/mobileqq/persistence/DBMonitorConfigProcessor$a;->j:I

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :pswitch_5
    iget-object p1, p0, Lcom/tencent/mobileqq/persistence/service/impl/DBMonitorServiceImpl;->mConfig:Lcom/tencent/mobileqq/persistence/DBMonitorConfigProcessor$a;

    .line 118
    .line 119
    iget v0, p1, Lcom/tencent/mobileqq/persistence/DBMonitorConfigProcessor$a;->m:I

    .line 120
    .line 121
    :goto_1
    return v0

    .line 122
    nop

    .line 123
    :sswitch_data_0
    .sparse-switch
        -0x4f997a55 -> :sswitch_5
        -0x4ea78c83 -> :sswitch_4
        -0x468f3d47 -> :sswitch_3
        -0x31ffc737 -> :sswitch_2
        0x1d3f4980 -> :sswitch_1
        0x413cb2b4 -> :sswitch_0
    .end sparse-switch

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getOperateCostReportedSampling()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/persistence/service/impl/DBMonitorServiceImpl;->mConfig:Lcom/tencent/mobileqq/persistence/DBMonitorConfigProcessor$a;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/mobileqq/persistence/DBMonitorConfigProcessor$a;->d:I

    .line 4
    .line 5
    return v0
.end method

.method public getOperateCostReportedThreshold()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/persistence/service/impl/DBMonitorServiceImpl;->mConfig:Lcom/tencent/mobileqq/persistence/DBMonitorConfigProcessor$a;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/mobileqq/persistence/DBMonitorConfigProcessor$a;->b:I

    .line 4
    .line 5
    return v0
.end method

.method public isDBSizeReported()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/persistence/service/impl/DBMonitorServiceImpl;->mConfig:Lcom/tencent/mobileqq/persistence/DBMonitorConfigProcessor$a;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/tencent/mobileqq/persistence/DBMonitorConfigProcessor$a;->e:Z

    .line 4
    .line 5
    return v0
.end method

.method public isMarketDBCostReported()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/persistence/service/impl/DBMonitorServiceImpl;->mConfig:Lcom/tencent/mobileqq/persistence/DBMonitorConfigProcessor$a;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/tencent/mobileqq/persistence/DBMonitorConfigProcessor$a;->g:Z

    .line 4
    .line 5
    return v0
.end method

.method public isOperateCostReported()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/persistence/service/impl/DBMonitorServiceImpl;->mConfig:Lcom/tencent/mobileqq/persistence/DBMonitorConfigProcessor$a;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/tencent/mobileqq/persistence/DBMonitorConfigProcessor$a;->a:Z

    .line 4
    .line 5
    return v0
.end method

.method public reportDBEventByBeacon(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/statistics/QQBeaconReport;->report(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
