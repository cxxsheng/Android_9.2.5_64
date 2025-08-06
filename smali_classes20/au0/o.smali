.class public final Lau0/o;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/bx;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lau0/ap;


# direct methods
.method public constructor <init>(Lau0/ap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lau0/o;->m:Lau0/ap;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/bx;

    .line 2
    .line 3
    const/high16 v0, 0x41800000    # 16.0f

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->k2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 6
    .line 7
    .line 8
    const/high16 v0, 0x423c0000    # 47.0f

    .line 9
    .line 10
    const/high16 v1, 0x41d00000    # 26.0f

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/base/Attr;->I2(FF)Lcom/tencent/kuikly/core/base/Attr;

    .line 13
    .line 14
    .line 15
    new-instance v0, Lcom/tencent/kuikly/core/base/h;

    .line 16
    .line 17
    const-wide v1, 0xff0099ffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1, v2}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/bx;->M3(Lcom/tencent/kuikly/core/base/h;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lcom/tencent/kuikly/core/base/h;

    .line 29
    .line 30
    const-wide v1, 0xffa6a6a6L

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    invoke-direct {v0, v1, v2}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/bx;->Q3(Lcom/tencent/kuikly/core/base/h;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lau0/o;->m:Lau0/ap;

    .line 42
    .line 43
    invoke-virtual {v0}, Lau0/ap;->P3()Lau0/at;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v1, v0, Lau0/at;->d:Lkotlin/properties/ReadWriteProperty;

    .line 48
    .line 49
    sget-object v2, Lau0/at;->f:[Lkotlin/reflect/KProperty;

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    aget-object v2, v2, v3

    .line 53
    .line 54
    invoke-interface {v1, v0, v2}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/bx;->K3(Z)V

    .line 65
    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    return-object p1
.end method
