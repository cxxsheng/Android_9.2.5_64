.class public final Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/kuikly/core/pager/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver$ElapsedType;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0010\u0018\u00002\u00020\u0001:\u0001#B9\u0012\u0006\u0010\u0013\u001a\u00020\u0010\u0012\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0014\u0012\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010 \u001a\u00020\u0006\u00a2\u0006\u0004\u0008!\u0010\"J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u0018\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016R\u0014\u0010\u000f\u001a\u00020\u000c8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0013\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0019\u0010\u0018\u001a\u0004\u0018\u00010\u00148\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017R\u0017\u0010\u001c\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u0019\u0010\u001bR\u0017\u0010\u001e\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u001a\u001a\u0004\u0008\u001d\u0010\u001bR\u0017\u0010 \u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010\u001a\u001a\u0004\u0008\u001f\u0010\u001b\u00a8\u0006$"
    }
    d2 = {
        "Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver;",
        "Lcom/tencent/kuikly/core/pager/c;",
        "Lcom/tencent/aegiskmm/e;",
        "cost",
        "Lcom/tencent/kuikly/core/nvi/serialization/json/b;",
        "c",
        "",
        "pagerEvent",
        "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
        "eventData",
        "",
        "Q",
        "",
        "a",
        "I",
        "maxTime",
        "Lcom/tencent/aegiskmm/bean/g;",
        "b",
        "Lcom/tencent/aegiskmm/bean/g;",
        "plugin",
        "",
        "Ljava/lang/Long;",
        "g",
        "()Ljava/lang/Long;",
        "resLoadCost",
        "d",
        "Ljava/lang/String;",
        "()Ljava/lang/String;",
        "ext1",
        "e",
        "ext2",
        "f",
        "ext3",
        "<init>",
        "(Lcom/tencent/aegiskmm/bean/g;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "ElapsedType",
        "ShiplyCS-KuiklyAegis_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private final a:I

.field private final b:Lcom/tencent/aegiskmm/bean/g;

.field private final c:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/aegiskmm/bean/g;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/tencent/aegiskmm/bean/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "plugin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "ext1"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "ext2"

    .line 14
    .line 15
    .line 16
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "ext3"

    .line 20
    .line 21
    .line 22
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver;->b:Lcom/tencent/aegiskmm/bean/g;

    .line 29
    .line 30
    iput-object p2, p0, Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver;->c:Ljava/lang/Long;

    .line 31
    .line 32
    iput-object p3, p0, Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver;->d:Ljava/lang/String;

    .line 33
    .line 34
    iput-object p4, p0, Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver;->e:Ljava/lang/String;

    .line 35
    .line 36
    iput-object p5, p0, Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver;->f:Ljava/lang/String;

    .line 37
    .line 38
    const/16 p1, 0x7530

    .line 39
    .line 40
    iput p1, p0, Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver;->a:I

    .line 41
    .line 42
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic b(Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver;)Lcom/tencent/aegiskmm/bean/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver;->b:Lcom/tencent/aegiskmm/bean/g;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public F(DD)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/kuikly/core/pager/c$a;->a(Lcom/tencent/kuikly/core/pager/c;DD)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public Q(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/kuikly/core/nvi/serialization/json/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "pagerEvent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "eventData"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p2, "pageFirstFramePaint"

    .line 14
    .line 15
    .line 16
    if-eq p1, p2, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    sget-object p1, Lcom/tencent/aegiskmm/PerformanceHelper;->a:Lcom/tencent/aegiskmm/PerformanceHelper;

    .line 20
    .line 21
    new-instance p2, Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver$onPagerEvent$1;

    .line 22
    .line 23
    invoke-direct {p2, p0}, Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver$onPagerEvent$1;-><init>(Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p2}, Lcom/tencent/aegiskmm/PerformanceHelper;->a(Lkotlin/jvm/functions/Function1;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final c(Lcom/tencent/aegiskmm/e;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;
    .locals 8
    .param p1    # Lcom/tencent/aegiskmm/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "cost"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 15
    .line 16
    .line 17
    sget-object v2, Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver$ElapsedType;->FETCH_CONTEXT:Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver$ElapsedType;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver$ElapsedType;->getValue()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const-string/jumbo v3, "elapsedType"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v3, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver;->c:Ljava/lang/Long;

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const-wide/16 v4, 0x0

    .line 39
    .line 40
    :goto_0
    const-string/jumbo v2, "duration"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2, v4, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->u(Ljava/lang/String;J)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->t(Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 47
    .line 48
    .line 49
    new-instance v1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 50
    .line 51
    invoke-direct {v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 52
    .line 53
    .line 54
    sget-object v6, Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver$ElapsedType;->NATIVE_INIT:Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver$ElapsedType;

    .line 55
    .line 56
    invoke-virtual {v6}, Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver$ElapsedType;->getValue()I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    invoke-virtual {v1, v3, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/aegiskmm/e;->c()J

    .line 64
    .line 65
    .line 66
    move-result-wide v6

    .line 67
    invoke-virtual {v1, v2, v6, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->u(Ljava/lang/String;J)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->t(Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 71
    .line 72
    .line 73
    new-instance v1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 74
    .line 75
    invoke-direct {v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 76
    .line 77
    .line 78
    sget-object v6, Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver$ElapsedType;->PAGE_BUILD:Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver$ElapsedType;

    .line 79
    .line 80
    invoke-virtual {v6}, Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver$ElapsedType;->getValue()I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    invoke-virtual {v1, v3, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/tencent/aegiskmm/e;->d()J

    .line 88
    .line 89
    .line 90
    move-result-wide v6

    .line 91
    invoke-virtual {v1, v2, v6, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->u(Ljava/lang/String;J)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->t(Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 95
    .line 96
    .line 97
    new-instance v1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 98
    .line 99
    invoke-direct {v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 100
    .line 101
    .line 102
    sget-object v6, Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver$ElapsedType;->PAGE_LAYOUT:Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver$ElapsedType;

    .line 103
    .line 104
    invoke-virtual {v6}, Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver$ElapsedType;->getValue()I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    invoke-virtual {v1, v3, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/tencent/aegiskmm/e;->e()J

    .line 112
    .line 113
    .line 114
    move-result-wide v6

    .line 115
    invoke-virtual {v1, v2, v6, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->u(Ljava/lang/String;J)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->t(Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 119
    .line 120
    .line 121
    new-instance v1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 122
    .line 123
    invoke-direct {v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 124
    .line 125
    .line 126
    sget-object v6, Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver$ElapsedType;->FIRST_FRAME:Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver$ElapsedType;

    .line 127
    .line 128
    invoke-virtual {v6}, Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver$ElapsedType;->getValue()I

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    invoke-virtual {v1, v3, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Lcom/tencent/aegiskmm/e;->b()J

    .line 136
    .line 137
    .line 138
    move-result-wide v6

    .line 139
    invoke-virtual {v1, v2, v6, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->u(Ljava/lang/String;J)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->t(Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 143
    .line 144
    .line 145
    new-instance v1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 146
    .line 147
    invoke-direct {v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 148
    .line 149
    .line 150
    sget-object v6, Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver$ElapsedType;->FIRST_FRAME_ALL:Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver$ElapsedType;

    .line 151
    .line 152
    invoke-virtual {v6}, Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver$ElapsedType;->getValue()I

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    invoke-virtual {v1, v3, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1}, Lcom/tencent/aegiskmm/e;->b()J

    .line 160
    .line 161
    .line 162
    move-result-wide v6

    .line 163
    add-long/2addr v4, v6

    .line 164
    invoke-virtual {v1, v2, v4, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->u(Ljava/lang/String;J)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->t(Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 168
    .line 169
    .line 170
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver;->c:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method
