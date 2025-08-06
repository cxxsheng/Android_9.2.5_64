.class public final Lhx0/aa;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/cs;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lhx0/bj;


# direct methods
.method public constructor <init>(Lhx0/bj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhx0/aa;->m:Lhx0/bj;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/cs;

    .line 2
    .line 3
    iget-object v0, p0, Lhx0/aa;->m:Lhx0/bj;

    .line 4
    .line 5
    iget-object v1, v0, Lhx0/bj;->a0:Lkotlin/properties/ReadWriteProperty;

    .line 6
    .line 7
    sget-object v2, Lhx0/bj;->j0:[Lkotlin/reflect/KProperty;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    aget-object v2, v2, v3

    .line 11
    .line 12
    invoke-interface {v1, v0, v2}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/high16 v1, -0x3e600000    # -20.0f

    .line 23
    .line 24
    cmpg-float v0, v0, v1

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    const-string/jumbo v2, "listViewRef"

    .line 28
    .line 29
    .line 30
    if-gez v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/cs;->d()F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    float-to-double v4, p1

    .line 37
    const-wide v6, -0x4036666666666666L    # -0.2

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    cmpg-double p1, v4, v6

    .line 43
    .line 44
    if-gez p1, :cond_2

    .line 45
    .line 46
    iget-object p1, p0, Lhx0/aa;->m:Lhx0/bj;

    .line 47
    .line 48
    iget-object p1, p1, Lhx0/bj;->b0:Lcom/tencent/kuikly/core/base/aa;

    .line 49
    .line 50
    if-eqz p1, :cond_0

    .line 51
    .line 52
    move-object v1, p1

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    move-object v0, p1

    .line 62
    check-cast v0, Lcom/tencent/kuikly/core/views/at;

    .line 63
    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    iget-object p1, p0, Lhx0/aa;->m:Lhx0/bj;

    .line 67
    .line 68
    invoke-static {p1}, Lhx0/bj;->O3(Lhx0/bj;)F

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    const/4 v2, 0x0

    .line 73
    const/4 v3, 0x0

    .line 74
    const/4 v4, 0x0

    .line 75
    const/16 v5, 0xe

    .line 76
    .line 77
    const/4 v6, 0x0

    .line 78
    invoke-static/range {v0 .. v6}, Lcom/tencent/kuikly/core/views/ScrollerView;->g3(Lcom/tencent/kuikly/core/views/ScrollerView;FFFFILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    iget-object p1, p0, Lhx0/aa;->m:Lhx0/bj;

    .line 82
    .line 83
    const/4 v0, 0x1

    .line 84
    iput-boolean v0, p1, Lhx0/bj;->d0:Z

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_2
    iget-object p1, p0, Lhx0/aa;->m:Lhx0/bj;

    .line 88
    .line 89
    iget-object p1, p1, Lhx0/bj;->b0:Lcom/tencent/kuikly/core/base/aa;

    .line 90
    .line 91
    if-eqz p1, :cond_3

    .line 92
    .line 93
    move-object v1, p1

    .line 94
    goto :goto_1

    .line 95
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :goto_1
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    move-object v4, p1

    .line 103
    check-cast v4, Lcom/tencent/kuikly/core/views/at;

    .line 104
    .line 105
    if-eqz v4, :cond_4

    .line 106
    .line 107
    const/4 v5, 0x0

    .line 108
    const/4 v6, 0x0

    .line 109
    const/4 v7, 0x0

    .line 110
    const/4 v8, 0x0

    .line 111
    const/16 v9, 0xe

    .line 112
    .line 113
    const/4 v10, 0x0

    .line 114
    invoke-static/range {v4 .. v10}, Lcom/tencent/kuikly/core/views/ScrollerView;->g3(Lcom/tencent/kuikly/core/views/ScrollerView;FFFFILjava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_4
    iget-object p1, p0, Lhx0/aa;->m:Lhx0/bj;

    .line 118
    .line 119
    iput-boolean v3, p1, Lhx0/bj;->d0:Z

    .line 120
    .line 121
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 122
    .line 123
    return-object p1
.end method
