.class public final Ld11/ab;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Le11/ay;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lh11/i;

.field public final synthetic m:Ld11/at;


# direct methods
.method public constructor <init>(Ld11/at;Lh11/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld11/ab;->m:Ld11/at;

    .line 2
    .line 3
    iput-object p2, p0, Ld11/ab;->C:Lh11/i;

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
    .locals 1

    .line 1
    check-cast p1, Le11/ay;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/Props;->c1()Lcom/tencent/kuikly/core/pager/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->m()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->S2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Ld11/ab;->m:Ld11/at;

    .line 15
    .line 16
    iget-object v0, v0, Ld11/at;->u:Lh11/j;

    .line 17
    .line 18
    iput-object v0, p1, Le11/ay;->B:Lh11/j;

    .line 19
    .line 20
    iget-object v0, p0, Ld11/ab;->C:Lh11/i;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Le11/ay;->I3(Lh11/i;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p1
.end method
