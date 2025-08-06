.class public final Lew0/al;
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
.field public final synthetic C:Lew0/be;

.field public final synthetic D:Lew0/am;

.field public final synthetic m:Lew0/c;


# direct methods
.method public constructor <init>(Lew0/c;Lew0/be;Lew0/am;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lew0/al;->m:Lew0/c;

    .line 2
    .line 3
    iput-object p2, p0, Lew0/al;->C:Lew0/be;

    .line 4
    .line 5
    iput-object p3, p0, Lew0/al;->D:Lew0/am;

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
    .locals 12

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    new-instance v0, Lew0/g;

    .line 4
    .line 5
    iget-object v1, p0, Lew0/al;->m:Lew0/c;

    .line 6
    .line 7
    iget-object v2, p0, Lew0/al;->C:Lew0/be;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lew0/g;-><init>(Lew0/c;Lew0/be;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lew0/i;

    .line 16
    .line 17
    iget-object v1, p0, Lew0/al;->C:Lew0/be;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lew0/i;-><init>(Lew0/be;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lew0/k;

    .line 26
    .line 27
    iget-object v1, p0, Lew0/al;->m:Lew0/c;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Lew0/k;-><init>(Lew0/c;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ak;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 33
    .line 34
    .line 35
    iget-object v5, p0, Lew0/al;->m:Lew0/c;

    .line 36
    .line 37
    iget v0, v5, Lew0/c;->a:F

    .line 38
    .line 39
    iget v1, v5, Lew0/c;->i:F

    .line 40
    .line 41
    sub-float/2addr v0, v1

    .line 42
    const/high16 v1, 0x40000000    # 2.0f

    .line 43
    .line 44
    div-float v10, v0, v1

    .line 45
    .line 46
    iget v9, v5, Lew0/c;->c:F

    .line 47
    .line 48
    new-instance v0, Lew0/m;

    .line 49
    .line 50
    iget-object v3, p0, Lew0/al;->D:Lew0/am;

    .line 51
    .line 52
    iget-object v4, p0, Lew0/al;->C:Lew0/be;

    .line 53
    .line 54
    move-object v2, v0

    .line 55
    move v6, v9

    .line 56
    move v7, v10

    .line 57
    invoke-direct/range {v2 .. v7}, Lew0/m;-><init>(Lew0/am;Lew0/be;Lew0/c;FF)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Lew0/n;

    .line 64
    .line 65
    iget-object v1, p0, Lew0/al;->C:Lew0/be;

    .line 66
    .line 67
    invoke-direct {v0, v1}, Lew0/n;-><init>(Lew0/be;)V

    .line 68
    .line 69
    .line 70
    new-instance v1, Lew0/ab;

    .line 71
    .line 72
    iget-object v7, p0, Lew0/al;->C:Lew0/be;

    .line 73
    .line 74
    iget-object v8, p0, Lew0/al;->m:Lew0/c;

    .line 75
    .line 76
    iget-object v11, p0, Lew0/al;->D:Lew0/am;

    .line 77
    .line 78
    move-object v6, v1

    .line 79
    invoke-direct/range {v6 .. v11}, Lew0/ab;-><init>(Lew0/be;Lew0/c;FFLew0/am;)V

    .line 80
    .line 81
    .line 82
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 83
    .line 84
    .line 85
    new-instance v0, Lew0/ac;

    .line 86
    .line 87
    iget-object v1, p0, Lew0/al;->C:Lew0/be;

    .line 88
    .line 89
    invoke-direct {v0, v1}, Lew0/ac;-><init>(Lew0/be;)V

    .line 90
    .line 91
    .line 92
    new-instance v1, Lew0/ak;

    .line 93
    .line 94
    iget-object v2, p0, Lew0/al;->m:Lew0/c;

    .line 95
    .line 96
    iget-object v3, p0, Lew0/al;->C:Lew0/be;

    .line 97
    .line 98
    invoke-direct {v1, v2, v3}, Lew0/ak;-><init>(Lew0/c;Lew0/be;)V

    .line 99
    .line 100
    .line 101
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/BindDirectivesViewKt;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 102
    .line 103
    .line 104
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 105
    .line 106
    return-object p1
.end method
