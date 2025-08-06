.class public final Lcu0/eu;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Llu0/fc;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lcu0/je;

.field public final synthetic D:Lcu0/ja;

.field public final synthetic m:Lcu0/dn;


# direct methods
.method public constructor <init>(Lcu0/dn;Lcu0/je;Lcu0/ja;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcu0/eu;->m:Lcu0/dn;

    .line 2
    .line 3
    iput-object p2, p0, Lcu0/eu;->C:Lcu0/je;

    .line 4
    .line 5
    iput-object p3, p0, Lcu0/eu;->D:Lcu0/ja;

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
    .locals 4

    .line 1
    check-cast p1, Llu0/fc;

    .line 2
    .line 3
    new-instance v0, Lcu0/en;

    .line 4
    .line 5
    iget-object v1, p0, Lcu0/eu;->m:Lcu0/dn;

    .line 6
    .line 7
    iget-object v2, p0, Lcu0/eu;->C:Lcu0/je;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lcu0/en;-><init>(Lcu0/dn;Lcu0/je;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->Z1(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lcu0/eo;

    .line 16
    .line 17
    iget-object v1, p0, Lcu0/eu;->C:Lcu0/je;

    .line 18
    .line 19
    iget-object v2, p0, Lcu0/eu;->m:Lcu0/dn;

    .line 20
    .line 21
    invoke-direct {v0, v1, v2}, Lcu0/eo;-><init>(Lcu0/je;Lcu0/dn;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lcu0/et;

    .line 28
    .line 29
    iget-object v1, p0, Lcu0/eu;->C:Lcu0/je;

    .line 30
    .line 31
    iget-object v2, p0, Lcu0/eu;->m:Lcu0/dn;

    .line 32
    .line 33
    iget-object v3, p0, Lcu0/eu;->D:Lcu0/ja;

    .line 34
    .line 35
    invoke-direct {v0, v1, v2, v3}, Lcu0/et;-><init>(Lcu0/je;Lcu0/dn;Lcu0/ja;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p1
.end method
