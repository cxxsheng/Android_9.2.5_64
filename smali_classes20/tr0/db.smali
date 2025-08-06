.class public final Ltr0/db;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/ar;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Ltr0/an;


# direct methods
.method public constructor <init>(Ltr0/an;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltr0/db;->m:Ltr0/an;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/ar;

    .line 2
    .line 3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->R1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ltr0/db;->m:Ltr0/an;

    .line 9
    .line 10
    iget-object v2, v1, Ltr0/an;->B:Lkotlin/properties/ReadWriteProperty;

    .line 11
    .line 12
    sget-object v3, Ltr0/an;->J:[Lkotlin/reflect/KProperty;

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    aget-object v3, v3, v4

    .line 16
    .line 17
    invoke-interface {v2, v1, v3}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x2

    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-static {p1, v1, v4, v2, v3}, Lcom/tencent/kuikly/core/views/ScrollerAttr;->v3(Lcom/tencent/kuikly/core/views/ScrollerAttr;ZZILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Ltr0/db;->m:Ltr0/an;

    .line 34
    .line 35
    invoke-static {v1}, Ltr0/an;->T2(Ltr0/an;)Ltr0/eh;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Ltr0/eh;->I3()Ltr0/ek;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-boolean v1, v1, Ltr0/ek;->l:Z

    .line 44
    .line 45
    xor-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/views/ScrollerAttr;->G3(Z)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Ltr0/db;->m:Ltr0/an;

    .line 51
    .line 52
    iget v1, v1, Ltr0/an;->I:F

    .line 53
    .line 54
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/base/Attr;->l2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/Props;->c1()Lcom/tencent/kuikly/core/pager/g;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string/jumbo v2, "qqBottomBarHeight"

    .line 66
    .line 67
    .line 68
    const-wide/16 v3, 0x0

    .line 69
    .line 70
    invoke-virtual {v1, v2, v3, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->i(Ljava/lang/String;D)D

    .line 71
    .line 72
    .line 73
    move-result-wide v1

    .line 74
    double-to-float v1, v1

    .line 75
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/views/ScrollerAttr;->J3(F)V

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Ltr0/db;->m:Ltr0/an;

    .line 79
    .line 80
    invoke-static {v1}, Ltr0/an;->T2(Ltr0/an;)Ltr0/eh;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v1}, Ltr0/eh;->G3()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-lez v1, :cond_0

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/Props;->c1()Lcom/tencent/kuikly/core/pager/g;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->l()F

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    const v1, 0x3fe66666    # 1.8f

    .line 99
    .line 100
    .line 101
    mul-float/2addr v0, v1

    .line 102
    :cond_0
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ar;->U3(F)V

    .line 103
    .line 104
    .line 105
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 106
    .line 107
    return-object p1
.end method
