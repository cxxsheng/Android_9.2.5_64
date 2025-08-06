.class public final Llu0/hz$e;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llu0/hz;->v()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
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
    iput-object p1, p0, Llu0/hz$e;->m:Llu0/hz;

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
    .locals 9

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto/16 :goto_2

    .line 6
    .line 7
    :cond_0
    const-string/jumbo v0, "feedId"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Llu0/hz$e;->m:Llu0/hz;

    .line 15
    .line 16
    iget-object v1, v1, Llu0/hz;->x:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    goto/16 :goto_2

    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Llu0/hz$e;->m:Llu0/hz;

    .line 27
    .line 28
    invoke-virtual {v0}, Llu0/hz;->r()Ln45/af;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "isLike"

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-virtual {p1, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    const/4 v1, 0x1

    .line 41
    if-ne p1, v1, :cond_2

    .line 42
    .line 43
    move v2, v1

    .line 44
    :cond_2
    const/4 p1, 0x5

    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    iget-object v3, p0, Llu0/hz$e;->m:Llu0/hz;

    .line 48
    .line 49
    iget-object v4, v3, Llu0/hz;->p:Lkotlin/properties/ReadWriteProperty;

    .line 50
    .line 51
    sget-object v5, Llu0/hz;->C:[Lkotlin/reflect/KProperty;

    .line 52
    .line 53
    aget-object v5, v5, p1

    .line 54
    .line 55
    invoke-interface {v4, v3, v5}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-nez v3, :cond_6

    .line 66
    .line 67
    iget-object v3, p0, Llu0/hz$e;->m:Llu0/hz;

    .line 68
    .line 69
    new-instance v4, Llu0/c;

    .line 70
    .line 71
    iget-object v5, v3, Llu0/hz;->y:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v0, v0, Ln45/af;->f:Ljava/lang/String;

    .line 74
    .line 75
    invoke-direct {v4, v5, v0}, Llu0/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object v4, p0, Llu0/hz$e;->m:Llu0/hz;

    .line 83
    .line 84
    invoke-virtual {v4}, Llu0/hz;->p()Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v3, v0}, Llu0/hz;->x(Ljava/util/List;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Llu0/hz$e;->m:Llu0/hz;

    .line 96
    .line 97
    invoke-virtual {v0}, Llu0/hz;->q()I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    add-int/2addr v3, v1

    .line 102
    invoke-virtual {v0, v3}, Llu0/hz;->y(I)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    iget-object v0, p0, Llu0/hz$e;->m:Llu0/hz;

    .line 107
    .line 108
    invoke-virtual {v0}, Llu0/hz;->p()Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    iget-object v4, p0, Llu0/hz$e;->m:Llu0/hz;

    .line 113
    .line 114
    new-instance v5, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    :cond_4
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    if-eqz v6, :cond_5

    .line 128
    .line 129
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    move-object v7, v6

    .line 134
    check-cast v7, Llu0/c;

    .line 135
    .line 136
    iget-object v7, v7, Llu0/c;->a:Ljava/lang/String;

    .line 137
    .line 138
    iget-object v8, v4, Llu0/hz;->y:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    xor-int/2addr v7, v1

    .line 145
    if-eqz v7, :cond_4

    .line 146
    .line 147
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_5
    invoke-virtual {v0, v5}, Llu0/hz;->x(Ljava/util/List;)V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Llu0/hz$e;->m:Llu0/hz;

    .line 155
    .line 156
    iget-object v1, v0, Llu0/hz;->p:Lkotlin/properties/ReadWriteProperty;

    .line 157
    .line 158
    sget-object v3, Llu0/hz;->C:[Lkotlin/reflect/KProperty;

    .line 159
    .line 160
    aget-object v3, v3, p1

    .line 161
    .line 162
    invoke-interface {v1, v0, v3}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Ljava/lang/Boolean;

    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_6

    .line 173
    .line 174
    iget-object v0, p0, Llu0/hz$e;->m:Llu0/hz;

    .line 175
    .line 176
    invoke-virtual {v0}, Llu0/hz;->q()I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    add-int/lit8 v1, v1, -0x1

    .line 181
    .line 182
    invoke-virtual {v0, v1}, Llu0/hz;->y(I)V

    .line 183
    .line 184
    .line 185
    :cond_6
    :goto_1
    iget-object v0, p0, Llu0/hz$e;->m:Llu0/hz;

    .line 186
    .line 187
    iget-object v1, v0, Llu0/hz;->p:Lkotlin/properties/ReadWriteProperty;

    .line 188
    .line 189
    sget-object v3, Llu0/hz;->C:[Lkotlin/reflect/KProperty;

    .line 190
    .line 191
    aget-object p1, v3, p1

    .line 192
    .line 193
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-interface {v1, v0, p1, v2}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 201
    .line 202
    return-object p1
.end method
