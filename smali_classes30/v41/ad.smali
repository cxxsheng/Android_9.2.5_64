.class public final Lv41/ad;
.super Lt41/at;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lt41/at<",
        "Lv41/z;",
        "Lv41/aa;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lt41/at;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic T2(Lv41/ad;)Lv41/z;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lv41/z;

    .line 6
    .line 7
    return-object p0
.end method


# virtual methods
.method public final S2(Z)Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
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
    new-instance v0, Lv41/ad$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lv41/ad$a;-><init>(Lv41/ad;Z)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final b1()Lcom/tencent/kuikly/core/base/Attr;
    .locals 1

    .line 1
    new-instance v0, Lv41/z;

    .line 2
    .line 3
    invoke-direct {v0}, Lv41/z;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final c1()Lcom/tencent/kuikly/core/base/event/Event;
    .locals 1

    .line 1
    new-instance v0, Lv41/aa;

    .line 2
    .line 3
    invoke-direct {v0}, Lv41/aa;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
