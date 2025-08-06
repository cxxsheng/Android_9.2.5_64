.class public final Lcom/tencent/mobileqq/perf/api/impl/HighFreqLogMonitorImpl$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qphone/base/util/QLog$IAddLogCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/perf/api/impl/HighFreqLogMonitorImpl;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/perf/api/impl/HighFreqLogMonitorImpl$d",
        "Lcom/tencent/qphone/base/util/QLog$IAddLogCallback;",
        "",
        "logLevel",
        "",
        "tag",
        "msg",
        "onAddLog",
        "base_proj_nt_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/perf/api/impl/HighFreqLogMonitorImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/perf/api/impl/HighFreqLogMonitorImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/perf/api/impl/HighFreqLogMonitorImpl$d;->a:Lcom/tencent/mobileqq/perf/api/impl/HighFreqLogMonitorImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAddLog(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo p1, "tag"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "msg"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/perf/api/impl/HighFreqLogMonitorImpl;->access$getWhitelistTags$cp()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    return-object p3

    .line 24
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/perf/api/impl/HighFreqLogMonitorImpl$d;->a:Lcom/tencent/mobileqq/perf/api/impl/HighFreqLogMonitorImpl;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/perf/api/impl/HighFreqLogMonitorImpl;->access$getThreadLocalData(Lcom/tencent/mobileqq/perf/api/impl/HighFreqLogMonitorImpl;)Lcom/tencent/mobileqq/perf/api/impl/HighFreqLogMonitorImpl$c;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/perf/api/impl/HighFreqLogMonitorImpl$c;->b()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    return-object p3

    .line 37
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/perf/api/impl/HighFreqLogMonitorImpl$d;->a:Lcom/tencent/mobileqq/perf/api/impl/HighFreqLogMonitorImpl;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/mobileqq/perf/api/impl/HighFreqLogMonitorImpl;->access$getThreadLocalData(Lcom/tencent/mobileqq/perf/api/impl/HighFreqLogMonitorImpl;)Lcom/tencent/mobileqq/perf/api/impl/HighFreqLogMonitorImpl$c;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const/4 v0, 0x1

    .line 44
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/perf/api/impl/HighFreqLogMonitorImpl$c;->c(Z)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/perf/api/impl/HighFreqLogMonitorImpl$d;->a:Lcom/tencent/mobileqq/perf/api/impl/HighFreqLogMonitorImpl;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/perf/api/impl/HighFreqLogMonitorImpl;->access$getPrintHighFreqLogStack$p(Lcom/tencent/mobileqq/perf/api/impl/HighFreqLogMonitorImpl;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/perf/api/impl/HighFreqLogMonitorImpl$d;->a:Lcom/tencent/mobileqq/perf/api/impl/HighFreqLogMonitorImpl;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/perf/api/impl/HighFreqLogMonitorImpl;->access$getDetector$p(Lcom/tencent/mobileqq/perf/api/impl/HighFreqLogMonitorImpl;)Lcom/tencent/mobileqq/perf/api/impl/a;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 63
    .line 64
    .line 65
    move-result-wide v1

    .line 66
    invoke-virtual {v0, v1, v2, p2, p3}, Lcom/tencent/mobileqq/perf/api/impl/a;->a(JLjava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/perf/api/impl/HighFreqLogMonitorImpl$d;->a:Lcom/tencent/mobileqq/perf/api/impl/HighFreqLogMonitorImpl;

    .line 70
    .line 71
    invoke-static {p2}, Lcom/tencent/mobileqq/perf/api/impl/HighFreqLogMonitorImpl;->access$getPrintStackForMainThread$p(Lcom/tencent/mobileqq/perf/api/impl/HighFreqLogMonitorImpl;)Z

    .line 72
    .line 73
    .line 74
    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    const-string/jumbo v0, " <stack>"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v1, " <hash>"

    .line 79
    .line 80
    .line 81
    if-eqz p2, :cond_3

    .line 82
    .line 83
    :try_start_1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    if-ne p2, v2, :cond_3

    .line 92
    .line 93
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    iget-object v2, p0, Lcom/tencent/mobileqq/perf/api/impl/HighFreqLogMonitorImpl$d;->a:Lcom/tencent/mobileqq/perf/api/impl/HighFreqLogMonitorImpl;

    .line 98
    .line 99
    invoke-static {v2}, Lcom/tencent/mobileqq/perf/api/impl/HighFreqLogMonitorImpl;->access$getCurrentStack(Lcom/tencent/mobileqq/perf/api/impl/HighFreqLogMonitorImpl;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    new-instance v3, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    goto :goto_0

    .line 128
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/perf/api/impl/HighFreqLogMonitorImpl$d;->a:Lcom/tencent/mobileqq/perf/api/impl/HighFreqLogMonitorImpl;

    .line 129
    .line 130
    invoke-static {p2}, Lcom/tencent/mobileqq/perf/api/impl/HighFreqLogMonitorImpl;->access$getPrintStackForAllThread$p(Lcom/tencent/mobileqq/perf/api/impl/HighFreqLogMonitorImpl;)Z

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    if-eqz p2, :cond_4

    .line 135
    .line 136
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    iget-object v2, p0, Lcom/tencent/mobileqq/perf/api/impl/HighFreqLogMonitorImpl$d;->a:Lcom/tencent/mobileqq/perf/api/impl/HighFreqLogMonitorImpl;

    .line 141
    .line 142
    invoke-static {v2}, Lcom/tencent/mobileqq/perf/api/impl/HighFreqLogMonitorImpl;->access$getCurrentStack(Lcom/tencent/mobileqq/perf/api/impl/HighFreqLogMonitorImpl;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    new-instance v3, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    goto :goto_0

    .line 171
    :cond_4
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    new-instance v0, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 193
    :goto_0
    iget-object p3, p0, Lcom/tencent/mobileqq/perf/api/impl/HighFreqLogMonitorImpl$d;->a:Lcom/tencent/mobileqq/perf/api/impl/HighFreqLogMonitorImpl;

    .line 194
    .line 195
    invoke-static {p3}, Lcom/tencent/mobileqq/perf/api/impl/HighFreqLogMonitorImpl;->access$getThreadLocalData(Lcom/tencent/mobileqq/perf/api/impl/HighFreqLogMonitorImpl;)Lcom/tencent/mobileqq/perf/api/impl/HighFreqLogMonitorImpl$c;

    .line 196
    .line 197
    .line 198
    move-result-object p3

    .line 199
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/perf/api/impl/HighFreqLogMonitorImpl$c;->c(Z)V

    .line 200
    .line 201
    .line 202
    return-object p2

    .line 203
    :catchall_0
    move-exception p2

    .line 204
    iget-object p3, p0, Lcom/tencent/mobileqq/perf/api/impl/HighFreqLogMonitorImpl$d;->a:Lcom/tencent/mobileqq/perf/api/impl/HighFreqLogMonitorImpl;

    .line 205
    .line 206
    invoke-static {p3}, Lcom/tencent/mobileqq/perf/api/impl/HighFreqLogMonitorImpl;->access$getThreadLocalData(Lcom/tencent/mobileqq/perf/api/impl/HighFreqLogMonitorImpl;)Lcom/tencent/mobileqq/perf/api/impl/HighFreqLogMonitorImpl$c;

    .line 207
    .line 208
    .line 209
    move-result-object p3

    .line 210
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/perf/api/impl/HighFreqLogMonitorImpl$c;->c(Z)V

    .line 211
    .line 212
    .line 213
    throw p2
.end method
