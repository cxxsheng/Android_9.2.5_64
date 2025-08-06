.class public final Lcom/tencent/qmethod/monitor/report/PMonitorReporter;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qmethod/pandoraex/api/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qmethod/monitor/report/PMonitorReporter$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0013\u0018\u0000 \u00172\u00020\u0001:\u0001\u0018B\u0011\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0001\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\t\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\n\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\r\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0012\u0010\u0010\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0017\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0000\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0016\u0010\u0014\u001a\u0004\u0018\u00010\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0013\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/qmethod/monitor/report/PMonitorReporter;",
        "Lcom/tencent/qmethod/pandoraex/api/n;",
        "Lcom/tencent/qmethod/pandoraex/api/u;",
        "reportStrategy",
        "",
        "d",
        "",
        "l",
        "i",
        "f",
        "n",
        "k",
        "h",
        "g",
        "j",
        "m",
        "a",
        "e",
        "(Lcom/tencent/qmethod/pandoraex/api/u;)V",
        "Lcom/tencent/qmethod/pandoraex/api/n;",
        "appReporter",
        "<init>",
        "(Lcom/tencent/qmethod/pandoraex/api/n;)V",
        "c",
        "Companion",
        "qmethod-privacy-monitor_tencentBuglyRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field private static final b:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lcom/tencent/qmethod/monitor/report/PMonitorReporter$Companion;


# instance fields
.field private final a:Lcom/tencent/qmethod/pandoraex/api/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qmethod/monitor/report/PMonitorReporter$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/qmethod/monitor/report/PMonitorReporter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qmethod/monitor/report/PMonitorReporter;->c:Lcom/tencent/qmethod/monitor/report/PMonitorReporter$Companion;

    .line 8
    .line 9
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/qmethod/monitor/report/PMonitorReporter$Companion$handler$2;->INSTANCE:Lcom/tencent/qmethod/monitor/report/PMonitorReporter$Companion$handler$2;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/tencent/qmethod/monitor/report/PMonitorReporter;->b:Lkotlin/Lazy;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Lcom/tencent/qmethod/pandoraex/api/n;)V
    .locals 0
    .param p1    # Lcom/tencent/qmethod/pandoraex/api/n;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qmethod/monitor/report/PMonitorReporter;->a:Lcom/tencent/qmethod/pandoraex/api/n;

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic b()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qmethod/monitor/report/PMonitorReporter;->b:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic c(Lcom/tencent/qmethod/monitor/report/PMonitorReporter;Lcom/tencent/qmethod/pandoraex/api/u;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qmethod/monitor/report/PMonitorReporter;->m(Lcom/tencent/qmethod/pandoraex/api/u;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final d(Lcom/tencent/qmethod/pandoraex/api/u;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/tencent/qmethod/pandoraex/api/u;->d:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "normal"

    .line 4
    .line 5
    .line 6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    sget-object v0, Lls3/a;->a:Lls3/a;

    .line 14
    .line 15
    invoke-virtual {v0}, Lls3/a;->a()Lcom/tencent/qmethod/monitor/debug/question/QuestionCollect;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/qmethod/monitor/debug/question/QuestionCollect;->d(Lcom/tencent/qmethod/pandoraex/api/u;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    sget-object v0, Lcom/tencent/qmethod/monitor/b;->a:Lcom/tencent/qmethod/monitor/b;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/tencent/qmethod/monitor/b;->a(Lcom/tencent/qmethod/pandoraex/api/u;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private final f(Lcom/tencent/qmethod/pandoraex/api/u;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/tencent/qmethod/pandoraex/api/u;->d:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "back"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lcom/tencent/qmethod/monitor/report/PMonitorReporter;->c:Lcom/tencent/qmethod/monitor/report/PMonitorReporter$Companion;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/qmethod/monitor/report/PMonitorReporter$Companion;->b()Landroid/os/Handler;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lcom/tencent/qmethod/monitor/report/PMonitorReporter$execReport$1;

    .line 19
    .line 20
    invoke-direct {v1, p0, p1}, Lcom/tencent/qmethod/monitor/report/PMonitorReporter$execReport$1;-><init>(Lcom/tencent/qmethod/monitor/report/PMonitorReporter;Lcom/tencent/qmethod/pandoraex/api/u;)V

    .line 21
    .line 22
    .line 23
    const/16 p1, 0x2bc

    .line 24
    .line 25
    int-to-long v2, p1

    .line 26
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object v0, Lcom/tencent/qmethod/monitor/report/PMonitorReporter;->c:Lcom/tencent/qmethod/monitor/report/PMonitorReporter$Companion;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/qmethod/monitor/report/PMonitorReporter$Companion;->b()Landroid/os/Handler;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Lcom/tencent/qmethod/monitor/report/PMonitorReporter$execReport$2;

    .line 37
    .line 38
    invoke-direct {v1, p0, p1}, Lcom/tencent/qmethod/monitor/report/PMonitorReporter$execReport$2;-><init>(Lcom/tencent/qmethod/monitor/report/PMonitorReporter;Lcom/tencent/qmethod/pandoraex/api/u;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
.end method

.method private final g(Lcom/tencent/qmethod/pandoraex/api/u;)Z
    .locals 5

    .line 1
    iget-object v0, p1, Lcom/tencent/qmethod/pandoraex/api/u;->q:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Collection;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v1

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 18
    :goto_1
    if-eqz v0, :cond_2

    .line 19
    .line 20
    return v1

    .line 21
    :cond_2
    iget-object v0, p1, Lcom/tencent/qmethod/pandoraex/api/u;->q:Ljava/util/List;

    .line 22
    .line 23
    const-string/jumbo v1, "reportStrategy.reportStackItems"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    check-cast v0, Ljava/lang/Iterable;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v1, 0x0

    .line 36
    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_5

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lcom/tencent/qmethod/pandoraex/api/t;

    .line 47
    .line 48
    if-eqz v1, :cond_4

    .line 49
    .line 50
    iget v3, v1, Lcom/tencent/qmethod/pandoraex/api/t;->c:I

    .line 51
    .line 52
    iget v4, v2, Lcom/tencent/qmethod/pandoraex/api/t;->c:I

    .line 53
    .line 54
    if-ge v3, v4, :cond_3

    .line 55
    .line 56
    :cond_4
    move-object v1, v2

    .line 57
    goto :goto_2

    .line 58
    :cond_5
    if-eqz v1, :cond_7

    .line 59
    .line 60
    sget-object v0, Lcom/tencent/qmethod/monitor/base/util/e;->a:Lcom/tencent/qmethod/monitor/base/util/e;

    .line 61
    .line 62
    new-instance v2, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    iget-object v3, p1, Lcom/tencent/qmethod/pandoraex/api/u;->d:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const/16 v3, 0x2e

    .line 73
    .line 74
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object v4, p1, Lcom/tencent/qmethod/pandoraex/api/u;->a:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-object v4, p1, Lcom/tencent/qmethod/pandoraex/api/u;->b:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-object v4, p1, Lcom/tencent/qmethod/pandoraex/api/u;->e:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-boolean p1, p1, Lcom/tencent/qmethod/pandoraex/api/u;->f:Z

    .line 102
    .line 103
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-object p1, v1, Lcom/tencent/qmethod/pandoraex/api/t;->a:Ljava/lang/Throwable;

    .line 110
    .line 111
    const/4 v1, 0x4

    .line 112
    const/16 v3, 0x19

    .line 113
    .line 114
    invoke-static {p1, v1, v3}, Lcom/tencent/qmethod/pandoraex/core/x;->N(Ljava/lang/Throwable;II)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    const-string/jumbo v2, "Charset.defaultCharset()"

    .line 130
    .line 131
    .line 132
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    if-eqz p1, :cond_6

    .line 136
    .line 137
    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    const-string/jumbo v1, "(this as java.lang.String).getBytes(charset)"

    .line 142
    .line 143
    .line 144
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, p1}, Lcom/tencent/qmethod/monitor/base/util/e;->b([B)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    if-eqz p1, :cond_7

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_6
    new-instance p1, Lkotlin/TypeCastException;

    .line 155
    .line 156
    const-string/jumbo v0, "null cannot be cast to non-null type java.lang.String"

    .line 157
    .line 158
    .line 159
    invoke-direct {p1, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw p1

    .line 163
    :cond_7
    const-string/jumbo p1, ""

    .line 164
    .line 165
    .line 166
    :goto_3
    sget-object v0, Lcom/tencent/qmethod/monitor/report/PMonitorReporter;->c:Lcom/tencent/qmethod/monitor/report/PMonitorReporter$Companion;

    .line 167
    .line 168
    invoke-virtual {v0, p1}, Lcom/tencent/qmethod/monitor/report/PMonitorReporter$Companion;->a(Ljava/lang/String;)Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    return p1
.end method

.method private final h(Lcom/tencent/qmethod/pandoraex/api/u;)Z
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/tencent/qmethod/pandoraex/api/u;->d:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "high_freq"

    .line 4
    .line 5
    .line 6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    xor-int/2addr v0, v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return v2

    .line 16
    :cond_0
    iget-object v0, p1, Lcom/tencent/qmethod/pandoraex/api/u;->m:Lcom/tencent/qmethod/pandoraex/api/c;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget v0, v0, Lcom/tencent/qmethod/pandoraex/api/c;->b:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move v0, v2

    .line 24
    :goto_0
    const/16 v3, 0xa

    .line 25
    .line 26
    if-ge v0, v3, :cond_2

    .line 27
    .line 28
    return v2

    .line 29
    :cond_2
    iget-object p1, p1, Lcom/tencent/qmethod/pandoraex/api/u;->q:Ljava/util/List;

    .line 30
    .line 31
    const-string/jumbo v0, "reportStrategy.reportStackItems"

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    check-cast p1, Ljava/lang/Iterable;

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/tencent/qmethod/pandoraex/api/t;

    .line 54
    .line 55
    iget v0, v0, Lcom/tencent/qmethod/pandoraex/api/t;->c:I

    .line 56
    .line 57
    const/4 v3, 0x4

    .line 58
    if-lt v0, v3, :cond_3

    .line 59
    .line 60
    return v2

    .line 61
    :cond_4
    return v1
.end method

.method private final i(Lcom/tencent/qmethod/pandoraex/api/u;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qmethod/monitor/report/SampleHelper;->l:Lcom/tencent/qmethod/monitor/report/SampleHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qmethod/monitor/report/SampleHelper;->p()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/qmethod/monitor/report/sample/APILevelSampleHelper;->j:Lcom/tencent/qmethod/monitor/report/sample/APILevelSampleHelper;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/qmethod/monitor/report/sample/APILevelSampleHelper;->m(Lcom/tencent/qmethod/pandoraex/api/u;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    return p1
.end method

.method private final j(Lcom/tencent/qmethod/pandoraex/api/u;)Z
    .locals 9

    .line 1
    iget-object v0, p1, Lcom/tencent/qmethod/pandoraex/api/u;->d:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "back"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    xor-int/2addr v0, v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return v2

    .line 16
    :cond_0
    const/16 v0, 0x1f4

    .line 17
    .line 18
    int-to-long v3, v0

    .line 19
    iget-wide v5, p1, Lcom/tencent/qmethod/pandoraex/api/u;->l:J

    .line 20
    .line 21
    const-wide/16 v7, 0x1

    .line 22
    .line 23
    cmp-long p1, v7, v5

    .line 24
    .line 25
    if-lez p1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    cmp-long p1, v3, v5

    .line 29
    .line 30
    if-ltz p1, :cond_2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    :goto_0
    move v1, v2

    .line 34
    :goto_1
    sget-object p1, Lcom/tencent/qmethod/monitor/a;->h:Lcom/tencent/qmethod/monitor/a;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/qmethod/monitor/a;->g()Lcom/tencent/qmethod/monitor/base/PMonitorInitParam;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Lcom/tencent/qmethod/monitor/base/PMonitorInitParam;->i()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    new-instance p1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v0, "filterShortTimeBackQuestion="

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string/jumbo v0, "Reporter"

    .line 65
    .line 66
    .line 67
    invoke-static {v0, p1}, Lcom/tencent/qmethod/pandoraex/core/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    return v1
.end method

.method private final k(Lcom/tencent/qmethod/pandoraex/api/u;)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/qmethod/monitor/config/ConfigManager;->h:Lcom/tencent/qmethod/monitor/config/ConfigManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qmethod/monitor/config/ConfigManager;->q()Lcom/tencent/qmethod/monitor/config/bean/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p1, Lcom/tencent/qmethod/pandoraex/api/u;->a:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v2, "reportStrategy.moduleName"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p1, Lcom/tencent/qmethod/pandoraex/api/u;->b:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v3, "normal"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/qmethod/monitor/config/bean/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qmethod/monitor/config/bean/b;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x1

    .line 25
    const-string/jumbo v2, "api:"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v4, "Reporter"

    .line 29
    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    iget-object v0, p1, Lcom/tencent/qmethod/pandoraex/api/u;->d:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    sget-object v0, Lcom/tencent/qmethod/monitor/report/sample/APILevelSampleHelper;->j:Lcom/tencent/qmethod/monitor/report/sample/APILevelSampleHelper;

    .line 42
    .line 43
    iget-object v3, p1, Lcom/tencent/qmethod/pandoraex/api/u;->b:Ljava/lang/String;

    .line 44
    .line 45
    const-string/jumbo v5, "reportStrategy.apiName"

    .line 46
    .line 47
    .line 48
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v3}, Lcom/tencent/qmethod/monitor/report/sample/APILevelSampleHelper;->k(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    sget-object v0, Lcom/tencent/qmethod/monitor/a;->h:Lcom/tencent/qmethod/monitor/a;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/qmethod/monitor/a;->g()Lcom/tencent/qmethod/monitor/base/PMonitorInitParam;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lcom/tencent/qmethod/monitor/base/PMonitorInitParam;->i()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_0

    .line 68
    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object p1, p1, Lcom/tencent/qmethod/pandoraex/api/u;->b:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo p1, " \u975e\u914d\u7f6e\u7684normal\u573a\u666f\u4e0d\u505a\u4e0a\u62a5"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {v4, p1}, Lcom/tencent/qmethod/pandoraex/core/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_0
    return v1

    .line 96
    :cond_1
    sget-object v0, Lcom/tencent/qmethod/monitor/a;->h:Lcom/tencent/qmethod/monitor/a;

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/tencent/qmethod/monitor/a;->g()Lcom/tencent/qmethod/monitor/base/PMonitorInitParam;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Lcom/tencent/qmethod/monitor/base/PMonitorInitParam;->i()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_3

    .line 107
    .line 108
    new-instance v0, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget-object v1, p1, Lcom/tencent/qmethod/pandoraex/api/u;->b:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v1, " API\u5206\u573a\u666f\u7ba1\u63a7\u9700\u8981\uff0c\u5141\u8bb8\u4e0a\u62a5 reportType="

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget-object p1, p1, Lcom/tencent/qmethod/pandoraex/api/u;->u:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-static {v4, p1}, Lcom/tencent/qmethod/pandoraex/core/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/qmethod/monitor/config/bean/b;->b()Lcom/tencent/qmethod/monitor/config/bean/ConstitutionSceneReportType;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iput-object v0, p1, Lcom/tencent/qmethod/pandoraex/api/u;->u:Ljava/lang/String;

    .line 149
    .line 150
    iput-boolean v1, p1, Lcom/tencent/qmethod/pandoraex/api/u;->v:Z

    .line 151
    .line 152
    sget-object v0, Lcom/tencent/qmethod/monitor/a;->h:Lcom/tencent/qmethod/monitor/a;

    .line 153
    .line 154
    invoke-virtual {v0}, Lcom/tencent/qmethod/monitor/a;->g()Lcom/tencent/qmethod/monitor/base/PMonitorInitParam;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v0}, Lcom/tencent/qmethod/monitor/base/PMonitorInitParam;->i()Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_3

    .line 163
    .line 164
    new-instance v0, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    iget-object v1, p1, Lcom/tencent/qmethod/pandoraex/api/u;->b:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string/jumbo v1, " \u547d\u4e2d\u4e2d\u53f0\u914d\u7f6e\u4e0a\u62a5 reportType="

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    iget-object p1, p1, Lcom/tencent/qmethod/pandoraex/api/u;->u:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-static {v4, p1}, Lcom/tencent/qmethod/pandoraex/core/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 196
    return p1
.end method

.method private final l(Lcom/tencent/qmethod/pandoraex/api/u;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/qmethod/monitor/report/sample/b;->c:Lcom/tencent/qmethod/monitor/report/sample/b;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-virtual {v0, v1, p1}, Lcom/tencent/qmethod/monitor/report/sample/b;->c(ILcom/tencent/qmethod/pandoraex/api/u;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/qmethod/monitor/report/PMonitorReporter;->h(Lcom/tencent/qmethod/pandoraex/api/u;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_6

    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcom/tencent/qmethod/monitor/report/PMonitorReporter;->j(Lcom/tencent/qmethod/pandoraex/api/u;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_6

    .line 23
    .line 24
    invoke-direct {p0, p1}, Lcom/tencent/qmethod/monitor/report/PMonitorReporter;->k(Lcom/tencent/qmethod/pandoraex/api/u;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/qmethod/monitor/report/PMonitorReporter;->n(Lcom/tencent/qmethod/pandoraex/api/u;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, p1}, Lcom/tencent/qmethod/monitor/report/PMonitorReporter;->i(Lcom/tencent/qmethod/pandoraex/api/u;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const-string/jumbo v2, "Reporter"

    .line 39
    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    sget-object v0, Lcom/tencent/qmethod/monitor/a;->h:Lcom/tencent/qmethod/monitor/a;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/qmethod/monitor/a;->g()Lcom/tencent/qmethod/monitor/base/PMonitorInitParam;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lcom/tencent/qmethod/monitor/base/PMonitorInitParam;->i()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, "filterNoSerious "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {v2, p1}, Lcom/tencent/qmethod/pandoraex/core/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    return v1

    .line 77
    :cond_3
    sget-object v0, Lcom/tencent/qmethod/monitor/report/SampleHelper;->l:Lcom/tencent/qmethod/monitor/report/SampleHelper;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/tencent/qmethod/monitor/report/SampleHelper;->o()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_5

    .line 84
    .line 85
    invoke-direct {p0, p1}, Lcom/tencent/qmethod/monitor/report/PMonitorReporter;->g(Lcom/tencent/qmethod/pandoraex/api/u;)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_5

    .line 90
    .line 91
    sget-object v3, Lcom/tencent/qmethod/monitor/a;->h:Lcom/tencent/qmethod/monitor/a;

    .line 92
    .line 93
    invoke-virtual {v3}, Lcom/tencent/qmethod/monitor/a;->g()Lcom/tencent/qmethod/monitor/base/PMonitorInitParam;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v3}, Lcom/tencent/qmethod/monitor/base/PMonitorInitParam;->i()Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_4

    .line 102
    .line 103
    new-instance v3, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v4, "filterSame "

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-static {v2, v3}, Lcom/tencent/qmethod/pandoraex/core/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_4
    invoke-virtual {v0, p1}, Lcom/tencent/qmethod/monitor/report/SampleHelper;->w(Lcom/tencent/qmethod/pandoraex/api/u;)V

    .line 125
    .line 126
    .line 127
    return v1

    .line 128
    :cond_5
    const/4 p1, 0x1

    .line 129
    return p1

    .line 130
    :cond_6
    :goto_0
    sget-object v0, Lcom/tencent/qmethod/monitor/report/SampleHelper;->l:Lcom/tencent/qmethod/monitor/report/SampleHelper;

    .line 131
    .line 132
    invoke-virtual {v0, p1}, Lcom/tencent/qmethod/monitor/report/SampleHelper;->w(Lcom/tencent/qmethod/pandoraex/api/u;)V

    .line 133
    .line 134
    .line 135
    return v1
.end method

.method private final m(Lcom/tencent/qmethod/pandoraex/api/u;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "Reporter"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/qmethod/monitor/a;->h:Lcom/tencent/qmethod/monitor/a;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/tencent/qmethod/monitor/a;->h()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x1

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/core/s;->b()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-static {v3}, Lcom/tencent/qmethod/monitor/a;->p(Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/qmethod/monitor/a;->k()V

    .line 23
    .line 24
    .line 25
    sget-object v2, Lls3/a;->a:Lls3/a;

    .line 26
    .line 27
    invoke-virtual {v2}, Lls3/a;->a()Lcom/tencent/qmethod/monitor/debug/question/QuestionCollect;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {v2, p1}, Lcom/tencent/qmethod/monitor/debug/question/QuestionCollect;->g(Lcom/tencent/qmethod/pandoraex/api/u;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    sget-object v2, Lus3/b;->b:Lus3/b;

    .line 37
    .line 38
    iget-wide v4, p1, Lcom/tencent/qmethod/pandoraex/api/u;->n:J

    .line 39
    .line 40
    const-wide/16 v6, 0x3e8

    .line 41
    .line 42
    div-long/2addr v4, v6

    .line 43
    const-string/jumbo v6, "compliance"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v7, "api"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v6, v7, v4, v5}, Lus3/b;->e(Ljava/lang/String;Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    :try_start_0
    invoke-static {v2, p1}, Lcom/tencent/qmethod/monitor/report/a;->m(Lorg/json/JSONObject;Lcom/tencent/qmethod/pandoraex/api/u;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/tencent/qmethod/monitor/a;->g()Lcom/tencent/qmethod/monitor/base/PMonitorInitParam;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Lcom/tencent/qmethod/monitor/base/PMonitorInitParam;->i()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v4, "prepare report: "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-static {v0, v1}, Lcom/tencent/qmethod/pandoraex/core/o;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    .line 86
    .line 87
    :cond_2
    sget-object v1, Lts3/d;->e:Lts3/d;

    .line 88
    .line 89
    new-instance v0, Lcom/tencent/qmethod/monitor/report/base/reporter/data/ReportData;

    .line 90
    .line 91
    invoke-direct {v0, v2, v3}, Lcom/tencent/qmethod/monitor/report/base/reporter/data/ReportData;-><init>(Lorg/json/JSONObject;Z)V

    .line 92
    .line 93
    .line 94
    const/4 v3, 0x0

    .line 95
    const/4 v4, 0x0

    .line 96
    const/4 v5, 0x6

    .line 97
    const/4 v6, 0x0

    .line 98
    move-object v2, v0

    .line 99
    invoke-static/range {v1 .. v6}, Lts3/d;->d(Lts3/d;Lcom/tencent/qmethod/monitor/report/base/reporter/data/ReportData;Lts3/c$a;ZILjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    sget-object v0, Lvs3/a;->j:Lvs3/a;

    .line 103
    .line 104
    iget-object p1, p1, Lcom/tencent/qmethod/pandoraex/api/u;->d:Ljava/lang/String;

    .line 105
    .line 106
    const-string/jumbo v1, "reportStrategy.scene"

    .line 107
    .line 108
    .line 109
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, p1}, Lvs3/a;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    const-string/jumbo v1, "issue_type"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1, p1}, Lvs3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :catch_0
    move-exception p1

    .line 124
    const-string/jumbo v1, "report error:"

    .line 125
    .line 126
    .line 127
    invoke-static {v0, v1, p1}, Lcom/tencent/qmethod/pandoraex/core/o;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method private final n(Lcom/tencent/qmethod/pandoraex/api/u;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/tencent/qmethod/pandoraex/api/u;->d:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "high_freq"

    .line 4
    .line 5
    .line 6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    iget-object v0, p1, Lcom/tencent/qmethod/pandoraex/api/u;->e:Ljava/lang/String;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const v2, -0x704fbd85

    .line 22
    .line 23
    .line 24
    if-eq v1, v2, :cond_2

    .line 25
    .line 26
    const v2, -0x403d42ff

    .line 27
    .line 28
    .line 29
    if-eq v1, v2, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const-string/jumbo v1, "memory"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const-string/jumbo v1, "storage"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    :goto_0
    const/4 v0, 0x0

    .line 52
    iput-boolean v0, p1, Lcom/tencent/qmethod/pandoraex/api/u;->f:Z

    .line 53
    .line 54
    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public declared-synchronized a(Lcom/tencent/qmethod/pandoraex/api/u;)V
    .locals 4
    .param p1    # Lcom/tencent/qmethod/pandoraex/api/u;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    monitor-enter p0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    :try_start_0
    const-string/jumbo p1, "Reporter"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "\u95ee\u9898\u4e0a\u62a5\u6570\u636e\u4e3a\u7a7a"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/tencent/qmethod/pandoraex/core/o;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    .line 12
    .line 13
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :cond_0
    :try_start_1
    sget-object v0, Lcom/tencent/qmethod/monitor/report/api/ApiInvokeAnalyse;->d:Lcom/tencent/qmethod/monitor/report/api/ApiInvokeAnalyse;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/tencent/qmethod/monitor/report/api/ApiInvokeAnalyse;->c(Lcom/tencent/qmethod/pandoraex/api/u;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lis3/a;->a:Lis3/a;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lis3/a;->b(Lcom/tencent/qmethod/pandoraex/api/u;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcom/tencent/qmethod/monitor/report/PMonitorReporter;->d(Lcom/tencent/qmethod/pandoraex/api/u;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p1}, Lcom/tencent/qmethod/monitor/report/PMonitorReporter;->l(Lcom/tencent/qmethod/pandoraex/api/u;)Z

    .line 29
    .line 30
    .line 31
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 32
    :try_start_2
    iput-boolean v0, p1, Lcom/tencent/qmethod/pandoraex/api/u;->B:Z

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qmethod/monitor/report/PMonitorReporter;->a:Lcom/tencent/qmethod/pandoraex/api/n;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-interface {v1, p1}, Lcom/tencent/qmethod/pandoraex/api/n;->a(Lcom/tencent/qmethod/pandoraex/api/u;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception v1

    .line 43
    :try_start_3
    const-string/jumbo v2, "Reporter"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "\u4e1a\u52a1\u4e0a\u62a5\u903b\u8f91\u9519\u8bef,\u8fdb\u884c\u515c\u5e95"

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v3, v1}, Lcom/tencent/qmethod/pandoraex/core/o;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-direct {p0, p1}, Lcom/tencent/qmethod/monitor/report/PMonitorReporter;->f(Lcom/tencent/qmethod/pandoraex/api/u;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    sget-object v0, Lcom/tencent/qmethod/monitor/ext/overcall/OverCallMonitor;->b:Lcom/tencent/qmethod/monitor/ext/overcall/OverCallMonitor;

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Lcom/tencent/qmethod/monitor/ext/overcall/OverCallMonitor;->c(Lcom/tencent/qmethod/pandoraex/api/u;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 60
    .line 61
    .line 62
    monitor-exit p0

    .line 63
    return-void

    .line 64
    :catchall_1
    move-exception p1

    .line 65
    monitor-exit p0

    .line 66
    throw p1
.end method

.method public final e(Lcom/tencent/qmethod/pandoraex/api/u;)V
    .locals 2
    .param p1    # Lcom/tencent/qmethod/pandoraex/api/u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "reportStrategy"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/qmethod/monitor/report/PMonitorReporter;->c:Lcom/tencent/qmethod/monitor/report/PMonitorReporter$Companion;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/qmethod/monitor/report/PMonitorReporter$Companion;->b()Landroid/os/Handler;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/tencent/qmethod/monitor/report/PMonitorReporter$doReport$1;

    .line 14
    .line 15
    invoke-direct {v1, p0, p1}, Lcom/tencent/qmethod/monitor/report/PMonitorReporter$doReport$1;-><init>(Lcom/tencent/qmethod/monitor/report/PMonitorReporter;Lcom/tencent/qmethod/pandoraex/api/u;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method
