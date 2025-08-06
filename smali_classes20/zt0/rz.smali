.class public final Lzt0/rz;
.super Lzt0/ay;
.source "P"


# instance fields
.field public A:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lzt0/rx;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public B:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final y:Lzt0/po;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final z:Lzt0/tk;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lzt0/po;Lzt0/tk;)V
    .locals 0
    .param p1    # Lzt0/po;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lzt0/tk;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lzt0/ay;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzt0/rz;->y:Lzt0/po;

    .line 5
    .line 6
    iput-object p2, p0, Lzt0/rz;->z:Lzt0/tk;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final G2()Lkotlin/jvm/functions/Function1;
    .locals 3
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
    sget-object v1, Lzt0/sw;->m:Lzt0/sw;

    .line 7
    .line 8
    invoke-static {p0, v1}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lzt0/rz$a;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lzt0/rz$a;-><init>(Lzt0/rz;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v1}, Lzt0/og;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lzt0/rz$b;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lzt0/rz$b;-><init>(Lzt0/rz;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0, v1}, Lcom/tencent/kuikly/core/views/bs;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lzt0/rz$c;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lzt0/rz$c;-><init>(Lzt0/rz;)V

    .line 30
    .line 31
    .line 32
    sget-object v2, Lzt0/rz$d;->m:Lzt0/rz$d;

    .line 33
    .line 34
    invoke-static {p0, v1, v2}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method
