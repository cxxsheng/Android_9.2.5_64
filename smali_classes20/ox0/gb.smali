.class public final Lox0/gb;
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
.field public final synthetic m:Lox0/gk;


# direct methods
.method public constructor <init>(Lox0/gk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lox0/gb;->m:Lox0/gk;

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
    const/high16 v0, 0x40800000    # 4.0f

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->I1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/tencent/kuikly/core/base/e;

    .line 9
    .line 10
    sget-object v2, Lcom/tencent/kuikly/core/base/BorderStyle;->SOLID:Lcom/tencent/kuikly/core/base/BorderStyle;

    .line 11
    .line 12
    sget-object v3, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 13
    .line 14
    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->k()Lcom/tencent/kuikly/core/base/h;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const/high16 v4, 0x3f800000    # 1.0f

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Lcom/tencent/kuikly/core/base/e;-><init>(FLcom/tencent/kuikly/core/base/BorderStyle;Lcom/tencent/kuikly/core/base/h;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/base/Attr;->H1(Lcom/tencent/kuikly/core/base/e;)Lcom/tencent/kuikly/core/base/Attr;

    .line 24
    .line 25
    .line 26
    const/high16 v1, 0x41c80000    # 25.0f

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/base/Attr;->Y1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 29
    .line 30
    .line 31
    const/high16 v1, 0x40c00000    # 6.0f

    .line 32
    .line 33
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/base/Attr;->g2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 34
    .line 35
    .line 36
    const/high16 v1, 0x41000000    # 8.0f

    .line 37
    .line 38
    invoke-virtual {p1, v0, v1, v0, v1}, Lcom/tencent/kuikly/core/base/m;->p3(FFFF)Lcom/tencent/kuikly/core/base/m;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/m;->d3()Lcom/tencent/kuikly/core/base/m;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/m;->a3()Lcom/tencent/kuikly/core/base/m;

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lox0/gb;->m:Lox0/gk;

    .line 48
    .line 49
    invoke-static {v0}, Lox0/gk;->R2(Lox0/gk;)Lox0/gl;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v0, v0, Lox0/gl;->D:Lrx0/c;

    .line 54
    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    invoke-virtual {v0}, Lrx0/c;->A()Ln45/af;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const/4 v0, 0x0

    .line 63
    :goto_0
    if-eqz v0, :cond_1

    .line 64
    .line 65
    const/4 v0, 0x1

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    const/4 v0, 0x0

    .line 68
    :goto_1
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->K2(Z)Lcom/tencent/kuikly/core/base/Attr;

    .line 69
    .line 70
    .line 71
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 72
    .line 73
    return-object p1
.end method
