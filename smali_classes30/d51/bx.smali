.class public final Ld51/bx;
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
.field public final synthetic m:Ld51/ch;


# direct methods
.method public constructor <init>(Ld51/ch;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld51/bx;->m:Ld51/ch;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/ai;

    .line 2
    .line 3
    iget-object v0, p0, Ld51/bx;->m:Ld51/ch;

    .line 4
    .line 5
    invoke-static {v0}, Ld51/ch;->W2(Ld51/ch;)Ld51/ci;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Ld51/ci;->D:Lcom/tencent/kuikly/core/base/w;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/w;->b()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Ld51/bx;->m:Ld51/ch;

    .line 16
    .line 17
    invoke-static {v1}, Ld51/ch;->W2(Ld51/ch;)Ld51/ci;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v1, v1, Ld51/ci;->D:Lcom/tencent/kuikly/core/base/w;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/w;->a()F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/base/Attr;->I2(FF)Lcom/tencent/kuikly/core/base/Attr;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Ld51/bx;->m:Ld51/ch;

    .line 31
    .line 32
    invoke-static {v0}, Ld51/ch;->W2(Ld51/ch;)Ld51/ci;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, v0, Ld51/ci;->J:Lkotlin/properties/ReadWriteProperty;

    .line 37
    .line 38
    sget-object v2, Ld51/ci;->K:[Lkotlin/reflect/KProperty;

    .line 39
    .line 40
    const/4 v3, 0x3

    .line 41
    aget-object v2, v2, v3

    .line 42
    .line 43
    invoke-interface {v1, v0, v2}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljava/lang/String;

    .line 48
    .line 49
    const/4 v1, 0x2

    .line 50
    const/4 v2, 0x0

    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-static {p1, v0, v3, v1, v2}, Lcom/tencent/kuikly/core/base/attr/c$a;->b(Lcom/tencent/kuikly/core/base/attr/c;Ljava/lang/String;ZILjava/lang/Object;)Lcom/tencent/kuikly/core/base/attr/c;

    .line 53
    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p1
.end method
