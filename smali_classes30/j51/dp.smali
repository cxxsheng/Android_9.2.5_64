.class public final Lj51/dp;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lv41/y;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lk41/a;

.field public final synthetic m:Lj51/cz;


# direct methods
.method public constructor <init>(Lj51/cz;Lk41/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj51/dp;->m:Lj51/cz;

    .line 2
    .line 3
    iput-object p2, p0, Lj51/dp;->C:Lk41/a;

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
    check-cast p1, Lv41/y;

    .line 2
    .line 3
    new-instance v0, Lj51/do;

    .line 4
    .line 5
    iget-object v1, p0, Lj51/dp;->m:Lj51/cz;

    .line 6
    .line 7
    iget-object v2, p0, Lj51/dp;->C:Lk41/a;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lj51/do;-><init>(Lj51/cz;Lk41/a;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p1
.end method
