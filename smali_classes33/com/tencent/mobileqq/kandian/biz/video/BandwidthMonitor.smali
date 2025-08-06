.class public final Lcom/tencent/mobileqq/kandian/biz/video/BandwidthMonitor;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/kandian/biz/video/api/IBandwidthMonitor;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u001c\u0010\r\u001a\u00020\u000e2\u0012\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00110\u0010H\u0002J\u0010\u0010\u0012\u001a\u00020\u000e2\u0006\u0010\u0013\u001a\u00020\u0014H\u0016J\u0010\u0010\u0015\u001a\u00020\u000e2\u0006\u0010\u0013\u001a\u00020\u0014H\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\n\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\tR\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/mobileqq/kandian/biz/video/BandwidthMonitor;",
        "Lcom/tencent/mobileqq/kandian/biz/video/api/IBandwidthMonitor;",
        "()V",
        "ACTION",
        "",
        "TAG",
        "enable",
        "",
        "getEnable",
        "()Z",
        "isADEnable",
        "monitor",
        "Lcom/tencent/superplayer/api/ISPBandwidthMonitor;",
        "dealCallback",
        "",
        "stats",
        "",
        "Lcom/tencent/superplayer/api/ISPBandwidthMonitor$Stat;",
        "start",
        "context",
        "Landroid/content/Context;",
        "stop",
        "kandian_feature_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field private static final ACTION:Ljava/lang/String; = "0X800BD0B"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lcom/tencent/mobileqq/kandian/biz/video/BandwidthMonitor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "BandwidthMonitor"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final enable:Z

.field private static final isADEnable:Z

.field private static monitor:Lcom/tencent/superplayer/api/ISPBandwidthMonitor;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/kandian/biz/video/BandwidthMonitor;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/kandian/biz/video/BandwidthMonitor;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/kandian/biz/video/BandwidthMonitor;->INSTANCE:Lcom/tencent/mobileqq/kandian/biz/video/BandwidthMonitor;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    sput-boolean v0, Lcom/tencent/mobileqq/kandian/biz/video/BandwidthMonitor;->enable:Z

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    sput-boolean v0, Lcom/tencent/mobileqq/kandian/biz/video/BandwidthMonitor;->isADEnable:Z

    .line 13
    .line 14
    const/16 v0, 0x68

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/superplayer/api/SuperPlayerFactory;->createBandwidthMonitor(I)Lcom/tencent/superplayer/api/ISPBandwidthMonitor;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lcom/tencent/mobileqq/kandian/biz/video/BandwidthMonitor;->monitor:Lcom/tencent/superplayer/api/ISPBandwidthMonitor;

    .line 21
    .line 22
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/kandian/biz/video/BandwidthMonitor;->start$lambda$0(Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final dealCallback(Ljava/util/Map;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/tencent/superplayer/api/ISPBandwidthMonitor$Stat;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_3

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ljava/util/Map$Entry;

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lcom/tencent/superplayer/api/ISPBandwidthMonitor$Stat;

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/lang/String;

    .line 36
    .line 37
    iget-wide v4, v3, Lcom/tencent/superplayer/api/ISPBandwidthMonitor$Stat;->httpBandwidth:J

    .line 38
    .line 39
    iget-wide v6, v3, Lcom/tencent/superplayer/api/ISPBandwidthMonitor$Stat;->pcdnBandwidth:J

    .line 40
    .line 41
    iget-wide v8, v3, Lcom/tencent/superplayer/api/ISPBandwidthMonitor$Stat;->p2pBandwidth:J

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    new-instance v3, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v10, "dealCallback: host="

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v10, ", httpBw="

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v10, ", pcdnBw="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v10, ", p2pBw="

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    const-string/jumbo v10, "BandwidthMonitor"

    .line 95
    .line 96
    .line 97
    const/4 v11, 0x2

    .line 98
    invoke-static {v10, v11, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    const-wide/16 v10, 0x0

    .line 102
    .line 103
    cmp-long v3, v4, v10

    .line 104
    .line 105
    if-gtz v3, :cond_2

    .line 106
    .line 107
    cmp-long v3, v6, v10

    .line 108
    .line 109
    if-gtz v3, :cond_2

    .line 110
    .line 111
    cmp-long v3, v8, v10

    .line 112
    .line 113
    if-lez v3, :cond_0

    .line 114
    .line 115
    :cond_2
    new-instance v3, Lce2/b$a;

    .line 116
    .line 117
    const-string/jumbo v10, ""

    .line 118
    .line 119
    .line 120
    invoke-direct {v3, v10}, Lce2/b$a;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v10, "report_timestamp"

    .line 124
    .line 125
    .line 126
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    invoke-virtual {v3, v10, v11}, Lce2/b$a;->q(Ljava/lang/String;Ljava/lang/Object;)Lce2/b$a;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    const-string/jumbo v10, "host"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3, v10, v2}, Lce2/b$a;->q(Ljava/lang/String;Ljava/lang/Object;)Lce2/b$a;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    const-string/jumbo v3, "httpBw"

    .line 142
    .line 143
    .line 144
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-virtual {v2, v3, v4}, Lce2/b$a;->q(Ljava/lang/String;Ljava/lang/Object;)Lce2/b$a;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    const-string/jumbo v3, "pcdnBw"

    .line 153
    .line 154
    .line 155
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-virtual {v2, v3, v4}, Lce2/b$a;->q(Ljava/lang/String;Ljava/lang/Object;)Lce2/b$a;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    const-string/jumbo v3, "p2pBw"

    .line 164
    .line 165
    .line 166
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-virtual {v2, v3, v4}, Lce2/b$a;->q(Ljava/lang/String;Ljava/lang/Object;)Lce2/b$a;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-virtual {v2}, Lce2/b$a;->a()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    const-string/jumbo v2, "Builder(\"\")\n            \u2026          .toJsonString()"

    .line 179
    .line 180
    .line 181
    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    const/4 v3, 0x0

    .line 185
    const-string/jumbo v4, ""

    .line 186
    .line 187
    .line 188
    const-string/jumbo v5, "0X800BD0B"

    .line 189
    .line 190
    .line 191
    const-string/jumbo v6, "0X800BD0B"

    .line 192
    .line 193
    .line 194
    const/4 v7, 0x0

    .line 195
    const/4 v8, 0x0

    .line 196
    const-string/jumbo v9, ""

    .line 197
    .line 198
    .line 199
    const-string/jumbo v10, ""

    .line 200
    .line 201
    .line 202
    const-string/jumbo v11, ""

    .line 203
    .line 204
    .line 205
    const/4 v13, 0x0

    .line 206
    invoke-static/range {v3 .. v13}, Lcom/tencent/mobileqq/kandian/biz/common/api/impl/PublicAccountReportUtils;->l(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 207
    .line 208
    .line 209
    goto/16 :goto_0

    .line 210
    .line 211
    :cond_3
    return-void
.end method

.method private static final start$lambda$0(Ljava/util/Map;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/kandian/biz/video/BandwidthMonitor;->INSTANCE:Lcom/tencent/mobileqq/kandian/biz/video/BandwidthMonitor;

    .line 2
    .line 3
    const-string/jumbo v1, "it"

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/kandian/biz/video/BandwidthMonitor;->dealCallback(Ljava/util/Map;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final getEnable()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/kandian/biz/video/BandwidthMonitor;->enable:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isADEnable()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/kandian/biz/video/BandwidthMonitor;->isADEnable:Z

    .line 2
    .line 3
    return v0
.end method

.method public start(Landroid/content/Context;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-boolean v0, Lcom/tencent/mobileqq/kandian/biz/video/BandwidthMonitor;->enable:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    const-string/jumbo v1, "start: "

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "BandwidthMonitor"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/kandian/biz/video/BandwidthMonitor;->monitor:Lcom/tencent/superplayer/api/ISPBandwidthMonitor;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    new-instance v1, Lcom/tencent/mobileqq/kandian/biz/video/a;

    .line 32
    .line 33
    invoke-direct {v1}, Lcom/tencent/mobileqq/kandian/biz/video/a;-><init>()V

    .line 34
    .line 35
    .line 36
    const-wide/32 v2, 0xea60

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, p1, v1, v2, v3}, Lcom/tencent/superplayer/api/ISPBandwidthMonitor;->start(Landroid/content/Context;Lcom/tencent/superplayer/api/ISPBandwidthMonitor$Callback;J)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public stop(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-boolean v0, Lcom/tencent/mobileqq/kandian/biz/video/BandwidthMonitor;->enable:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    const-string/jumbo v1, "stop: "

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "BandwidthMonitor"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/kandian/biz/video/BandwidthMonitor;->monitor:Lcom/tencent/superplayer/api/ISPBandwidthMonitor;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-interface {v0, p1}, Lcom/tencent/superplayer/api/ISPBandwidthMonitor;->stop(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method
