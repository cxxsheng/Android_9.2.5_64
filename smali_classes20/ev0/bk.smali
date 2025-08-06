.class public final Lev0/bk;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lku0/hx;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lev0/bz;


# direct methods
.method public constructor <init>(Lev0/bz;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lev0/bk;->m:Lev0/bz;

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
    .locals 11

    .line 1
    check-cast p1, Lku0/hx;

    .line 2
    .line 3
    iget-object v0, p0, Lev0/bk;->m:Lev0/bz;

    .line 4
    .line 5
    invoke-static {v0}, Lev0/bz;->R2(Lev0/bz;)Lev0/ca;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, v0, Lev0/ca;->B:Lkotlin/properties/ReadWriteProperty;

    .line 10
    .line 11
    sget-object v2, Lev0/ca;->E:[Lkotlin/reflect/KProperty;

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    aget-object v3, v2, v3

    .line 15
    .line 16
    invoke-interface {v1, v0, v3}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ll35/f;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v3, p0, Lev0/bk;->m:Lev0/bz;

    .line 26
    .line 27
    invoke-static {v3}, Lev0/bz;->R2(Lev0/bz;)Lev0/ca;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iget-object v5, v4, Lev0/ca;->z:Lkotlin/properties/ReadWriteProperty;

    .line 32
    .line 33
    aget-object v6, v2, v1

    .line 34
    .line 35
    invoke-interface {v5, v4, v6}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 42
    .line 43
    .line 44
    move-result-wide v4

    .line 45
    invoke-static {v3}, Lev0/bz;->R2(Lev0/bz;)Lev0/ca;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iget-object v6, v3, Lev0/ca;->A:Lkotlin/properties/ReadWriteProperty;

    .line 50
    .line 51
    const/4 v7, 0x1

    .line 52
    aget-object v8, v2, v7

    .line 53
    .line 54
    invoke-interface {v6, v3, v8}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    sget-object v6, Leu0/o;->a:Leu0/o;

    .line 65
    .line 66
    invoke-virtual {v6}, Leu0/o;->d()Leu0/h;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-virtual {v6}, Leu0/h;->j()J

    .line 71
    .line 72
    .line 73
    move-result-wide v8

    .line 74
    new-instance v6, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 75
    .line 76
    invoke-direct {v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v10, "tid"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6, v10, v4, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->u(Ljava/lang/String;J)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v4, "male"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6, v4, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->w(Ljava/lang/String;Z)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v3, "selfTid"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6, v3, v8, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->u(Ljava/lang/String;J)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 95
    .line 96
    .line 97
    invoke-static {v0}, Lpbandk/i;->d(Lpbandk/e;)[B

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const/4 v3, 0x0

    .line 102
    invoke-static {v0, v3, v7, v3}, Lh55/a;->c([B[BILjava/lang/Object;)[B

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v0}, Lkotlin/text/StringsKt;->decodeToString([B)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const-string/jumbo v3, "resourceInfo"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6, v3, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v0, "autoPlay"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v6, v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->w(Ljava/lang/String;Z)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 120
    .line 121
    .line 122
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 123
    .line 124
    invoke-virtual {v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    const-string/jumbo v3, "avatarData"

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v3, v0}, Lcom/tencent/kuikly/core/base/Props;->o1(Ljava/lang/String;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_0
    iget-object v0, p0, Lev0/bk;->m:Lev0/bz;

    .line 135
    .line 136
    invoke-static {v0}, Lev0/bz;->R2(Lev0/bz;)Lev0/ca;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iget-object v3, v0, Lev0/ca;->D:Lkotlin/properties/ReadWriteProperty;

    .line 141
    .line 142
    const/4 v4, 0x4

    .line 143
    aget-object v2, v2, v4

    .line 144
    .line 145
    invoke-interface {v3, v0, v2}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Ljava/lang/Boolean;

    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_1

    .line 156
    .line 157
    iget-object v0, p0, Lev0/bk;->m:Lev0/bz;

    .line 158
    .line 159
    iget-object v0, v0, Lev0/bz;->u:Lcom/tencent/kuikly/core/base/aa;

    .line 160
    .line 161
    if-eqz v0, :cond_1

    .line 162
    .line 163
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Lku0/hz;

    .line 168
    .line 169
    if-eqz v0, :cond_1

    .line 170
    .line 171
    invoke-virtual {v0}, Lku0/hz;->g2()V

    .line 172
    .line 173
    .line 174
    :cond_1
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/base/Attr;->K2(Z)Lcom/tencent/kuikly/core/base/Attr;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/Attr;->r1()V

    .line 178
    .line 179
    .line 180
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 181
    .line 182
    return-object p1
.end method
