.class public final Ld51/ch;
.super Lt41/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lt41/e<",
        "Ld51/ci;",
        "Ld51/cj;",
        ">;"
    }
.end annotation


# instance fields
.field public y:Lcom/tencent/kuikly/core/base/aa;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/kuikly/core/base/aa<",
            "Lcom/tencent/hippykotlin/demo/pages/foundation/view/j;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lt41/e;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic W2(Ld51/ch;)Ld51/ci;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ld51/ci;

    .line 6
    .line 7
    return-object p0
.end method


# virtual methods
.method public final H2()V
    .locals 2

    .line 1
    invoke-super {p0}, Lt41/e;->H2()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ld51/ch$b;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Ld51/ch$b;-><init>(Ld51/ch;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ld51/ch$c;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Ld51/ch$c;-><init>(Ld51/ch;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0, v1}, Lcom/tencent/kuikly/core/base/BaseObject;->V0(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final U2()Lkotlin/jvm/functions/Function1;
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
    new-instance v0, Ld51/ch$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ld51/ch$a;-><init>(Ld51/ch;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final b1()Lcom/tencent/kuikly/core/base/Attr;
    .locals 1

    .line 1
    new-instance v0, Ld51/ci;

    .line 2
    .line 3
    invoke-direct {v0}, Ld51/ci;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final c1()Lcom/tencent/kuikly/core/base/event/Event;
    .locals 1

    .line 1
    new-instance v0, Ld51/cj;

    .line 2
    .line 3
    invoke-direct {v0}, Ld51/cj;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
