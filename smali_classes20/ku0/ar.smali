.class public final Lku0/ar;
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
    iput-boolean p1, p0, Lku0/ar;->m:Z

    .line 2
    .line 3
    iput-boolean p2, p0, Lku0/ar;->C:Z

    .line 4
    .line 5
    iput p3, p0, Lku0/ar;->D:I

    .line 6
    .line 7
    iput p4, p0, Lku0/ar;->E:I

    .line 8
    .line 9
    iput-object p5, p0, Lku0/ar;->F:Li35/a;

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
    .locals 7

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    sget-object v0, Lku0/am;->m:Lku0/am;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lku0/aq;

    .line 9
    .line 10
    iget-boolean v2, p0, Lku0/ar;->m:Z

    .line 11
    .line 12
    iget-boolean v3, p0, Lku0/ar;->C:Z

    .line 13
    .line 14
    iget v4, p0, Lku0/ar;->D:I

    .line 15
    .line 16
    iget v5, p0, Lku0/ar;->E:I

    .line 17
    .line 18
    iget-object v6, p0, Lku0/ar;->F:Li35/a;

    .line 19
    .line 20
    move-object v1, v0

    .line 21
    invoke-direct/range {v1 .. v6}, Lku0/aq;-><init>(ZZIILi35/a;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1
.end method
