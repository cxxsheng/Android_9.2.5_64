.class public final Llu0/id;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lk45/g;",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Llu0/hz;


# direct methods
.method public constructor <init>(Llu0/hz;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llu0/id;->m:Llu0/hz;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lk45/g;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    check-cast p3, Ljava/lang/String;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-nez p2, :cond_5

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    goto/16 :goto_2

    .line 17
    .line 18
    :cond_0
    iget-object p2, p0, Llu0/id;->m:Llu0/hz;

    .line 19
    .line 20
    iput-object p1, p2, Llu0/hz;->m:Lk45/g;

    .line 21
    .line 22
    iget-boolean p3, p1, Lk45/g;->h:Z

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    xor-int/2addr p3, v1

    .line 26
    iget-object v2, p2, Llu0/hz;->r:Lkotlin/properties/ReadWriteProperty;

    .line 27
    .line 28
    sget-object v3, Llu0/hz;->C:[Lkotlin/reflect/KProperty;

    .line 29
    .line 30
    const/4 v4, 0x7

    .line 31
    aget-object v4, v3, v4

    .line 32
    .line 33
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    invoke-interface {v2, p2, v4, p3}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p2, p0, Llu0/id;->m:Llu0/hz;

    .line 41
    .line 42
    iget-object p3, p2, Llu0/hz;->q:Lkotlin/properties/ReadWriteProperty;

    .line 43
    .line 44
    const/4 v2, 0x6

    .line 45
    aget-object v2, v3, v2

    .line 46
    .line 47
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-interface {p3, p2, v2, v3}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget p2, p1, Lk45/g;->d:I

    .line 53
    .line 54
    iget-object p3, p0, Llu0/id;->m:Llu0/hz;

    .line 55
    .line 56
    invoke-virtual {p3}, Llu0/hz;->m()I

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    if-eq p2, p3, :cond_1

    .line 61
    .line 62
    iget-object p2, p0, Llu0/id;->m:Llu0/hz;

    .line 63
    .line 64
    invoke-virtual {p2}, Llu0/hz;->m()I

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    invoke-virtual {p2, p3}, Llu0/hz;->u(I)V

    .line 69
    .line 70
    .line 71
    :cond_1
    iget-object p2, p0, Llu0/id;->m:Llu0/hz;

    .line 72
    .line 73
    invoke-virtual {p2}, Llu0/hz;->l()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    iget-object p1, p1, Lk45/g;->e:Ljava/util/List;

    .line 78
    .line 79
    iget-object p3, p0, Llu0/id;->m:Llu0/hz;

    .line 80
    .line 81
    new-instance v2, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_3

    .line 95
    .line 96
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    move-object v4, v3

    .line 101
    check-cast v4, Lk45/h;

    .line 102
    .line 103
    iget-object v4, v4, Lk45/h;->f:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v5, p3, Llu0/hz;->c:Llu0/ek;

    .line 106
    .line 107
    iget-object v5, v5, Llu0/ek;->j:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    xor-int/2addr v4, v1

    .line 114
    if-eqz v4, :cond_2

    .line 115
    .line 116
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_3
    iget-object p1, p0, Llu0/id;->m:Llu0/hz;

    .line 121
    .line 122
    new-instance p3, Ljava/util/ArrayList;

    .line 123
    .line 124
    const/16 v3, 0xa

    .line 125
    .line 126
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    invoke-direct {p3, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-eqz v3, :cond_4

    .line 142
    .line 143
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    check-cast v3, Lk45/h;

    .line 148
    .line 149
    new-instance v4, Llu0/f;

    .line 150
    .line 151
    iget-object v5, p1, Llu0/hz;->c:Llu0/ek;

    .line 152
    .line 153
    iget-object v5, v5, Llu0/ek;->f:Ljava/lang/String;

    .line 154
    .line 155
    invoke-direct {v4, v3, v5, v1}, Llu0/f;-><init>(Lk45/h;Ljava/lang/String;Z)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_4
    invoke-virtual {p2, p3}, Lcom/tencent/kuikly/core/reactive/collection/c;->addAll(Ljava/util/Collection;)Z

    .line 163
    .line 164
    .line 165
    iget-object p1, p0, Llu0/id;->m:Llu0/hz;

    .line 166
    .line 167
    invoke-virtual {p1, v0}, Llu0/hz;->z(Z)V

    .line 168
    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_5
    :goto_2
    invoke-static {p2}, Lju0/m;->o(I)Z

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    if-eqz p1, :cond_6

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_6
    const-string/jumbo p3, "\u83b7\u53d6\u6570\u636e\u5931\u8d25\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    .line 179
    .line 180
    .line 181
    :goto_3
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 182
    .line 183
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    sget-object p2, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Info:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 188
    .line 189
    invoke-virtual {p1, p3, p2}, Lcom/tencent/hippykotlin/demo/pages/base/b;->R0(Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;)V

    .line 190
    .line 191
    .line 192
    iget-object p1, p0, Llu0/id;->m:Llu0/hz;

    .line 193
    .line 194
    invoke-virtual {p1, v0}, Llu0/hz;->z(Z)V

    .line 195
    .line 196
    .line 197
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 198
    .line 199
    return-object p1
.end method
