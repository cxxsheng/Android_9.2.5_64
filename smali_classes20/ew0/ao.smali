.class public final Lew0/ao;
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
.field public final synthetic C:Lew0/c;

.field public final synthetic D:Z

.field public final synthetic E:Lew0/am;

.field public final synthetic F:F

.field public final synthetic G:F

.field public final synthetic m:Li45/v;


# direct methods
.method public constructor <init>(Li45/v;Lew0/c;ZLew0/am;FF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lew0/ao;->m:Li45/v;

    .line 2
    .line 3
    iput-object p2, p0, Lew0/ao;->C:Lew0/c;

    .line 4
    .line 5
    iput-boolean p3, p0, Lew0/ao;->D:Z

    .line 6
    .line 7
    iput-object p4, p0, Lew0/ao;->E:Lew0/am;

    .line 8
    .line 9
    iput p5, p0, Lew0/ao;->F:F

    .line 10
    .line 11
    iput p6, p0, Lew0/ao;->G:F

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/ai;

    .line 2
    .line 3
    iget-object v0, p0, Lew0/ao;->m:Li45/v;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1, v0}, Ldu0/j;->b(Lcom/tencent/kuikly/core/views/ai;Li45/v;)Lcom/tencent/kuikly/core/views/ai;

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lew0/ao;->C:Lew0/c;

    .line 12
    .line 13
    iget-object v0, v0, Lew0/c;->u:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static {p1, v0, v3, v1, v2}, Lcom/tencent/kuikly/core/base/attr/c$a;->b(Lcom/tencent/kuikly/core/base/attr/c;Ljava/lang/String;ZILjava/lang/Object;)Lcom/tencent/kuikly/core/base/attr/c;

    .line 19
    .line 20
    .line 21
    :goto_0
    iget-boolean v0, p0, Lew0/ao;->D:Z

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lew0/ao;->E:Lew0/am;

    .line 26
    .line 27
    iget-boolean v1, v0, Lew0/am;->u:Z

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget v1, p0, Lew0/ao;->F:F

    .line 32
    .line 33
    iget v0, v0, Lew0/am;->v:F

    .line 34
    .line 35
    mul-float/2addr v1, v0

    .line 36
    iget v2, p0, Lew0/ao;->G:F

    .line 37
    .line 38
    mul-float/2addr v2, v0

    .line 39
    invoke-virtual {p1, v1, v2}, Lcom/tencent/kuikly/core/base/Attr;->I2(FF)Lcom/tencent/kuikly/core/base/Attr;

    .line 40
    .line 41
    .line 42
    new-instance v2, Lcom/tencent/kuikly/core/base/u;

    .line 43
    .line 44
    iget-object v0, p0, Lew0/ao;->E:Lew0/am;

    .line 45
    .line 46
    iget v0, v0, Lew0/am;->w:F

    .line 47
    .line 48
    invoke-direct {v2, v0, v0}, Lcom/tencent/kuikly/core/base/u;-><init>(FF)V

    .line 49
    .line 50
    .line 51
    new-instance v4, Lcom/tencent/kuikly/core/base/a;

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    invoke-direct {v4, v0, v0}, Lcom/tencent/kuikly/core/base/a;-><init>(FF)V

    .line 55
    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    const/4 v3, 0x0

    .line 59
    const/4 v5, 0x0

    .line 60
    const/16 v6, 0x15

    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    move-object v0, p1

    .line 64
    invoke-static/range {v0 .. v7}, Lcom/tencent/kuikly/core/base/attr/e$a;->a(Lcom/tencent/kuikly/core/base/attr/e;Lcom/tencent/kuikly/core/base/t;Lcom/tencent/kuikly/core/base/u;Lcom/tencent/kuikly/core/base/y;Lcom/tencent/kuikly/core/base/a;Lcom/tencent/kuikly/core/base/x;ILjava/lang/Object;)Lcom/tencent/kuikly/core/base/attr/e;

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    iget v0, p0, Lew0/ao;->F:F

    .line 69
    .line 70
    iget v1, p0, Lew0/ao;->G:F

    .line 71
    .line 72
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/base/Attr;->I2(FF)Lcom/tencent/kuikly/core/base/Attr;

    .line 73
    .line 74
    .line 75
    :goto_1
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/Attr;->r1()V

    .line 76
    .line 77
    .line 78
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 79
    .line 80
    return-object p1
.end method
