.class public final Lh01/u;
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
.field public final synthetic C:Lh01/av;

.field public final synthetic m:Lh01/a;


# direct methods
.method public constructor <init>(Lh01/a;Lh01/av;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh01/u;->m:Lh01/a;

    .line 2
    .line 3
    iput-object p2, p0, Lh01/u;->C:Lh01/av;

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
    .locals 7

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/t;

    .line 2
    .line 3
    const/high16 v0, 0x41600000    # 14.0f

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->Y1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/kuikly/core/layout/FlexAlign;->CENTER:Lcom/tencent/kuikly/core/layout/FlexAlign;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/m;->V2(Lcom/tencent/kuikly/core/layout/FlexAlign;)Lcom/tencent/kuikly/core/base/m;

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/kuikly/core/layout/FlexDirection;->ROW:Lcom/tencent/kuikly/core/layout/FlexDirection;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/m;->b3(Lcom/tencent/kuikly/core/layout/FlexDirection;)Lcom/tencent/kuikly/core/base/m;

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const/high16 v2, 0x40b00000    # 5.5f

    .line 20
    .line 21
    const/high16 v3, 0x40c00000    # 6.0f

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x1

    .line 25
    const/4 v6, 0x0

    .line 26
    move-object v0, p1

    .line 27
    invoke-static/range {v0 .. v6}, Lcom/tencent/kuikly/core/base/Attr;->q1(Lcom/tencent/kuikly/core/base/Attr;FFFFILjava/lang/Object;)Lcom/tencent/kuikly/core/base/Attr;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lh01/u;->m:Lh01/a;

    .line 31
    .line 32
    iget-object v0, v0, Lh01/a;->a:Ll11/e;

    .line 33
    .line 34
    iget-object v0, v0, Ll11/e;->i:Ll11/p;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    iget-object v0, p0, Lh01/u;->C:Lh01/av;

    .line 39
    .line 40
    iget-object v0, v0, Lh01/av;->a:Ljava/lang/String;

    .line 41
    .line 42
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/base/b;->H()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/4 v0, 0x0

    .line 61
    :goto_0
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->R2(Z)Lcom/tencent/kuikly/core/base/Attr;

    .line 62
    .line 63
    .line 64
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 65
    .line 66
    return-object p1
.end method
