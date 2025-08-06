.class public final Lts0/p;
.super Lat0/e;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lat0/e;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic T2(Lts0/p;)Lat0/d;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lat0/d;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final synthetic U2(Lts0/p;)Lat0/c;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->i1()Lcom/tencent/kuikly/core/base/event/Event;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lat0/c;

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
    new-instance v0, Lts0/p$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lts0/p$a;-><init>(Lts0/p;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final R2()Lat0/d;
    .locals 1

    .line 1
    new-instance v0, Lts0/q;

    .line 2
    .line 3
    invoke-direct {v0}, Lts0/q;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final b1()Lcom/tencent/kuikly/core/base/Attr;
    .locals 1

    .line 1
    new-instance v0, Lts0/q;

    .line 2
    .line 3
    invoke-direct {v0}, Lts0/q;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
