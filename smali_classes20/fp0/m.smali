.class public final Lfp0/m;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfp0/m$a;
    }
.end annotation


# static fields
.field public static final d:Lfp0/m$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lfp0/n;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:I

.field public c:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lfp0/m$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lfp0/m$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfp0/m;->d:Lfp0/m$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lfp0/m;->a:Ljava/util/Map;

    .line 10
    .line 11
    const/4 v0, 0x6

    .line 12
    iput v0, p0, Lfp0/m;->b:I

    .line 13
    .line 14
    const-wide/32 v0, 0x3f83c40

    .line 15
    .line 16
    .line 17
    iput-wide v0, p0, Lfp0/m;->c:J

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    iget-object v0, p0, Lfp0/m;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    const-wide v3, 0x7fffffffffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    if-eqz v5, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    check-cast v5, Ljava/util/Map$Entry;

    .line 29
    .line 30
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    check-cast v6, Lfp0/n;

    .line 35
    .line 36
    iget-wide v6, v6, Lfp0/n;->f:J

    .line 37
    .line 38
    cmp-long v6, v6, v3

    .line 39
    .line 40
    if-gez v6, :cond_0

    .line 41
    .line 42
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lfp0/n;

    .line 47
    .line 48
    iget-wide v3, v1, Lfp0/n;->f:J

    .line 49
    .line 50
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Ljava/lang/Number;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 57
    .line 58
    .line 59
    move-result-wide v1

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    iget-object v0, p0, Lfp0/m;->a:Ljava/util/Map;

    .line 62
    .line 63
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final b()Lcom/tencent/kuikly/core/nvi/serialization/json/b;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lfp0/m;->a:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/util/Map$Entry;

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lfp0/n;

    .line 33
    .line 34
    new-instance v3, Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 35
    .line 36
    invoke-direct {v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object v4, v2, Lfp0/n;->d:Landroidx/compose/runtime/MutableState;

    .line 40
    .line 41
    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Ljava/lang/Iterable;

    .line 46
    .line 47
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_0

    .line 56
    .line 57
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    check-cast v5, Lsq0/s;

    .line 62
    .line 63
    iget-object v5, v5, Lsq0/s;->a:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v3, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->t(Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_0
    iget-object v4, v2, Lfp0/n;->c:Landroidx/compose/runtime/MutableState;

    .line 70
    .line 71
    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    move-object v5, v4

    .line 76
    check-cast v5, Ljava/lang/String;

    .line 77
    .line 78
    if-eqz v5, :cond_1

    .line 79
    .line 80
    const-string/jumbo v6, "#"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v7, "\u200b"

    .line 84
    .line 85
    .line 86
    const/4 v8, 0x0

    .line 87
    const/4 v9, 0x4

    .line 88
    const/4 v10, 0x0

    .line 89
    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    goto :goto_2

    .line 94
    :cond_1
    const/4 v4, 0x0

    .line 95
    :goto_2
    new-instance v5, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 96
    .line 97
    invoke-direct {v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 98
    .line 99
    .line 100
    iget-wide v6, v2, Lfp0/n;->a:J

    .line 101
    .line 102
    const-string/jumbo v8, "id"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, v8, v6, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->u(Ljava/lang/String;J)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 106
    .line 107
    .line 108
    iget-object v6, v2, Lfp0/n;->b:Ljava/lang/String;

    .line 109
    .line 110
    const-string/jumbo v7, "name"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5, v7, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v6, "abstract"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5, v6, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    const-string/jumbo v4, "pictures"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5, v4, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 130
    .line 131
    .line 132
    iget-wide v3, v2, Lfp0/n;->e:J

    .line 133
    .line 134
    const-string/jumbo v6, "createTime"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5, v6, v3, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->u(Ljava/lang/String;J)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 138
    .line 139
    .line 140
    iget-wide v3, v2, Lfp0/n;->f:J

    .line 141
    .line 142
    const-string/jumbo v6, "updateTime"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v5, v6, v3, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->u(Ljava/lang/String;J)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 146
    .line 147
    .line 148
    iget-wide v2, v2, Lfp0/n;->g:J

    .line 149
    .line 150
    const-string/jumbo v4, "abstractCreateTime"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v5, v4, v2, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->u(Ljava/lang/String;J)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->t(Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 157
    .line 158
    .line 159
    goto/16 :goto_0

    .line 160
    .line 161
    :cond_2
    return-object v0
.end method

.method public final c(JLsq0/b;)V
    .locals 4
    .param p3    # Lsq0/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p3, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/msg/ha;->N()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const/16 v2, 0x3e8

    .line 8
    .line 9
    int-to-long v2, v2

    .line 10
    mul-long/2addr v0, v2

    .line 11
    iget-object v2, p0, Lfp0/m;->a:Ljava/util/Map;

    .line 12
    .line 13
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object p3, p3, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 25
    .line 26
    invoke-static {p3}, Lrq0/o;->a(Lcom/tencent/qq/ntkernel/msg/ha;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    cmp-long p3, p1, v2

    .line 31
    .line 32
    if-eqz p3, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object p3, p0, Lfp0/m;->a:Ljava/util/Map;

    .line 36
    .line 37
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    check-cast p1, Lfp0/n;

    .line 49
    .line 50
    iget-wide p2, p1, Lfp0/n;->f:J

    .line 51
    .line 52
    cmp-long p2, v0, p2

    .line 53
    .line 54
    if-lez p2, :cond_2

    .line 55
    .line 56
    iput-wide v0, p1, Lfp0/n;->f:J

    .line 57
    .line 58
    :cond_2
    return-void
.end method
