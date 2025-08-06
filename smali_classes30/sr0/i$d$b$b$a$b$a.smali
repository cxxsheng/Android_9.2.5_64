.class final Lsr0/i$d$b$b$a$b$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsr0/i$d$b$b$a$b;->invoke(Lcom/tencent/kuikly/core/views/ImageView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/ai;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/views/ai;",
        "",
        "invoke",
        "(Lcom/tencent/kuikly/core/views/ai;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic C:Lsr0/i;

.field final synthetic m:Lsr0/b;


# direct methods
.method constructor <init>(Lsr0/b;Lsr0/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsr0/i$d$b$b$a$b$a;->m:Lsr0/b;

    .line 2
    .line 3
    iput-object p2, p0, Lsr0/i$d$b$b$a$b$a;->C:Lsr0/i;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/ai;

    invoke-virtual {p0, p1}, Lsr0/i$d$b$b$a$b$a;->invoke(Lcom/tencent/kuikly/core/views/ai;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/kuikly/core/views/ai;)V
    .locals 6
    .param p1    # Lcom/tencent/kuikly/core/views/ai;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/high16 v0, 0x41c00000    # 24.0f

    .line 2
    invoke-virtual {p1, v0, v0}, Lcom/tencent/kuikly/core/base/Attr;->I2(FF)Lcom/tencent/kuikly/core/base/Attr;

    .line 3
    iget-object v0, p0, Lsr0/i$d$b$b$a$b$a;->m:Lsr0/b;

    invoke-virtual {v0}, Lsr0/b;->b()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lsr0/i$d$b$b$a$b$a;->C:Lsr0/i;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    const-string/jumbo v5, "more"

    if-eqz v2, :cond_1

    .line 4
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;

    invoke-virtual {v1}, Lsr0/i;->h4()Lcom/tencent/kuikly/core/base/h;

    move-result-object v1

    invoke-virtual {v0, v5, v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->d(Ljava/lang/String;Lcom/tencent/kuikly/core/base/h;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    const/4 v1, 0x2

    const/4 v2, 0x0

    .line 5
    invoke-static {p1, v0, v4, v1, v2}, Lcom/tencent/kuikly/core/base/attr/c$a;->b(Lcom/tencent/kuikly/core/base/attr/c;Ljava/lang/String;ZILjava/lang/Object;)Lcom/tencent/kuikly/core/base/attr/c;

    .line 6
    iget-object v0, p0, Lsr0/i$d$b$b$a$b$a;->m:Lsr0/b;

    invoke-virtual {v0}, Lsr0/b;->e()Lcom/tencent/kuikly/core/base/h;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 7
    iget-object v0, p0, Lsr0/i$d$b$b$a$b$a;->m:Lsr0/b;

    invoke-virtual {v0}, Lsr0/b;->e()Lcom/tencent/kuikly/core/base/h;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/tencent/kuikly/core/base/h;->c:Lcom/tencent/kuikly/core/base/h$a;

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/h$a;->k()Lcom/tencent/kuikly/core/base/h;

    move-result-object v0

    :cond_2
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ai;->i3(Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/kuikly/core/base/attr/c;

    .line 8
    :cond_3
    iget-object v0, p0, Lsr0/i$d$b$b$a$b$a;->m:Lsr0/b;

    invoke-virtual {v0}, Lsr0/b;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    move v3, v4

    :goto_1
    if-eqz v3, :cond_5

    .line 9
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/c;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/c;

    invoke-virtual {v0, v5}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 10
    :cond_5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->s1(Ljava/lang/String;)Lcom/tencent/kuikly/core/base/attr/e;

    return-void
.end method
