.class public final Le71/cg;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/bh;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Le71/ca;

.field public final synthetic m:Le71/bw;


# direct methods
.method public constructor <init>(Le71/bw;Le71/ca;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le71/cg;->m:Le71/bw;

    .line 2
    .line 3
    iput-object p2, p0, Le71/cg;->C:Le71/ca;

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
    .locals 3

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/bh;

    .line 2
    .line 3
    iget-object v0, p0, Le71/cg;->m:Le71/bw;

    .line 4
    .line 5
    invoke-virtual {v0}, Le71/bw;->G3()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/bh;->g4(F)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Le71/cg;->m:Le71/bw;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/Attr;->T1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/layout/FlexNode;->L()F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    iget-object v1, p0, Le71/cg;->m:Le71/bw;

    .line 27
    .line 28
    iget v2, v1, Le71/bw;->z:F

    .line 29
    .line 30
    sub-float/2addr v0, v2

    .line 31
    iget v1, v1, Le71/bw;->A:F

    .line 32
    .line 33
    sub-float/2addr v0, v1

    .line 34
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/bh;->f4(F)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Le71/cg;->C:Le71/ca;

    .line 38
    .line 39
    invoke-static {v0}, Le71/ca;->R2(Le71/ca;)Le71/bw;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/bh;->X3(I)V

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/views/bh;->e4(Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ScrollerAttr;->G3(Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/views/bh;->i4(Z)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 61
    .line 62
    return-object p1
.end method
