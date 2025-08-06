.class public final Ly01/r;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/v;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:I

.field public final synthetic D:I

.field public final synthetic m:Ly01/n;


# direct methods
.method public constructor <init>(Ly01/n;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly01/r;->m:Ly01/n;

    .line 2
    .line 3
    iput p2, p0, Ly01/r;->C:I

    .line 4
    .line 5
    iput p3, p0, Ly01/r;->D:I

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    new-instance v0, Ly01/q;

    .line 4
    .line 5
    iget-object v1, p0, Ly01/r;->m:Ly01/n;

    .line 6
    .line 7
    iget v2, p0, Ly01/r;->C:I

    .line 8
    .line 9
    iget v3, p0, Ly01/r;->D:I

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3}, Ly01/q;-><init>(Ly01/n;II)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p1
.end method
