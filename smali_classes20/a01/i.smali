.class public final La01/i;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/cj;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:La01/n;


# direct methods
.method public constructor <init>(La01/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, La01/i;->m:La01/n;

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
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/cj;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x2

    .line 5
    const/high16 v2, 0x41d00000    # 26.0f

    .line 6
    .line 7
    invoke-static {p1, v2, v0, v1, v0}, Lcom/tencent/kuikly/core/views/ci;->a3(Lcom/tencent/kuikly/core/views/ci;FLjava/lang/Boolean;ILjava/lang/Object;)Lcom/tencent/kuikly/core/views/ci;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "Qvideo Digit"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/views/ci;->Y2(Ljava/lang/String;)Lcom/tencent/kuikly/core/views/ci;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/views/ci;->h3()Lcom/tencent/kuikly/core/views/ci;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lcom/tencent/kuikly/core/base/h;

    .line 23
    .line 24
    const-string/jumbo v2, "qecommerce_color_tag_light_100"

    .line 25
    .line 26
    .line 27
    invoke-direct {v1, v2}, Lcom/tencent/kuikly/core/base/h;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/views/ci;->W2(Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/kuikly/core/views/ci;

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, La01/i;->m:La01/n;

    .line 34
    .line 35
    iget-object v0, v0, La01/n;->u:La01/o;

    .line 36
    .line 37
    iget-object v1, v0, La01/o;->z:Lkotlin/properties/ReadWriteProperty;

    .line 38
    .line 39
    sget-object v2, La01/o;->A:[Lkotlin/reflect/KProperty;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    aget-object v2, v2, v3

    .line 43
    .line 44
    invoke-interface {v1, v0, v2}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, La01/aq;

    .line 49
    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    iget-object v0, v0, La01/aq;->c:Ljava/lang/String;

    .line 53
    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    :cond_0
    const-string/jumbo v0, "0"

    .line 57
    .line 58
    .line 59
    :cond_1
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/cj;->u3(Ljava/lang/String;)Lcom/tencent/kuikly/core/views/ci;

    .line 60
    .line 61
    .line 62
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 63
    .line 64
    return-object p1
.end method
