.class public final Lku0/as;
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

.field public final synthetic D:Li35/i;

.field public final synthetic E:Li35/a;

.field public final synthetic F:Z

.field public final synthetic G:Z

.field public final synthetic H:I

.field public final synthetic m:Lku0/f;


# direct methods
.method public constructor <init>(Lku0/f;ILi35/i;Li35/a;ZZI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lku0/as;->m:Lku0/f;

    .line 2
    .line 3
    iput p2, p0, Lku0/as;->C:I

    .line 4
    .line 5
    iput-object p3, p0, Lku0/as;->D:Li35/i;

    .line 6
    .line 7
    iput-object p4, p0, Lku0/as;->E:Li35/a;

    .line 8
    .line 9
    iput-boolean p5, p0, Lku0/as;->F:Z

    .line 10
    .line 11
    iput-boolean p6, p0, Lku0/as;->G:Z

    .line 12
    .line 13
    iput p7, p0, Lku0/as;->H:I

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    new-instance v0, Lku0/ad;

    .line 4
    .line 5
    iget-object v1, p0, Lku0/as;->m:Lku0/f;

    .line 6
    .line 7
    iget v2, p0, Lku0/as;->C:I

    .line 8
    .line 9
    iget-object v3, p0, Lku0/as;->D:Li35/i;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3}, Lku0/ad;-><init>(Lku0/f;ILi35/i;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lku0/aj;

    .line 18
    .line 19
    iget-object v1, p0, Lku0/as;->m:Lku0/f;

    .line 20
    .line 21
    iget-object v2, p0, Lku0/as;->E:Li35/a;

    .line 22
    .line 23
    invoke-direct {v0, v1, v2}, Lku0/aj;-><init>(Lku0/f;Li35/a;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lku0/al;->m:Lku0/al;

    .line 30
    .line 31
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ak;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lku0/ar;

    .line 35
    .line 36
    iget-boolean v2, p0, Lku0/as;->F:Z

    .line 37
    .line 38
    iget-boolean v3, p0, Lku0/as;->G:Z

    .line 39
    .line 40
    iget v4, p0, Lku0/as;->C:I

    .line 41
    .line 42
    iget v5, p0, Lku0/as;->H:I

    .line 43
    .line 44
    iget-object v6, p0, Lku0/as;->E:Li35/a;

    .line 45
    .line 46
    move-object v1, v0

    .line 47
    invoke-direct/range {v1 .. v6}, Lku0/ar;-><init>(ZZIILi35/a;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 51
    .line 52
    .line 53
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p1
.end method
