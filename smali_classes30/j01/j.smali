.class public final Lj01/j;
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
.field public final synthetic m:Lj01/b;


# direct methods
.method public constructor <init>(Lj01/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj01/j;->m:Lj01/b;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/t;

    .line 2
    .line 3
    iget-object v0, p0, Lj01/j;->m:Lj01/b;

    .line 4
    .line 5
    iget v0, v0, Lj01/b;->b:F

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    cmpl-float v2, v0, v1

    .line 9
    .line 10
    if-ltz v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->S2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lj01/j;->m:Lj01/b;

    .line 16
    .line 17
    iget v0, v0, Lj01/b;->c:F

    .line 18
    .line 19
    cmpl-float v1, v0, v1

    .line 20
    .line 21
    if-ltz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->Y1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lj01/j;->m:Lj01/b;

    .line 27
    .line 28
    iget v0, v0, Lj01/b;->d:F

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->j2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lj01/j;->m:Lj01/b;

    .line 35
    .line 36
    iget v1, v1, Lj01/b;->e:F

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/base/Attr;->l2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lj01/j;->m:Lj01/b;

    .line 42
    .line 43
    iget-object v0, v0, Lj01/b;->f:Lcom/tencent/kuikly/core/layout/FlexDirection;

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/m;->b3(Lcom/tencent/kuikly/core/layout/FlexDirection;)Lcom/tencent/kuikly/core/base/m;

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lj01/j;->m:Lj01/b;

    .line 49
    .line 50
    iget-object v0, v0, Lj01/b;->g:Lcom/tencent/kuikly/core/layout/FlexJustifyContent;

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/m;->h3(Lcom/tencent/kuikly/core/layout/FlexJustifyContent;)Lcom/tencent/kuikly/core/base/m;

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x2

    .line 56
    const/4 v1, 0x0

    .line 57
    const-string/jumbo v2, "qecommerce_skin_color_bg_default"

    .line 58
    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    invoke-static {p1, v2, v3, v0, v1}, Lks0/bd;->a(Lcom/tencent/kuikly/core/views/t;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 65
    .line 66
    return-object p1
.end method
