.class public final Lpx0/ci;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/ce;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lpx0/bw;


# direct methods
.method public constructor <init>(Lpx0/bw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpx0/ci;->m:Lpx0/bw;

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
    .locals 7

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/ce;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/m;->d3()Lcom/tencent/kuikly/core/base/m;

    .line 4
    .line 5
    .line 6
    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->R1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/high16 v2, 0x42480000    # 50.0f

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/high16 v4, 0x42480000    # 50.0f

    .line 16
    .line 17
    const/4 v5, 0x5

    .line 18
    const/4 v6, 0x0

    .line 19
    move-object v0, p1

    .line 20
    invoke-static/range {v0 .. v6}, Lcom/tencent/kuikly/core/base/attr/d$a;->a(Lcom/tencent/kuikly/core/base/attr/d;FFFFILjava/lang/Object;)Lcom/tencent/kuikly/core/base/attr/d;

    .line 21
    .line 22
    .line 23
    const/high16 v0, 0x42400000    # 48.0f

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->Y1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lpx0/ci;->m:Lpx0/bw;

    .line 29
    .line 30
    sget-object v1, Lpx0/bw;->E:[Lkotlin/reflect/KProperty;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ce;->X3(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/m;->l3()Lcom/tencent/kuikly/core/base/m;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/m;->a3()Lcom/tencent/kuikly/core/base/m;

    .line 43
    .line 44
    .line 45
    sget-object v0, Lpx0/ch;->m:Lpx0/ch;

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ce;->c4(Lkotlin/jvm/functions/Function1;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lpx0/ci;->m:Lpx0/bw;

    .line 51
    .line 52
    iget-object v1, v0, Lpx0/bw;->z:Lkotlin/properties/ReadWriteProperty;

    .line 53
    .line 54
    sget-object v2, Lpx0/bw;->E:[Lkotlin/reflect/KProperty;

    .line 55
    .line 56
    const/4 v3, 0x6

    .line 57
    aget-object v2, v2, v3

    .line 58
    .line 59
    invoke-interface {v1, v0, v2}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lcom/tencent/kuikly/core/views/br;

    .line 64
    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ce;->d4(Lcom/tencent/kuikly/core/views/br;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 71
    .line 72
    return-object p1
.end method
