.class public final Lxr0/ay;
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
.field public final synthetic C:Lxr0/aw;

.field public final synthetic m:F


# direct methods
.method public constructor <init>(FLxr0/aw;)V
    .locals 0

    .line 1
    iput p1, p0, Lxr0/ay;->m:F

    .line 2
    .line 3
    iput-object p2, p0, Lxr0/ay;->C:Lxr0/aw;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/t;

    .line 2
    .line 3
    const/high16 v0, 0x41000000    # 8.0f

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->I1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lxr0/ay;->m:F

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->Y1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lxr0/ay;->C:Lxr0/aw;

    .line 14
    .line 15
    invoke-static {v0}, Lxr0/aw;->R2(Lxr0/aw;)Lxr0/bi;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget v1, v1, Lxr0/bi;->A:I

    .line 20
    .line 21
    const/high16 v2, 0x41800000    # 16.0f

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/high16 v1, 0x41600000    # 14.0f

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/base/Attr;->j2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p1, v2}, Lcom/tencent/kuikly/core/base/Attr;->j2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-static {v0}, Lxr0/aw;->R2(Lxr0/aw;)Lxr0/bi;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget v1, v1, Lxr0/bi;->E:I

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    if-le v1, v3, :cond_1

    .line 42
    .line 43
    invoke-static {v0}, Lxr0/aw;->R2(Lxr0/aw;)Lxr0/bi;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget v1, v1, Lxr0/bi;->A:I

    .line 48
    .line 49
    invoke-static {v0}, Lxr0/aw;->R2(Lxr0/aw;)Lxr0/bi;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget v0, v0, Lxr0/bi;->E:I

    .line 54
    .line 55
    sub-int/2addr v0, v3

    .line 56
    if-ne v1, v0, :cond_1

    .line 57
    .line 58
    invoke-virtual {p1, v2}, Lcom/tencent/kuikly/core/base/Attr;->k2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 59
    .line 60
    .line 61
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 62
    .line 63
    return-object p1
.end method
