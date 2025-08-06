.class public final Le71/cb;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Le71/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Le71/ca;

.field public final synthetic m:Le71/bw;


# direct methods
.method public constructor <init>(Le71/bw;Le71/ca;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le71/cb;->m:Le71/bw;

    .line 2
    .line 3
    iput-object p2, p0, Le71/cb;->C:Le71/ca;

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
    .locals 5

    .line 1
    check-cast p1, Le71/a;

    .line 2
    .line 3
    iget-object v0, p0, Le71/cb;->m:Le71/bw;

    .line 4
    .line 5
    invoke-virtual {v0}, Le71/bw;->G3()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->S2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Le71/cb;->m:Le71/bw;

    .line 13
    .line 14
    iget v0, v0, Le71/bw;->z:F

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->Y1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Le71/cb;->m:Le71/bw;

    .line 20
    .line 21
    iget v0, v0, Le71/bw;->A:F

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->i2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Le71/cb;->C:Le71/ca;

    .line 27
    .line 28
    iget-object v0, v0, Le71/ca;->w:Ljava/util/ArrayList;

    .line 29
    .line 30
    iput-object v0, p1, Le71/a;->C:Ljava/util/List;

    .line 31
    .line 32
    invoke-static {p1}, Lyq0/a;->e(Lcom/tencent/kuikly/core/base/p;)Lcom/tencent/hippykotlin/demo/pages/base/bs;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x2

    .line 37
    const/4 v2, 0x0

    .line 38
    const-string/jumbo v3, "qecommerce_skin_color_icon_primary"

    .line 39
    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    invoke-static {v0, v3, v4, v1, v2}, Lcom/tencent/hippykotlin/demo/pages/base/bs$a;->a(Lcom/tencent/hippykotlin/demo/pages/base/bs;Ljava/lang/String;ZILjava/lang/Object;)Lcom/tencent/kuikly/core/base/h;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p1, Le71/a;->D:Lcom/tencent/kuikly/core/base/h;

    .line 47
    .line 48
    iget-object v0, p0, Le71/cb;->C:Le71/ca;

    .line 49
    .line 50
    iget-object v1, v0, Le71/ca;->x:Lkotlin/properties/ReadWriteProperty;

    .line 51
    .line 52
    sget-object v2, Le71/ca;->A:[Lkotlin/reflect/KProperty;

    .line 53
    .line 54
    aget-object v2, v2, v4

    .line 55
    .line 56
    invoke-interface {v1, v0, v2}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Ljava/lang/Number;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iget-object v1, p0, Le71/cb;->C:Le71/ca;

    .line 67
    .line 68
    iget-boolean v1, v1, Le71/ca;->y:Z

    .line 69
    .line 70
    invoke-virtual {p1, v0, v1}, Le71/a;->H3(FZ)V

    .line 71
    .line 72
    .line 73
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 74
    .line 75
    return-object p1
.end method
