.class public final Lcom/tencent/bugly/proguard/am$1;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/bugly/proguard/am;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/bugly/proguard/am;


# direct methods
.method public constructor <init>(Lcom/tencent/bugly/proguard/am;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/bugly/proguard/am$1;->a:Lcom/tencent/bugly/proguard/am;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tencent/bugly/proguard/ag;->a()Lcom/tencent/bugly/proguard/ag;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lcom/tencent/bugly/proguard/am;->a:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Lcom/tencent/bugly/proguard/ag;->a(ILcom/tencent/bugly/proguard/af;)Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const-string/jumbo v1, "device"

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, [B

    .line 22
    .line 23
    const-string/jumbo v2, "gateway"

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, [B

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/bugly/proguard/am$1;->a:Lcom/tencent/bugly/proguard/am;

    .line 35
    .line 36
    invoke-static {v2}, Lcom/tencent/bugly/proguard/am;->a(Lcom/tencent/bugly/proguard/am;)Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v2}, Lcom/tencent/bugly/proguard/ak;->a(Landroid/content/Context;)Lcom/tencent/bugly/proguard/ak;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    new-instance v3, Ljava/lang/String;

    .line 45
    .line 46
    invoke-direct {v3, v1}, Ljava/lang/String;-><init>([B)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3}, Lcom/tencent/bugly/proguard/ak;->e(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    if-eqz v0, :cond_1

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/bugly/proguard/am$1;->a:Lcom/tencent/bugly/proguard/am;

    .line 55
    .line 56
    invoke-static {v1}, Lcom/tencent/bugly/proguard/am;->a(Lcom/tencent/bugly/proguard/am;)Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v1}, Lcom/tencent/bugly/proguard/ak;->a(Landroid/content/Context;)Lcom/tencent/bugly/proguard/ak;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    new-instance v2, Ljava/lang/String;

    .line 65
    .line 66
    invoke-direct {v2, v0}, Ljava/lang/String;-><init>([B)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Lcom/tencent/bugly/proguard/ak;->d(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    iget-object v0, p0, Lcom/tencent/bugly/proguard/am$1;->a:Lcom/tencent/bugly/proguard/am;

    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/bugly/proguard/am;->d()Lcom/tencent/bugly/crashreport/common/strategy/StrategyBean;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {v0, v1}, Lcom/tencent/bugly/proguard/am;->a(Lcom/tencent/bugly/proguard/am;Lcom/tencent/bugly/crashreport/common/strategy/StrategyBean;)Lcom/tencent/bugly/crashreport/common/strategy/StrategyBean;

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/bugly/proguard/am$1;->a:Lcom/tencent/bugly/proguard/am;

    .line 82
    .line 83
    invoke-static {v0}, Lcom/tencent/bugly/proguard/am;->b(Lcom/tencent/bugly/proguard/am;)Lcom/tencent/bugly/crashreport/common/strategy/StrategyBean;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    invoke-static {}, Lcom/tencent/bugly/proguard/am;->e()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v0}, Lcom/tencent/bugly/proguard/bc;->b(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_2

    .line 98
    .line 99
    invoke-static {}, Lcom/tencent/bugly/proguard/am;->e()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v0}, Lcom/tencent/bugly/proguard/bc;->c(Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_2

    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/bugly/proguard/am$1;->a:Lcom/tencent/bugly/proguard/am;

    .line 110
    .line 111
    invoke-static {v0}, Lcom/tencent/bugly/proguard/am;->b(Lcom/tencent/bugly/proguard/am;)Lcom/tencent/bugly/crashreport/common/strategy/StrategyBean;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {}, Lcom/tencent/bugly/proguard/am;->e()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iput-object v1, v0, Lcom/tencent/bugly/crashreport/common/strategy/StrategyBean;->q:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/bugly/proguard/am$1;->a:Lcom/tencent/bugly/proguard/am;

    .line 122
    .line 123
    invoke-static {v0}, Lcom/tencent/bugly/proguard/am;->b(Lcom/tencent/bugly/proguard/am;)Lcom/tencent/bugly/crashreport/common/strategy/StrategyBean;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {}, Lcom/tencent/bugly/proguard/am;->e()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    iput-object v1, v0, Lcom/tencent/bugly/crashreport/common/strategy/StrategyBean;->r:Ljava/lang/String;

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_2
    iget-object v0, p0, Lcom/tencent/bugly/proguard/am$1;->a:Lcom/tencent/bugly/proguard/am;

    .line 135
    .line 136
    invoke-static {v0}, Lcom/tencent/bugly/proguard/am;->b(Lcom/tencent/bugly/proguard/am;)Lcom/tencent/bugly/crashreport/common/strategy/StrategyBean;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    sget-object v1, Lcom/tencent/bugly/crashreport/common/strategy/StrategyBean;->a:Ljava/lang/String;

    .line 141
    .line 142
    iput-object v1, v0, Lcom/tencent/bugly/crashreport/common/strategy/StrategyBean;->q:Ljava/lang/String;

    .line 143
    .line 144
    iget-object v0, p0, Lcom/tencent/bugly/proguard/am$1;->a:Lcom/tencent/bugly/proguard/am;

    .line 145
    .line 146
    invoke-static {v0}, Lcom/tencent/bugly/proguard/am;->b(Lcom/tencent/bugly/proguard/am;)Lcom/tencent/bugly/crashreport/common/strategy/StrategyBean;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    sget-object v1, Lcom/tencent/bugly/crashreport/common/strategy/StrategyBean;->b:Ljava/lang/String;

    .line 151
    .line 152
    iput-object v1, v0, Lcom/tencent/bugly/crashreport/common/strategy/StrategyBean;->r:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :catchall_0
    move-exception v0

    .line 156
    invoke-static {v0}, Lcom/tencent/bugly/proguard/ax;->a(Ljava/lang/Throwable;)Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-nez v1, :cond_3

    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 163
    .line 164
    .line 165
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tencent/bugly/proguard/am$1;->a:Lcom/tencent/bugly/proguard/am;

    .line 166
    .line 167
    invoke-static {v0}, Lcom/tencent/bugly/proguard/am;->b(Lcom/tencent/bugly/proguard/am;)Lcom/tencent/bugly/crashreport/common/strategy/StrategyBean;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    const/4 v2, 0x0

    .line 172
    invoke-virtual {v0, v1, v2}, Lcom/tencent/bugly/proguard/am;->a(Lcom/tencent/bugly/crashreport/common/strategy/StrategyBean;Z)V

    .line 173
    .line 174
    .line 175
    return-void
.end method
