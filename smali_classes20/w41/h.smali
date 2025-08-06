.class public final Lw41/h;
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
.field public final synthetic m:Lw41/u;


# direct methods
.method public constructor <init>(Lw41/u;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw41/h;->m:Lw41/u;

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
    .locals 2

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/t;

    .line 2
    .line 3
    const/high16 v0, 0x41600000    # 14.0f

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/c;->c(F)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/high16 v1, 0x41e00000    # 28.0f

    .line 10
    .line 11
    add-float/2addr v0, v1

    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->Y1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/cn;->a:Lcom/tencent/hippykotlin/demo/pages/base/cn;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/cn;->s()Lcom/tencent/kuikly/core/base/h;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->E1(Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/kuikly/core/base/Attr;

    .line 22
    .line 23
    .line 24
    const/high16 v0, 0x40800000    # 4.0f

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->g2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 27
    .line 28
    .line 29
    const/high16 v0, 0x40c00000    # 6.0f

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->I1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/m;->d3()Lcom/tencent/kuikly/core/base/m;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/m;->W2()Lcom/tencent/kuikly/core/base/m;

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lw41/h;->m:Lw41/u;

    .line 41
    .line 42
    invoke-static {v0}, Lw41/u;->R2(Lw41/u;)Lw41/a;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v0, v0, Lw41/a;->B:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 47
    .line 48
    const-string/jumbo v1, "em_bas_error_correcting_words"

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/bg;->a(Lcom/tencent/kuikly/core/base/Attr;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 52
    .line 53
    .line 54
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 55
    .line 56
    return-object p1
.end method
