.class public final Lsx0/fo;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lux0/ce;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lsx0/hg;


# direct methods
.method public constructor <init>(Lsx0/hg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsx0/fo;->m:Lsx0/hg;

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
    .locals 2

    .line 1
    check-cast p1, Lux0/ce;

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->T2(I)Lcom/tencent/kuikly/core/base/Attr;

    .line 5
    .line 6
    .line 7
    const/high16 v0, 0x41000000    # 8.0f

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p1, v0, v0, v1, v1}, Lcom/tencent/kuikly/core/base/Attr;->J1(FFFF)Lcom/tencent/kuikly/core/base/Attr;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/Props;->c1()Lcom/tencent/kuikly/core/pager/g;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->m()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->S2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/Attr;->w2()Lcom/tencent/kuikly/core/base/Attr;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/base/Attr;->L1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/Props;->c1()Lcom/tencent/kuikly/core/pager/g;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->l()F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const v1, 0x3f19999a    # 0.6f

    .line 39
    .line 40
    .line 41
    mul-float/2addr v0, v1

    .line 42
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/Props;->c1()Lcom/tencent/kuikly/core/pager/g;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v1}, Lxq0/e;->c(Lcom/tencent/kuikly/core/pager/g;)F

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    sub-float/2addr v0, v1

    .line 51
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/Props;->c1()Lcom/tencent/kuikly/core/pager/g;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/pager/g;->r()F

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    sub-float/2addr v0, v1

    .line 60
    iput v0, p1, Lux0/ce;->z:F

    .line 61
    .line 62
    iget-object v0, p0, Lsx0/fo;->m:Lsx0/hg;

    .line 63
    .line 64
    iget-object v0, v0, Lsx0/hg;->c0:Lvx0/c;

    .line 65
    .line 66
    iput-object v0, p1, Lux0/ce;->A:Lvx0/c;

    .line 67
    .line 68
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p1
.end method
