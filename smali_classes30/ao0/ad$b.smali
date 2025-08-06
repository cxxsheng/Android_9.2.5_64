.class public final Lao0/ad$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lao0/ad;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lc35/s;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lao0/ad;


# direct methods
.method public constructor <init>(Lao0/ad;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lao0/ad$b;->m:Lao0/ad;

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
    .locals 8

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Ljava/lang/String;

    .line 8
    .line 9
    check-cast p3, Lc35/s;

    .line 10
    .line 11
    iget-object p2, p0, Lao0/ad$b;->m:Lao0/ad;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p2, Lao0/ad;->i:Z

    .line 15
    .line 16
    iget-object p2, p2, Lao0/ad;->g:Lfn0/d;

    .line 17
    .line 18
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    .line 20
    iget-object p2, p2, Lfn0/d;->a:Landroidx/compose/runtime/MutableState;

    .line 21
    .line 22
    invoke-interface {p2, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    if-nez p1, :cond_6

    .line 26
    .line 27
    if-nez p3, :cond_0

    .line 28
    .line 29
    goto/16 :goto_4

    .line 30
    .line 31
    :cond_0
    iget-object p1, p0, Lao0/ad$b;->m:Lao0/ad;

    .line 32
    .line 33
    iget p2, p3, Lc35/s;->C:I

    .line 34
    .line 35
    iput p2, p1, Lao0/ad;->e:I

    .line 36
    .line 37
    iget-object p1, p3, Lc35/s;->d:La35/j;

    .line 38
    .line 39
    if-eqz p1, :cond_5

    .line 40
    .line 41
    iget-object p1, p1, La35/j;->e:Ljava/util/List;

    .line 42
    .line 43
    if-eqz p1, :cond_5

    .line 44
    .line 45
    new-instance p2, Ljava/util/ArrayList;

    .line 46
    .line 47
    const/16 v1, 0xa

    .line 48
    .line 49
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_5

    .line 65
    .line 66
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, La35/l;

    .line 71
    .line 72
    new-instance v2, Lao0/h;

    .line 73
    .line 74
    iget-object v3, v1, La35/l;->d:Ljava/lang/String;

    .line 75
    .line 76
    const-string/jumbo v4, ""

    .line 77
    .line 78
    .line 79
    if-nez v3, :cond_1

    .line 80
    .line 81
    move-object v5, v4

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    move-object v5, v3

    .line 84
    :goto_1
    iget-object v6, v1, La35/l;->h:Ljava/lang/String;

    .line 85
    .line 86
    if-nez v6, :cond_2

    .line 87
    .line 88
    move-object v6, v4

    .line 89
    :cond_2
    const-string/jumbo v7, "none_voice"

    .line 90
    .line 91
    .line 92
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_3

    .line 97
    .line 98
    move v3, v0

    .line 99
    goto :goto_2

    .line 100
    :cond_3
    const/4 v3, 0x2

    .line 101
    :goto_2
    const/16 v7, 0x18

    .line 102
    .line 103
    invoke-direct {v2, v5, v6, v3, v7}, Lao0/h;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 104
    .line 105
    .line 106
    sget-object v3, Lao0/a;->SUCCESS:Lao0/a;

    .line 107
    .line 108
    iget-object v5, v2, Lao0/h;->h:Landroidx/compose/runtime/MutableState;

    .line 109
    .line 110
    invoke-interface {v5, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    iget-object v1, v1, La35/l;->e:Ljava/lang/String;

    .line 114
    .line 115
    if-nez v1, :cond_4

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_4
    move-object v4, v1

    .line 119
    :goto_3
    iget-object v1, v2, Lao0/h;->g:Landroidx/compose/runtime/MutableState;

    .line 120
    .line 121
    invoke-interface {v1, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    sget-object v1, Lao0/g;->a:Lao0/g;

    .line 125
    .line 126
    const/4 v3, -0x1

    .line 127
    invoke-virtual {v1, v2, v3}, Lao0/g;->a(Lao0/h;I)V

    .line 128
    .line 129
    .line 130
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 131
    .line 132
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_5
    iget-object p1, p0, Lao0/ad$b;->m:Lao0/ad;

    .line 137
    .line 138
    invoke-static {p1, p3}, Lao0/ad;->a(Lao0/ad;Lc35/s;)V

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Lao0/ad$b;->m:Lao0/ad;

    .line 142
    .line 143
    iget-object p1, p1, Lao0/ad;->a:Lfn0/d;

    .line 144
    .line 145
    sget-object p2, Lao0/al;->SUCCESS:Lao0/al;

    .line 146
    .line 147
    iget-object p1, p1, Lfn0/d;->a:Landroidx/compose/runtime/MutableState;

    .line 148
    .line 149
    invoke-interface {p1, p2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    iget-object p1, p0, Lao0/ad$b;->m:Lao0/ad;

    .line 153
    .line 154
    sget-object p2, Lao0/am;->PRE_PAGE:Lao0/am;

    .line 155
    .line 156
    const/4 p3, 0x0

    .line 157
    invoke-static {p1, p2, p3}, Lao0/ad;->b(Lao0/ad;Lao0/am;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_6
    :goto_4
    iget-object p1, p0, Lao0/ad$b;->m:Lao0/ad;

    .line 162
    .line 163
    iget-object p1, p1, Lao0/ad;->a:Lfn0/d;

    .line 164
    .line 165
    sget-object p2, Lao0/al;->ERROR:Lao0/al;

    .line 166
    .line 167
    iget-object p1, p1, Lfn0/d;->a:Landroidx/compose/runtime/MutableState;

    .line 168
    .line 169
    invoke-interface {p1, p2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 173
    .line 174
    return-object p1
.end method
