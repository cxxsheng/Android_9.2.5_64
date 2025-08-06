.class public final Lqx0/ce;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/ci;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lqx0/do;


# direct methods
.method public constructor <init>(Lqx0/do;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqx0/ce;->m:Lqx0/do;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/ci;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/Attr;->w2()Lcom/tencent/kuikly/core/base/Attr;

    .line 4
    .line 5
    .line 6
    const/high16 v0, 0x43280000    # 168.0f

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->S2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 9
    .line 10
    .line 11
    const/high16 v0, 0x41800000    # 16.0f

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->e2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->J2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 17
    .line 18
    .line 19
    const/high16 v0, 0x41a00000    # 20.0f

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ci;->q3(F)Lcom/tencent/kuikly/core/views/ci;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/Props;->c1()Lcom/tencent/kuikly/core/pager/g;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lxq0/e;->f(Lcom/tencent/kuikly/core/pager/g;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    sget-object v0, Lcom/tencent/kuikly/core/base/h;->c:Lcom/tencent/kuikly/core/base/h$a;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/h$a;->m()Lcom/tencent/kuikly/core/base/h;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ci;->W2(Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/kuikly/core/views/ci;

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    new-instance v0, Lcom/tencent/kuikly/core/base/h;

    .line 45
    .line 46
    const-wide/32 v1, 0x594170

    .line 47
    .line 48
    .line 49
    const/high16 v3, 0x3f800000    # 1.0f

    .line 50
    .line 51
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/kuikly/core/base/h;-><init>(JF)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ci;->W2(Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/kuikly/core/views/ci;

    .line 55
    .line 56
    .line 57
    :goto_0
    iget-object v0, p0, Lqx0/ce;->m:Lqx0/do;

    .line 58
    .line 59
    invoke-static {v0}, Lqx0/do;->R2(Lqx0/do;)Lqx0/ca;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lqx0/ca;->G3()Ln45/y;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    iget-object v0, v0, Ln45/y;->e:Ljava/lang/String;

    .line 70
    .line 71
    if-nez v0, :cond_2

    .line 72
    .line 73
    :cond_1
    const-string/jumbo v0, ""

    .line 74
    .line 75
    .line 76
    :cond_2
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ci;->u3(Ljava/lang/String;)Lcom/tencent/kuikly/core/views/ci;

    .line 77
    .line 78
    .line 79
    const/high16 v0, 0x41600000    # 14.0f

    .line 80
    .line 81
    const/4 v1, 0x2

    .line 82
    const/4 v2, 0x0

    .line 83
    invoke-static {p1, v0, v2, v1, v2}, Lcom/tencent/kuikly/core/views/ci;->a3(Lcom/tencent/kuikly/core/views/ci;FLjava/lang/Boolean;ILjava/lang/Object;)Lcom/tencent/kuikly/core/views/ci;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/ci;->f3()Lcom/tencent/kuikly/core/views/ci;

    .line 87
    .line 88
    .line 89
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 90
    .line 91
    return-object p1
.end method
