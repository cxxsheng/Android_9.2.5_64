.class public final Llu0/ii;
.super Lcom/tencent/kuikly/core/base/ComposeView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/kuikly/core/base/ComposeView<",
        "Llu0/if;",
        "Llu0/ig;",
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
    sget-object v0, Llu0/ii$a;->m:Llu0/ii$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final R2()V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->i0()Lcom/tencent/kuikly/core/base/h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/tencent/kuikly/core/base/b;->i:Lcom/tencent/kuikly/core/base/b$a;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x2

    .line 11
    const v4, 0x3e4ccccd    # 0.2f

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v4, v2, v3, v2}, Lcom/tencent/kuikly/core/base/b$a;->l(Lcom/tencent/kuikly/core/base/b$a;FLjava/lang/String;ILjava/lang/Object;)Lcom/tencent/kuikly/core/base/b;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    new-instance v8, Llu0/ii$b;

    .line 19
    .line 20
    invoke-direct {v8, v0}, Llu0/ii$b;-><init>(Lcom/tencent/kuikly/core/base/h;)V

    .line 21
    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v9, 0x2

    .line 25
    const/4 v10, 0x0

    .line 26
    move-object v5, p0

    .line 27
    invoke-static/range {v5 .. v10}, Lcom/tencent/kuikly/core/base/q$a;->a(Lcom/tencent/kuikly/core/base/q;Lcom/tencent/kuikly/core/base/b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Llu0/ii$c;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Llu0/ii$c;-><init>(Llu0/ii;)V

    .line 33
    .line 34
    .line 35
    const/16 v1, 0x2bc

    .line 36
    .line 37
    invoke-static {p0, v1, v0}, Lyq0/a;->h(Lcom/tencent/kuikly/core/base/p;ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final b1()Lcom/tencent/kuikly/core/base/Attr;
    .locals 1

    .line 1
    new-instance v0, Llu0/if;

    .line 2
    .line 3
    invoke-direct {v0}, Llu0/if;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final c1()Lcom/tencent/kuikly/core/base/event/Event;
    .locals 1

    .line 1
    new-instance v0, Llu0/ig;

    .line 2
    .line 3
    invoke-direct {v0}, Llu0/ig;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
