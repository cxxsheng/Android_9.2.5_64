.class public final Ltb2/k$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltb2/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\r\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\"\u0010#J8\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0007H\u0002J\u0010\u0010\r\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\u0002H\u0002J\u0008\u0010\u000f\u001a\u00020\u000eH\u0002J\u0010\u0010\u0012\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\u0010H\u0007J\u0018\u0010\u0015\u001a\u00020\u000e2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0011\u001a\u00020\u0010H\u0007J\u0006\u0010\u0016\u001a\u00020\u0013R\u0014\u0010\u0018\u001a\u00020\u00178\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u001a\u001a\u00020\u00178\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u0019R\u0014\u0010\u001b\u001a\u00020\u00178\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u0019R\u0014\u0010\u001c\u001a\u00020\u00178\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u0019R\u0014\u0010\u001d\u001a\u00020\u00178\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u0019R\u0014\u0010\u001e\u001a\u00020\u00178\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u0019R\u0014\u0010\u001f\u001a\u00020\u00178\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010\u0019R\u0014\u0010 \u001a\u00020\u00178\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008 \u0010\u0019R\u0014\u0010!\u001a\u00020\u00178\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008!\u0010\u0019\u00a8\u0006$"
    }
    d2 = {
        "Ltb2/k$a;",
        "",
        "",
        "manageRatePull",
        "managePublicRatePull",
        "maxListReportTimesPull",
        "maxCPUReportTimesPull",
        "",
        "delayFirstPull",
        "delayPull",
        "",
        "b",
        "maxFpsPull",
        "a",
        "",
        "c",
        "Lorg/json/JSONObject;",
        "jsonObj",
        "e",
        "Ltb2/k;",
        "bean",
        "f",
        "d",
        "",
        "DELAY",
        "Ljava/lang/String;",
        "DELAY_FIRST",
        "GRAY_RATE_KEY",
        "GUILD_PERF_TJG_CONFIG",
        "MAX_CPU_REPORT_TIMES_KEY",
        "MAX_FPS",
        "MAX_LIST_REPORT_TIMES_KEY",
        "PUBLIC_RATE_KEY",
        "TAG",
        "<init>",
        "()V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ltb2/k$a;-><init>()V

    return-void
.end method

.method private final a(I)Z
    .locals 3

    .line 1
    const/16 v0, 0x3c

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-gt v0, p1, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x79

    .line 8
    .line 9
    if-ge p1, v0, :cond_0

    .line 10
    .line 11
    move p1, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move p1, v2

    .line 14
    :goto_0
    if-eqz p1, :cond_1

    .line 15
    .line 16
    return v1

    .line 17
    :cond_1
    return v2
.end method

.method private final b(IIIIJJ)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-ltz p1, :cond_0

    .line 4
    .line 5
    const/16 v2, 0x65

    .line 6
    .line 7
    if-ge p1, v2, :cond_0

    .line 8
    .line 9
    move p1, v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move p1, v1

    .line 12
    :goto_0
    if-eqz p1, :cond_6

    .line 13
    .line 14
    if-ltz p2, :cond_1

    .line 15
    .line 16
    const/16 p1, 0x2711

    .line 17
    .line 18
    if-ge p2, p1, :cond_1

    .line 19
    .line 20
    move p1, v0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move p1, v1

    .line 23
    :goto_1
    if-eqz p1, :cond_6

    .line 24
    .line 25
    const/16 p1, 0xb

    .line 26
    .line 27
    if-gt v0, p3, :cond_2

    .line 28
    .line 29
    if-ge p3, p1, :cond_2

    .line 30
    .line 31
    move p2, v0

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move p2, v1

    .line 34
    :goto_2
    if-eqz p2, :cond_6

    .line 35
    .line 36
    if-gt v0, p4, :cond_3

    .line 37
    .line 38
    if-ge p4, p1, :cond_3

    .line 39
    .line 40
    move p1, v0

    .line 41
    goto :goto_3

    .line 42
    :cond_3
    move p1, v1

    .line 43
    :goto_3
    if-eqz p1, :cond_6

    .line 44
    .line 45
    const-wide/16 p1, 0x1

    .line 46
    .line 47
    cmp-long p3, p1, p7

    .line 48
    .line 49
    const-wide/32 v2, 0x493e1

    .line 50
    .line 51
    .line 52
    if-gtz p3, :cond_4

    .line 53
    .line 54
    cmp-long p3, p7, v2

    .line 55
    .line 56
    if-gez p3, :cond_4

    .line 57
    .line 58
    move p3, v0

    .line 59
    goto :goto_4

    .line 60
    :cond_4
    move p3, v1

    .line 61
    :goto_4
    if-eqz p3, :cond_6

    .line 62
    .line 63
    cmp-long p1, p1, p5

    .line 64
    .line 65
    if-gtz p1, :cond_5

    .line 66
    .line 67
    cmp-long p1, p5, v2

    .line 68
    .line 69
    if-gez p1, :cond_5

    .line 70
    .line 71
    move p1, v0

    .line 72
    goto :goto_5

    .line 73
    :cond_5
    move p1, v1

    .line 74
    :goto_5
    if-eqz p1, :cond_6

    .line 75
    .line 76
    return v0

    .line 77
    :cond_6
    return v1
.end method

.method private final c()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "closeReport"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "GuildTjgPerfConfigBean"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    sget-object v0, Ltb2/o;->a:Ltb2/o;

    .line 18
    .line 19
    invoke-virtual {v0}, Ltb2/o;->b()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final d()Ltb2/k;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/cc;->a:Lcom/tencent/mobileqq/guild/util/cc;

    .line 2
    .line 3
    const-string/jumbo v1, "100574"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/util/cc;->h(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/config/QQGuildMCBean;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/config/QQGuildMCBean;->i()Ltb2/k;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public final e(Lorg/json/JSONObject;)Z
    .locals 1
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "jsonObj"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "guildPerfTjgConfig"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public final f(Ltb2/k;Lorg/json/JSONObject;)V
    .locals 20
    .param p1    # Ltb2/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string/jumbo v2, "bean"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "jsonObj"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "guildPerfTjgConfig"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "guildPerfTjgConfig:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const-string/jumbo v3, "GuildTjgPerfConfigBean"

    .line 49
    .line 50
    .line 51
    const/4 v4, 0x2

    .line 52
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    if-eqz v1, :cond_3

    .line 56
    .line 57
    const-string/jumbo v2, "sampleRate"

    .line 58
    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    const-string/jumbo v4, "publicSampleRate"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    const-string/jumbo v4, "maxListReportTimes"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v13

    .line 79
    const-string/jumbo v4, "maxCPUReportTimes"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v14

    .line 86
    const-string/jumbo v4, "delayFirst"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 90
    .line 91
    .line 92
    move-result-wide v11

    .line 93
    const-string/jumbo v4, "delay"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 97
    .line 98
    .line 99
    move-result-wide v9

    .line 100
    const-string/jumbo v4, "max_fps"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    sget-object v15, Ltb2/k;->h:Ltb2/k$a;

    .line 108
    .line 109
    invoke-direct {v15, v1}, Ltb2/k$a;->a(I)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_1

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ltb2/k;->n(I)V

    .line 116
    .line 117
    .line 118
    :cond_1
    move-object v4, v15

    .line 119
    move v5, v2

    .line 120
    move v6, v3

    .line 121
    move v7, v13

    .line 122
    move v8, v14

    .line 123
    move-wide/from16 v16, v9

    .line 124
    .line 125
    move-wide v9, v11

    .line 126
    move-wide/from16 v18, v11

    .line 127
    .line 128
    move-wide/from16 v11, v16

    .line 129
    .line 130
    invoke-direct/range {v4 .. v12}, Ltb2/k$a;->b(IIIIJJ)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_2

    .line 135
    .line 136
    invoke-static {v0, v2}, Ltb2/k;->b(Ltb2/k;I)V

    .line 137
    .line 138
    .line 139
    invoke-static {v0, v3}, Ltb2/k;->c(Ltb2/k;I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v13}, Ltb2/k;->o(I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v14}, Ltb2/k;->m(I)V

    .line 146
    .line 147
    .line 148
    move-wide/from16 v1, v18

    .line 149
    .line 150
    invoke-virtual {v0, v1, v2}, Ltb2/k;->l(J)V

    .line 151
    .line 152
    .line 153
    move-wide/from16 v1, v16

    .line 154
    .line 155
    invoke-virtual {v0, v1, v2}, Ltb2/k;->k(J)V

    .line 156
    .line 157
    .line 158
    invoke-static/range {p1 .. p1}, Ltb2/k;->a(Ltb2/k;)V

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_2
    invoke-direct {v15}, Ltb2/k$a;->c()V

    .line 163
    .line 164
    .line 165
    :cond_3
    :goto_0
    return-void
.end method
