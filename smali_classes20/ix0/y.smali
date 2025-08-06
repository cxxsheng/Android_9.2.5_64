.class public final Lix0/y;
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
.field public final synthetic C:Lix0/bo;

.field public final synthetic m:Lix0/a;


# direct methods
.method public constructor <init>(Lix0/a;Lix0/bo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lix0/y;->m:Lix0/a;

    .line 2
    .line 3
    iput-object p2, p0, Lix0/y;->C:Lix0/bo;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/ai;

    .line 2
    .line 3
    iget-object v0, p0, Lix0/y;->m:Lix0/a;

    .line 4
    .line 5
    iget-object v1, v0, Lix0/a;->a:Lkotlin/properties/ReadWriteProperty;

    .line 6
    .line 7
    sget-object v2, Lix0/a;->e:[Lkotlin/reflect/KProperty;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    aget-object v2, v2, v3

    .line 11
    .line 12
    invoke-interface {v1, v0, v2}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-static {p1, v0, v3, v2, v1}, Lcom/tencent/kuikly/core/base/attr/c$a;->b(Lcom/tencent/kuikly/core/base/attr/c;Ljava/lang/String;ZILjava/lang/Object;)Lcom/tencent/kuikly/core/base/attr/c;

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lix0/y;->C:Lix0/bo;

    .line 24
    .line 25
    invoke-static {v0}, Lix0/ha;->a(Lcom/tencent/kuikly/core/base/ComposeView;)F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const v1, 0x3edc28f6    # 0.43f

    .line 30
    .line 31
    .line 32
    mul-float/2addr v0, v1

    .line 33
    iget-object v3, p0, Lix0/y;->C:Lix0/bo;

    .line 34
    .line 35
    invoke-static {v3}, Lix0/ha;->a(Lcom/tencent/kuikly/core/base/ComposeView;)F

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    mul-float/2addr v3, v1

    .line 40
    invoke-virtual {p1, v0, v3}, Lcom/tencent/kuikly/core/base/Attr;->I2(FF)Lcom/tencent/kuikly/core/base/Attr;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/ai;->d3()Lcom/tencent/kuikly/core/views/ai;

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lix0/y;->C:Lix0/bo;

    .line 47
    .line 48
    invoke-static {v0}, Lix0/ha;->a(Lcom/tencent/kuikly/core/base/ComposeView;)F

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    mul-float/2addr v0, v1

    .line 53
    int-to-float v1, v2

    .line 54
    div-float/2addr v0, v1

    .line 55
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->I1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 56
    .line 57
    .line 58
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 59
    .line 60
    return-object p1
.end method
