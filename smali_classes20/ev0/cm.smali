.class public final Lev0/cm;
.super Lcom/tencent/kuikly/core/base/ComposeView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/kuikly/core/base/ComposeView<",
        "Lev0/cn;",
        "Lev0/co;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/base/ComposeView;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic R2(Lev0/cm;)Lev0/cn;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lev0/cn;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final S2(Lev0/cm;Li35/l;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    sget-object p0, Lgu0/c;->d:Lgu0/c$a;

    .line 7
    .line 8
    invoke-virtual {p0}, Lgu0/c$a;->a()Lgu0/c;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {p0, p1, v1, v0}, Lgu0/c;->F(Li35/l;ILcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    :goto_0
    sget-object p0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 24
    .line 25
    sget-object p1, Ldu0/h;->a:Ldu0/h;

    .line 26
    .line 27
    const-string/jumbo p1, "did click content title to open feed detail page result:"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, "feed_detail_page"

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v1, p0, v0}, Lqn0/w;->a(Ljava/lang/String;ZLcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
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
    new-instance v0, Lev0/cm$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lev0/cm$a;-><init>(Lev0/cm;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final b1()Lcom/tencent/kuikly/core/base/Attr;
    .locals 1

    .line 1
    new-instance v0, Lev0/cn;

    .line 2
    .line 3
    invoke-direct {v0}, Lev0/cn;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final c1()Lcom/tencent/kuikly/core/base/event/Event;
    .locals 1

    .line 1
    new-instance v0, Lev0/co;

    .line 2
    .line 3
    invoke-direct {v0}, Lev0/co;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
