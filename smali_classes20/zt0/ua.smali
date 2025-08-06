.class public final Lzt0/ua;
.super Lzt0/ay;
.source "P"


# instance fields
.field public A:Lkotlin/jvm/functions/Function0;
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

.field public final y:Lzt0/tk;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public z:Lkotlin/jvm/functions/Function0;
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
    iput-object p1, p0, Lzt0/ua;->y:Lzt0/tk;

    .line 5
    .line 6
    return-void
.end method

.method public static final S2(Lzt0/ua;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lzt0/ua;->y:Lzt0/tk;

    .line 2
    .line 3
    iget v0, p0, Lzt0/tk;->i:I

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lzt0/tk;->c()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    :goto_1
    return p0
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
    new-instance v1, Lzt0/ua$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lzt0/ua$a;-><init>(Lzt0/ua;)V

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
    new-instance v1, Lzt0/ua$b;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lzt0/ua$b;-><init>(Lzt0/ua;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0, v1}, Lzt0/og;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 25
    .line 26
    .line 27
    sget-object v1, Lzt0/ua$c;->m:Lzt0/ua$c;

    .line 28
    .line 29
    invoke-static {p0, v1}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 30
    .line 31
    .line 32
    sget-object v1, Lzt0/ua$d;->m:Lzt0/ua$d;

    .line 33
    .line 34
    invoke-static {p0, v1}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Lzt0/ua$e;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lzt0/ua$e;-><init>(Lzt0/ua;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p0, v1}, Lcom/tencent/kuikly/core/views/RichTextViewKt;->b(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Lzt0/ua$f;

    .line 46
    .line 47
    invoke-direct {v1, p0}, Lzt0/ua$f;-><init>(Lzt0/ua;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p0, v1}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 51
    .line 52
    .line 53
    new-instance v1, Lzt0/ua$g;

    .line 54
    .line 55
    invoke-direct {v1, p0}, Lzt0/ua$g;-><init>(Lzt0/ua;)V

    .line 56
    .line 57
    .line 58
    sget-object v2, Lzt0/ua$h;->m:Lzt0/ua$h;

    .line 59
    .line 60
    invoke-static {p0, v1, v2}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 61
    .line 62
    .line 63
    return-object v0
.end method
