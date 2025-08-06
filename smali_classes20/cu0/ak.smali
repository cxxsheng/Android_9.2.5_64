.class public final Lcu0/ak;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/br;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lcu0/dn;

.field public final synthetic m:Lcu0/cz;


# direct methods
.method public constructor <init>(Lcu0/cz;Lcu0/dn;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcu0/ak;->m:Lcu0/cz;

    .line 2
    .line 3
    iput-object p2, p0, Lcu0/ak;->C:Lcu0/dn;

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
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/br;

    .line 2
    .line 3
    iget-object v0, p0, Lcu0/ak;->m:Lcu0/cz;

    .line 4
    .line 5
    iget v1, v0, Lcu0/cz;->b0:F

    .line 6
    .line 7
    const/high16 v2, 0x43160000    # 150.0f

    .line 8
    .line 9
    add-float/2addr v1, v2

    .line 10
    iget v0, v0, Lcu0/cz;->c0:F

    .line 11
    .line 12
    sub-float/2addr v1, v0

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v1, p0, Lcu0/ak;->C:Lcu0/dn;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const/high16 v2, 0x41200000    # 10.0f

    .line 24
    .line 25
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/br;->d()F

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    cmpl-float v2, v2, v0

    .line 34
    .line 35
    const/4 v3, 0x3

    .line 36
    if-lez v2, :cond_0

    .line 37
    .line 38
    invoke-virtual {v1}, Lcu0/dn;->p()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    iget-object p1, v1, Lcu0/dn;->f:Lkotlin/properties/ReadWriteProperty;

    .line 45
    .line 46
    sget-object v0, Lcu0/dn;->T:[Lkotlin/reflect/KProperty;

    .line 47
    .line 48
    aget-object v0, v0, v3

    .line 49
    .line 50
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-interface {p1, v1, v0, v2}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/br;->d()F

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    cmpg-float p1, p1, v0

    .line 61
    .line 62
    if-gtz p1, :cond_1

    .line 63
    .line 64
    invoke-virtual {v1}, Lcu0/dn;->p()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_1

    .line 69
    .line 70
    iget-object p1, v1, Lcu0/dn;->f:Lkotlin/properties/ReadWriteProperty;

    .line 71
    .line 72
    sget-object v0, Lcu0/dn;->T:[Lkotlin/reflect/KProperty;

    .line 73
    .line 74
    aget-object v0, v0, v3

    .line 75
    .line 76
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-interface {p1, v1, v0, v2}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 82
    .line 83
    return-object p1
.end method
