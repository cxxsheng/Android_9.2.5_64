.class public final Lxr0/dd;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/compose/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lxr0/da;


# direct methods
.method public constructor <init>(Lxr0/da;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxr0/dd;->m:Lxr0/da;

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
    .locals 5

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/compose/a;

    .line 2
    .line 3
    new-instance v0, Lxr0/dc;

    .line 4
    .line 5
    iget-object v1, p0, Lxr0/dd;->m:Lxr0/da;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lxr0/dc;-><init>(Lxr0/da;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/compose/a;->P3(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    const/high16 v0, 0x42000000    # 32.0f

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->Y1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 16
    .line 17
    .line 18
    new-instance v0, Lcom/tencent/kuikly/core/base/h;

    .line 19
    .line 20
    iget-object v1, p0, Lxr0/dd;->m:Lxr0/da;

    .line 21
    .line 22
    invoke-static {v1}, Lxr0/da;->R2(Lxr0/da;)Lxr0/dj;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v2, v1, Lxr0/dj;->J:Lkotlin/properties/ReadWriteProperty;

    .line 27
    .line 28
    sget-object v3, Lxr0/dj;->Y:[Lkotlin/reflect/KProperty;

    .line 29
    .line 30
    const/4 v4, 0x5

    .line 31
    aget-object v3, v3, v4

    .line 32
    .line 33
    invoke-interface {v2, v1, v3}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    invoke-direct {v0, v1, v2}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->E1(Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/kuikly/core/base/Attr;

    .line 47
    .line 48
    .line 49
    const/high16 v0, 0x40800000    # 4.0f

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->I1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lxr0/dd;->m:Lxr0/da;

    .line 55
    .line 56
    invoke-static {v0}, Lxr0/da;->R2(Lxr0/da;)Lxr0/dj;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-boolean v0, v0, Lxr0/dj;->F:Z

    .line 61
    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    const/high16 v0, 0x42800000    # 64.0f

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->S2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const/high16 v0, 0x41900000    # 18.0f

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/m;->r3(F)Lcom/tencent/kuikly/core/base/m;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/m;->s3(F)Lcom/tencent/kuikly/core/base/m;

    .line 76
    .line 77
    .line 78
    :goto_0
    const/4 v0, 0x1

    .line 79
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/compose/a;->M3(Z)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lxr0/dd;->m:Lxr0/da;

    .line 83
    .line 84
    invoke-static {v0}, Lxr0/da;->R2(Lxr0/da;)Lxr0/dj;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget-boolean v0, v0, Lxr0/dj;->X:Z

    .line 89
    .line 90
    if-eqz v0, :cond_1

    .line 91
    .line 92
    new-instance v0, Lcom/tencent/kuikly/core/base/h;

    .line 93
    .line 94
    const-wide/32 v1, 0x4d2f2f2f

    .line 95
    .line 96
    .line 97
    invoke-direct {v0, v1, v2}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    new-instance v0, Lcom/tencent/kuikly/core/base/h;

    .line 102
    .line 103
    const-wide v1, 0xffe6e6e6L

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    invoke-direct {v0, v1, v2}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 109
    .line 110
    .line 111
    :goto_1
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/compose/a;->N3(Lcom/tencent/kuikly/core/base/h;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lxr0/dd;->m:Lxr0/da;

    .line 115
    .line 116
    invoke-static {v0}, Lxr0/da;->R2(Lxr0/da;)Lxr0/dj;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0}, Lxr0/dj;->H3()F

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/compose/a;->O3(F)V

    .line 125
    .line 126
    .line 127
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 128
    .line 129
    return-object p1
.end method
