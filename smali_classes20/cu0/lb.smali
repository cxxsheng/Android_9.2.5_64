.class public final Lcu0/lb;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lzu0/ao;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lcu0/lp;

.field public final synthetic m:Lcu0/dn;


# direct methods
.method public constructor <init>(Lcu0/dn;Lcu0/lp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcu0/lb;->m:Lcu0/dn;

    .line 2
    .line 3
    iput-object p2, p0, Lcu0/lb;->C:Lcu0/lp;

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
    check-cast p1, Lzu0/ao;

    .line 2
    .line 3
    new-instance v0, Lcu0/kw;

    .line 4
    .line 5
    iget-object v1, p0, Lcu0/lb;->m:Lcu0/dn;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lcu0/kw;-><init>(Lcu0/dn;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcu0/la;

    .line 14
    .line 15
    iget-object v1, p0, Lcu0/lb;->C:Lcu0/lp;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lcu0/la;-><init>(Lcu0/lp;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p1
.end method
