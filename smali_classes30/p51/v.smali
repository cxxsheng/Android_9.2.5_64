.class public final Lp51/v;
.super Lr41/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lr41/a<",
        "Lp51/a;",
        "Lp51/c;",
        ">;"
    }
.end annotation


# instance fields
.field public v:Lp51/w;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lr41/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Z2(Lp51/v;)Lp51/a;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lp51/a;

    .line 6
    .line 7
    return-object p0
.end method


# virtual methods
.method public final G2()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/kuikly/core/base/ViewContainer<",
            "**>;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lp51/v$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lp51/v$a;-><init>(Lp51/v;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final H2()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lp51/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Lr41/b;->G3()Li41/ao;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Li41/ao;->c()Lp51/w;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lp51/v;->v:Lp51/w;

    .line 16
    .line 17
    invoke-super {p0}, Lr41/a;->H2()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final U2()Li41/ap;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Li41/ap;->HISTORY:Li41/ap;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b1()Lcom/tencent/kuikly/core/base/Attr;
    .locals 1

    .line 1
    new-instance v0, Lp51/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lp51/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final c1()Lcom/tencent/kuikly/core/base/event/Event;
    .locals 1

    .line 1
    new-instance v0, Lp51/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lp51/c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
