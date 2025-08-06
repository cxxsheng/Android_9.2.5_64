.class public final Lvx0/d;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lvx0/c;


# direct methods
.method public constructor <init>(Lvx0/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvx0/d;->m:Lvx0/c;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Success:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 8
    .line 9
    const-string/jumbo v2, "\u6807\u7b7e\u4fee\u6539\u6210\u529f"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2, v1}, Lcom/tencent/hippykotlin/demo/pages/base/b;->R0(Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lvx0/d;->m:Lvx0/c;

    .line 16
    .line 17
    iget v0, v0, Lvx0/c;->a:I

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    if-ne v0, v1, :cond_2

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lvx0/d;->m:Lvx0/c;

    .line 28
    .line 29
    new-instance v3, Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 30
    .line 31
    invoke-direct {v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Lvx0/c;->h()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->shuffled(Ljava/lang/Iterable;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const/16 v4, 0xc

    .line 43
    .line 44
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    new-instance v4, Ljava/util/ArrayList;

    .line 49
    .line 50
    const/16 v5, 0xa

    .line 51
    .line 52
    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_0

    .line 68
    .line 69
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    check-cast v5, Lkx0/c;

    .line 74
    .line 75
    iget-object v5, v5, Lkx0/c;->a:Lo45/a;

    .line 76
    .line 77
    invoke-static {v5}, Lpbandk/i;->c(Lpbandk/l;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-virtual {v3, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->t(Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 90
    .line 91
    const-string/jumbo v2, "tagList"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v2, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v0}, Lkotlin/text/StringsKt;->encodeToByteArray(Ljava/lang/String;)[B

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iget-object v2, p0, Lvx0/d;->m:Lvx0/c;

    .line 106
    .line 107
    invoke-virtual {v2}, Lvx0/c;->e()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    const/4 v5, 0x0

    .line 112
    sget-object v3, Lgu0/c;->d:Lgu0/c$a;

    .line 113
    .line 114
    invoke-virtual {v3}, Lgu0/c$a;->a()Lgu0/c;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    const/4 v4, 0x0

    .line 123
    const/4 v6, 0x1

    .line 124
    if-eqz v2, :cond_1

    .line 125
    .line 126
    invoke-static {v2}, Lkotlin/text/StringsKt;->encodeToByteArray(Ljava/lang/String;)[B

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    if-eqz v2, :cond_1

    .line 131
    .line 132
    new-array v1, v1, [[B

    .line 133
    .line 134
    aput-object v0, v1, v4

    .line 135
    .line 136
    aput-object v2, v1, v6

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_1
    new-array v1, v6, [[B

    .line 140
    .line 141
    aput-object v0, v1, v4

    .line 142
    .line 143
    :goto_1
    invoke-virtual {v3, v1}, Lgu0/c;->K([[B)V

    .line 144
    .line 145
    .line 146
    sget-object v3, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 147
    .line 148
    const-string/jumbo v4, "mqqapi://kuikly/open?version=1&src_type=app&page_name=nearbypro_guide_tag_publish&modal_mode=1"

    .line 149
    .line 150
    .line 151
    const/4 v6, 0x0

    .line 152
    const/4 v7, 0x4

    .line 153
    const/4 v8, 0x0

    .line 154
    invoke-static/range {v3 .. v8}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->k(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Ljava/lang/String;ZLcom/tencent/kuikly/core/nvi/serialization/json/e;ILjava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 158
    .line 159
    return-object v0
.end method
