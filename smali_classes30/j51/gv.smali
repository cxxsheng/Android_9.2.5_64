.class public final Lj51/gv;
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
.field public final synthetic m:Lk51/l;


# direct methods
.method public constructor <init>(Lk51/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj51/gv;->m:Lk51/l;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/t;

    .line 2
    .line 3
    const/high16 v0, 0x40800000    # 4.0f

    .line 4
    .line 5
    const/high16 v1, 0x41800000    # 16.0f

    .line 6
    .line 7
    invoke-virtual {p1, v0, v1, v1, v1}, Lcom/tencent/kuikly/core/base/m;->p3(FFFF)Lcom/tencent/kuikly/core/base/m;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/m;->c3()Lcom/tencent/kuikly/core/base/m;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lj51/gv;->m:Lk51/l;

    .line 14
    .line 15
    invoke-virtual {v0}, Lk51/l;->C()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/reactive/collection/c;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    int-to-float v0, v0

    .line 24
    const/high16 v1, 0x40400000    # 3.0f

    .line 25
    .line 26
    div-float/2addr v0, v1

    .line 27
    iget-object v1, p0, Lj51/gv;->m:Lk51/l;

    .line 28
    .line 29
    invoke-virtual {v1}, Lk51/l;->C()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/reactive/collection/c;->size()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    rem-int/lit8 v1, v1, 0x3

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v1, v2

    .line 45
    :goto_0
    int-to-float v1, v1

    .line 46
    add-float/2addr v0, v1

    .line 47
    const/high16 v1, 0x41400000    # 12.0f

    .line 48
    .line 49
    invoke-static {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/c;->c(F)F

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    const/high16 v3, 0x41c80000    # 25.0f

    .line 54
    .line 55
    add-float/2addr v1, v3

    .line 56
    mul-float/2addr v1, v0

    .line 57
    int-to-float v2, v2

    .line 58
    sub-float/2addr v0, v2

    .line 59
    const/high16 v2, 0x41000000    # 8.0f

    .line 60
    .line 61
    mul-float/2addr v0, v2

    .line 62
    add-float/2addr v0, v1

    .line 63
    add-float/2addr v0, v2

    .line 64
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->Y1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 65
    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    return-object p1
.end method
