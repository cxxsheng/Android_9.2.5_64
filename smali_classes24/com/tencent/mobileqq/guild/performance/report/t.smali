.class public final Lcom/tencent/mobileqq/guild/performance/report/t;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ \u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0007\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/performance/report/t;",
        "",
        "Lcom/tencent/libra/LoadState;",
        "state",
        "Lcom/tencent/libra/request/Option;",
        "option",
        "",
        "bizType",
        "",
        "b",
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


# static fields
.field public static final a:Lcom/tencent/mobileqq/guild/performance/report/t;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/performance/report/t;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/performance/report/t;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/performance/report/t;->a:Lcom/tencent/mobileqq/guild/performance/report/t;

    .line 7
    .line 8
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

.method public static synthetic a(Ljava/lang/String;Lcom/tencent/libra/request/Option;Lcom/tencent/libra/LoadState;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/performance/report/t;->c(Ljava/lang/String;Lcom/tencent/libra/request/Option;Lcom/tencent/libra/LoadState;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final b(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;Ljava/lang/String;)V
    .locals 1
    .param p0    # Lcom/tencent/libra/LoadState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/libra/request/Option;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "state"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "option"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "bizType"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/tencent/libra/LoadState;->STATE_DOWNLOAD_FAILED:Lcom/tencent/libra/LoadState;

    .line 20
    .line 21
    if-eq p0, v0, :cond_0

    .line 22
    .line 23
    sget-object v0, Lcom/tencent/libra/LoadState;->STATE_DOWNLOAD_SUCCESS:Lcom/tencent/libra/LoadState;

    .line 24
    .line 25
    if-eq p0, v0, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/guild/performance/report/s;

    .line 29
    .line 30
    invoke-direct {v0, p2, p1, p0}, Lcom/tencent/mobileqq/guild/performance/report/s;-><init>(Ljava/lang/String;Lcom/tencent/libra/request/Option;Lcom/tencent/libra/LoadState;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    const/4 p1, 0x0

    .line 35
    const/16 p2, 0x40

    .line 36
    .line 37
    invoke-static {v0, p2, p0, p1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private static final c(Ljava/lang/String;Lcom/tencent/libra/request/Option;Lcom/tencent/libra/LoadState;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "$bizType"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$option"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$state"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/tencent/mobileqq/guild/performance/report/r$a;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/performance/report/r$a;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p0, v0, Lcom/tencent/mobileqq/guild/performance/report/r$a;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getUrl()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iput-object p0, v0, Lcom/tencent/mobileqq/guild/performance/report/r$a;->b:Ljava/lang/String;

    .line 31
    .line 32
    sget-object p0, Lcom/tencent/libra/LoadState;->STATE_DOWNLOAD_SUCCESS:Lcom/tencent/libra/LoadState;

    .line 33
    .line 34
    const-string/jumbo v1, "0"

    .line 35
    .line 36
    .line 37
    if-ne p2, p0, :cond_0

    .line 38
    .line 39
    move-object p0, v1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    :goto_0
    iput-object p0, v0, Lcom/tencent/mobileqq/guild/performance/report/r$a;->h:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getLocalPath()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    iput-object p0, v0, Lcom/tencent/mobileqq/guild/performance/report/r$a;->k:Ljava/lang/String;

    .line 52
    .line 53
    iput-object v1, v0, Lcom/tencent/mobileqq/guild/performance/report/r$a;->e:Ljava/lang/String;

    .line 54
    .line 55
    iget-object p0, p1, Lcom/tencent/libra/request/Option;->mStartTime:Ljava/lang/Long;

    .line 56
    .line 57
    const-wide/16 v1, 0x0

    .line 58
    .line 59
    if-eqz p0, :cond_1

    .line 60
    .line 61
    const-string/jumbo p2, "option.mStartTime"

    .line 62
    .line 63
    .line 64
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 68
    .line 69
    .line 70
    move-result-wide v3

    .line 71
    cmp-long p0, v3, v1

    .line 72
    .line 73
    if-lez p0, :cond_1

    .line 74
    .line 75
    iget-object p0, p1, Lcom/tencent/libra/request/Option;->mStartTime:Ljava/lang/Long;

    .line 76
    .line 77
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    iput-object p0, v0, Lcom/tencent/mobileqq/guild/performance/report/r$a;->f:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 84
    .line 85
    .line 86
    move-result-wide v3

    .line 87
    iget-object p0, p1, Lcom/tencent/libra/request/Option;->mStartTime:Ljava/lang/Long;

    .line 88
    .line 89
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 93
    .line 94
    .line 95
    move-result-wide v5

    .line 96
    sub-long/2addr v3, v5

    .line 97
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    iput-object p0, v0, Lcom/tencent/mobileqq/guild/performance/report/r$a;->g:Ljava/lang/String;

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_1
    move-wide v3, v1

    .line 105
    :goto_1
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getLocalPath()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    if-eqz p0, :cond_2

    .line 110
    .line 111
    new-instance p0, Ljava/io/File;

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getLocalPath()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_2

    .line 125
    .line 126
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 127
    .line 128
    .line 129
    move-result-wide p0

    .line 130
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    iput-object p2, v0, Lcom/tencent/mobileqq/guild/performance/report/r$a;->c:Ljava/lang/String;

    .line 135
    .line 136
    cmp-long p2, v3, v1

    .line 137
    .line 138
    if-lez p2, :cond_2

    .line 139
    .line 140
    long-to-float p0, p0

    .line 141
    const/high16 p1, 0x3f800000    # 1.0f

    .line 142
    .line 143
    mul-float/2addr p0, p1

    .line 144
    long-to-float p1, v3

    .line 145
    div-float/2addr p0, p1

    .line 146
    const/16 p1, 0x3e8

    .line 147
    .line 148
    int-to-float p1, p1

    .line 149
    mul-float/2addr p0, p1

    .line 150
    new-instance p1, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string/jumbo p0, "B/s"

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    iput-object p0, v0, Lcom/tencent/mobileqq/guild/performance/report/r$a;->j:Ljava/lang/String;

    .line 169
    .line 170
    :cond_2
    sget-object p0, Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;->DOWNLOAD_PIC:Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;

    .line 171
    .line 172
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/guild/performance/report/r;->c(Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;Lcom/tencent/mobileqq/guild/performance/report/r$a;)V

    .line 173
    .line 174
    .line 175
    const-string/jumbo p0, "guild_pic_download_cost"

    .line 176
    .line 177
    .line 178
    invoke-static {p0, v3, v4}, Lcom/tencent/mobileqq/guild/performance/report/u;->a(Ljava/lang/String;J)V

    .line 179
    .line 180
    .line 181
    return-void
.end method
