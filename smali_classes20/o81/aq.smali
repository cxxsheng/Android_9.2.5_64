.class public final Lo81/aq;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/FooterRefreshView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lo81/a;

.field public final synthetic m:Lo81/a;


# direct methods
.method public constructor <init>(Lo81/a;Lo81/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo81/aq;->m:Lo81/a;

    .line 2
    .line 3
    iput-object p2, p0, Lo81/aq;->C:Lo81/a;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/FooterRefreshView;

    .line 2
    .line 3
    new-instance v0, Lo81/ai;

    .line 4
    .line 5
    iget-object v1, p0, Lo81/aq;->m:Lo81/a;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lo81/ai;-><init>(Lo81/a;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->Z1(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lo81/aj;

    .line 14
    .line 15
    iget-object v1, p0, Lo81/aq;->m:Lo81/a;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lo81/aj;-><init>(Lo81/a;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lo81/an;

    .line 24
    .line 25
    iget-object v1, p0, Lo81/aq;->m:Lo81/a;

    .line 26
    .line 27
    iget-object v2, p0, Lo81/aq;->C:Lo81/a;

    .line 28
    .line 29
    invoke-direct {v0, v1, v2}, Lo81/an;-><init>(Lo81/a;Lo81/a;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lo81/ap;

    .line 36
    .line 37
    iget-object v1, p0, Lo81/aq;->m:Lo81/a;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Lo81/ap;-><init>(Lo81/a;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p1
.end method
