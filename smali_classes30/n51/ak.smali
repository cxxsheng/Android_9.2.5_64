.class public final Ln51/ak;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/ai;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Ln51/bc;

.field public final synthetic m:Lj41/ac;


# direct methods
.method public constructor <init>(Lj41/ac;Ln51/bc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln51/ak;->m:Lj41/ac;

    .line 2
    .line 3
    iput-object p2, p0, Ln51/ak;->C:Ln51/bc;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/ai;

    .line 2
    .line 3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->R1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ln51/ak;->m:Lj41/ac;

    .line 9
    .line 10
    iget-object v0, v0, Lj41/ac;->a:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-static {p1, v0, v3, v1, v2}, Lcom/tencent/kuikly/core/base/attr/c$a;->b(Lcom/tencent/kuikly/core/base/attr/c;Ljava/lang/String;ZILjava/lang/Object;)Lcom/tencent/kuikly/core/base/attr/c;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Ln51/ak;->C:Ln51/bc;

    .line 19
    .line 20
    invoke-static {v0}, Ln51/bc;->R2(Ln51/bc;)Ln51/ah;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget v0, v0, Ln51/ah;->A:F

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->I1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Ln51/ak;->C:Ln51/bc;

    .line 30
    .line 31
    invoke-static {v0}, Ln51/bc;->R2(Ln51/bc;)Ln51/ah;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-boolean v0, v0, Ln51/ah;->E:Z

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Ln51/ak;->C:Ln51/bc;

    .line 40
    .line 41
    invoke-static {v0}, Ln51/bc;->R2(Ln51/bc;)Ln51/ah;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Ln51/ah;->G3()Lo41/p;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget v0, v0, Lo41/p;->a:I

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    if-ne v0, v1, :cond_0

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/ai;->d3()Lcom/tencent/kuikly/core/views/ai;

    .line 55
    .line 56
    .line 57
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 58
    .line 59
    return-object p1
.end method
