.class public final Ll51/jg;
.super Ll51/ay;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll51/ay<",
        "Lo41/l;",
        "Ll51/ih;",
        "Ll51/ii;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ll51/ay;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b3(Ll51/jg;)Ll51/ih;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ll51/ih;

    .line 6
    .line 7
    return-object p0
.end method


# virtual methods
.method public final T2()Lkotlin/jvm/functions/Function1;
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
    new-instance v0, Ll51/jg$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ll51/jg$a;-><init>(Ll51/jg;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final b1()Lcom/tencent/kuikly/core/base/Attr;
    .locals 1

    .line 1
    new-instance v0, Ll51/ih;

    .line 2
    .line 3
    invoke-direct {v0}, Ll51/ih;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final c1()Lcom/tencent/kuikly/core/base/event/Event;
    .locals 1

    .line 1
    new-instance v0, Ll51/ii;

    .line 2
    .line 3
    invoke-direct {v0}, Ll51/ii;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
