.class public final Llu0/hq;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Llu0/ir;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Llu0/fc;

.field public final synthetic D:Llu0/ek;

.field public final synthetic m:Llu0/hz;


# direct methods
.method public constructor <init>(Llu0/hz;Llu0/fc;Llu0/ek;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llu0/hq;->m:Llu0/hz;

    .line 2
    .line 3
    iput-object p2, p0, Llu0/hq;->C:Llu0/fc;

    .line 4
    .line 5
    iput-object p3, p0, Llu0/hq;->D:Llu0/ek;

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
    check-cast p1, Llu0/ir;

    .line 2
    .line 3
    new-instance v0, Llu0/hn;

    .line 4
    .line 5
    iget-object v1, p0, Llu0/hq;->m:Llu0/hz;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Llu0/hn;-><init>(Llu0/hz;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Llu0/hp;

    .line 14
    .line 15
    iget-object v1, p0, Llu0/hq;->C:Llu0/fc;

    .line 16
    .line 17
    iget-object v2, p0, Llu0/hq;->D:Llu0/ek;

    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Llu0/hp;-><init>(Llu0/fc;Llu0/ek;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p1
.end method
