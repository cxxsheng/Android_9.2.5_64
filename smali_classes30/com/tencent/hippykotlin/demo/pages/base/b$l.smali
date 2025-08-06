.class final Lcom/tencent/hippykotlin/demo/pages/base/b$l;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippykotlin/demo/pages/base/b;->q1(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
        "it",
        "",
        "invoke",
        "(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V",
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
.field final synthetic C:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic D:Lcom/tencent/hippykotlin/demo/pages/base/b;

.field final synthetic E:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

.field final synthetic F:Ljava/lang/String;

.field final synthetic m:J


# direct methods
.method constructor <init>(JLkotlin/coroutines/Continuation;Lcom/tencent/hippykotlin/demo/pages/base/b;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
            ">;",
            "Lcom/tencent/hippykotlin/demo/pages/base/b;",
            "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Lcom/tencent/hippykotlin/demo/pages/base/b$l;->m:J

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/hippykotlin/demo/pages/base/b$l;->C:Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/hippykotlin/demo/pages/base/b$l;->D:Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/hippykotlin/demo/pages/base/b$l;->E:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/hippykotlin/demo/pages/base/b$l;->F:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    invoke-virtual {p0, p1}, Lcom/tencent/hippykotlin/demo/pages/base/b$l;->invoke(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V
    .locals 11
    .param p1    # Lcom/tencent/kuikly/core/nvi/serialization/json/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    sget-object v0, Lw91/a;->a:Lw91/a;

    invoke-virtual {v0}, Lw91/a;->a()J

    move-result-wide v0

    .line 3
    iget-wide v2, p0, Lcom/tencent/hippykotlin/demo/pages/base/b$l;->m:J

    sub-long v8, v0, v2

    .line 4
    new-instance v0, Lcom/tencent/hippykotlin/demo/pages/base/b$l$a;

    iget-object v5, p0, Lcom/tencent/hippykotlin/demo/pages/base/b$l;->D:Lcom/tencent/hippykotlin/demo/pages/base/b;

    iget-object v6, p0, Lcom/tencent/hippykotlin/demo/pages/base/b$l;->E:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    iget-object v7, p0, Lcom/tencent/hippykotlin/demo/pages/base/b$l;->F:Ljava/lang/String;

    move-object v4, v0

    move-object v10, p1

    invoke-direct/range {v4 .. v10}, Lcom/tencent/hippykotlin/demo/pages/base/b$l$a;-><init>(Lcom/tencent/hippykotlin/demo/pages/base/b;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Ljava/lang/String;JLcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    const/4 v1, 0x1

    invoke-static {v1, v0}, Lcom/tencent/kuikly/core/timer/TimerKt;->d(ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 5
    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/base/b$l;->C:Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
