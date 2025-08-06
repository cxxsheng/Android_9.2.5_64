.class public final Lcu0/bl;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcu0/ja;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lcu0/dn;

.field public final synthetic D:Lcu0/cz;

.field public final synthetic m:Lcu0/je;


# direct methods
.method public constructor <init>(Lcu0/je;Lcu0/dn;Lcu0/cz;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcu0/bl;->m:Lcu0/je;

    .line 2
    .line 3
    iput-object p2, p0, Lcu0/bl;->C:Lcu0/dn;

    .line 4
    .line 5
    iput-object p3, p0, Lcu0/bl;->D:Lcu0/cz;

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
    check-cast p1, Lcu0/ja;

    .line 2
    .line 3
    new-instance v0, Lcu0/bi;

    .line 4
    .line 5
    iget-object v1, p0, Lcu0/bl;->m:Lcu0/je;

    .line 6
    .line 7
    iget-object v2, p0, Lcu0/bl;->C:Lcu0/dn;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lcu0/bi;-><init>(Lcu0/je;Lcu0/dn;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lcu0/bk;

    .line 16
    .line 17
    iget-object v1, p0, Lcu0/bl;->m:Lcu0/je;

    .line 18
    .line 19
    iget-object v2, p0, Lcu0/bl;->D:Lcu0/cz;

    .line 20
    .line 21
    invoke-direct {v0, v1, v2}, Lcu0/bk;-><init>(Lcu0/je;Lcu0/cz;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1
.end method
