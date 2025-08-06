.class public final Ll51/ao;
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
.field public final synthetic C:Lo41/e;

.field public final synthetic D:Ll51/ag;

.field public final synthetic m:Z


# direct methods
.method public constructor <init>(ZLo41/e;Ll51/ag;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ll51/ao;->m:Z

    .line 2
    .line 3
    iput-object p2, p0, Ll51/ao;->C:Lo41/e;

    .line 4
    .line 5
    iput-object p3, p0, Ll51/ao;->D:Ll51/ag;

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
    .locals 3

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    new-instance v0, Ll51/ah;

    .line 4
    .line 5
    iget-object v1, p0, Ll51/ao;->C:Lo41/e;

    .line 6
    .line 7
    iget-object v2, p0, Ll51/ao;->D:Ll51/ag;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Ll51/ah;-><init>(Lo41/e;Ll51/ag;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Ll51/aj;

    .line 16
    .line 17
    iget-object v1, p0, Ll51/ao;->D:Ll51/ag;

    .line 18
    .line 19
    iget-object v2, p0, Ll51/ao;->C:Lo41/e;

    .line 20
    .line 21
    invoke-direct {v0, v1, v2}, Ll51/aj;-><init>(Ll51/ag;Lo41/e;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 25
    .line 26
    .line 27
    iget-boolean v0, p0, Ll51/ao;->m:Z

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    sget-object v0, Ll51/al;->m:Ll51/al;

    .line 32
    .line 33
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    new-instance v0, Ll51/an;

    .line 37
    .line 38
    iget-object v1, p0, Ll51/ao;->C:Lo41/e;

    .line 39
    .line 40
    invoke-direct {v0, v1}, Ll51/an;-><init>(Lo41/e;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p1
.end method
