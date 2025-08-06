.class public final Ltr0/ek$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltr0/ek;->i(Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function5<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "Lds0/f;",
        "Les0/g;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Ltr0/ek;


# direct methods
.method public constructor <init>(Ltr0/ek;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltr0/ek;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ltr0/ek$b;->m:Ltr0/ek;

    .line 2
    .line 3
    iput-object p2, p0, Ltr0/ek$b;->C:Lkotlin/jvm/functions/Function2;

    .line 4
    .line 5
    const/4 p1, 0x5

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    check-cast p3, Lds0/f;

    .line 14
    .line 15
    check-cast p4, Les0/g;

    .line 16
    .line 17
    check-cast p5, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    if-eqz p1, :cond_4

    .line 24
    .line 25
    if-eqz p4, :cond_4

    .line 26
    .line 27
    iget-object p5, p0, Ltr0/ek$b;->m:Ltr0/ek;

    .line 28
    .line 29
    if-eqz p3, :cond_0

    .line 30
    .line 31
    sget-object p3, Ltr0/eq;->REFRESHING:Ltr0/eq;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sget-object p3, Ltr0/eq;->SUCCESS:Ltr0/eq;

    .line 35
    .line 36
    :goto_0
    invoke-virtual {p5, p3}, Ltr0/ek;->j(Ltr0/eq;)V

    .line 37
    .line 38
    .line 39
    iget-object p3, p5, Ltr0/ek;->c:Lkotlin/properties/ReadWriteProperty;

    .line 40
    .line 41
    sget-object v0, Ltr0/ek;->n:[Lkotlin/reflect/KProperty;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    aget-object v0, v0, v1

    .line 45
    .line 46
    invoke-interface {p3, p5, v0, p4}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p5}, Ltr0/ek;->a()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p5}, Ltr0/ek;->d()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    invoke-virtual {p3}, Lcom/tencent/kuikly/core/reactive/collection/c;->clear()V

    .line 57
    .line 58
    .line 59
    iget-object p3, p4, Les0/g;->f:Les0/e;

    .line 60
    .line 61
    if-eqz p3, :cond_1

    .line 62
    .line 63
    iget-object p3, p3, Les0/e;->c:Les0/k;

    .line 64
    .line 65
    if-eqz p3, :cond_1

    .line 66
    .line 67
    iget-object p3, p3, Les0/k;->a:Ljava/util/ArrayList;

    .line 68
    .line 69
    if-eqz p3, :cond_1

    .line 70
    .line 71
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Les0/d;

    .line 86
    .line 87
    invoke-virtual {p5}, Ltr0/ek;->d()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    new-instance v2, Lzr0/h;

    .line 92
    .line 93
    invoke-direct {v2, v0}, Lzr0/h;-><init>(Les0/d;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/reactive/collection/c;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    iget-object p3, p4, Les0/g;->c:Lds0/j;

    .line 101
    .line 102
    if-eqz p3, :cond_2

    .line 103
    .line 104
    iget-object v0, p5, Ltr0/ek;->f:Lkotlin/properties/ReadWriteProperty;

    .line 105
    .line 106
    sget-object v1, Ltr0/ek;->n:[Lkotlin/reflect/KProperty;

    .line 107
    .line 108
    const/4 v2, 0x2

    .line 109
    aget-object v1, v1, v2

    .line 110
    .line 111
    invoke-interface {v0, p5, v1, p3}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_2
    iget-object p3, p4, Les0/g;->d:Lds0/d;

    .line 115
    .line 116
    if-eqz p3, :cond_3

    .line 117
    .line 118
    iget-object v0, p5, Ltr0/ek;->g:Lkotlin/properties/ReadWriteProperty;

    .line 119
    .line 120
    sget-object v1, Ltr0/ek;->n:[Lkotlin/reflect/KProperty;

    .line 121
    .line 122
    const/4 v2, 0x3

    .line 123
    aget-object v1, v1, v2

    .line 124
    .line 125
    invoke-interface {v0, p5, v1, p3}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_3
    iget-object p3, p4, Les0/g;->e:Lds0/e;

    .line 129
    .line 130
    if-eqz p3, :cond_6

    .line 131
    .line 132
    iget-object p4, p5, Ltr0/ek;->h:Lkotlin/properties/ReadWriteProperty;

    .line 133
    .line 134
    sget-object v0, Ltr0/ek;->n:[Lkotlin/reflect/KProperty;

    .line 135
    .line 136
    const/4 v1, 0x4

    .line 137
    aget-object v0, v0, v1

    .line 138
    .line 139
    invoke-interface {p4, p5, v0, p3}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_4
    iget-object p3, p0, Ltr0/ek$b;->m:Ltr0/ek;

    .line 144
    .line 145
    invoke-virtual {p3}, Ltr0/ek;->d()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 146
    .line 147
    .line 148
    move-result-object p3

    .line 149
    invoke-virtual {p3}, Lcom/tencent/kuikly/core/reactive/collection/c;->size()I

    .line 150
    .line 151
    .line 152
    move-result p3

    .line 153
    if-lez p3, :cond_5

    .line 154
    .line 155
    iget-object p3, p0, Ltr0/ek$b;->m:Ltr0/ek;

    .line 156
    .line 157
    sget-object p4, Ltr0/eq;->NORMAL:Ltr0/eq;

    .line 158
    .line 159
    invoke-virtual {p3, p4}, Ltr0/ek;->j(Ltr0/eq;)V

    .line 160
    .line 161
    .line 162
    sget-object p3, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 163
    .line 164
    invoke-virtual {p3}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 165
    .line 166
    .line 167
    move-result-object p3

    .line 168
    const-string/jumbo p4, "\u7f51\u7edc\u4e0d\u7ed9\u529b,\u8bf7\u68c0\u67e5\u7f51\u7edc"

    .line 169
    .line 170
    .line 171
    invoke-virtual {p3, p4}, Lcom/tencent/hippykotlin/demo/pages/base/b;->x1(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_5
    iget-object p3, p0, Ltr0/ek$b;->m:Ltr0/ek;

    .line 176
    .line 177
    sget-object p4, Ltr0/eq;->FAILURE:Ltr0/eq;

    .line 178
    .line 179
    invoke-virtual {p3, p4}, Ltr0/ek;->j(Ltr0/eq;)V

    .line 180
    .line 181
    .line 182
    :cond_6
    :goto_2
    iget-object p3, p0, Ltr0/ek$b;->C:Lkotlin/jvm/functions/Function2;

    .line 183
    .line 184
    if-eqz p3, :cond_7

    .line 185
    .line 186
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    invoke-interface {p3, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    :cond_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 198
    .line 199
    return-object p1
.end method
