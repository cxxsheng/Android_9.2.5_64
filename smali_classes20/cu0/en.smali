.class public final Lcu0/en;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/aa<",
        "Llu0/fc;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lcu0/je;

.field public final synthetic m:Lcu0/dn;


# direct methods
.method public constructor <init>(Lcu0/dn;Lcu0/je;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcu0/en;->m:Lcu0/dn;

    .line 2
    .line 3
    iput-object p2, p0, Lcu0/en;->C:Lcu0/je;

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
    check-cast p1, Lcom/tencent/kuikly/core/base/aa;

    .line 2
    .line 3
    iget-object v0, p0, Lcu0/en;->m:Lcu0/dn;

    .line 4
    .line 5
    iput-object p1, v0, Lcu0/dn;->E:Lcom/tencent/kuikly/core/base/aa;

    .line 6
    .line 7
    iget-object v0, p0, Lcu0/en;->C:Lcu0/je;

    .line 8
    .line 9
    new-instance v1, Lcu0/em;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Lcu0/em;-><init>(Lcom/tencent/kuikly/core/base/aa;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, v0, Lcu0/je;->t:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p1
.end method
