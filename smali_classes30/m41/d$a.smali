.class public final Lm41/d$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm41/d;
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
.method public final a(Ljava/lang/String;)Lm41/d;
    .locals 23
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v15, Lj41/k;

    .line 2
    .line 3
    move-object v0, v15

    .line 4
    const-string/jumbo v1, ""

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const-wide/16 v3, 0x0

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const-string/jumbo v6, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v7, ""

    .line 15
    .line 16
    .line 17
    const-string/jumbo v8, ""

    .line 18
    .line 19
    .line 20
    const-string/jumbo v9, ""

    .line 21
    .line 22
    .line 23
    const-string/jumbo v10, ""

    .line 24
    .line 25
    .line 26
    const-string/jumbo v11, ""

    .line 27
    .line 28
    .line 29
    const-string/jumbo v12, ""

    .line 30
    .line 31
    .line 32
    const-wide/16 v13, 0x0

    .line 33
    .line 34
    const-wide/16 v16, 0x0

    .line 35
    .line 36
    move-object/from16 v22, v15

    .line 37
    .line 38
    move-wide/from16 v15, v16

    .line 39
    .line 40
    const-wide/16 v17, 0x0

    .line 41
    .line 42
    const-wide/16 v19, 0x0

    .line 43
    .line 44
    const-string/jumbo v21, ""

    .line 45
    .line 46
    .line 47
    invoke-direct/range {v0 .. v21}, Lj41/k;-><init>(Ljava/lang/String;IJLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJLjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 51
    .line 52
    move-object/from16 v1, p1

    .line 53
    .line 54
    invoke-direct {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    move-object/from16 v1, v22

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Lj41/k;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lj41/k;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget v1, v0, Lj41/k;->b:I

    .line 64
    .line 65
    const/4 v2, 0x5

    .line 66
    if-eq v1, v2, :cond_0

    .line 67
    .line 68
    const/4 v2, 0x6

    .line 69
    if-eq v1, v2, :cond_0

    .line 70
    .line 71
    new-instance v1, Lm41/b;

    .line 72
    .line 73
    invoke-direct {v1}, Lm41/b;-><init>()V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    new-instance v1, Lm41/c;

    .line 78
    .line 79
    invoke-direct {v1}, Lm41/c;-><init>()V

    .line 80
    .line 81
    .line 82
    :goto_0
    iget-object v2, v1, Lm41/d;->d:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 85
    .line 86
    .line 87
    iget-object v2, v0, Lj41/k;->d:Ljava/util/List;

    .line 88
    .line 89
    if-eqz v2, :cond_2

    .line 90
    .line 91
    new-instance v3, Ljava/util/ArrayList;

    .line 92
    .line 93
    const/16 v4, 0xa

    .line 94
    .line 95
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-eqz v4, :cond_1

    .line 111
    .line 112
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    check-cast v4, Lj41/j;

    .line 117
    .line 118
    new-instance v5, Lm41/a;

    .line 119
    .line 120
    iget-object v6, v4, Lj41/j;->b:Ljava/lang/String;

    .line 121
    .line 122
    iget v4, v4, Lj41/j;->c:I

    .line 123
    .line 124
    invoke-direct {v5, v6, v4}, Lm41/a;-><init>(Ljava/lang/String;I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_1
    iget-object v2, v1, Lm41/d;->d:Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 134
    .line 135
    .line 136
    :cond_2
    iput-object v0, v1, Lm41/d;->c:Lj41/k;

    .line 137
    .line 138
    invoke-virtual {v1}, Lm41/d;->f()V

    .line 139
    .line 140
    .line 141
    return-object v1
.end method
