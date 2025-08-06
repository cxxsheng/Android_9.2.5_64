.class public final Lj51/ci;
.super Lj51/cz;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lj51/cz;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic i3(Lj51/ci;)Lj51/cj;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lj51/cj;

    .line 6
    .line 7
    return-object p0
.end method


# virtual methods
.method public final Y2(Lj41/l;I)Lkotlin/jvm/functions/Function1;
    .locals 1
    .param p1    # Lj41/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj41/l;",
            "I)",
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
    new-instance v0, Lj51/ci$a;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0, p2}, Lj51/ci$a;-><init>(Lj41/l;Lj51/ci;I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final Z2()F
    .locals 1

    .line 1
    const/high16 v0, 0x41000000    # 8.0f

    .line 2
    .line 3
    return v0
.end method
