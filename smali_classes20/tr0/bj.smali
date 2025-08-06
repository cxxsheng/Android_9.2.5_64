.class public final Ltr0/bj;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lgs0/bw;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Ltr0/an;

.field public final synthetic D:I

.field public final synthetic m:Lzr0/h;


# direct methods
.method public constructor <init>(Lzr0/h;Ltr0/an;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltr0/bj;->m:Lzr0/h;

    .line 2
    .line 3
    iput-object p2, p0, Ltr0/bj;->C:Ltr0/an;

    .line 4
    .line 5
    iput p3, p0, Ltr0/bj;->D:I

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lgs0/bw;

    .line 2
    .line 3
    iget-object v0, p0, Ltr0/bj;->m:Lzr0/h;

    .line 4
    .line 5
    iput-object v0, p1, Lgs0/bw;->z:Lzr0/h;

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/kuikly/core/base/h;

    .line 8
    .line 9
    const-string/jumbo v1, "qecommerce_skin_color_bg_default"

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Lcom/tencent/kuikly/core/base/h;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->E1(Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/kuikly/core/base/Attr;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Ltr0/bj;->m:Lzr0/h;

    .line 19
    .line 20
    invoke-virtual {v0}, Lzr0/h;->a()Lcom/tencent/hippykotlin/demo/pages/base/cp;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p1, Lgs0/bw;->A:Lkotlin/properties/ReadWriteProperty;

    .line 25
    .line 26
    sget-object v2, Lgs0/bw;->D:[Lkotlin/reflect/KProperty;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aget-object v2, v2, v3

    .line 30
    .line 31
    invoke-interface {v1, p1, v2, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Ltr0/bj;->C:Ltr0/an;

    .line 35
    .line 36
    invoke-static {v0}, Ltr0/an;->T2(Ltr0/an;)Ltr0/eh;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ltr0/eh;->I3()Ltr0/ek;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v0, v0, Ltr0/ek;->a:Lds0/f;

    .line 45
    .line 46
    iput-object v0, p1, Lgs0/bw;->B:Lds0/f;

    .line 47
    .line 48
    iget v0, p0, Ltr0/bj;->D:I

    .line 49
    .line 50
    iput v0, p1, Lgs0/bw;->C:I

    .line 51
    .line 52
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 53
    .line 54
    return-object p1
.end method
