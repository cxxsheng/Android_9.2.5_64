.class public final Ljx0/bb;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lqx0/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Ljx0/bm;


# direct methods
.method public constructor <init>(Ljx0/bm;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljx0/bb;->m:Ljx0/bm;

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
    check-cast p1, Lqx0/a;

    .line 2
    .line 3
    iget-object v0, p0, Ljx0/bb;->m:Ljx0/bm;

    .line 4
    .line 5
    iget-object v0, v0, Ljx0/bm;->a0:Lrx0/c;

    .line 6
    .line 7
    iput-object v0, p1, Lqx0/a;->z:Lrx0/c;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/kuikly/core/base/y;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/high16 v2, -0x40000000    # -2.0f

    .line 13
    .line 14
    invoke-direct {v0, v1, v1, v1, v2}, Lcom/tencent/kuikly/core/base/y;-><init>(FFFF)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->O2(Lcom/tencent/kuikly/core/base/y;)Lcom/tencent/kuikly/core/base/Attr;

    .line 18
    .line 19
    .line 20
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p1
.end method
