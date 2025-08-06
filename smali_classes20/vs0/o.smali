.class public final Lvs0/o;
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
.field public final synthetic C:Lvs0/au;

.field public final synthetic m:Lvs0/at;


# direct methods
.method public constructor <init>(Lvs0/at;Lvs0/au;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvs0/o;->m:Lvs0/at;

    .line 2
    .line 3
    iput-object p2, p0, Lvs0/o;->C:Lvs0/au;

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
    .locals 8

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/t;

    .line 2
    .line 3
    iget-object v0, p0, Lvs0/o;->m:Lvs0/at;

    .line 4
    .line 5
    iget-object v1, v0, Lvs0/at;->F:Lkotlin/properties/ReadWriteProperty;

    .line 6
    .line 7
    sget-object v2, Lvs0/at;->I:[Lkotlin/reflect/KProperty;

    .line 8
    .line 9
    const/4 v7, 0x2

    .line 10
    aget-object v2, v2, v7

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
    move-result v2

    .line 22
    iget-object v0, p0, Lvs0/o;->m:Lvs0/at;

    .line 23
    .line 24
    invoke-virtual {v0}, Lvs0/at;->I3()F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v3, 0x0

    .line 29
    const/high16 v4, 0x41800000    # 16.0f

    .line 30
    .line 31
    const/4 v5, 0x4

    .line 32
    const/4 v6, 0x0

    .line 33
    move-object v0, p1

    .line 34
    invoke-static/range {v0 .. v6}, Lcom/tencent/kuikly/core/base/Attr;->q1(Lcom/tencent/kuikly/core/base/Attr;FFFFILjava/lang/Object;)Lcom/tencent/kuikly/core/base/Attr;

    .line 35
    .line 36
    .line 37
    const/high16 v0, 0x42100000    # 36.0f

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->Y1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/m;->i3()Lcom/tencent/kuikly/core/base/m;

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lvs0/o;->C:Lvs0/au;

    .line 46
    .line 47
    iget-object v1, v0, Lvs0/au;->e:Lkotlin/properties/ReadWriteProperty;

    .line 48
    .line 49
    sget-object v2, Lvs0/au;->g:[Lkotlin/reflect/KProperty;

    .line 50
    .line 51
    aget-object v2, v2, v7

    .line 52
    .line 53
    invoke-interface {v1, v0, v2}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {p1, v0}, Lxq0/a;->a(Lcom/tencent/kuikly/core/base/Attr;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/high16 v0, 0x40800000    # 4.0f

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->I1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 65
    .line 66
    .line 67
    sget-object v0, Lcom/tencent/kuikly/core/base/b;->i:Lcom/tencent/kuikly/core/base/b$a;

    .line 68
    .line 69
    const v1, 0x3e4ccccd    # 0.2f

    .line 70
    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    invoke-static {v0, v1, v2, v7, v2}, Lcom/tencent/kuikly/core/base/b$a;->l(Lcom/tencent/kuikly/core/base/b$a;FLjava/lang/String;ILjava/lang/Object;)Lcom/tencent/kuikly/core/base/b;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object v1, p0, Lvs0/o;->m:Lvs0/at;

    .line 78
    .line 79
    invoke-virtual {v1}, Lvs0/at;->J3()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/base/Attr;->A1(Lcom/tencent/kuikly/core/base/b;Ljava/lang/Object;)Lcom/tencent/kuikly/core/base/Attr;

    .line 88
    .line 89
    .line 90
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 91
    .line 92
    return-object p1
.end method
