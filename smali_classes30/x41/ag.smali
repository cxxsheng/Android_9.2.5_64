.class public final Lx41/ag;
.super Lt41/at;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lt41/at<",
        "Lx41/aa;",
        "Lx41/ab;",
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

.method public static final synthetic T2(Lx41/ag;)Lx41/aa;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lx41/aa;

    .line 6
    .line 7
    return-object p0
.end method


# virtual methods
.method public final S2(Z)Lkotlin/jvm/functions/Function1;
    .locals 3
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
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/ComposeView;->K2()Lcom/tencent/kuikly/core/pager/g;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/pager/g;->m()F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/16 v0, 0x10

    .line 10
    .line 11
    int-to-float v0, v0

    .line 12
    sub-float/2addr p1, v0

    .line 13
    const/16 v0, 0x20

    .line 14
    .line 15
    int-to-float v0, v0

    .line 16
    sub-float/2addr p1, v0

    .line 17
    const/16 v0, 0x22

    .line 18
    .line 19
    int-to-float v0, v0

    .line 20
    sub-float v0, p1, v0

    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    int-to-float v1, v1

    .line 24
    div-float/2addr v0, v1

    .line 25
    float-to-int v1, v0

    .line 26
    rem-int/lit8 v1, v1, 0x2

    .line 27
    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    move v1, v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v1, 0x1

    .line 33
    int-to-float v1, v1

    .line 34
    add-float/2addr v1, v0

    .line 35
    :goto_0
    new-instance v2, Lx41/ag$a;

    .line 36
    .line 37
    invoke-direct {v2, p0, p1, v0, v1}, Lx41/ag$a;-><init>(Lx41/ag;FFF)V

    .line 38
    .line 39
    .line 40
    return-object v2
.end method

.method public final b1()Lcom/tencent/kuikly/core/base/Attr;
    .locals 1

    .line 1
    new-instance v0, Lx41/aa;

    .line 2
    .line 3
    invoke-direct {v0}, Lx41/aa;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final c1()Lcom/tencent/kuikly/core/base/event/Event;
    .locals 1

    .line 1
    new-instance v0, Lx41/ab;

    .line 2
    .line 3
    invoke-direct {v0}, Lx41/ab;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
