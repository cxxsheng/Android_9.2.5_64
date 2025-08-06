.class public final Lrx0/u;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ln45/ae;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lo45/a;

.field public final synthetic m:Lrx0/c;


# direct methods
.method public constructor <init>(Lrx0/c;Lo45/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrx0/u;->m:Lrx0/c;

    .line 2
    .line 3
    iput-object p2, p0, Lrx0/u;->C:Lo45/a;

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
    .locals 2

    .line 1
    check-cast p1, Ln45/ae;

    .line 2
    .line 3
    iget-object p1, p0, Lrx0/u;->m:Lrx0/c;

    .line 4
    .line 5
    invoke-virtual {p1}, Lrx0/c;->v()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lrx0/u;->C:Lo45/a;

    .line 10
    .line 11
    new-instance v1, Lkx0/c;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Lkx0/c;-><init>(Lo45/a;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/reactive/collection/c;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p1
.end method
