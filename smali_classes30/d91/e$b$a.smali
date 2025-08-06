.class final Ld91/e$b$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld91/e$b;->invoke(Ljava/lang/Long;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "result",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic C:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic m:Ld41/a;


# direct methods
.method constructor <init>(Ld41/a;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld41/a;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld91/e$b$a;->m:Ld41/a;

    .line 2
    .line 3
    iput-object p2, p0, Ld91/e$b$a;->C:Lkotlin/jvm/functions/Function2;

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
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ld91/e$b$a;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "url, start2: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "YoungModeUrlList"

    invoke-virtual {v1, v3, v2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "white"

    .line 3
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string/jumbo v5, "resourceType"

    const-string/jumbo v6, "url"

    const/4 v7, 0x1

    if-eqz v4, :cond_0

    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "check url whiteList suc info="

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Ld91/e$b$a;->m:Ld41/a;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v3, p1}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Ld91/e$b$a;->C:Lkotlin/jvm/functions/Function2;

    .line 6
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 7
    new-instance v3, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    invoke-direct {v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    iget-object v4, p0, Ld91/e$b$a;->m:Ld41/a;

    .line 8
    invoke-virtual {v3, v0, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->w(Ljava/lang/String;Z)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 9
    invoke-virtual {v3, v2, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->w(Ljava/lang/String;Z)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 10
    invoke-virtual {v4}, Ld41/a;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v6, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 11
    invoke-virtual {v4}, Ld41/a;->j()I

    move-result v0

    invoke-virtual {v3, v5, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->toString()Ljava/lang/String;

    move-result-object v0

    .line 13
    invoke-interface {p1, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_0
    const-string/jumbo v2, "black"

    .line 14
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 15
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "check url blackList suc info="

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Ld91/e$b$a;->m:Ld41/a;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v3, p1}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    iget-object p1, p0, Ld91/e$b$a;->C:Lkotlin/jvm/functions/Function2;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v3, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    invoke-direct {v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    iget-object v4, p0, Ld91/e$b$a;->m:Ld41/a;

    const/4 v8, 0x0

    .line 17
    invoke-virtual {v3, v0, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->w(Ljava/lang/String;Z)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    invoke-virtual {v3, v2, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->w(Ljava/lang/String;Z)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    invoke-virtual {v4}, Ld41/a;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v6, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    invoke-virtual {v4}, Ld41/a;->j()I

    move-result v0

    invoke-virtual {v3, v5, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->toString()Ljava/lang/String;

    move-result-object v0

    .line 19
    invoke-interface {p1, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 20
    :cond_1
    sget-object p1, Ld91/e;->a:Ld91/e;

    iget-object v2, p0, Ld91/e$b$a;->m:Ld41/a;

    invoke-virtual {v2}, Ld41/a;->j()I

    move-result v2

    iget-object v4, p0, Ld91/e$b$a;->m:Ld41/a;

    invoke-virtual {v4}, Ld41/a;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v2, v4}, Ld91/e;->c(ILjava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 21
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "check url local caches suc info="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ld91/e$b$a;->m:Ld41/a;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v3, p1}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    iget-object p1, p0, Ld91/e$b$a;->C:Lkotlin/jvm/functions/Function2;

    .line 23
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24
    new-instance v2, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    invoke-direct {v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    iget-object v3, p0, Ld91/e$b$a;->m:Ld41/a;

    .line 25
    invoke-virtual {v2, v0, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->w(Ljava/lang/String;Z)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    const-string/jumbo v0, "caches"

    invoke-virtual {v2, v0, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->w(Ljava/lang/String;Z)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    invoke-virtual {v3}, Ld41/a;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    invoke-virtual {v3}, Ld41/a;->j()I

    move-result v0

    invoke-virtual {v2, v5, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 26
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->toString()Ljava/lang/String;

    move-result-object v0

    .line 27
    invoke-interface {p1, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 28
    :cond_2
    sget-object v2, Lb91/n;->d:Lb91/n$a;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lb91/n$a;->w(Lb91/n$a;ZLjava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;ILjava/lang/Object;)V

    .line 29
    sget-object p1, Lb91/p;->a:Lb91/p;

    iget-object v0, p0, Ld91/e$b$a;->m:Ld41/a;

    invoke-virtual {v0}, Ld41/a;->j()I

    move-result v0

    iget-object v1, p0, Ld91/e$b$a;->m:Ld41/a;

    invoke-virtual {v1}, Ld41/a;->c()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ld91/e$b$a$a;

    iget-object v3, p0, Ld91/e$b$a;->m:Ld41/a;

    iget-object v4, p0, Ld91/e$b$a;->C:Lkotlin/jvm/functions/Function2;

    invoke-direct {v2, v3, v4}, Ld91/e$b$a$a;-><init>(Ld41/a;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p1, v0, v1, v2}, Lb91/p;->R(ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    return-void
.end method
