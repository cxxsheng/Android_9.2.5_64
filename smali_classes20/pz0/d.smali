.class public final Lpz0/d;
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
.field public final synthetic m:Lpz0/v;


# direct methods
.method public constructor <init>(Lpz0/v;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpz0/d;->m:Lpz0/v;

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
    .locals 5

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/t;

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/kuikly/core/manager/BridgeManager;->a:Lcom/tencent/kuikly/core/manager/BridgeManager;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/manager/BridgeManager;->v()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/manager/d;->o(Ljava/lang/String;)Lcom/tencent/kuikly/core/pager/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lcom/tencent/kuikly/core/pager/b;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Lky0/as;->j(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x0

    .line 28
    int-to-float v3, v2

    .line 29
    sub-float v3, v1, v3

    .line 30
    .line 31
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const v4, 0x3dcccccd    # 0.1f

    .line 36
    .line 37
    .line 38
    cmpg-float v3, v3, v4

    .line 39
    .line 40
    const v4, 0x3ef5c28f    # 0.48f

    .line 41
    .line 42
    .line 43
    if-gtz v3, :cond_0

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->m()F

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    mul-float/2addr v1, v4

    .line 50
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->j()F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const/high16 v3, 0x42300000    # 44.0f

    .line 55
    .line 56
    sub-float/2addr v0, v3

    .line 57
    add-float/2addr v0, v1

    .line 58
    iget-object v1, p0, Lpz0/d;->m:Lpz0/v;

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/ComposeView;->K2()Lcom/tencent/kuikly/core/pager/g;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v1}, Lky0/as;->i(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_1

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->l2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/Props;->c1()Lcom/tencent/kuikly/core/pager/g;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->j()F

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    add-float/2addr v0, v4

    .line 87
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->l2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 88
    .line 89
    .line 90
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/m;->c3()Lcom/tencent/kuikly/core/base/m;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/m;->k3()Lcom/tencent/kuikly/core/base/m;

    .line 94
    .line 95
    .line 96
    invoke-static {p1}, Lyq0/a;->e(Lcom/tencent/kuikly/core/base/p;)Lcom/tencent/hippykotlin/demo/pages/base/bs;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const/4 v1, 0x2

    .line 101
    const/4 v3, 0x0

    .line 102
    const-string/jumbo v4, "qecommerce_skin_color_bg_default"

    .line 103
    .line 104
    .line 105
    invoke-static {v0, v4, v2, v1, v3}, Lcom/tencent/hippykotlin/demo/pages/base/bs$a;->a(Lcom/tencent/hippykotlin/demo/pages/base/bs;Ljava/lang/String;ZILjava/lang/Object;)Lcom/tencent/kuikly/core/base/h;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->E1(Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/kuikly/core/base/Attr;

    .line 110
    .line 111
    .line 112
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 113
    .line 114
    return-object p1
.end method
