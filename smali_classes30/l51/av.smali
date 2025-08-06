.class public final Ll51/av;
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
.field public final synthetic C:Lo41/r;

.field public final synthetic D:F

.field public final synthetic E:F

.field public final synthetic m:Ll51/ay;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll51/ay<",
            "Lo41/c;",
            "Ll51/aq<",
            "Ljava/lang/Object;",
            ">;",
            "Ll51/ar;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ll51/ay;Lo41/r;FF)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll51/ay<",
            "Lo41/c;",
            "Ll51/aq<",
            "Ljava/lang/Object;",
            ">;",
            "Ll51/ar;",
            ">;",
            "Lo41/r;",
            "FF)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ll51/av;->m:Ll51/ay;

    .line 2
    .line 3
    iput-object p2, p0, Ll51/av;->C:Lo41/r;

    .line 4
    .line 5
    iput p3, p0, Ll51/av;->D:F

    .line 6
    .line 7
    iput p4, p0, Ll51/av;->E:F

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/t;

    .line 2
    .line 3
    iget-object v0, p0, Ll51/av;->m:Ll51/ay;

    .line 4
    .line 5
    invoke-virtual {v0}, Ll51/ay;->Y2()F

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget-object v0, p0, Ll51/av;->m:Ll51/ay;

    .line 10
    .line 11
    invoke-virtual {v0}, Ll51/ay;->Y2()F

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v5, 0x5

    .line 18
    const/4 v6, 0x0

    .line 19
    move-object v0, p1

    .line 20
    invoke-static/range {v0 .. v6}, Lcom/tencent/kuikly/core/base/attr/b$a;->a(Lcom/tencent/kuikly/core/base/attr/b;FFFFILjava/lang/Object;)Lcom/tencent/kuikly/core/base/attr/b;

    .line 21
    .line 22
    .line 23
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/cn;->a:Lcom/tencent/hippykotlin/demo/pages/base/cn;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/cn;->r()Lcom/tencent/kuikly/core/base/h;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->E1(Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/kuikly/core/base/Attr;

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Ll51/av;->C:Lo41/r;

    .line 33
    .line 34
    iget-boolean v0, v0, Lo41/r;->f:Z

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-object v0, p0, Ll51/av;->m:Ll51/ay;

    .line 39
    .line 40
    invoke-static {v0}, Ll51/ay;->S2(Ll51/ay;)Ll51/aq;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-boolean v0, v0, Ll51/aq;->G:Z

    .line 45
    .line 46
    const/high16 v1, 0x41000000    # 8.0f

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    move v0, v1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move v0, v2

    .line 54
    :goto_0
    iget-object v3, p0, Ll51/av;->m:Ll51/ay;

    .line 55
    .line 56
    invoke-static {v3}, Ll51/ay;->S2(Ll51/ay;)Ll51/aq;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    iget-object v4, v3, Ll51/aq;->H:Lkotlin/properties/ReadWriteProperty;

    .line 61
    .line 62
    sget-object v5, Ll51/aq;->J:[Lkotlin/reflect/KProperty;

    .line 63
    .line 64
    const/4 v6, 0x2

    .line 65
    aget-object v5, v5, v6

    .line 66
    .line 67
    invoke-interface {v4, v3, v5}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    move v1, v2

    .line 81
    :goto_1
    invoke-virtual {p1, v0, v0, v1, v1}, Lcom/tencent/kuikly/core/base/Attr;->J1(FFFF)Lcom/tencent/kuikly/core/base/Attr;

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    iget v0, p0, Ll51/av;->D:F

    .line 86
    .line 87
    iget v1, p0, Ll51/av;->E:F

    .line 88
    .line 89
    invoke-virtual {p1, v0, v0, v1, v1}, Lcom/tencent/kuikly/core/base/Attr;->J1(FFFF)Lcom/tencent/kuikly/core/base/Attr;

    .line 90
    .line 91
    .line 92
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 93
    .line 94
    return-object p1
.end method
