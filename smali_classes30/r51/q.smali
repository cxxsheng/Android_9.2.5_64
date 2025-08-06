.class public final Lr51/q;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Lt51/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lr51/r;


# direct methods
.method public constructor <init>(Lr51/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr51/q;->m:Lr51/r;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    check-cast p2, Lt51/a;

    .line 7
    .line 8
    iget-object p1, p0, Lr51/q;->m:Lr51/r;

    .line 9
    .line 10
    invoke-virtual {p1}, Lr51/r;->a()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/reactive/collection/c;->clear()V

    .line 15
    .line 16
    .line 17
    iget-object p1, p2, Lt51/a;->a:Lkuikly/com/tencent/trpcprotocol/search/unifysearch/n;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    iget-object p1, p1, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/n;->d:Ljava/util/List;

    .line 23
    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    iget-object v1, p0, Lr51/q;->m:Lr51/r;

    .line 27
    .line 28
    invoke-virtual {v1}, Lr51/r;->a()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v2, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    move-object v4, v3

    .line 52
    check-cast v4, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/l;

    .line 53
    .line 54
    iget-object v4, v4, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/l;->d:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    xor-int/2addr v4, v0

    .line 61
    if-eqz v4, :cond_0

    .line 62
    .line 63
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/reactive/collection/c;->addAll(Ljava/util/Collection;)Z

    .line 68
    .line 69
    .line 70
    :cond_2
    iget-object p1, p2, Lt51/a;->b:Lj41/bk;

    .line 71
    .line 72
    if-eqz p1, :cond_5

    .line 73
    .line 74
    iget-object p1, p1, Lj41/bk;->a:Ljava/util/List;

    .line 75
    .line 76
    if-eqz p1, :cond_5

    .line 77
    .line 78
    iget-object p2, p0, Lr51/q;->m:Lr51/r;

    .line 79
    .line 80
    new-instance v1, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_4

    .line 94
    .line 95
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    move-object v3, v2

    .line 100
    check-cast v3, Lj41/bi;

    .line 101
    .line 102
    iget-object v3, v3, Lj41/bi;->a:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    xor-int/2addr v3, v0

    .line 109
    if-eqz v3, :cond_3

    .line 110
    .line 111
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_5

    .line 124
    .line 125
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Lj41/bi;

    .line 130
    .line 131
    invoke-virtual {p2}, Lr51/r;->a()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    new-instance v3, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/l;

    .line 136
    .line 137
    iget-object v4, v1, Lj41/bi;->a:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v5, v1, Lj41/bi;->b:Ljava/lang/String;

    .line 140
    .line 141
    iget-object v1, v1, Lj41/bi;->c:Ljava/lang/String;

    .line 142
    .line 143
    const/16 v6, 0x8

    .line 144
    .line 145
    invoke-direct {v3, v4, v5, v1, v6}, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v3}, Lcom/tencent/kuikly/core/reactive/collection/c;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_5
    iget-object p1, p0, Lr51/q;->m:Lr51/r;

    .line 153
    .line 154
    new-instance p2, Lcom/tencent/hippykotlin/demo/pages/base/cr$f;

    .line 155
    .line 156
    const/4 v1, 0x0

    .line 157
    invoke-direct {p2, v0, v1}, Lcom/tencent/hippykotlin/demo/pages/base/cr$f;-><init>(ZZ)V

    .line 158
    .line 159
    .line 160
    iget-object v1, p1, Lr51/r;->b:Lkotlin/properties/ReadWriteProperty;

    .line 161
    .line 162
    sget-object v2, Lr51/r;->e:[Lkotlin/reflect/KProperty;

    .line 163
    .line 164
    aget-object v0, v2, v0

    .line 165
    .line 166
    invoke-interface {v1, p1, v0, p2}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 170
    .line 171
    return-object p1
.end method
