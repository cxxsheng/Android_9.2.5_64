.class public final Lcom/tencent/mobileqq/perf/terrible/b$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/perf/terrible/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/perf/terrible/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/mobileqq/perf/terrible/b$g",
        "Lcom/tencent/mobileqq/perf/terrible/c$a;",
        "Lcom/tencent/mobileqq/perf/terrible/a;",
        "accumulatedData",
        "maxValue",
        "",
        "a",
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


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/perf/terrible/b$g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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


# virtual methods
.method public a(Lcom/tencent/mobileqq/perf/terrible/a;Lcom/tencent/mobileqq/perf/terrible/a;)V
    .locals 6
    .param p1    # Lcom/tencent/mobileqq/perf/terrible/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/perf/terrible/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/perf/terrible/b$g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "accumulatedData"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "maxValue"

    .line 23
    .line 24
    .line 25
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "last 10 minutes accumulatedData: "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, ", maxData: "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v1, "EnvStateHistory"

    .line 56
    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sget-object v0, Lcom/tencent/mobileqq/perf/terrible/b;->a:Lcom/tencent/mobileqq/perf/terrible/b;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/mobileqq/perf/terrible/b;->m(Lcom/tencent/mobileqq/perf/terrible/b;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    sget-object v0, Lcom/tencent/mobileqq/perf/terrible/d;->a:Lcom/tencent/mobileqq/perf/terrible/d;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/mobileqq/perf/terrible/a;->f()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    int-to-double v1, v1

    .line 77
    const-string/jumbo v3, "ten_minutes_log_count"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/perf/terrible/d;->a(DLjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/tencent/mobileqq/perf/terrible/a;->d()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    int-to-double v1, v1

    .line 88
    const-string/jumbo v3, "ten_minutes_gc_count"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/perf/terrible/d;->a(DLjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/tencent/mobileqq/perf/terrible/a;->e()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    int-to-double v1, v1

    .line 99
    const-string/jumbo v3, "ten_minutes_java_mem_ceil_count"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/perf/terrible/d;->a(DLjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2}, Lcom/tencent/mobileqq/perf/terrible/a;->f()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    int-to-double v2, v1

    .line 110
    const-string/jumbo v4, "ten_minutes_max_log_count"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v2, v3, v4}, Lcom/tencent/mobileqq/perf/terrible/d;->a(DLjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const v2, 0x30d40

    .line 117
    .line 118
    .line 119
    if-le v1, v2, :cond_1

    .line 120
    .line 121
    const-string/jumbo v2, "terrible log print."

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/perf/terrible/d;->b(Ljava/lang/String;I)V

    .line 125
    .line 126
    .line 127
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/perf/terrible/a;->d()I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    int-to-double v3, v2

    .line 132
    const-string/jumbo v5, "ten_minutes_max_gc_count"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v3, v4, v5}, Lcom/tencent/mobileqq/perf/terrible/d;->a(DLjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const/16 v3, 0xc8

    .line 139
    .line 140
    if-le v2, v3, :cond_2

    .line 141
    .line 142
    const-string/jumbo v2, "terrible gc occur."

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/perf/terrible/d;->b(Ljava/lang/String;I)V

    .line 146
    .line 147
    .line 148
    :cond_2
    invoke-virtual {p2}, Lcom/tencent/mobileqq/perf/terrible/a;->e()I

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    int-to-double v1, p2

    .line 153
    const-string/jumbo p2, "ten_minutes_max_java_mem_ceil_count"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v1, v2, p2}, Lcom/tencent/mobileqq/perf/terrible/d;->a(DLjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/perf/terrible/b;->e()Lcom/tencent/mobileqq/perf/terrible/c;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/perf/terrible/c;->a(Lcom/tencent/mobileqq/perf/terrible/a;)V

    .line 164
    .line 165
    .line 166
    return-void
.end method
