.class public final Ll51/dl;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/u;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Ll51/dg;

.field public final synthetic m:Lo41/n;


# direct methods
.method public constructor <init>(Lo41/n;Ll51/dg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll51/dl;->m:Lo41/n;

    .line 2
    .line 3
    iput-object p2, p0, Ll51/dl;->C:Ll51/dg;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/u;

    .line 2
    .line 3
    new-instance v0, Ll51/dk;

    .line 4
    .line 5
    iget-object v1, p0, Ll51/dl;->m:Lo41/n;

    .line 6
    .line 7
    iget-object v2, p0, Ll51/dl;->C:Ll51/dg;

    .line 8
    .line 9
    invoke-direct {v0, v1, p1, v2}, Ll51/dk;-><init>(Lo41/n;Lcom/tencent/kuikly/core/views/u;Ll51/dg;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/event/Event;->h1(Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p1
.end method
