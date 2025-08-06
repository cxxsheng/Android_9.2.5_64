.class public final Ljn0/t;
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
.field public final synthetic m:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ljn0/t;->m:I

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
    .locals 7

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/t;

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;

    .line 4
    .line 5
    const-string/jumbo v1, "bg_bottom_light"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x2

    .line 10
    invoke-static {v0, v1, v2, v3, v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->b(Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)Lcom/tencent/kuikly/core/base/h;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->E1(Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/kuikly/core/base/Attr;

    .line 15
    .line 16
    .line 17
    const/high16 v0, 0x41000000    # 8.0f

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->I1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/Props;->c1()Lcom/tencent/kuikly/core/pager/g;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->x()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/high16 v1, 0x40c00000    # 6.0f

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    const-wide/32 v4, 0x1a000000

    .line 34
    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget v0, p0, Ljn0/t;->m:I

    .line 39
    .line 40
    if-ne v0, v3, :cond_0

    .line 41
    .line 42
    const/high16 v0, -0x3f300000    # -6.5f

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/high16 v0, 0x40d00000    # 6.5f

    .line 46
    .line 47
    :goto_0
    new-instance v3, Lcom/tencent/kuikly/core/base/g;

    .line 48
    .line 49
    new-instance v6, Lcom/tencent/kuikly/core/base/h;

    .line 50
    .line 51
    invoke-direct {v6, v4, v5}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 52
    .line 53
    .line 54
    invoke-direct {v3, v2, v0, v1, v6}, Lcom/tencent/kuikly/core/base/g;-><init>(FFFLcom/tencent/kuikly/core/base/h;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v3}, Lcom/tencent/kuikly/core/base/Attr;->M1(Lcom/tencent/kuikly/core/base/g;)Lcom/tencent/kuikly/core/base/Attr;

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_1
    iget v0, p0, Ljn0/t;->m:I

    .line 62
    .line 63
    if-ne v0, v3, :cond_2

    .line 64
    .line 65
    const/high16 v0, -0x40000000    # -2.0f

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    const/high16 v0, 0x40000000    # 2.0f

    .line 69
    .line 70
    :goto_1
    new-instance v3, Lcom/tencent/kuikly/core/base/g;

    .line 71
    .line 72
    new-instance v6, Lcom/tencent/kuikly/core/base/h;

    .line 73
    .line 74
    invoke-direct {v6, v4, v5}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 75
    .line 76
    .line 77
    invoke-direct {v3, v2, v0, v1, v6}, Lcom/tencent/kuikly/core/base/g;-><init>(FFFLcom/tencent/kuikly/core/base/h;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v3}, Lcom/tencent/kuikly/core/base/Attr;->M1(Lcom/tencent/kuikly/core/base/g;)Lcom/tencent/kuikly/core/base/Attr;

    .line 81
    .line 82
    .line 83
    :goto_2
    const/4 v0, 0x1

    .line 84
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->T2(I)Lcom/tencent/kuikly/core/base/Attr;

    .line 85
    .line 86
    .line 87
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 88
    .line 89
    return-object p1
.end method
