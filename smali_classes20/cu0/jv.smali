.class public final Lcu0/jv;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lku0/ds;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lcu0/je;


# direct methods
.method public constructor <init>(Lcu0/je;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcu0/jv;->m:Lcu0/je;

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
    check-cast p1, Lku0/ds;

    .line 2
    .line 3
    const/high16 v0, 0x41a00000    # 20.0f

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->Y1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 6
    .line 7
    .line 8
    const/high16 v1, 0x40c00000    # 6.0f

    .line 9
    .line 10
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/base/Attr;->j2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/base/Attr;->t2(Z)Lcom/tencent/kuikly/core/base/Attr;

    .line 15
    .line 16
    .line 17
    const/high16 v1, 0x41800000    # 16.0f

    .line 18
    .line 19
    iput v1, p1, Lku0/ds;->z:F

    .line 20
    .line 21
    iget-object v1, p0, Lcu0/jv;->m:Lcu0/je;

    .line 22
    .line 23
    iget-boolean v1, v1, Lcu0/je;->f:Z

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/high16 v1, 0x42180000    # 38.0f

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/base/Attr;->o2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/high16 v1, 0x42200000    # 40.0f

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/base/Attr;->S2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 36
    .line 37
    .line 38
    :goto_0
    iput v0, p1, Lku0/ds;->A:F

    .line 39
    .line 40
    const/16 v0, 0x190

    .line 41
    .line 42
    iput v0, p1, Lku0/ds;->G:I

    .line 43
    .line 44
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->I0()Lcom/tencent/kuikly/core/base/h;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p1, Lku0/ds;->B:Lcom/tencent/kuikly/core/base/h;

    .line 51
    .line 52
    iget-object v0, p0, Lcu0/jv;->m:Lcu0/je;

    .line 53
    .line 54
    iget-object v0, v0, Lcu0/je;->k:Lku0/dq;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lku0/ds;->I3(Lku0/dq;)V

    .line 57
    .line 58
    .line 59
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p1
.end method
