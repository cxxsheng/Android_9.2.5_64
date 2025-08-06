.class final Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel$sendMsg$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel$sendMsg$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/aio/msgservice/j<",
        "Ljava/lang/String;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/tencent/aio/msgservice/j;",
        "",
        "result",
        "",
        "invoke",
        "(Lcom/tencent/aio/msgservice/j;)V",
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
.field final synthetic this$0:Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel$sendMsg$1$2;->this$0:Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/aio/msgservice/j;

    invoke-virtual {p0, p1}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel$sendMsg$1$2;->invoke(Lcom/tencent/aio/msgservice/j;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/aio/msgservice/j;)V
    .locals 6
    .param p1    # Lcom/tencent/aio/msgservice/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/aio/msgservice/j<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/tencent/aio/msgservice/j;->d()Z

    move-result v0

    if-nez v0, :cond_3

    .line 3
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 4
    new-instance v0, Lcom/tencent/mobileqq/guild/util/Logger$b;

    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 5
    invoke-virtual {p1}, Lcom/tencent/aio/msgservice/j;->c()I

    move-result v1

    invoke-virtual {p1}, Lcom/tencent/aio/msgservice/j;->b()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "sendMsgs failed, result:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", errorMsg:"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 6
    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 8
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 10
    sget-object v2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    move-result-object v2

    const/4 v3, 0x1

    const-string/jumbo v4, "Guild.C2C.AIO.GuildAioDM.InputBarViewModel"

    const/4 v5, 0x0

    invoke-interface {v2, v4, v3, v1, v5}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel$sendMsg$1$2;->this$0:Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;

    invoke-virtual {v0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    move-result-object v0

    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    move-result-object v0

    new-instance v1, Lcom/tencent/qqguild/directmessage/aio/DirectMessageError;

    invoke-virtual {p1}, Lcom/tencent/aio/msgservice/j;->c()I

    move-result v2

    invoke-virtual {p1}, Lcom/tencent/aio/msgservice/j;->b()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    const-string/jumbo p1, ""

    :cond_2
    invoke-direct {v1, v2, p1}, Lcom/tencent/qqguild/directmessage/aio/DirectMessageError;-><init>(ILjava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    :cond_3
    return-void
.end method
