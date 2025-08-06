.class public final Ll51/i;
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
.field public final synthetic C:F

.field public final synthetic m:Ll51/ag;


# direct methods
.method public constructor <init>(Ll51/ag;F)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll51/i;->m:Ll51/ag;

    .line 2
    .line 3
    iput p2, p0, Ll51/i;->C:F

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
    .locals 9

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/tencent/kuikly/core/views/ai;

    .line 3
    .line 4
    iget-object p1, p0, Ll51/i;->m:Ll51/ag;

    .line 5
    .line 6
    invoke-static {p1}, Ll51/ag;->b3(Ll51/ag;)Ll51/c;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ll51/aq;->G3()Lo41/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lo41/a;

    .line 15
    .line 16
    iget-object p1, p1, Lo41/a;->e:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static {v0, p1, v3, v1, v2}, Lcom/tencent/kuikly/core/base/attr/c$a;->b(Lcom/tencent/kuikly/core/base/attr/c;Ljava/lang/String;ZILjava/lang/Object;)Lcom/tencent/kuikly/core/base/attr/c;

    .line 22
    .line 23
    .line 24
    iget p1, p0, Ll51/i;->C:F

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/tencent/kuikly/core/base/Attr;->S2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Ll51/i;->m:Ll51/ag;

    .line 30
    .line 31
    iget-object v1, p1, Ll51/ag;->u:Lkotlin/properties/ReadWriteProperty;

    .line 32
    .line 33
    sget-object v2, Ll51/ag;->v:[Lkotlin/reflect/KProperty;

    .line 34
    .line 35
    aget-object v2, v2, v3

    .line 36
    .line 37
    invoke-interface {v1, p1, v2}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Ljava/lang/Number;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-virtual {v0, p1}, Lcom/tencent/kuikly/core/base/Attr;->Y1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Ll51/i;->m:Ll51/ag;

    .line 51
    .line 52
    invoke-static {p1}, Ll51/ag;->b3(Ll51/ag;)Ll51/c;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Ll51/aq;->G3()Lo41/c;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lo41/a;

    .line 61
    .line 62
    iget-object p1, p1, Lo41/b;->a:Lo41/s;

    .line 63
    .line 64
    if-eqz p1, :cond_0

    .line 65
    .line 66
    iget-object v1, p0, Ll51/i;->m:Ll51/ag;

    .line 67
    .line 68
    iget-object v2, p1, Lo41/s;->a:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v1}, Ll51/ay;->a3()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {p1, v1}, Lo41/s;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    const/4 v1, 0x0

    .line 87
    const/4 v4, 0x0

    .line 88
    const/4 v6, 0x1

    .line 89
    const/16 v7, 0x9

    .line 90
    .line 91
    const/4 v8, 0x0

    .line 92
    invoke-static/range {v0 .. v8}, Lcom/tencent/hippykotlin/demo/pages/base/bg;->g(Lcom/tencent/kuikly/core/base/Attr;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 96
    .line 97
    return-object p1
.end method
