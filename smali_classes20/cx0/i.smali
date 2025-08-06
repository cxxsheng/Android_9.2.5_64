.class public final Lcx0/i;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/ai;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lgx0/o;

.field public final synthetic m:Lgx0/d;


# direct methods
.method public constructor <init>(Lgx0/d;Lgx0/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcx0/i;->m:Lgx0/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcx0/i;->C:Lgx0/o;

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
    .locals 11

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/ai;

    .line 2
    .line 3
    iget-object v0, p0, Lcx0/i;->m:Lgx0/d;

    .line 4
    .line 5
    iget v0, v0, Lgx0/d;->g:F

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->H2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcx0/i;->C:Lgx0/o;

    .line 11
    .line 12
    iget-object v0, v0, Lgx0/o;->o:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-static {p1, v0, v3, v1, v2}, Lcom/tencent/kuikly/core/base/attr/c$a;->b(Lcom/tencent/kuikly/core/base/attr/c;Ljava/lang/String;ZILjava/lang/Object;)Lcom/tencent/kuikly/core/base/attr/c;

    .line 18
    .line 19
    .line 20
    new-instance v0, Lcom/tencent/kuikly/core/base/t;

    .line 21
    .line 22
    iget-object v1, p0, Lcx0/i;->m:Lgx0/d;

    .line 23
    .line 24
    iget-object v2, v1, Lgx0/d;->i:Lkotlin/properties/ReadWriteProperty;

    .line 25
    .line 26
    sget-object v3, Lgx0/d;->p:[Lkotlin/reflect/KProperty;

    .line 27
    .line 28
    const/4 v10, 0x1

    .line 29
    aget-object v4, v3, v10

    .line 30
    .line 31
    invoke-interface {v2, v1, v4}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v8, 0x6

    .line 44
    const/4 v9, 0x0

    .line 45
    move-object v4, v0

    .line 46
    invoke-direct/range {v4 .. v9}, Lcom/tencent/kuikly/core/base/t;-><init>(FFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->L2(Lcom/tencent/kuikly/core/base/t;)Lcom/tencent/kuikly/core/base/Attr;

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcx0/i;->m:Lgx0/d;

    .line 53
    .line 54
    iget-object v1, v0, Lgx0/d;->k:Lkotlin/properties/ReadWriteProperty;

    .line 55
    .line 56
    const/4 v2, 0x3

    .line 57
    aget-object v2, v3, v2

    .line 58
    .line 59
    invoke-interface {v1, v0, v2}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    xor-int/2addr v0, v10

    .line 70
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->R2(Z)Lcom/tencent/kuikly/core/base/Attr;

    .line 71
    .line 72
    .line 73
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 74
    .line 75
    return-object p1
.end method
