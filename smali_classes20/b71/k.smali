.class public final Lb71/k;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Le71/bt;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lf71/b;

.field public final synthetic m:Lb71/a;


# direct methods
.method public constructor <init>(Lb71/a;Lf71/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb71/k;->m:Lb71/a;

    .line 2
    .line 3
    iput-object p2, p0, Lb71/k;->C:Lf71/b;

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
    .locals 2

    .line 1
    check-cast p1, Le71/bt;

    .line 2
    .line 3
    iget-object v0, p0, Lb71/k;->m:Lb71/a;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/ComposeView;->K2()Lcom/tencent/kuikly/core/pager/g;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->m()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->S2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lb71/k;->m:Lb71/a;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/Pager;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->l()F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v1, p0, Lb71/k;->m:Lb71/a;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/pager/Pager;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/pager/g;->j()F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    sub-float/2addr v0, v1

    .line 37
    const/high16 v1, 0x41400000    # 12.0f

    .line 38
    .line 39
    sub-float/2addr v0, v1

    .line 40
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->Y1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lb71/k;->C:Lf71/b;

    .line 44
    .line 45
    iput-object v0, p1, Le71/bt;->z:Lf71/b;

    .line 46
    .line 47
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p1
.end method
