.class public final Ls61/ec;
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


# static fields
.field public static final m:Ls61/ec;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ls61/ec;

    .line 2
    .line 3
    invoke-direct {v0}, Ls61/ec;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ls61/ec;->m:Ls61/ec;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/t;

    .line 2
    .line 3
    const/high16 v0, 0x41000000    # 8.0f

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->I1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 6
    .line 7
    .line 8
    const/high16 v0, 0x43790000    # 249.0f

    .line 9
    .line 10
    const/high16 v1, 0x42b80000    # 92.0f

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/base/Attr;->I2(FF)Lcom/tencent/kuikly/core/base/Attr;

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/tencent/kuikly/core/base/Direction;->TO_BOTTOM:Lcom/tencent/kuikly/core/base/Direction;

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    new-array v2, v1, [Lcom/tencent/kuikly/core/base/j;

    .line 19
    .line 20
    new-instance v3, Lcom/tencent/kuikly/core/base/j;

    .line 21
    .line 22
    invoke-static {p1}, Lyq0/a;->e(Lcom/tencent/kuikly/core/base/p;)Lcom/tencent/hippykotlin/demo/pages/base/bs;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const-string/jumbo v5, "qecommerce_skin_color_tag_secondary"

    .line 27
    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x0

    .line 31
    invoke-static {v4, v5, v6, v1, v7}, Lcom/tencent/hippykotlin/demo/pages/base/bs$a;->a(Lcom/tencent/hippykotlin/demo/pages/base/bs;Ljava/lang/String;ZILjava/lang/Object;)Lcom/tencent/kuikly/core/base/h;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const/4 v5, 0x0

    .line 36
    invoke-direct {v3, v4, v5}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 37
    .line 38
    .line 39
    aput-object v3, v2, v6

    .line 40
    .line 41
    new-instance v3, Lcom/tencent/kuikly/core/base/j;

    .line 42
    .line 43
    invoke-static {p1}, Lyq0/a;->e(Lcom/tencent/kuikly/core/base/p;)Lcom/tencent/hippykotlin/demo/pages/base/bs;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    const-string/jumbo v5, "qecommerce_skin_color_bg_default"

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v5, v6, v1, v7}, Lcom/tencent/hippykotlin/demo/pages/base/bs$a;->a(Lcom/tencent/hippykotlin/demo/pages/base/bs;Ljava/lang/String;ZILjava/lang/Object;)Lcom/tencent/kuikly/core/base/h;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const/high16 v4, 0x3f800000    # 1.0f

    .line 55
    .line 56
    invoke-direct {v3, v1, v4}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 57
    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    aput-object v3, v2, v1

    .line 61
    .line 62
    invoke-virtual {p1, v0, v2}, Lcom/tencent/kuikly/core/base/Attr;->F1(Lcom/tencent/kuikly/core/base/Direction;[Lcom/tencent/kuikly/core/base/j;)Lcom/tencent/kuikly/core/base/Attr;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/m;->c3()Lcom/tencent/kuikly/core/base/m;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/m;->W2()Lcom/tencent/kuikly/core/base/m;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/m;->k3()Lcom/tencent/kuikly/core/base/m;

    .line 72
    .line 73
    .line 74
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 75
    .line 76
    return-object p1
.end method
