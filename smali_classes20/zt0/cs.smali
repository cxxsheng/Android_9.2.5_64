.class public final Lzt0/cs;
.super Lzt0/ay;
.source "P"


# instance fields
.field public final y:Lzt0/tk;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public z:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lzt0/te;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lzt0/tk;)V
    .locals 0
    .param p1    # Lzt0/tk;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lzt0/ay;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzt0/cs;->y:Lzt0/tk;

    .line 5
    .line 6
    return-void
.end method

.method public static final S2(Lzt0/cs;)F
    .locals 1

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
    const/16 v0, 0x20

    .line 10
    .line 11
    int-to-float v0, v0

    .line 12
    sub-float/2addr p0, v0

    .line 13
    const v0, 0x3eaea4a9    # 0.3411f

    .line 14
    .line 15
    .line 16
    mul-float/2addr p0, v0

    .line 17
    return p0
.end method

.method public static final T2(Lzt0/cs;)F
    .locals 1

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
    const/16 v0, 0x20

    .line 10
    .line 11
    int-to-float v0, v0

    .line 12
    sub-float/2addr p0, v0

    .line 13
    return p0
.end method


# virtual methods
.method public final G2()Lkotlin/jvm/functions/Function1;
    .locals 2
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
    new-instance v0, Lzt0/ay$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lzt0/ay$a;-><init>(Lzt0/ay;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lzt0/cs$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lzt0/cs$a;-><init>(Lzt0/cs;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lzt0/sw;->m:Lzt0/sw;

    .line 15
    .line 16
    invoke-static {p0, v1}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 17
    .line 18
    .line 19
    sget-object v1, Lzt0/cs$b;->m:Lzt0/cs$b;

    .line 20
    .line 21
    invoke-static {p0, v1}, Lzt0/og;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lzt0/cs$c;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lzt0/cs$c;-><init>(Lzt0/cs;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p0, v1}, Lcom/tencent/kuikly/core/views/bs;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method
