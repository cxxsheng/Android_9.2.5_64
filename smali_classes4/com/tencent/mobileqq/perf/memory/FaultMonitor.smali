.class public final Lcom/tencent/mobileqq/perf/memory/FaultMonitor;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/perf/memory/FaultMonitor$a;,
        Lcom/tencent/mobileqq/perf/memory/FaultMonitor$TriggerType;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\t\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0002#$B\t\u0008\u0002\u00a2\u0006\u0004\u0008!\u0010\"J\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002J \u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u001a\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0006\u0010\u000c\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\nH\u0002J\u0018\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\nH\u0002J\u0008\u0010\u0013\u001a\u00020\u0006H\u0002J\u0012\u0010\u0014\u001a\u00020\u00062\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004R\u0016\u0010\u0017\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0016R\u0016\u0010\u0018\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u0016R\u0016\u0010\u001b\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u001aR\u0016\u0010\u001e\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u001dR\u0016\u0010 \u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010\u001d\u00a8\u0006%"
    }
    d2 = {
        "Lcom/tencent/mobileqq/perf/memory/FaultMonitor;",
        "",
        "Lcom/tencent/mobileqq/perf/memory/config/a$a;",
        "config",
        "Lcom/tencent/mobileqq/perf/memory/collect/a;",
        "memoryUsage",
        "",
        "e",
        "",
        "nowScene",
        "Lcom/tencent/mobileqq/perf/memory/FaultMonitor$a;",
        "c",
        "context",
        "Lcom/tencent/mobileqq/perf/memory/FaultMonitor$TriggerType;",
        "d",
        "checkContext",
        "Lcom/tencent/mobileqq/perf/memory/dump/MemoryFile$a;",
        "g",
        "i",
        "h",
        "b",
        "",
        "I",
        "reportCount",
        "reportCountInProcess",
        "",
        "J",
        "lastReportTime",
        "",
        "Z",
        "isDumping",
        "f",
        "dropBackToNormal",
        "<init>",
        "()V",
        "a",
        "TriggerType",
        "QQPerf-kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final a:Lcom/tencent/mobileqq/perf/memory/FaultMonitor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static volatile b:I

.field private static volatile c:I

.field private static volatile d:J

.field private static volatile e:Z

.field private static volatile f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x7698

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/perf/memory/FaultMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/perf/memory/FaultMonitor;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/mobileqq/perf/memory/FaultMonitor;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/mobileqq/perf/memory/FaultMonitor;->a:Lcom/tencent/mobileqq/perf/memory/FaultMonitor;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    sput-boolean v1, Lcom/tencent/mobileqq/perf/memory/FaultMonitor;->f:Z

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/tencent/mobileqq/perf/memory/FaultMonitor;->h()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/perf/memory/FaultMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/perf/memory/config/a$a;Lcom/tencent/mobileqq/perf/memory/collect/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/perf/memory/FaultMonitor;->f(Lcom/tencent/mobileqq/perf/memory/config/a$a;Lcom/tencent/mobileqq/perf/memory/collect/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final c(Lcom/tencent/mobileqq/perf/memory/config/a$a;Lcom/tencent/mobileqq/perf/memory/collect/a;Ljava/lang/String;)Lcom/tencent/mobileqq/perf/memory/FaultMonitor$a;
    .locals 9

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/perf/memory/FaultMonitor$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/perf/memory/FaultMonitor$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Lcom/tencent/mobileqq/perf/memory/collect/a;->c()Lcom/tencent/cache/api/memory/d;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/tencent/cache/api/memory/d;->i()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/perf/memory/FaultMonitor$a;->i(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/tencent/mobileqq/perf/memory/collect/a;->a()Lcom/tencent/cache/api/memory/b;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lcom/tencent/cache/api/memory/b;->a()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/perf/memory/FaultMonitor$a;->f(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Lcom/tencent/mobileqq/perf/memory/collect/a;->a()Lcom/tencent/cache/api/memory/b;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p2}, Lcom/tencent/cache/api/memory/b;->e()F

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/perf/memory/FaultMonitor$a;->g(F)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/perf/memory/FaultMonitor$a;->h(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sget-object p2, Lcom/tencent/mobileqq/perf/memory/FaultMonitor;->a:Lcom/tencent/mobileqq/perf/memory/FaultMonitor;

    .line 43
    .line 44
    invoke-direct {p2, v0, p1}, Lcom/tencent/mobileqq/perf/memory/FaultMonitor;->d(Lcom/tencent/mobileqq/perf/memory/FaultMonitor$a;Lcom/tencent/mobileqq/perf/memory/config/a$a;)Lcom/tencent/mobileqq/perf/memory/FaultMonitor$TriggerType;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/perf/memory/FaultMonitor$a;->j(Lcom/tencent/mobileqq/perf/memory/FaultMonitor$TriggerType;)V

    .line 49
    .line 50
    .line 51
    sget-boolean p2, Lcom/tencent/mobileqq/perf/memory/FaultMonitor;->f:Z

    .line 52
    .line 53
    const/4 p3, 0x1

    .line 54
    if-nez p2, :cond_0

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/mobileqq/perf/memory/FaultMonitor$a;->e()Lcom/tencent/mobileqq/perf/memory/FaultMonitor$TriggerType;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    if-nez p2, :cond_0

    .line 61
    .line 62
    sput-boolean p3, Lcom/tencent/mobileqq/perf/memory/FaultMonitor;->f:Z

    .line 63
    .line 64
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/perf/memory/FaultMonitor$a;->e()Lcom/tencent/mobileqq/perf/memory/FaultMonitor$TriggerType;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    const/4 v1, 0x0

    .line 69
    if-eqz p2, :cond_1

    .line 70
    .line 71
    sget-boolean p2, Lcom/tencent/mobileqq/perf/memory/FaultMonitor;->e:Z

    .line 72
    .line 73
    if-nez p2, :cond_1

    .line 74
    .line 75
    sget-boolean p2, Lcom/tencent/mobileqq/perf/memory/FaultMonitor;->f:Z

    .line 76
    .line 77
    if-eqz p2, :cond_1

    .line 78
    .line 79
    move v5, p3

    .line 80
    goto :goto_0

    .line 81
    :cond_1
    move v5, v1

    .line 82
    :goto_0
    sget-object v2, Lcom/tencent/mobileqq/perf/memory/util/b;->a:Lcom/tencent/mobileqq/perf/memory/util/b;

    .line 83
    .line 84
    const-string/jumbo v3, "MemoryFaultMonitor"

    .line 85
    .line 86
    .line 87
    new-instance p2, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v4, "checkMemory, maxPss:"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    sget v4, Lcom/tencent/mobileqq/perf/memory/FaultMonitor;->c:I

    .line 99
    .line 100
    invoke-virtual {p1, v4}, Lcom/tencent/mobileqq/perf/memory/config/a$a;->i(I)F

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v4, ", totalPss:"

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/tencent/mobileqq/perf/memory/FaultMonitor$a;->d()I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string/jumbo v4, " usedRatio:"

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/tencent/mobileqq/perf/memory/FaultMonitor$a;->b()F

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string/jumbo v4, ",  maxUsedRatio:"

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/tencent/mobileqq/perf/memory/config/a$a;->l()F

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string/jumbo p1, ", reportCount:"

    .line 147
    .line 148
    .line 149
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    sget p1, Lcom/tencent/mobileqq/perf/memory/FaultMonitor;->b:I

    .line 153
    .line 154
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string/jumbo p1, ", reportCountInProcess:"

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    sget p1, Lcom/tencent/mobileqq/perf/memory/FaultMonitor;->c:I

    .line 164
    .line 165
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string/jumbo p1, ", trigger type is "

    .line 169
    .line 170
    .line 171
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Lcom/tencent/mobileqq/perf/memory/FaultMonitor$a;->e()Lcom/tencent/mobileqq/perf/memory/FaultMonitor$TriggerType;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string/jumbo p1, ", isDumping:"

    .line 182
    .line 183
    .line 184
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    sget-boolean p1, Lcom/tencent/mobileqq/perf/memory/FaultMonitor;->e:Z

    .line 188
    .line 189
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string/jumbo p1, ", dropBackToNormal:"

    .line 193
    .line 194
    .line 195
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    sget-boolean p1, Lcom/tencent/mobileqq/perf/memory/FaultMonitor;->f:Z

    .line 199
    .line 200
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    const/4 v6, 0x0

    .line 208
    const/16 v7, 0x8

    .line 209
    .line 210
    const/4 v8, 0x0

    .line 211
    invoke-static/range {v2 .. v8}, Lcom/tencent/mobileqq/perf/memory/util/b;->b(Lcom/tencent/mobileqq/perf/memory/util/b;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Exception;ILjava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    sget-boolean p1, Lcom/tencent/mobileqq/perf/memory/FaultMonitor;->e:Z

    .line 215
    .line 216
    if-nez p1, :cond_3

    .line 217
    .line 218
    sget-boolean p1, Lcom/tencent/mobileqq/perf/memory/FaultMonitor;->f:Z

    .line 219
    .line 220
    if-nez p1, :cond_2

    .line 221
    .line 222
    goto :goto_1

    .line 223
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/perf/memory/FaultMonitor$a;->e()Lcom/tencent/mobileqq/perf/memory/FaultMonitor$TriggerType;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    if-eqz p1, :cond_4

    .line 228
    .line 229
    sput-boolean p3, Lcom/tencent/mobileqq/perf/memory/FaultMonitor;->e:Z

    .line 230
    .line 231
    sput-boolean v1, Lcom/tencent/mobileqq/perf/memory/FaultMonitor;->f:Z

    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 235
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/perf/memory/FaultMonitor$a;->j(Lcom/tencent/mobileqq/perf/memory/FaultMonitor$TriggerType;)V

    .line 236
    .line 237
    .line 238
    :cond_4
    :goto_2
    return-object v0
.end method

.method private final d(Lcom/tencent/mobileqq/perf/memory/FaultMonitor$a;Lcom/tencent/mobileqq/perf/memory/config/a$a;)Lcom/tencent/mobileqq/perf/memory/FaultMonitor$TriggerType;
    .locals 3

    .line 1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/perf/memory/config/a$a;->l()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/perf/memory/FaultMonitor$a;->d()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    int-to-float v1, v1

    .line 10
    sget v2, Lcom/tencent/mobileqq/perf/memory/FaultMonitor;->c:I

    .line 11
    .line 12
    invoke-virtual {p2, v2}, Lcom/tencent/mobileqq/perf/memory/config/a$a;->i(I)F

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    cmpl-float v1, v1, v2

    .line 17
    .line 18
    if-lez v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/perf/memory/FaultMonitor$a;->b()F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    cmpl-float v1, v1, v0

    .line 25
    .line 26
    if-lez v1, :cond_0

    .line 27
    .line 28
    sget-object p1, Lcom/tencent/mobileqq/perf/memory/FaultMonitor$TriggerType;->BOTH:Lcom/tencent/mobileqq/perf/memory/FaultMonitor$TriggerType;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/perf/memory/FaultMonitor$a;->d()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    int-to-float v1, v1

    .line 36
    sget v2, Lcom/tencent/mobileqq/perf/memory/FaultMonitor;->c:I

    .line 37
    .line 38
    invoke-virtual {p2, v2}, Lcom/tencent/mobileqq/perf/memory/config/a$a;->i(I)F

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    cmpl-float p2, v1, p2

    .line 43
    .line 44
    if-lez p2, :cond_1

    .line 45
    .line 46
    sget-object p1, Lcom/tencent/mobileqq/perf/memory/FaultMonitor$TriggerType;->TOTAL_PSS:Lcom/tencent/mobileqq/perf/memory/FaultMonitor$TriggerType;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/perf/memory/FaultMonitor$a;->b()F

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    cmpl-float p1, p1, v0

    .line 54
    .line 55
    if-lez p1, :cond_2

    .line 56
    .line 57
    sget-object p1, Lcom/tencent/mobileqq/perf/memory/FaultMonitor$TriggerType;->JAVA_HEAP:Lcom/tencent/mobileqq/perf/memory/FaultMonitor$TriggerType;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const/4 p1, 0x0

    .line 61
    :goto_0
    return-object p1
.end method

.method private final e(Lcom/tencent/mobileqq/perf/memory/config/a$a;Lcom/tencent/mobileqq/perf/memory/collect/a;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/perf/memory/a;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/perf/memory/a;-><init>(Lcom/tencent/mobileqq/perf/memory/config/a$a;Lcom/tencent/mobileqq/perf/memory/collect/a;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 p2, 0x1

    .line 8
    const/16 v1, 0x40

    .line 9
    .line 10
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final f(Lcom/tencent/mobileqq/perf/memory/config/a$a;Lcom/tencent/mobileqq/perf/memory/collect/a;)V
    .locals 10

    .line 1
    const-string/jumbo v0, "$config"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/perf/tracker/SceneTracker;->p()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/perf/memory/config/a$a;->q()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/util/Collection;

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x1

    .line 22
    xor-int/2addr v1, v2

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/perf/memory/config/a$a;->q()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    sget-object v3, Lcom/tencent/mobileqq/perf/memory/util/b;->a:Lcom/tencent/mobileqq/perf/memory/util/b;

    .line 36
    .line 37
    const-string/jumbo v4, "MemoryFaultMonitor"

    .line 38
    .line 39
    .line 40
    new-instance p0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo p1, "checkMemory end, scene not match, scene: "

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    const/4 v6, 0x0

    .line 59
    const/4 v7, 0x0

    .line 60
    const/16 v8, 0xc

    .line 61
    .line 62
    const/4 v9, 0x0

    .line 63
    invoke-static/range {v3 .. v9}, Lcom/tencent/mobileqq/perf/memory/util/b;->b(Lcom/tencent/mobileqq/perf/memory/util/b;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Exception;ILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68
    .line 69
    .line 70
    move-result-wide v3

    .line 71
    if-nez p1, :cond_1

    .line 72
    .line 73
    sget-object p1, Lcom/tencent/mobileqq/perf/memory/collect/a;->e:Lcom/tencent/mobileqq/perf/memory/collect/a$a;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/tencent/mobileqq/perf/memory/collect/a$a;->a()Lcom/tencent/mobileqq/perf/memory/collect/a;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    :cond_1
    sget-object v1, Lcom/tencent/mobileqq/perf/memory/FaultMonitor;->a:Lcom/tencent/mobileqq/perf/memory/FaultMonitor;

    .line 80
    .line 81
    invoke-direct {v1, p0, p1, v0}, Lcom/tencent/mobileqq/perf/memory/FaultMonitor;->c(Lcom/tencent/mobileqq/perf/memory/config/a$a;Lcom/tencent/mobileqq/perf/memory/collect/a;Ljava/lang/String;)Lcom/tencent/mobileqq/perf/memory/FaultMonitor$a;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0}, Lcom/tencent/mobileqq/perf/memory/FaultMonitor$a;->e()Lcom/tencent/mobileqq/perf/memory/FaultMonitor$TriggerType;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-nez p1, :cond_2

    .line 90
    .line 91
    return-void

    .line 92
    :cond_2
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/perf/memory/FaultMonitor;->g(Lcom/tencent/mobileqq/perf/memory/FaultMonitor$a;)Lcom/tencent/mobileqq/perf/memory/dump/MemoryFile$a;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, Lcom/tencent/mobileqq/perf/memory/dump/MemoryFile$a;->b()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    invoke-direct {v1, p1, p0}, Lcom/tencent/mobileqq/perf/memory/FaultMonitor;->i(Lcom/tencent/mobileqq/perf/memory/dump/MemoryFile$a;Lcom/tencent/mobileqq/perf/memory/FaultMonitor$a;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    const/4 p1, 0x0

    .line 106
    sput-boolean p1, Lcom/tencent/mobileqq/perf/memory/FaultMonitor;->e:Z

    .line 107
    .line 108
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 109
    .line 110
    .line 111
    move-result-wide v0

    .line 112
    sub-long/2addr v0, v3

    .line 113
    new-instance p1, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v3, "checkMemory end, cost:"

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v0, " ms, nowScene is "

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/tencent/mobileqq/perf/memory/FaultMonitor$a;->c()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    const-string/jumbo p1, "MemoryFaultMonitor"

    .line 145
    .line 146
    .line 147
    invoke-static {p1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method private final g(Lcom/tencent/mobileqq/perf/memory/FaultMonitor$a;)Lcom/tencent/mobileqq/perf/memory/dump/MemoryFile$a;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/perf/memory/dump/a;->a:Lcom/tencent/mobileqq/perf/memory/dump/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/perf/memory/dump/a;->b()Ljava/text/SimpleDateFormat;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/util/Date;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lcom/tencent/mobileqq/perf/memory/dump/MemoryFile$a;

    .line 17
    .line 18
    invoke-direct {v1}, Lcom/tencent/mobileqq/perf/memory/dump/MemoryFile$a;-><init>()V

    .line 19
    .line 20
    .line 21
    sget-object v2, Lcom/tencent/mobileqq/perf/memory/dump/MemoryFile$FromTag;->FaultMonitor:Lcom/tencent/mobileqq/perf/memory/dump/MemoryFile$FromTag;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/perf/memory/dump/MemoryFile$a;->r(Lcom/tencent/mobileqq/perf/memory/dump/MemoryFile$FromTag;)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "memoryTestZip_"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/util/AppSetting;->getBuildNum()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const/16 v3, 0x5f

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/perf/memory/dump/MemoryFile$a;->C(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/perf/memory/dump/MemoryFile$a;->v(Z)V

    .line 61
    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/perf/memory/dump/MemoryFile$a;->u(Z)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/perf/memory/dump/MemoryFile$a;->w(Z)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/perf/memory/dump/MemoryFile$a;->p(Z)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/tencent/mobileqq/perf/memory/FaultMonitor$a;->e()Lcom/tencent/mobileqq/perf/memory/FaultMonitor$TriggerType;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/perf/memory/dump/MemoryFile$a;->x(Lcom/tencent/mobileqq/perf/memory/FaultMonitor$TriggerType;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v1}, Lcom/tencent/mobileqq/perf/memory/dump/MemoryFile;->f(Lcom/tencent/mobileqq/perf/memory/dump/MemoryFile$a;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/tencent/mobileqq/perf/memory/dump/MemoryFile$a;->b()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_0

    .line 88
    .line 89
    new-instance p1, Ljava/io/File;

    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/tencent/mobileqq/perf/memory/dump/MemoryFile$a;->m()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-direct {p1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 99
    .line 100
    .line 101
    sget-object p1, Lcom/tencent/mobileqq/perf/upload/cos/PerfCosUploader;->a:Lcom/tencent/mobileqq/perf/upload/cos/PerfCosUploader;

    .line 102
    .line 103
    sget-object v2, Lcom/tencent/mobileqq/perf/upload/cos/PerfCosUploader$BucketType;->MEM:Lcom/tencent/mobileqq/perf/upload/cos/PerfCosUploader$BucketType;

    .line 104
    .line 105
    new-instance v3, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v4, "qq_"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Lcom/tencent/mobileqq/perf/memory/dump/MemoryFile$a;->o()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {p1, v2, v3}, Lcom/tencent/mobileqq/perf/upload/cos/PerfCosUploader;->b(Lcom/tencent/mobileqq/perf/upload/cos/PerfCosUploader$BucketType;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    new-instance v2, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v3, "dumpMemory completed, download url is "

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    const-string/jumbo v2, "MemoryFaultMonitor"

    .line 150
    .line 151
    .line 152
    invoke-static {v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_0
    return-object v1
.end method

.method private final h()V
    .locals 8

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const-string/jumbo v1, "common_mmkv_configurations"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "from(MobileQQ.sMobileQQ, QMMKVFile.FILE_COMMON)"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-wide/16 v1, 0x0

    .line 17
    .line 18
    const-string/jumbo v3, "memory_fault_report_yesterday_time"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeLong(Ljava/lang/String;J)J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    sub-long v1, v4, v1

    .line 30
    .line 31
    const-wide/32 v6, 0x5265c00

    .line 32
    .line 33
    .line 34
    cmp-long v1, v1, v6

    .line 35
    .line 36
    const-string/jumbo v2, "memory_fault_report_count"

    .line 37
    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    if-lez v1, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0, v3, v4, v5}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeLong(Ljava/lang/String;J)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2, v6}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeInt(Ljava/lang/String;I)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {v0, v2, v6}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeInt(Ljava/lang/String;I)I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    :goto_0
    sput v6, Lcom/tencent/mobileqq/perf/memory/FaultMonitor;->b:I

    .line 54
    .line 55
    return-void
.end method

.method private final i(Lcom/tencent/mobileqq/perf/memory/dump/MemoryFile$a;Lcom/tencent/mobileqq/perf/memory/FaultMonitor$a;)V
    .locals 11

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const-string/jumbo v1, "common_mmkv_configurations"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "from(MobileQQ.sMobileQQ, QMMKVFile.FILE_COMMON)"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget v1, Lcom/tencent/mobileqq/perf/memory/FaultMonitor;->b:I

    .line 17
    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    sput v1, Lcom/tencent/mobileqq/perf/memory/FaultMonitor;->b:I

    .line 21
    .line 22
    sget v1, Lcom/tencent/mobileqq/perf/memory/FaultMonitor;->b:I

    .line 23
    .line 24
    const-string/jumbo v2, "memory_fault_report_count"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeInt(Ljava/lang/String;I)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 28
    .line 29
    .line 30
    sget v0, Lcom/tencent/mobileqq/perf/memory/FaultMonitor;->c:I

    .line 31
    .line 32
    add-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    sput v0, Lcom/tencent/mobileqq/perf/memory/FaultMonitor;->c:I

    .line 35
    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    sput-wide v0, Lcom/tencent/mobileqq/perf/memory/FaultMonitor;->d:J

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/mobileqq/perf/memory/dump/MemoryFile$a;->i()Ljava/util/Map;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_0

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Ljava/util/Map$Entry;

    .line 78
    .line 79
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Ljava/lang/Number;

    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_0
    invoke-static {v1}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const-string/jumbo v1, "zipFileName"

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/tencent/mobileqq/perf/memory/dump/MemoryFile$a;->o()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2}, Lcom/tencent/mobileqq/perf/memory/FaultMonitor$a;->c()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v2, "nowScene"

    .line 123
    .line 124
    .line 125
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 129
    .line 130
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    const-string/jumbo v2, "sMobileQQ.peekAppRuntime().account"

    .line 139
    .line 140
    .line 141
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const-string/jumbo v2, "account"

    .line 145
    .line 146
    .line 147
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2}, Lcom/tencent/mobileqq/perf/memory/FaultMonitor$a;->e()Lcom/tencent/mobileqq/perf/memory/FaultMonitor$TriggerType;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    const-string/jumbo v2, "triggerType"

    .line 162
    .line 163
    .line 164
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p2}, Lcom/tencent/mobileqq/perf/memory/FaultMonitor$a;->b()F

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    const-string/jumbo v2, "javaHeapUsedRatio"

    .line 176
    .line 177
    .line 178
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p2}, Lcom/tencent/mobileqq/perf/memory/FaultMonitor$a;->a()I

    .line 182
    .line 183
    .line 184
    move-result p2

    .line 185
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    const-string/jumbo v1, "javaHeapAllocMem"

    .line 190
    .line 191
    .line 192
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1}, Lcom/tencent/mobileqq/perf/memory/dump/MemoryFile$a;->l()Z

    .line 196
    .line 197
    .line 198
    move-result p2

    .line 199
    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    const-string/jumbo v1, "uploadSucceed"

    .line 204
    .line 205
    .line 206
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1}, Lcom/tencent/mobileqq/perf/memory/dump/MemoryFile$a;->k()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    const-string/jumbo v1, "uploadFailedReason"

    .line 218
    .line 219
    .line 220
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1}, Lcom/tencent/mobileqq/perf/memory/dump/MemoryFile$a;->d()J

    .line 224
    .line 225
    .line 226
    move-result-wide v1

    .line 227
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p2

    .line 231
    const-string/jumbo v1, "hprofSize"

    .line 232
    .line 233
    .line 234
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1}, Lcom/tencent/mobileqq/perf/memory/dump/MemoryFile$a;->e()J

    .line 238
    .line 239
    .line 240
    move-result-wide v1

    .line 241
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    const-string/jumbo v1, "logSize"

    .line 246
    .line 247
    .line 248
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    invoke-virtual {p1}, Lcom/tencent/mobileqq/perf/memory/dump/MemoryFile$a;->n()J

    .line 252
    .line 253
    .line 254
    move-result-wide v1

    .line 255
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p2

    .line 259
    const-string/jumbo v1, "zipSize"

    .line 260
    .line 261
    .line 262
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    const-string/jumbo p2, "branchName"

    .line 266
    .line 267
    .line 268
    invoke-static {}, Lcom/tencent/util/AppSetting;->getBranchName()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    const-string/jumbo p2, "buildNum"

    .line 276
    .line 277
    .line 278
    invoke-static {}, Lcom/tencent/util/AppSetting;->getBuildNum()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    const-string/jumbo p2, "revision"

    .line 286
    .line 287
    .line 288
    invoke-static {}, Lcom/tencent/util/AppSetting;->getRevision()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    sget-object p2, Lcom/tencent/mobileqq/perf/process/util/b;->a:Lcom/tencent/mobileqq/perf/process/util/b;

    .line 296
    .line 297
    invoke-virtual {p2}, Lcom/tencent/mobileqq/perf/process/util/b;->h()J

    .line 298
    .line 299
    .line 300
    move-result-wide v1

    .line 301
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object p2

    .line 305
    const-string/jumbo v1, "processLiveTime"

    .line 306
    .line 307
    .line 308
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    sget-object p2, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 312
    .line 313
    invoke-static {p2}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    const/4 v2, 0x0

    .line 318
    const-string/jumbo v3, "memory_fault_monitor"

    .line 319
    .line 320
    .line 321
    invoke-virtual {p1}, Lcom/tencent/mobileqq/perf/memory/dump/MemoryFile$a;->l()Z

    .line 322
    .line 323
    .line 324
    move-result v4

    .line 325
    const-wide/16 v5, 0x0

    .line 326
    .line 327
    const-wide/16 v7, 0x0

    .line 328
    .line 329
    new-instance v9, Ljava/util/HashMap;

    .line 330
    .line 331
    invoke-direct {v9, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 332
    .line 333
    .line 334
    const-string/jumbo v10, ""

    .line 335
    .line 336
    .line 337
    invoke-virtual/range {v1 .. v10}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    return-void
.end method


# virtual methods
.method public final b(Lcom/tencent/mobileqq/perf/memory/collect/a;)V
    .locals 12
    .param p1    # Lcom/tencent/mobileqq/perf/memory/collect/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/perf/memory/FaultMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/perf/memory/config/a;->a:Lcom/tencent/mobileqq/perf/memory/config/a;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/perf/memory/config/a;->n()Lcom/tencent/mobileqq/perf/memory/config/a$a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    sget-object v1, Lcom/tencent/mobileqq/perf/memory/util/b;->a:Lcom/tencent/mobileqq/perf/memory/util/b;

    .line 25
    .line 26
    const-string/jumbo v2, "MemoryFaultMonitor"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "toggle config is null!"

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    const/16 v6, 0xc

    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/perf/memory/util/b;->b(Lcom/tencent/mobileqq/perf/memory/util/b;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Exception;ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/perf/memory/config/a$a;->a()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    sget-object v2, Lcom/tencent/mobileqq/perf/memory/util/b;->a:Lcom/tencent/mobileqq/perf/memory/util/b;

    .line 48
    .line 49
    const-string/jumbo v3, "MemoryFaultMonitor"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v4, "current account is not in white list or miss sampling"

    .line 53
    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    const/4 v6, 0x0

    .line 57
    const/16 v7, 0xc

    .line 58
    .line 59
    const/4 v8, 0x0

    .line 60
    invoke-static/range {v2 .. v8}, Lcom/tencent/mobileqq/perf/memory/util/b;->b(Lcom/tencent/mobileqq/perf/memory/util/b;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Exception;ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65
    .line 66
    .line 67
    move-result-wide v1

    .line 68
    sget-wide v3, Lcom/tencent/mobileqq/perf/memory/FaultMonitor;->d:J

    .line 69
    .line 70
    const-wide/16 v5, 0x0

    .line 71
    .line 72
    cmp-long v3, v3, v5

    .line 73
    .line 74
    if-eqz v3, :cond_3

    .line 75
    .line 76
    sget-wide v3, Lcom/tencent/mobileqq/perf/memory/FaultMonitor;->d:J

    .line 77
    .line 78
    sub-long v3, v1, v3

    .line 79
    .line 80
    const-wide/32 v5, 0x927c0

    .line 81
    .line 82
    .line 83
    cmp-long v3, v3, v5

    .line 84
    .line 85
    if-gez v3, :cond_3

    .line 86
    .line 87
    sget-object v4, Lcom/tencent/mobileqq/perf/memory/util/b;->a:Lcom/tencent/mobileqq/perf/memory/util/b;

    .line 88
    .line 89
    const-string/jumbo v5, "MemoryFaultMonitor"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v6, "less then 10min since the last report time"

    .line 93
    .line 94
    .line 95
    const/4 v7, 0x0

    .line 96
    const/4 v8, 0x0

    .line 97
    const/16 v9, 0xc

    .line 98
    .line 99
    const/4 v10, 0x0

    .line 100
    invoke-static/range {v4 .. v10}, Lcom/tencent/mobileqq/perf/memory/util/b;->b(Lcom/tencent/mobileqq/perf/memory/util/b;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Exception;ILjava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_3
    sget-object v3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 105
    .line 106
    invoke-virtual {v3}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    if-eqz v3, :cond_4

    .line 111
    .line 112
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    goto :goto_0

    .line 117
    :cond_4
    const/4 v3, 0x0

    .line 118
    :goto_0
    if-nez v3, :cond_5

    .line 119
    .line 120
    const-string/jumbo v3, "null"

    .line 121
    .line 122
    .line 123
    :cond_5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/perf/memory/config/a$a;->o()Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    const/4 v4, 0x1

    .line 132
    const/4 v5, 0x0

    .line 133
    if-eqz v3, :cond_6

    .line 134
    .line 135
    sget-wide v6, Lcom/tencent/mobileqq/perf/memory/FaultMonitor;->d:J

    .line 136
    .line 137
    sub-long/2addr v1, v6

    .line 138
    invoke-virtual {v0}, Lcom/tencent/mobileqq/perf/memory/config/a$a;->n()I

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    int-to-long v6, v6

    .line 143
    cmp-long v1, v1, v6

    .line 144
    .line 145
    if-lez v1, :cond_6

    .line 146
    .line 147
    move v1, v4

    .line 148
    goto :goto_1

    .line 149
    :cond_6
    move v1, v5

    .line 150
    :goto_1
    sget v2, Lcom/tencent/mobileqq/perf/memory/FaultMonitor;->b:I

    .line 151
    .line 152
    invoke-virtual {v0}, Lcom/tencent/mobileqq/perf/memory/config/a$a;->h()I

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    if-ge v2, v6, :cond_8

    .line 157
    .line 158
    sget v2, Lcom/tencent/mobileqq/perf/memory/FaultMonitor;->c:I

    .line 159
    .line 160
    invoke-virtual {v0}, Lcom/tencent/mobileqq/perf/memory/config/a$a;->p()I

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    if-lt v2, v6, :cond_7

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_7
    move v4, v5

    .line 168
    :cond_8
    :goto_2
    if-nez v1, :cond_9

    .line 169
    .line 170
    if-eqz v4, :cond_9

    .line 171
    .line 172
    sget-object v5, Lcom/tencent/mobileqq/perf/memory/util/b;->a:Lcom/tencent/mobileqq/perf/memory/util/b;

    .line 173
    .line 174
    const-string/jumbo v6, "MemoryFaultMonitor"

    .line 175
    .line 176
    .line 177
    new-instance p1, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    const-string/jumbo v1, "checkMemory return, dailyLimit:"

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Lcom/tencent/mobileqq/perf/memory/config/a$a;->h()I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string/jumbo v1, ", processLimit:"

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0}, Lcom/tencent/mobileqq/perf/memory/config/a$a;->p()I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string/jumbo v0, ", reportCount:"

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    sget v0, Lcom/tencent/mobileqq/perf/memory/FaultMonitor;->b:I

    .line 215
    .line 216
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string/jumbo v0, ", reportCountInProcess:"

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    sget v0, Lcom/tencent/mobileqq/perf/memory/FaultMonitor;->c:I

    .line 226
    .line 227
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string/jumbo v0, ", isNoLimitUser:"

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string/jumbo v0, ", dropBackToNormal:"

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    sget-boolean v0, Lcom/tencent/mobileqq/perf/memory/FaultMonitor;->f:Z

    .line 246
    .line 247
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    const/4 v8, 0x0

    .line 255
    const/4 v9, 0x0

    .line 256
    const/16 v10, 0xc

    .line 257
    .line 258
    const/4 v11, 0x0

    .line 259
    invoke-static/range {v5 .. v11}, Lcom/tencent/mobileqq/perf/memory/util/b;->b(Lcom/tencent/mobileqq/perf/memory/util/b;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Exception;ILjava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    return-void

    .line 263
    :cond_9
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/perf/memory/FaultMonitor;->e(Lcom/tencent/mobileqq/perf/memory/config/a$a;Lcom/tencent/mobileqq/perf/memory/collect/a;)V

    .line 264
    .line 265
    .line 266
    return-void
.end method
