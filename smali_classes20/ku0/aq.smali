.class public final Lku0/aq;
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
.field public final synthetic C:Z

.field public final synthetic D:I

.field public final synthetic E:I

.field public final synthetic F:Li35/a;

.field public final synthetic m:Z


# direct methods
.method public constructor <init>(ZZIILi35/a;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lku0/aq;->m:Z

    .line 2
    .line 3
    iput-boolean p2, p0, Lku0/aq;->C:Z

    .line 4
    .line 5
    iput p3, p0, Lku0/aq;->D:I

    .line 6
    .line 7
    iput p4, p0, Lku0/aq;->E:I

    .line 8
    .line 9
    iput-object p5, p0, Lku0/aq;->F:Li35/a;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    new-instance v0, Lku0/an;

    .line 4
    .line 5
    iget-boolean v1, p0, Lku0/aq;->m:Z

    .line 6
    .line 7
    iget-boolean v2, p0, Lku0/aq;->C:Z

    .line 8
    .line 9
    iget v3, p0, Lku0/aq;->D:I

    .line 10
    .line 11
    iget v4, p0, Lku0/aq;->E:I

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v3, v4}, Lku0/an;-><init>(ZZII)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lku0/ap;

    .line 20
    .line 21
    iget-object v1, p0, Lku0/aq;->F:Li35/a;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lku0/ap;-><init>(Li35/a;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p1
.end method
