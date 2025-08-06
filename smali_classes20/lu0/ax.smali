.class public final Llu0/ax;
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
.field public final synthetic C:Llu0/f;

.field public final synthetic m:Llu0/ck;


# direct methods
.method public constructor <init>(Llu0/ck;Llu0/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llu0/ax;->m:Llu0/ck;

    .line 2
    .line 3
    iput-object p2, p0, Llu0/ax;->C:Llu0/f;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    sget-object v0, Llu0/an;->m:Llu0/an;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Llu0/ap;

    .line 9
    .line 10
    iget-object v1, p0, Llu0/ax;->m:Llu0/ck;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Llu0/ap;-><init>(Llu0/ck;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Llu0/ar;

    .line 19
    .line 20
    iget-object v1, p0, Llu0/ax;->C:Llu0/f;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Llu0/ar;-><init>(Llu0/f;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Llu0/aw;

    .line 29
    .line 30
    iget-object v1, p0, Llu0/ax;->m:Llu0/ck;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Llu0/aw;-><init>(Llu0/ck;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1
.end method
