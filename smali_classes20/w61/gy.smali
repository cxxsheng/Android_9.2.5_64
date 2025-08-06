.class public final Lw61/gy;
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
.field public final synthetic m:Lw61/ha;


# direct methods
.method public constructor <init>(Lw61/ha;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw61/gy;->m:Lw61/ha;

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
    const/high16 v0, 0x41200000    # 10.0f

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->Y1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/high16 v4, -0x3fc00000    # -3.0f

    .line 13
    .line 14
    const/4 v5, 0x4

    .line 15
    const/4 v6, 0x0

    .line 16
    move-object v0, p1

    .line 17
    invoke-static/range {v0 .. v6}, Lcom/tencent/kuikly/core/base/Attr;->q1(Lcom/tencent/kuikly/core/base/Attr;FFFFILjava/lang/Object;)Lcom/tencent/kuikly/core/base/Attr;

    .line 18
    .line 19
    .line 20
    new-instance v0, Lcom/tencent/kuikly/core/base/e;

    .line 21
    .line 22
    sget-object v1, Lcom/tencent/kuikly/core/base/BorderStyle;->SOLID:Lcom/tencent/kuikly/core/base/BorderStyle;

    .line 23
    .line 24
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/base/cy;->a:Lcom/tencent/hippykotlin/demo/pages/base/cy;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/base/cy;->f()Lcom/tencent/kuikly/core/base/h;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const/high16 v4, 0x3f800000    # 1.0f

    .line 31
    .line 32
    invoke-direct {v0, v4, v1, v3}, Lcom/tencent/kuikly/core/base/e;-><init>(FLcom/tencent/kuikly/core/base/BorderStyle;Lcom/tencent/kuikly/core/base/h;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->H1(Lcom/tencent/kuikly/core/base/e;)Lcom/tencent/kuikly/core/base/Attr;

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lw61/gy;->m:Lw61/ha;

    .line 39
    .line 40
    iget-object v0, v0, Lw61/ha;->u:Lw61/hb;

    .line 41
    .line 42
    iget-boolean v0, v0, Lw61/hb;->z:Z

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    new-instance v0, Lcom/tencent/kuikly/core/base/e;

    .line 47
    .line 48
    sget-object v1, Lcom/tencent/kuikly/core/base/BorderStyle;->DOTTED:Lcom/tencent/kuikly/core/base/BorderStyle;

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/base/cy;->f()Lcom/tencent/kuikly/core/base/h;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const/high16 v3, 0x40000000    # 2.0f

    .line 55
    .line 56
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/kuikly/core/base/e;-><init>(FLcom/tencent/kuikly/core/base/BorderStyle;Lcom/tencent/kuikly/core/base/h;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->H1(Lcom/tencent/kuikly/core/base/e;)Lcom/tencent/kuikly/core/base/Attr;

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    new-instance v0, Lcom/tencent/kuikly/core/base/e;

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/base/cy;->f()Lcom/tencent/kuikly/core/base/h;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-direct {v0, v4, v1, v2}, Lcom/tencent/kuikly/core/base/e;-><init>(FLcom/tencent/kuikly/core/base/BorderStyle;Lcom/tencent/kuikly/core/base/h;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->H1(Lcom/tencent/kuikly/core/base/e;)Lcom/tencent/kuikly/core/base/Attr;

    .line 73
    .line 74
    .line 75
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p1
.end method
