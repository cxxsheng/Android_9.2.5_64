.class public final Lzt0/wo;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/t;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lzt0/vc;

.field public final synthetic m:Lzt0/wz;


# direct methods
.method public constructor <init>(Lzt0/wz;Lzt0/vc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzt0/wo;->m:Lzt0/wz;

    .line 2
    .line 3
    iput-object p2, p0, Lzt0/wo;->C:Lzt0/vc;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/t;

    .line 2
    .line 3
    const/high16 v0, 0x41e00000    # 28.0f

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->Y1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lzt0/wo;->m:Lzt0/wz;

    .line 9
    .line 10
    iget-object v0, v0, Lzt0/wz;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, p0, Lzt0/wo;->C:Lzt0/vc;

    .line 13
    .line 14
    iget-object v2, v1, Lzt0/vc;->A:Lkotlin/properties/ReadWriteProperty;

    .line 15
    .line 16
    sget-object v3, Lzt0/vc;->D:[Lkotlin/reflect/KProperty;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    aget-object v3, v3, v4

    .line 20
    .line 21
    invoke-interface {v2, v1, v3}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    sget-object v0, Lzt0/rw;->a:Lzt0/rw;

    .line 34
    .line 35
    sget-object v0, Lv71/d;->a:Lv71/d;

    .line 36
    .line 37
    invoke-virtual {v0}, Lv71/d;->a()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    new-instance v0, Lcom/tencent/kuikly/core/base/h;

    .line 44
    .line 45
    const-wide/32 v1, 0x4dcccccc

    .line 46
    .line 47
    .line 48
    invoke-direct {v0, v1, v2}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    new-instance v0, Lcom/tencent/kuikly/core/base/h;

    .line 53
    .line 54
    const-wide v1, 0x993d3d3dL

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    invoke-direct {v0, v1, v2}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 60
    .line 61
    .line 62
    :goto_0
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->E1(Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/kuikly/core/base/Attr;

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    sget-object v0, Lzt0/rw;->a:Lzt0/rw;

    .line 67
    .line 68
    invoke-virtual {v0}, Lzt0/rw;->c()Lcom/tencent/kuikly/core/base/h;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->E1(Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/kuikly/core/base/Attr;

    .line 73
    .line 74
    .line 75
    :goto_1
    const/high16 v0, 0x41000000    # 8.0f

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->k2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 78
    .line 79
    .line 80
    const/high16 v1, 0x40800000    # 4.0f

    .line 81
    .line 82
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/base/Attr;->j2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 83
    .line 84
    .line 85
    const/high16 v1, 0x41400000    # 12.0f

    .line 86
    .line 87
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/base/Attr;->i2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->I1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/m;->a3()Lcom/tencent/kuikly/core/base/m;

    .line 94
    .line 95
    .line 96
    invoke-static {}, Lzt0/a;->a()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iget-object v1, p0, Lzt0/wo;->m:Lzt0/wz;

    .line 101
    .line 102
    iget-object v1, v1, Lzt0/wz;->a:Ljava/lang/String;

    .line 103
    .line 104
    const-string/jumbo v2, "supplement_report_reason"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 108
    .line 109
    .line 110
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 111
    .line 112
    const-string/jumbo v1, "em_safe_supplement_report_reason"

    .line 113
    .line 114
    .line 115
    invoke-static {p1, v1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/bg;->a(Lcom/tencent/kuikly/core/base/Attr;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 116
    .line 117
    .line 118
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 119
    .line 120
    return-object p1
.end method
