.class public final Lux0/bl;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lux0/ds;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lux0/cd;

.field public final synthetic m:Lvx0/f;


# direct methods
.method public constructor <init>(Lvx0/f;Lux0/cd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lux0/bl;->m:Lvx0/f;

    .line 2
    .line 3
    iput-object p2, p0, Lux0/bl;->C:Lux0/cd;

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
    check-cast p1, Lux0/ds;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/Props;->c1()Lcom/tencent/kuikly/core/pager/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->m()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0x14

    .line 12
    .line 13
    int-to-float v1, v1

    .line 14
    sub-float/2addr v0, v1

    .line 15
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->S2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/Attr;->v1()Lcom/tencent/kuikly/core/base/Attr;

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    const/high16 v1, -0x3f400000    # -6.0f

    .line 23
    .line 24
    const/high16 v2, 0x40c00000    # 6.0f

    .line 25
    .line 26
    invoke-virtual {p1, v2, v0, v1, v0}, Lcom/tencent/kuikly/core/base/Attr;->h2(FFFF)Lcom/tencent/kuikly/core/base/Attr;

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lux0/bl;->m:Lvx0/f;

    .line 30
    .line 31
    iget-object v1, p1, Lux0/ds;->z:Lkotlin/properties/ReadWriteProperty;

    .line 32
    .line 33
    sget-object v2, Lux0/ds;->B:[Lkotlin/reflect/KProperty;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    aget-object v2, v2, v3

    .line 37
    .line 38
    invoke-interface {v1, p1, v2, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lux0/bl;->C:Lux0/cd;

    .line 42
    .line 43
    invoke-static {v0}, Lux0/cd;->R2(Lux0/cd;)Lux0/ce;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v0, v0, Lux0/ce;->A:Lvx0/c;

    .line 48
    .line 49
    iput-object v0, p1, Lux0/ds;->A:Lvx0/c;

    .line 50
    .line 51
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p1
.end method
