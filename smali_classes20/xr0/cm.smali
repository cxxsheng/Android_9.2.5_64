.class public final Lxr0/cm;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/bh;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lxr0/cy;

.field public final synthetic m:Lkotlin/jvm/internal/Ref$FloatRef;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$FloatRef;Lxr0/cy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxr0/cm;->m:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 2
    .line 3
    iput-object p2, p0, Lxr0/cm;->C:Lxr0/cy;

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
    .locals 3

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/bh;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->t2(Z)Lcom/tencent/kuikly/core/base/Attr;

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lxr0/cm;->m:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 8
    .line 9
    iget v1, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/base/Attr;->Y1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lxr0/cm;->C:Lxr0/cy;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/ComposeView;->K2()Lcom/tencent/kuikly/core/pager/g;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/pager/g;->m()F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/base/Attr;->S2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/views/bh;->e4(Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ScrollerAttr;->G3(Z)V

    .line 32
    .line 33
    .line 34
    const/high16 v1, 0x3f800000    # 1.0f

    .line 35
    .line 36
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/base/Attr;->R1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x2

    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-static {p1, v0, v0, v1, v2}, Lcom/tencent/kuikly/core/views/ScrollerAttr;->v3(Lcom/tencent/kuikly/core/views/ScrollerAttr;ZZILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p1
.end method
