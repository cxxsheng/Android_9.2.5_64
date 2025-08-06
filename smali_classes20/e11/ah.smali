.class public final Le11/ah;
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
.field public final synthetic C:Lh11/i;

.field public final synthetic m:Le11/aw;


# direct methods
.method public constructor <init>(Le11/aw;Lh11/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le11/ah;->m:Le11/aw;

    .line 2
    .line 3
    iput-object p2, p0, Le11/ah;->C:Lh11/i;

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
    iget-object v0, p0, Le11/ah;->m:Le11/aw;

    .line 4
    .line 5
    iget v0, v0, Le11/aw;->v:F

    .line 6
    .line 7
    invoke-virtual {p1, v0, v0}, Lcom/tencent/kuikly/core/base/Attr;->I2(FF)Lcom/tencent/kuikly/core/base/Attr;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Le11/ah;->m:Le11/aw;

    .line 11
    .line 12
    iget v0, v0, Le11/aw;->v:F

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    int-to-float v2, v1

    .line 16
    div-float/2addr v0, v2

    .line 17
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->I1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 18
    .line 19
    .line 20
    const/high16 v0, 0x40c00000    # 6.0f

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->k2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Le11/ah;->C:Lh11/i;

    .line 26
    .line 27
    iget-object v0, v0, Lh11/i;->c:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v2, 0x1

    .line 34
    if-lez v0, :cond_0

    .line 35
    .line 36
    move v0, v2

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    :goto_0
    const/4 v3, 0x0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Le11/ah;->C:Lh11/i;

    .line 43
    .line 44
    iget-object v0, v0, Lh11/i;->c:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p1, v0, v3, v1, v3}, Lxq0/c;->b(Lcom/tencent/kuikly/core/views/ai;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    iget-object v0, p0, Le11/ah;->C:Lh11/i;

    .line 51
    .line 52
    iget v0, v0, Lh11/i;->d:I

    .line 53
    .line 54
    if-ne v0, v2, :cond_2

    .line 55
    .line 56
    iget-object v0, p0, Le11/ah;->m:Le11/aw;

    .line 57
    .line 58
    invoke-static {v0}, Le11/aw;->R2(Le11/aw;)Le11/ax;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v0, v0, Le11/ax;->z:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {p1, v0, v3, v1, v3}, Lxq0/c;->b(Lcom/tencent/kuikly/core/views/ai;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    iget-object v0, p0, Le11/ah;->m:Le11/aw;

    .line 69
    .line 70
    invoke-static {v0}, Le11/aw;->R2(Le11/aw;)Le11/ax;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v0, v0, Le11/ax;->A:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {p1, v0, v3, v1, v3}, Lxq0/c;->b(Lcom/tencent/kuikly/core/views/ai;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p1
.end method
