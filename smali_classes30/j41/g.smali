.class public final Lj41/g;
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
        "Lj41/g;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lj41/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final f:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;I)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    .param p5    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lj41/e;",
            ">;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj41/g;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lj41/g;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lj41/g;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lj41/g;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lj41/g;->e:Ljava/util/ArrayList;

    .line 13
    .line 14
    iput-object p6, p0, Lj41/g;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput p7, p0, Lj41/g;->g:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final d(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Ljava/lang/Object;
    .locals 14

    .line 1
    const-string/jumbo v0, "request_id"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, ""

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const-string/jumbo v0, "user_id"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    const-string/jumbo v0, "business_id"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    const-string/jumbo v0, "bot_id"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    const-string/jumbo v0, "messages"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->l(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v2, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    new-instance v8, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    move v10, v2

    .line 53
    :goto_0
    if-ge v10, v9, :cond_1

    .line 54
    .line 55
    invoke-virtual {v0, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->d(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v11

    .line 59
    if-eqz v11, :cond_0

    .line 60
    .line 61
    new-instance v12, Lj41/e;

    .line 62
    .line 63
    const/16 v13, 0x3f

    .line 64
    .line 65
    invoke-direct {v12, v2, v7, v7, v13}, Lj41/e;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v13, "null cannot be cast to non-null type com.tencent.kuikly.core.nvi.serialization.json.JSONObject"

    .line 69
    .line 70
    .line 71
    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    check-cast v11, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 75
    .line 76
    invoke-virtual {v12, v11}, Lj41/e;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lj41/e;

    .line 77
    .line 78
    .line 79
    move-result-object v11

    .line 80
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    :cond_0
    add-int/lit8 v10, v10, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    move-object v7, v8

    .line 87
    :cond_2
    const-string/jumbo v0, "session_id"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    const-string/jumbo v0, "op_type"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    new-instance p1, Lj41/g;

    .line 102
    .line 103
    move-object v2, p1

    .line 104
    invoke-direct/range {v2 .. v9}, Lj41/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;I)V

    .line 105
    .line 106
    .line 107
    return-object p1
.end method

.method public final encode()Lcom/tencent/kuikly/core/nvi/serialization/json/e;
    .locals 4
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
    iget-object v1, p0, Lj41/g;->a:Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo v2, "request_id"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lj41/g;->b:Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo v2, "user_id"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lj41/g;->c:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v2, "business_id"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lj41/g;->d:Ljava/lang/String;

    .line 31
    .line 32
    const-string/jumbo v2, "bot_id"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v2, v1}, Lr;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v2, p0, Lj41/g;->e:Ljava/util/ArrayList;

    .line 40
    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_0

    .line 52
    .line 53
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lj41/e;

    .line 58
    .line 59
    invoke-virtual {v3}, Lj41/e;->encode()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v1, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->t(Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const-string/jumbo v2, "messages"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lj41/g;->f:Ljava/lang/String;

    .line 74
    .line 75
    const-string/jumbo v2, "session_id"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 79
    .line 80
    .line 81
    iget v1, p0, Lj41/g;->g:I

    .line 82
    .line 83
    const-string/jumbo v2, "op_type"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 87
    .line 88
    .line 89
    return-object v0
.end method
