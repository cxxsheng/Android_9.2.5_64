.class public final Lsx0/bn;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/bt;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lsx0/fh;


# direct methods
.method public constructor <init>(Lsx0/fh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsx0/bn;->m:Lsx0/fh;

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
    .locals 3

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/bt;

    .line 2
    .line 3
    const/high16 v0, 0x43020000    # 130.0f

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/bt;->S2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 6
    .line 7
    .line 8
    const/high16 v0, 0x40400000    # 3.0f

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/bt;->Y1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 11
    .line 12
    .line 13
    const/high16 v0, 0x40a00000    # 5.0f

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->l2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lsx0/bn;->m:Lsx0/fh;

    .line 19
    .line 20
    sget-object v1, Lsx0/fh;->f0:[Lkotlin/reflect/KProperty;

    .line 21
    .line 22
    invoke-virtual {v0}, Lsx0/fh;->R3()F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/bt;->G3(F)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lcom/tencent/kuikly/core/base/h;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    const v2, 0x3da3d70a    # 0.08f

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, v1, v1, v1, v2}, Lcom/tencent/kuikly/core/base/h;-><init>(IIIF)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/bt;->l4(Lcom/tencent/kuikly/core/base/h;)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lcom/tencent/kuikly/core/base/h;->c:Lcom/tencent/kuikly/core/base/h$a;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/h$a;->j()Lcom/tencent/kuikly/core/base/h;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/bt;->j4(Lcom/tencent/kuikly/core/base/h;)V

    .line 48
    .line 49
    .line 50
    const/high16 v0, 0x41980000    # 19.0f

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->I1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 53
    .line 54
    .line 55
    sget-object v0, Lsx0/bm;->m:Lsx0/bm;

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/bt;->Z3(Lkotlin/jvm/functions/Function1;)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 61
    .line 62
    return-object p1
.end method
