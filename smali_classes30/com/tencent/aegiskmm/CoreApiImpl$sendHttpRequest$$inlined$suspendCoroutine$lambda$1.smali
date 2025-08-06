.class final Lcom/tencent/aegiskmm/CoreApiImpl$sendHttpRequest$$inlined$suspendCoroutine$lambda$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aegiskmm/CoreApiImpl;->m(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/String;",
        "Lcom/tencent/kuikly/core/module/k;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0010\u000c\u001a\u00020\u00082\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\n\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
        "data",
        "",
        "success",
        "",
        "errorMsg",
        "Lcom/tencent/kuikly/core/module/k;",
        "response",
        "",
        "invoke",
        "(Lcom/tencent/kuikly/core/nvi/serialization/json/e;ZLjava/lang/String;Lcom/tencent/kuikly/core/module/k;)V",
        "com/tencent/aegiskmm/CoreApiImpl$sendHttpRequest$2$1",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $continuation:Lkotlin/coroutines/Continuation;

.field final synthetic $headers$inlined:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

.field final synthetic $param$inlined:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

.field final synthetic $url$inlined:Ljava/lang/String;


# direct methods
.method constructor <init>(Lkotlin/coroutines/Continuation;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aegiskmm/CoreApiImpl$sendHttpRequest$$inlined$suspendCoroutine$lambda$1;->$continuation:Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aegiskmm/CoreApiImpl$sendHttpRequest$$inlined$suspendCoroutine$lambda$1;->$url$inlined:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/aegiskmm/CoreApiImpl$sendHttpRequest$$inlined$suspendCoroutine$lambda$1;->$param$inlined:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/aegiskmm/CoreApiImpl$sendHttpRequest$$inlined$suspendCoroutine$lambda$1;->$headers$inlined:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 8
    .line 9
    const/4 p1, 0x4

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Ljava/lang/String;

    check-cast p4, Lcom/tencent/kuikly/core/module/k;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/aegiskmm/CoreApiImpl$sendHttpRequest$$inlined$suspendCoroutine$lambda$1;->invoke(Lcom/tencent/kuikly/core/nvi/serialization/json/e;ZLjava/lang/String;Lcom/tencent/kuikly/core/module/k;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/kuikly/core/nvi/serialization/json/e;ZLjava/lang/String;Lcom/tencent/kuikly/core/module/k;)V
    .locals 4
    .param p1    # Lcom/tencent/kuikly/core/nvi/serialization/json/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/kuikly/core/module/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "errorMsg"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "response"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/tencent/aegiskmm/a;->d:Lcom/tencent/aegiskmm/a;

    invoke-virtual {v0}, Lcom/tencent/aegiskmm/a;->b()Lcom/tencent/aegiskmm/utils/a;

    move-result-object v1

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Aegis Report finish! url:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/tencent/aegiskmm/CoreApiImpl$sendHttpRequest$$inlined$suspendCoroutine$lambda$1;->$url$inlined:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ",param:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/tencent/aegiskmm/CoreApiImpl$sendHttpRequest$$inlined$suspendCoroutine$lambda$1;->$param$inlined:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " success:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ",data:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ",error:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ",code:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    const-string/jumbo v2, "KA"

    .line 4
    invoke-interface {v1, v2, p4}, Lcom/tencent/aegiskmm/utils/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 5
    iget-object p2, p0, Lcom/tencent/aegiskmm/CoreApiImpl$sendHttpRequest$$inlined$suspendCoroutine$lambda$1;->$continuation:Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p2, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/tencent/aegiskmm/CoreApiImpl$sendHttpRequest$$inlined$suspendCoroutine$lambda$1;->$continuation:Lkotlin/coroutines/Continuation;

    .line 7
    new-instance p2, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    invoke-direct {p2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 8
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Aegis \u8bf7\u6c42\u9519\u8bef:"

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    const-string/jumbo v3, "error"

    invoke-virtual {p2, v3, p4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 9
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, p2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 10
    invoke-virtual {v0}, Lcom/tencent/aegiskmm/a;->b()Lcom/tencent/aegiskmm/utils/a;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, v2, p2}, Lcom/tencent/aegiskmm/utils/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
