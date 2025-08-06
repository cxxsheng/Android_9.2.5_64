.class public final Ljx0/bg;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnx0/dg;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Ljx0/bm;


# direct methods
.method public constructor <init>(Ljx0/bm;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljx0/bg;->m:Ljx0/bm;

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
    check-cast p1, Lnx0/dg;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/Attr;->w2()Lcom/tencent/kuikly/core/base/Attr;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljx0/bg;->m:Ljx0/bm;

    .line 7
    .line 8
    iget-object v1, v0, Ljx0/bm;->f0:Lkotlin/properties/ReadWriteProperty;

    .line 9
    .line 10
    sget-object v2, Ljx0/bm;->l0:[Lkotlin/reflect/KProperty;

    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    aget-object v2, v2, v3

    .line 14
    .line 15
    invoke-interface {v1, v0, v2}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v1, p1, Lnx0/dg;->z:Lkotlin/properties/ReadWriteProperty;

    .line 26
    .line 27
    sget-object v2, Lnx0/dg;->C:[Lkotlin/reflect/KProperty;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    aget-object v4, v2, v3

    .line 31
    .line 32
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v1, p1, v4, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Ljx0/bg;->m:Ljx0/bm;

    .line 40
    .line 41
    iget-object v1, v0, Ljx0/bm;->a0:Lrx0/c;

    .line 42
    .line 43
    iput-object v1, p1, Lnx0/dg;->B:Lrx0/c;

    .line 44
    .line 45
    invoke-static {v0}, Ljx0/bm;->O3(Ljx0/bm;)F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget-object v1, p1, Lnx0/dg;->A:Lkotlin/properties/ReadWriteProperty;

    .line 50
    .line 51
    const/4 v4, 0x1

    .line 52
    aget-object v2, v2, v4

    .line 53
    .line 54
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {v1, p1, v2, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Ljx0/bg;->m:Ljx0/bm;

    .line 62
    .line 63
    invoke-static {v0}, Ljx0/bm;->O3(Ljx0/bm;)F

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    const/4 v1, 0x0

    .line 68
    cmpg-float v0, v0, v1

    .line 69
    .line 70
    if-nez v0, :cond_0

    .line 71
    .line 72
    move v3, v4

    .line 73
    :cond_0
    xor-int/lit8 v0, v3, 0x1

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->R2(Z)Lcom/tencent/kuikly/core/base/Attr;

    .line 76
    .line 77
    .line 78
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 79
    .line 80
    return-object p1
.end method
