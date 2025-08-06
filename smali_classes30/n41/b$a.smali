.class public final Ln41/b$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln41/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Ln41/b;
    .locals 8
    .param p1    # Lcom/tencent/kuikly/core/nvi/serialization/json/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ln41/b;

    .line 2
    .line 3
    invoke-direct {v0}, Ln41/b;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "appid"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, v0, Ln41/b;->c:Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo v1, "miniapp_type"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iput v1, v0, Ln41/b;->d:I

    .line 23
    .line 24
    const-string/jumbo v1, "cover"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, v0, Ln41/b;->e:Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo v1, "name"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iput-object v2, v0, Ln41/b;->f:Ljava/lang/String;

    .line 41
    .line 42
    const-string/jumbo v2, "desc"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iput-object v2, v0, Ln41/b;->g:Ljava/lang/String;

    .line 50
    .line 51
    const-string/jumbo v2, "classification"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iput-object v2, v0, Ln41/b;->i:Ljava/lang/String;

    .line 59
    .line 60
    const-string/jumbo v2, "labels"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->l(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-eqz p1, :cond_1

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    const/4 v3, 0x0

    .line 74
    :goto_0
    if-ge v3, v2, :cond_1

    .line 75
    .line 76
    invoke-virtual {p1, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->l(I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    if-eqz v4, :cond_0

    .line 81
    .line 82
    iget-object v5, v0, Ln41/b;->h:Ljava/util/ArrayList;

    .line 83
    .line 84
    new-instance v6, Lp41/a;

    .line 85
    .line 86
    invoke-direct {v6}, Lp41/a;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    iput-object v4, v6, Lp41/a;->a:Ljava/lang/String;

    .line 94
    .line 95
    sget-object v4, Lcom/tencent/hippykotlin/demo/pages/base/cn;->a:Lcom/tencent/hippykotlin/demo/pages/base/cn;

    .line 96
    .line 97
    invoke-virtual {v4}, Lcom/tencent/hippykotlin/demo/pages/base/cn;->z()Lcom/tencent/kuikly/core/base/h;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    iput-object v7, v6, Lp41/a;->b:Lcom/tencent/kuikly/core/base/h;

    .line 102
    .line 103
    invoke-virtual {v4}, Lcom/tencent/hippykotlin/demo/pages/base/cn;->s()Lcom/tencent/kuikly/core/base/h;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    iput-object v4, v6, Lp41/a;->c:Lcom/tencent/kuikly/core/base/h;

    .line 108
    .line 109
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_1
    return-object v0
.end method
