.class final Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListInteractiveEntryPart$onReceiveEvent$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListInteractiveEntryPart$onReceiveEvent$1;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/nearbypro/request/d;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/tencent/mobileqq/nearbypro/request/d;",
        "it",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/nearbypro/request/d;)V",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListInteractiveEntryPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListInteractiveEntryPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListInteractiveEntryPart$onReceiveEvent$1$1;->this$0:Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListInteractiveEntryPart;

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
    check-cast p1, Lcom/tencent/mobileqq/nearbypro/request/d;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListInteractiveEntryPart$onReceiveEvent$1$1;->invoke(Lcom/tencent/mobileqq/nearbypro/request/d;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/nearbypro/request/d;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/nearbypro/request/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/tencent/mobileqq/nearbypro/request/d;->c()Z

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "repo markAsReadRequest: success="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "ChatsListInteractiveEntryPart"

    invoke-virtual {v0, v1, p1}, Luh2/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListInteractiveEntryPart$onReceiveEvent$1$1;->this$0:Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListInteractiveEntryPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListInteractiveEntryPart;->a9(Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListInteractiveEntryPart;)V

    return-void
.end method
