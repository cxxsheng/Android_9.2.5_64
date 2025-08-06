.class final Lcom/tencent/qqnt/chats/main/vm/datasource/filter/ChatsFilterUtil$triggerChatsNtFilter$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/chats/main/vm/datasource/filter/ChatsFilterUtil;->h(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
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


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $mode:I


# direct methods
.method constructor <init>(I)V
    .locals 3

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/chats/main/vm/datasource/filter/ChatsFilterUtil$triggerChatsNtFilter$1;->$mode:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/qqnt/chats/main/vm/datasource/filter/ChatsFilterUtil$triggerChatsNtFilter$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/main/vm/datasource/filter/ChatsFilterUtil$triggerChatsNtFilter$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    sget-object v0, Lcom/tencent/qqnt/chats/main/vm/datasource/filter/ChatsFilterUtil$triggerChatsNtFilter$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    sget-object v1, Lcom/tencent/qqnt/chats/main/vm/datasource/filter/ChatsFilterUtil;->a:Lcom/tencent/qqnt/chats/main/vm/datasource/filter/ChatsFilterUtil;

    invoke-virtual {v1}, Lcom/tencent/qqnt/chats/main/vm/datasource/filter/ChatsFilterUtil;->a()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lay3/a;

    .line 5
    invoke-interface {v2}, Lay3/a;->a()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 6
    :cond_1
    sget-object v1, Lcom/tencent/qqnt/chats/main/vm/datasource/filter/ChatsFilterUtil;->a:Lcom/tencent/qqnt/chats/main/vm/datasource/filter/ChatsFilterUtil;

    invoke-virtual {v1}, Lcom/tencent/qqnt/chats/main/vm/datasource/filter/ChatsFilterUtil;->c()I

    move-result v2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const-string/jumbo v4, ", mode="

    const/4 v5, 0x1

    const-string/jumbo v6, "ChatsFilterUtil"

    if-ne v2, v3, :cond_2

    iget v2, p0, Lcom/tencent/qqnt/chats/main/vm/datasource/filter/ChatsFilterUtil$triggerChatsNtFilter$1;->$mode:I

    if-ltz v2, :cond_2

    invoke-virtual {v1}, Lcom/tencent/qqnt/chats/main/vm/datasource/filter/ChatsFilterUtil;->b()I

    move-result v2

    iget v3, p0, Lcom/tencent/qqnt/chats/main/vm/datasource/filter/ChatsFilterUtil$triggerChatsNtFilter$1;->$mode:I

    if-ne v2, v3, :cond_2

    .line 7
    invoke-virtual {v1}, Lcom/tencent/qqnt/chats/main/vm/datasource/filter/ChatsFilterUtil;->c()I

    move-result v0

    iget v1, p0, Lcom/tencent/qqnt/chats/main/vm/datasource/filter/ChatsFilterUtil$triggerChatsNtFilter$1;->$mode:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "[triggerChatsNtFilter] update mode repeat. size="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 8
    :cond_2
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->k()Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession;->getRecentContactService()Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRecentContactService;

    move-result-object v2

    if-eqz v2, :cond_3

    iget v3, p0, Lcom/tencent/qqnt/chats/main/vm/datasource/filter/ChatsFilterUtil$triggerChatsNtFilter$1;->$mode:I

    .line 9
    invoke-virtual {v1, v3}, Lcom/tencent/qqnt/chats/main/vm/datasource/filter/ChatsFilterUtil;->f(I)V

    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/tencent/qqnt/chats/main/vm/datasource/filter/ChatsFilterUtil;->g(I)V

    .line 11
    invoke-interface {v2, v0}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRecentContactService;->upInsertModule(Ljava/util/ArrayList;)V

    .line 12
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1}, Lcom/tencent/qqnt/chats/main/vm/datasource/filter/ChatsFilterUtil;->b()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "[triggerChatsNtFilter] update mode list: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method
