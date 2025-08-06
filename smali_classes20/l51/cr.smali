.class public final Ll51/cr;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/ViewContainer<",
        "**>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Ll51/cd;

.field public final synthetic m:Lo41/e;


# direct methods
.method public constructor <init>(Lo41/e;Ll51/cd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll51/cr;->m:Lo41/e;

    .line 2
    .line 3
    iput-object p2, p0, Ll51/cr;->C:Ll51/cd;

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
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    new-instance v0, Ll51/cl;

    .line 4
    .line 5
    iget-object v1, p0, Ll51/cr;->m:Lo41/e;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ll51/cl;-><init>(Lo41/e;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Ll51/cq;

    .line 11
    .line 12
    iget-object v2, p0, Ll51/cr;->C:Ll51/cd;

    .line 13
    .line 14
    iget-object v3, p0, Ll51/cr;->m:Lo41/e;

    .line 15
    .line 16
    invoke-direct {v1, v2, v3}, Ll51/cq;-><init>(Ll51/cd;Lo41/e;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/BindDirectivesViewKt;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p1
.end method
