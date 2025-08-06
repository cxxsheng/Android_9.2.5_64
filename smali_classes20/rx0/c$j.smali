.class public final Lrx0/c$j;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx0/c;->K()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ln45/af;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lrx0/c;


# direct methods
.method public constructor <init>(Lrx0/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrx0/c$j;->m:Lrx0/c;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Ln45/af;

    .line 2
    .line 3
    iget-object v0, p0, Lrx0/c$j;->m:Lrx0/c;

    .line 4
    .line 5
    invoke-virtual {v0}, Lrx0/c;->v()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/reactive/collection/c;->clear()V

    .line 10
    .line 11
    .line 12
    iget-object p1, p1, Ln45/af;->I:Ljava/util/List;

    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    move-object v3, v1

    .line 35
    check-cast v3, Lo45/a;

    .line 36
    .line 37
    iget v3, v3, Lo45/a;->d:I

    .line 38
    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v2, 0x0

    .line 43
    :goto_1
    if-eqz v2, :cond_0

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 50
    .line 51
    const/16 v1, 0xa

    .line 52
    .line 53
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lo45/a;

    .line 75
    .line 76
    new-instance v3, Lkx0/c;

    .line 77
    .line 78
    invoke-direct {v3, v1}, Lkx0/c;-><init>(Lo45/a;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    iget-object v0, p0, Lrx0/c$j;->m:Lrx0/c;

    .line 86
    .line 87
    invoke-virtual {v0}, Lrx0/c;->v()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0, p1}, Lcom/tencent/kuikly/core/reactive/collection/c;->addAll(Ljava/util/Collection;)Z

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lrx0/c$j;->m:Lrx0/c;

    .line 95
    .line 96
    invoke-virtual {p1}, Lrx0/c;->k()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    iget-object v0, p0, Lrx0/c$j;->m:Lrx0/c;

    .line 101
    .line 102
    invoke-virtual {v0}, Lrx0/c;->j()I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    iget-object v0, p0, Lrx0/c$j;->m:Lrx0/c;

    .line 107
    .line 108
    iget-object v6, v0, Lrx0/c;->b:Ljava/lang/String;

    .line 109
    .line 110
    new-instance v7, Lrx0/q;

    .line 111
    .line 112
    invoke-direct {v7, v0}, Lrx0/q;-><init>(Lrx0/c;)V

    .line 113
    .line 114
    .line 115
    sget-object v8, Lrx0/r;->m:Lrx0/r;

    .line 116
    .line 117
    new-instance v0, Ln45/j;

    .line 118
    .line 119
    invoke-direct {v0}, Ln45/j;-><init>()V

    .line 120
    .line 121
    .line 122
    new-instance v1, Llx0/e;

    .line 123
    .line 124
    move-object v3, v1

    .line 125
    move v4, p1

    .line 126
    invoke-direct/range {v3 .. v8}, Llx0/e;-><init>(IILjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 127
    .line 128
    .line 129
    new-instance v3, Lp45/a;

    .line 130
    .line 131
    new-instance v4, Lpbandk/a;

    .line 132
    .line 133
    invoke-static {v0}, Lpbandk/i;->d(Lpbandk/e;)[B

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-direct {v4, v0}, Lpbandk/a;-><init>([B)V

    .line 138
    .line 139
    .line 140
    const-string/jumbo v0, "QQStranger.UserInfo"

    .line 141
    .line 142
    .line 143
    const-string/jumbo v5, "SsoGetDailyQuestion"

    .line 144
    .line 145
    .line 146
    invoke-direct {v3, v0, v5, p1, v4}, Lp45/a;-><init>(Ljava/lang/String;Ljava/lang/String;ILpbandk/a;)V

    .line 147
    .line 148
    .line 149
    new-instance v7, Lhu0/bf;

    .line 150
    .line 151
    invoke-direct {v7, v3}, Lhu0/bf;-><init>(Lp45/a;)V

    .line 152
    .line 153
    .line 154
    new-instance p1, Lhu0/bg;

    .line 155
    .line 156
    invoke-direct {p1, v1}, Lhu0/bg;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 157
    .line 158
    .line 159
    new-instance v0, Liu0/c;

    .line 160
    .line 161
    const-string/jumbo v1, "trpc.qqstranger.common_proxy.CommonProxy.SsoHandle"

    .line 162
    .line 163
    .line 164
    invoke-direct {v0, v2, v1}, Liu0/c;-><init>(ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    sget-object v6, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 168
    .line 169
    new-instance v10, Ldu0/d;

    .line 170
    .line 171
    invoke-direct {v10, v0, p1}, Ldu0/d;-><init>(Liu0/c;Lkotlin/jvm/functions/Function1;)V

    .line 172
    .line 173
    .line 174
    const/4 v8, 0x0

    .line 175
    const/4 v9, 0x0

    .line 176
    const/4 v11, 0x6

    .line 177
    const/4 v12, 0x0

    .line 178
    invoke-static/range {v6 .. v12}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->q(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Lcom/tencent/hippykotlin/demo/pages/foundation/module/b;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    iget-object p1, p0, Lrx0/c$j;->m:Lrx0/c;

    .line 182
    .line 183
    invoke-static {p1}, Lrx0/c;->a(Lrx0/c;)V

    .line 184
    .line 185
    .line 186
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 187
    .line 188
    return-object p1
.end method
