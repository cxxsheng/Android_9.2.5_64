.class public final Lix0/ha;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a(Lcom/tencent/kuikly/core/base/ComposeView;)F
    .locals 1
    .param p0    # Lcom/tencent/kuikly/core/base/ComposeView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A:",
            "Lcom/tencent/kuikly/core/base/k;",
            "E:",
            "Lcom/tencent/kuikly/core/base/l;",
            ">(",
            "Lcom/tencent/kuikly/core/base/ComposeView<",
            "TA;TE;>;)F"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/ComposeView;->K2()Lcom/tencent/kuikly/core/pager/g;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/pager/g;->m()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/high16 v0, 0x43d20000    # 420.0f

    .line 10
    .line 11
    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method
