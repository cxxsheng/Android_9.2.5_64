.class public final Lj41/al;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/hippykotlin/demo/pages/base/bp;
.implements Lcom/tencent/hippykotlin/demo/pages/base/bq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/hippykotlin/demo/pages/base/bp;",
        "Lcom/tencent/hippykotlin/demo/pages/base/bq<",
        "Lj41/al;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lj41/aq;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lj41/w;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lj41/aq;Ljava/lang/String;Lj41/w;)V
    .locals 0
    .param p1    # Lj41/aq;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lj41/w;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj41/al;->a:Lj41/aq;

    .line 5
    .line 6
    iput-object p2, p0, Lj41/al;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lj41/al;->c:Lj41/w;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lj41/al;
    .locals 12
    .param p1    # Lcom/tencent/kuikly/core/nvi/serialization/json/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "feed"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v2, Lj41/aq;

    .line 12
    .line 13
    invoke-direct {v2}, Lj41/aq;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v0}, Lj41/aq;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lj41/aq;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v0, v1

    .line 22
    :goto_0
    const-string/jumbo v2, "raw_data"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, ""

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v2, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-string/jumbo v4, "jump_link"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p1, v4, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    const-string/jumbo v4, "type"

    .line 46
    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    invoke-virtual {p1, v4, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    const-string/jumbo v4, "tab_mask"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v4, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    const-string/jumbo v4, "guild_jump"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    if-eqz v4, :cond_1

    .line 68
    .line 69
    const-string/jumbo v1, "guild_id"

    .line 70
    .line 71
    .line 72
    const-wide/16 v9, 0x0

    .line 73
    .line 74
    invoke-virtual {v4, v1, v9, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->o(Ljava/lang/String;J)J

    .line 75
    .line 76
    .line 77
    move-result-wide v9

    .line 78
    const-string/jumbo v1, "join_guild_sig"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v1, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const-string/jumbo v11, "join_status"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v11, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    new-instance v5, Lj41/s;

    .line 93
    .line 94
    invoke-direct {v5, v9, v10, v1, v4}, Lj41/s;-><init>(JLjava/lang/String;I)V

    .line 95
    .line 96
    .line 97
    move-object v9, v5

    .line 98
    goto :goto_1

    .line 99
    :cond_1
    move-object v9, v1

    .line 100
    :goto_1
    const-string/jumbo v1, "extension"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v1, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    new-instance v1, Lj41/w;

    .line 108
    .line 109
    move-object v5, v1

    .line 110
    invoke-direct/range {v5 .. v10}, Lj41/w;-><init>(Ljava/lang/String;IILj41/s;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    new-instance p1, Lj41/al;

    .line 114
    .line 115
    invoke-direct {p1, v0, v2, v1}, Lj41/al;-><init>(Lj41/aq;Ljava/lang/String;Lj41/w;)V

    .line 116
    .line 117
    .line 118
    return-object p1
.end method

.method public final bridge synthetic d(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lj41/al;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lj41/al;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final encode()Lcom/tencent/kuikly/core/nvi/serialization/json/e;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lj41/al;->a:Lj41/aq;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Lj41/aq;->encode()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string/jumbo v2, "feed"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v1, p0, Lj41/al;->b:Ljava/lang/String;

    .line 21
    .line 22
    const-string/jumbo v2, "raw_data"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lj41/al;->c:Lj41/w;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v1}, Lj41/w;->encode()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string/jumbo v2, "jump_link"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 40
    .line 41
    .line 42
    :cond_1
    return-object v0
.end method
