.class public final Lh71/p;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "La71/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lh71/a;


# direct methods
.method public constructor <init>(Lh71/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh71/p;->m:Lh71/a;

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
    .locals 1

    .line 1
    check-cast p1, La71/a;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0, v0, v0, v0}, Lcom/tencent/kuikly/core/base/Attr;->p1(FFFF)Lcom/tencent/kuikly/core/base/Attr;

    .line 5
    .line 6
    .line 7
    const/high16 v0, 0x42a80000    # 84.0f

    .line 8
    .line 9
    iput v0, p1, La71/a;->z:F

    .line 10
    .line 11
    iget-object v0, p0, Lh71/p;->m:Lh71/a;

    .line 12
    .line 13
    iget-object v0, v0, Lh71/a;->a:Ly61/d;

    .line 14
    .line 15
    iget-boolean v0, v0, Ly61/d;->j:Z

    .line 16
    .line 17
    xor-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    invoke-virtual {p1, v0}, La71/a;->I3(Z)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p1
.end method
