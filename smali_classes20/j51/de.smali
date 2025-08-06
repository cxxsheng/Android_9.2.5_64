.class public final Lj51/de;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lw41/u;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lj51/cz;

.field public final synthetic m:Lj41/l;


# direct methods
.method public constructor <init>(Lj41/l;Lj51/cz;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj51/de;->m:Lj41/l;

    .line 2
    .line 3
    iput-object p2, p0, Lj51/de;->C:Lj51/cz;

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
    check-cast p1, Lw41/u;

    .line 2
    .line 3
    new-instance v0, Lj51/da;

    .line 4
    .line 5
    iget-object v1, p0, Lj51/de;->m:Lj41/l;

    .line 6
    .line 7
    iget-object v2, p0, Lj51/de;->C:Lj51/cz;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lj51/da;-><init>(Lj41/l;Lj51/cz;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lj51/dd;

    .line 16
    .line 17
    iget-object v1, p0, Lj51/de;->C:Lj51/cz;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lj51/dd;-><init>(Lj51/cz;)V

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
