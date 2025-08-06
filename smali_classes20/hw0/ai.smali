.class public final Lhw0/ai;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/v;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lhw0/as;

.field public final synthetic D:Lr35/a;

.field public final synthetic m:Lhw0/c;


# direct methods
.method public constructor <init>(Lhw0/c;Lhw0/as;Lr35/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhw0/ai;->m:Lhw0/c;

    .line 2
    .line 3
    iput-object p2, p0, Lhw0/ai;->C:Lhw0/as;

    .line 4
    .line 5
    iput-object p3, p0, Lhw0/ai;->D:Lr35/a;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    sget-object v0, Lhw0/s;->m:Lhw0/s;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lhw0/u;

    .line 9
    .line 10
    iget-object v1, p0, Lhw0/ai;->D:Lr35/a;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lhw0/u;-><init>(Lr35/a;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lhw0/w;

    .line 19
    .line 20
    iget-object v1, p0, Lhw0/ai;->D:Lr35/a;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lhw0/w;-><init>(Lr35/a;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lhw0/ai;->m:Lhw0/c;

    .line 29
    .line 30
    iget-object v1, p0, Lhw0/ai;->C:Lhw0/as;

    .line 31
    .line 32
    iget-object v1, v1, Lhw0/as;->l:Lr35/c;

    .line 33
    .line 34
    iget-object v1, v1, Lr35/c;->e:Lr35/g;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    iget-object v1, v1, Lr35/g;->e:Lk35/a;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object v1, v2

    .line 43
    :goto_0
    if-eqz v1, :cond_1

    .line 44
    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-object v3, p0, Lhw0/ai;->D:Lr35/a;

    .line 51
    .line 52
    iget-object v3, v3, Lr35/a;->H:Ljava/lang/String;

    .line 53
    .line 54
    const/16 v4, 0x4e2d

    .line 55
    .line 56
    invoke-static {v1, v3, v4}, Lkn0/g;->a(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const-string/jumbo v1, "\u52a0\u5165"

    .line 62
    .line 63
    .line 64
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget-object v3, p0, Lhw0/ai;->D:Lr35/a;

    .line 69
    .line 70
    iget-object v3, v3, Lr35/a;->H:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    :goto_1
    iget-object v3, v0, Lhw0/c;->u:Lkotlin/properties/ReadWriteProperty;

    .line 80
    .line 81
    sget-object v4, Lhw0/c;->z:[Lkotlin/reflect/KProperty;

    .line 82
    .line 83
    const/4 v5, 0x0

    .line 84
    aget-object v5, v4, v5

    .line 85
    .line 86
    invoke-interface {v3, v0, v5, v1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lhw0/ai;->m:Lhw0/c;

    .line 90
    .line 91
    iget-object v1, p0, Lhw0/ai;->C:Lhw0/as;

    .line 92
    .line 93
    iget-object v1, v1, Lhw0/as;->l:Lr35/c;

    .line 94
    .line 95
    iget-object v1, v1, Lr35/c;->e:Lr35/g;

    .line 96
    .line 97
    if-eqz v1, :cond_2

    .line 98
    .line 99
    iget-object v2, v1, Lr35/g;->e:Lk35/a;

    .line 100
    .line 101
    :cond_2
    if-eqz v2, :cond_3

    .line 102
    .line 103
    const-wide v1, 0xffccccccL

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_3
    const-wide v1, 0xff0099ffL

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    :goto_2
    iget-object v3, v0, Lhw0/c;->v:Lkotlin/properties/ReadWriteProperty;

    .line 115
    .line 116
    const/4 v5, 0x1

    .line 117
    aget-object v4, v4, v5

    .line 118
    .line 119
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-interface {v3, v0, v4, v1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    new-instance v0, Lhw0/x;

    .line 127
    .line 128
    iget-object v1, p0, Lhw0/ai;->m:Lhw0/c;

    .line 129
    .line 130
    invoke-direct {v0, v1}, Lhw0/x;-><init>(Lhw0/c;)V

    .line 131
    .line 132
    .line 133
    new-instance v1, Lhw0/y;

    .line 134
    .line 135
    iget-object v2, p0, Lhw0/ai;->m:Lhw0/c;

    .line 136
    .line 137
    iget-object v3, p0, Lhw0/ai;->D:Lr35/a;

    .line 138
    .line 139
    invoke-direct {v1, v2, v3}, Lhw0/y;-><init>(Lhw0/c;Lr35/a;)V

    .line 140
    .line 141
    .line 142
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 143
    .line 144
    .line 145
    new-instance v0, Lhw0/ah;

    .line 146
    .line 147
    iget-object v1, p0, Lhw0/ai;->C:Lhw0/as;

    .line 148
    .line 149
    iget-object v2, p0, Lhw0/ai;->m:Lhw0/c;

    .line 150
    .line 151
    invoke-direct {v0, v1, v2}, Lhw0/ah;-><init>(Lhw0/as;Lhw0/c;)V

    .line 152
    .line 153
    .line 154
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 155
    .line 156
    .line 157
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 158
    .line 159
    return-object p1
.end method
