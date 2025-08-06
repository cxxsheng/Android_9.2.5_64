.class public final Lr51/p;
.super Lr41/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lr41/a<",
        "Lr51/a;",
        "Lr51/c;",
        ">;"
    }
.end annotation


# instance fields
.field public v:Lr51/r;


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

.method public static final synthetic Z2(Lr51/p;)Lr51/a;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lr51/a;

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
    new-instance v0, Lr51/p$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lr51/p$a;-><init>(Lr51/p;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final H2()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lr51/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Lr41/b;->G3()Li41/ao;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Li41/ao;->p:Lr51/r;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string/jumbo v0, "subWordPageViewModel"

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    :goto_0
    iput-object v0, p0, Lr51/p;->v:Lr51/r;

    .line 24
    .line 25
    invoke-super {p0}, Lr41/a;->H2()V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lr51/p$b;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lr51/p$b;-><init>(Lr51/p;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lr51/p$c;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lr51/p$c;-><init>(Lr51/p;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0, v1}, Lcom/tencent/kuikly/core/base/BaseObject;->V0(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final U2()Li41/ap;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Li41/ap;->SUG_WORD:Li41/ap;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b1()Lcom/tencent/kuikly/core/base/Attr;
    .locals 1

    .line 1
    new-instance v0, Lr51/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lr51/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final c1()Lcom/tencent/kuikly/core/base/event/Event;
    .locals 1

    .line 1
    new-instance v0, Lr51/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lr51/c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
