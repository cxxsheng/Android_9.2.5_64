.class public final Lcu0/al;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Float;",
        "Ljava/lang/Float;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lcu0/dn;


# direct methods
.method public constructor <init>(Lcu0/dn;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcu0/al;->m:Lcu0/dn;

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
    .locals 5

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 4
    .line 5
    .line 6
    check-cast p2, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget-object p2, p0, Lcu0/al;->m:Lcu0/dn;

    .line 13
    .line 14
    iget-object v0, p2, Lcu0/dn;->k:Lkotlin/properties/ReadWriteProperty;

    .line 15
    .line 16
    sget-object v1, Lcu0/dn;->T:[Lkotlin/reflect/KProperty;

    .line 17
    .line 18
    const/16 v2, 0x8

    .line 19
    .line 20
    aget-object v2, v1, v2

    .line 21
    .line 22
    invoke-interface {v0, p2, v2}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-boolean v0, p2, Lcu0/dn;->M:Z

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    iput-boolean p1, p2, Lcu0/dn;->M:Z

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v0, p2, Lcu0/dn;->N:Lcom/tencent/kuikly/core/pager/g;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->l()F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget-object v2, p2, Lcu0/dn;->N:Lcom/tencent/kuikly/core/pager/g;

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/pager/g;->j()F

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    sub-float/2addr v0, v2

    .line 56
    const/high16 v2, 0x428c0000    # 70.0f

    .line 57
    .line 58
    add-float/2addr v0, v2

    .line 59
    invoke-virtual {p2}, Lcu0/dn;->k()F

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    sub-float v2, p1, v2

    .line 64
    .line 65
    cmpg-float v2, v2, v0

    .line 66
    .line 67
    const/4 v3, 0x1

    .line 68
    const/16 v4, 0x9

    .line 69
    .line 70
    if-gez v2, :cond_2

    .line 71
    .line 72
    invoke-virtual {p2}, Lcu0/dn;->k()F

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    sub-float/2addr p1, v2

    .line 77
    sub-float/2addr v0, p1

    .line 78
    iget-object p1, p2, Lcu0/dn;->l:Lkotlin/properties/ReadWriteProperty;

    .line 79
    .line 80
    aget-object v1, v1, v4

    .line 81
    .line 82
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-interface {p1, p2, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iput-boolean v3, p2, Lcu0/dn;->M:Z

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    iget-object p1, p2, Lcu0/dn;->l:Lkotlin/properties/ReadWriteProperty;

    .line 93
    .line 94
    aget-object v0, v1, v4

    .line 95
    .line 96
    const/4 v1, 0x0

    .line 97
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-interface {p1, p2, v0, v1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    iput-boolean v3, p2, Lcu0/dn;->M:Z

    .line 105
    .line 106
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 107
    .line 108
    return-object p1
.end method
