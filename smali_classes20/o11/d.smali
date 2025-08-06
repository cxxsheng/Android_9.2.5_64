.class public final Lo11/d;
.super Lcom/tencent/hippykotlin/demo/pages/base/a;
.source "P"


# static fields
.field public static final synthetic d0:I


# instance fields
.field public final a0:F

.field public final b0:F

.field public final c0:Lo11/be;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/hippykotlin/demo/pages/base/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x42c40000    # 98.0f

    .line 5
    .line 6
    iput v0, p0, Lo11/d;->a0:F

    .line 7
    .line 8
    const/high16 v0, 0x42200000    # 40.0f

    .line 9
    .line 10
    iput v0, p0, Lo11/d;->b0:F

    .line 11
    .line 12
    new-instance v0, Lo11/be;

    .line 13
    .line 14
    invoke-direct {v0}, Lo11/be;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lo11/d;->c0:Lo11/be;

    .line 18
    .line 19
    return-void
.end method

.method public static final O3(Lo11/d;)F
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/ComposeView;->K2()Lcom/tencent/kuikly/core/pager/g;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/pager/g;->m()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 v0, 0x4

    .line 10
    int-to-float v0, v0

    .line 11
    sub-float/2addr p0, v0

    .line 12
    const/4 v0, 0x3

    .line 13
    int-to-float v0, v0

    .line 14
    div-float/2addr p0, v0

    .line 15
    const/16 v0, 0xa6

    .line 16
    .line 17
    int-to-float v0, v0

    .line 18
    mul-float/2addr p0, v0

    .line 19
    const/16 v0, 0x7c

    .line 20
    .line 21
    int-to-float v0, v0

    .line 22
    div-float/2addr p0, v0

    .line 23
    return p0
.end method

.method public static final P3(Lo11/d;)F
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/ComposeView;->K2()Lcom/tencent/kuikly/core/pager/g;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/pager/g;->m()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 v0, 0x4

    .line 10
    int-to-float v0, v0

    .line 11
    sub-float/2addr p0, v0

    .line 12
    const/4 v0, 0x3

    .line 13
    int-to-float v0, v0

    .line 14
    div-float/2addr p0, v0

    .line 15
    return p0
.end method


# virtual methods
.method public final G2()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/kuikly/core/base/ViewContainer<",
            "**>;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lo11/d$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lo11/d$a;-><init>(Lo11/d;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final H2()V
    .locals 8

    .line 1
    invoke-super {p0}, Lcom/tencent/hippykotlin/demo/pages/base/a;->H2()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lo11/d;->c0:Lo11/be;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/pager/Pager;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string/jumbo v2, "target_uin"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, v0, Lo11/be;->a:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v0, p0, Lo11/d;->c0:Lo11/be;

    .line 24
    .line 25
    sget-object v1, Ld01/a;->LOADING:Ld01/a;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lo11/be;->g(Ld01/a;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, v0, Lo11/be;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/4 v3, 0x1

    .line 37
    const/4 v4, 0x0

    .line 38
    if-nez v2, :cond_0

    .line 39
    .line 40
    move v2, v3

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v2, v4

    .line 43
    :goto_0
    if-eqz v2, :cond_1

    .line 44
    .line 45
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/base/b;->H()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    :cond_1
    sget-object v2, Li11/a;->a:Li11/a;

    .line 56
    .line 57
    sget-object v5, Li11/a;->b:Lkotlin/Lazy;

    .line 58
    .line 59
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    check-cast v5, Lj11/b;

    .line 64
    .line 65
    const/4 v6, 0x2

    .line 66
    const/4 v7, 0x0

    .line 67
    invoke-static {v5, v1, v4, v6, v7}, Lj11/a$a;->a(Lj11/a;Ljava/lang/String;ZILjava/lang/Object;)Lcom/tencent/hippykotlin/demo/pages/base/bq;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Ll11/i;

    .line 72
    .line 73
    invoke-virtual {v0, v4, v3}, Lo11/be;->d(Ll11/i;Z)V

    .line 74
    .line 75
    .line 76
    iget-object v3, v0, Lo11/be;->d:Ljava/lang/String;

    .line 77
    .line 78
    new-instance v4, Lo11/bf;

    .line 79
    .line 80
    invoke-direct {v4, v0}, Lo11/bf;-><init>(Lo11/be;)V

    .line 81
    .line 82
    .line 83
    new-instance v5, Lo11/bd;

    .line 84
    .line 85
    invoke-direct {v5, v0}, Lo11/bd;-><init>(Lo11/be;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v1, v3, v4, v5}, Li11/a;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method
