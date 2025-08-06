.class public final Lmu0/v;
.super Lcom/tencent/kuikly/core/base/ComposeView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/kuikly/core/base/ComposeView<",
        "Lmu0/bj;",
        "Lmu0/bk;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic v:I


# instance fields
.field public u:Lmu0/bl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/base/ComposeView;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmu0/bl;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2}, Lmu0/bl;-><init>(ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lmu0/v;->u:Lmu0/bl;

    .line 10
    .line 11
    return-void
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
    iget-object v0, p0, Lmu0/v;->u:Lmu0/bl;

    .line 2
    .line 3
    new-instance v1, Lmu0/v$a;

    .line 4
    .line 5
    invoke-direct {v1, v0, p0}, Lmu0/v$a;-><init>(Lmu0/bl;Lmu0/v;)V

    .line 6
    .line 7
    .line 8
    return-object v1
.end method

.method public final Q2()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/kuikly/core/base/ComposeView;->Q2()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lmu0/v;->u:Lmu0/bl;

    .line 5
    .line 6
    iget-object v0, v0, Lmu0/bl;->c:Lmu0/e;

    .line 7
    .line 8
    invoke-virtual {v0}, Lmu0/e;->a()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final R2()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lmu0/v;->u:Lmu0/bl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmu0/bl;->k()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lmu0/v;->u:Lmu0/bl;

    .line 11
    .line 12
    sget-object v2, Lmu0/bp;->UNKNOWN:Lmu0/bp;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Lmu0/bl;->i(Lmu0/bp;)V

    .line 15
    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    iget-object v0, p0, Lmu0/v;->u:Lmu0/bl;

    .line 19
    .line 20
    invoke-virtual {v0}, Lmu0/bl;->j()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lmu0/v;->u:Lmu0/bl;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lmu0/bl;->h(Z)V

    .line 29
    .line 30
    .line 31
    return v1

    .line 32
    :cond_1
    const/4 v0, 0x1

    .line 33
    return v0
.end method

.method public final b1()Lcom/tencent/kuikly/core/base/Attr;
    .locals 1

    .line 1
    new-instance v0, Lmu0/bj;

    .line 2
    .line 3
    invoke-direct {v0}, Lmu0/bj;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final c1()Lcom/tencent/kuikly/core/base/event/Event;
    .locals 1

    .line 1
    new-instance v0, Lmu0/bk;

    .line 2
    .line 3
    invoke-direct {v0}, Lmu0/bk;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
