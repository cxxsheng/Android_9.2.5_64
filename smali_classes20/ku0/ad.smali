.class public final Lku0/ad;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/t;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:I

.field public final synthetic D:Li35/i;

.field public final synthetic m:Lku0/f;


# direct methods
.method public constructor <init>(Lku0/f;ILi35/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lku0/ad;->m:Lku0/f;

    .line 2
    .line 3
    iput p2, p0, Lku0/ad;->C:I

    .line 4
    .line 5
    iput-object p3, p0, Lku0/ad;->D:Li35/i;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/t;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/Attr;->w2()Lcom/tencent/kuikly/core/base/Attr;

    .line 4
    .line 5
    .line 6
    sget v0, Lku0/e;->d:F

    .line 7
    .line 8
    sget v1, Lku0/e;->e:F

    .line 9
    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/base/Attr;->I2(FF)Lcom/tencent/kuikly/core/base/Attr;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/m;->c3()Lcom/tencent/kuikly/core/base/m;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/m;->W2()Lcom/tencent/kuikly/core/base/m;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/m;->m3()Lcom/tencent/kuikly/core/base/m;

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lku0/ad;->m:Lku0/f;

    .line 23
    .line 24
    invoke-virtual {v2}, Lku0/f;->getList()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/reactive/collection/c;->size()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    iget v3, p0, Lku0/ad;->C:I

    .line 33
    .line 34
    sub-int/2addr v2, v3

    .line 35
    invoke-virtual {p1, v2}, Lcom/tencent/kuikly/core/base/Attr;->T2(I)Lcom/tencent/kuikly/core/base/Attr;

    .line 36
    .line 37
    .line 38
    neg-float v0, v0

    .line 39
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->e2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 40
    .line 41
    .line 42
    neg-float v0, v1

    .line 43
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->J2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lku0/ad;->m:Lku0/f;

    .line 47
    .line 48
    iget-object v1, p0, Lku0/ad;->D:Li35/i;

    .line 49
    .line 50
    invoke-static {v0, v1}, Lku0/f;->T2(Lku0/f;Li35/i;)Lku0/f$a;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    iget v1, v0, Lku0/f$a;->a:F

    .line 57
    .line 58
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/base/Attr;->e2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 59
    .line 60
    .line 61
    iget v0, v0, Lku0/f$a;->b:F

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->J2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 64
    .line 65
    .line 66
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 67
    .line 68
    return-object p1
.end method
