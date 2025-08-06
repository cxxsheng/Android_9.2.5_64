.class public final Lf71/g$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf71/g;->O0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ld71/a<",
        "Lz61/r;",
        "Lz61/s;",
        ">;",
        "Lz61/s;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lf71/g;


# direct methods
.method public constructor <init>(Lf71/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf71/g$a;->m:Lf71/g;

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
    check-cast p1, Ld71/a;

    .line 2
    .line 3
    check-cast p2, Lz61/s;

    .line 4
    .line 5
    iget-object v0, p0, Lf71/g$a;->m:Lf71/g;

    .line 6
    .line 7
    invoke-virtual {v0}, Lf71/g;->getList()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/reactive/collection/c;->clear()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lf71/g$a;->m:Lf71/g;

    .line 15
    .line 16
    iput-object p1, v0, Lf71/g;->n:Ld71/a;

    .line 17
    .line 18
    invoke-static {v0, p2}, Lf71/g;->Y0(Lf71/g;Lz61/s;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lf71/g$a;->m:Lf71/g;

    .line 22
    .line 23
    iget p2, p1, Lf71/g;->m:I

    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    const/4 v1, 0x2

    .line 27
    const/4 v2, 0x1

    .line 28
    if-le p2, v0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object p2, p1, Lf71/g;->f:Lkotlin/properties/ReadWriteProperty;

    .line 32
    .line 33
    sget-object v0, Lf71/g;->p:[Lkotlin/reflect/KProperty;

    .line 34
    .line 35
    aget-object v0, v0, v1

    .line 36
    .line 37
    invoke-interface {p2, p1, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    check-cast p2, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-nez p2, :cond_1

    .line 48
    .line 49
    invoke-virtual {p1}, Lf71/g;->getList()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/reactive/collection/c;->size()I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    const/16 v0, 0x8

    .line 58
    .line 59
    if-ge p2, v0, :cond_1

    .line 60
    .line 61
    move p2, v2

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    :goto_0
    const/4 p2, 0x0

    .line 64
    :goto_1
    if-eqz p2, :cond_2

    .line 65
    .line 66
    iget p2, p1, Lf71/g;->m:I

    .line 67
    .line 68
    add-int/2addr p2, v2

    .line 69
    iput p2, p1, Lf71/g;->m:I

    .line 70
    .line 71
    invoke-virtual {p1}, Lf71/g;->h()V

    .line 72
    .line 73
    .line 74
    :cond_2
    iget-object p1, p0, Lf71/g$a;->m:Lf71/g;

    .line 75
    .line 76
    invoke-virtual {p1}, Lf71/g;->Z0()Lf71/i;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget-object p2, p0, Lf71/g$a;->m:Lf71/g;

    .line 81
    .line 82
    iget-wide v3, p2, Lf71/g;->o:J

    .line 83
    .line 84
    sget-object p2, Lf71/i;->WaitUse:Lf71/i;

    .line 85
    .line 86
    if-ne p1, p2, :cond_4

    .line 87
    .line 88
    const-wide/16 p1, 0x0

    .line 89
    .line 90
    cmp-long p1, v3, p1

    .line 91
    .line 92
    if-gtz p1, :cond_3

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_3
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 102
    .line 103
    invoke-direct {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/base/b;->D()J

    .line 111
    .line 112
    .line 113
    move-result-wide v5

    .line 114
    sub-long/2addr v5, v3

    .line 115
    const-string/jumbo p1, "cost_time"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, p1, v5, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->u(Ljava/lang/String;J)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 119
    .line 120
    .line 121
    const-string/jumbo p1, "scene"

    .line 122
    .line 123
    .line 124
    const/16 v3, 0x3fd

    .line 125
    .line 126
    invoke-virtual {v0, p1, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 127
    .line 128
    .line 129
    const-string/jumbo p1, "is_host"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, p1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 133
    .line 134
    .line 135
    const-string/jumbo p1, "result_code"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, p1, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 139
    .line 140
    .line 141
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 142
    .line 143
    const-string/jumbo p1, "ec_quality_show_page_cost_time"

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2, p1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/b;->X0(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 147
    .line 148
    .line 149
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 150
    .line 151
    return-object p1
.end method
