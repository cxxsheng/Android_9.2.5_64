.class final Lcom/tencent/qqnt/chathistory/ui/media/ChatHistoryMediaFragment$initStateObserver$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/chathistory/ui/media/ChatHistoryMediaFragment$initStateObserver$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/qqnt/chathistory/ui/media/data/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/tencent/qqnt/chathistory/ui/media/data/a;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "invoke",
        "(Lcom/tencent/qqnt/chathistory/ui/media/data/a;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/qqnt/chathistory/ui/media/ChatHistoryMediaFragment;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/chathistory/ui/media/ChatHistoryMediaFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/media/ChatHistoryMediaFragment$initStateObserver$1$1;->this$0:Lcom/tencent/qqnt/chathistory/ui/media/ChatHistoryMediaFragment;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/qqnt/chathistory/ui/media/ChatHistoryMediaFragment$initStateObserver$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v1, v0, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/qqnt/chathistory/ui/media/data/a;

    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/chathistory/ui/media/ChatHistoryMediaFragment$initStateObserver$1$1;->invoke(Lcom/tencent/qqnt/chathistory/ui/media/data/a;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/qqnt/chathistory/ui/media/data/a;)V
    .locals 12

    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/media/ChatHistoryMediaFragment$initStateObserver$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    instance-of v0, p1, Lcom/tencent/qqnt/chathistory/ui/media/data/a$b;

    const-string/jumbo v1, "it"

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/media/ChatHistoryMediaFragment$initStateObserver$1$1;->this$0:Lcom/tencent/qqnt/chathistory/ui/media/ChatHistoryMediaFragment;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/tencent/qqnt/chathistory/ui/media/data/a$b;

    invoke-static {v0, p1}, Lcom/tencent/qqnt/chathistory/ui/media/ChatHistoryMediaFragment;->Qg(Lcom/tencent/qqnt/chathistory/ui/media/ChatHistoryMediaFragment;Lcom/tencent/qqnt/chathistory/ui/media/data/a$b;)V

    goto/16 :goto_2

    .line 4
    :cond_1
    instance-of v0, p1, Lcom/tencent/qqnt/chathistory/ui/media/data/a$a;

    if-eqz v0, :cond_6

    .line 5
    check-cast p1, Lcom/tencent/qqnt/chathistory/ui/media/data/a$a;

    invoke-virtual {p1}, Lcom/tencent/qqnt/chathistory/ui/media/data/a$a;->a()Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;

    move-result-object p1

    .line 6
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/media/ChatHistoryMediaFragment$initStateObserver$1$1;->this$0:Lcom/tencent/qqnt/chathistory/ui/media/ChatHistoryMediaFragment;

    invoke-static {v0}, Lcom/tencent/qqnt/chathistory/ui/media/ChatHistoryMediaFragment;->Tg(Lcom/tencent/qqnt/chathistory/ui/media/ChatHistoryMediaFragment;)Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/qqnt/expandRecyclerView/adapter/BaseProviderMultiAdapter;->o0()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/qqnt/chathistory/ui/media/ChatHistoryMediaFragment$initStateObserver$1$1;->this$0:Lcom/tencent/qqnt/chathistory/ui/media/ChatHistoryMediaFragment;

    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_2
    check-cast v4, Lcom/tencent/qqnt/expandRecyclerView/adapter/node/b;

    .line 8
    instance-of v6, v4, Lcom/tencent/qqnt/chathistory/ui/media/data/model/SearchMediaItemModel;

    if-eqz v6, :cond_5

    check-cast v4, Lcom/tencent/qqnt/chathistory/ui/media/data/model/SearchMediaItemModel;

    invoke-virtual {v4}, Lcom/tencent/qqnt/chathistory/ui/media/data/model/SearchMediaItemModel;->j()J

    move-result-wide v6

    iget-wide v8, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->msgId:J

    cmp-long v6, v6, v8

    if-nez v6, :cond_5

    .line 9
    invoke-virtual {v4}, Lcom/tencent/qqnt/chathistory/ui/media/data/model/SearchMediaItemModel;->h()J

    move-result-wide v6

    iget-wide v8, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->msgElementId:J

    cmp-long v6, v6, v8

    if-nez v6, :cond_5

    iget v6, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->thumbSize:I

    invoke-virtual {v4}, Lcom/tencent/qqnt/chathistory/ui/media/data/model/SearchMediaItemModel;->f()Lkotlin/Pair;

    move-result-object v7

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-ne v6, v7, :cond_5

    .line 10
    sget-object v6, Lcom/tencent/qqnt/chathistory/util/d;->a:Lcom/tencent/qqnt/chathistory/util/d;

    .line 11
    iget-wide v7, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->fileErrCode:J

    iget-object v9, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->filePath:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v11, "notify "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v11, "  error "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v7, " notifyPath "

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v8, "ChatHistoryMediaFragment"

    .line 12
    invoke-virtual {v6, v8, v7}, Lcom/tencent/qqnt/chathistory/util/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    iget-wide v6, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->fileErrCode:J

    const-wide/32 v8, 0x1e9c05

    cmp-long v6, v6, v8

    if-nez v6, :cond_3

    const/4 v6, 0x1

    goto :goto_1

    :cond_3
    move v6, v2

    :goto_1
    invoke-virtual {v4, v6}, Lcom/tencent/qqnt/chathistory/ui/media/data/model/SearchMediaItemModel;->s(Z)V

    .line 14
    iget-wide v6, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->fileErrCode:J

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-nez v6, :cond_4

    .line 15
    iget-object v6, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->filePath:Ljava/lang/String;

    const-string/jumbo v7, "notifyInfo.filePath"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Lcom/tencent/qqnt/chathistory/ui/media/data/model/SearchMediaItemModel;->t(Ljava/lang/String;)V

    .line 16
    :cond_4
    invoke-static {v1}, Lcom/tencent/qqnt/chathistory/ui/media/ChatHistoryMediaFragment;->Tg(Lcom/tencent/qqnt/chathistory/ui/media/ChatHistoryMediaFragment;)Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter;

    move-result-object v4

    .line 17
    new-instance v6, Lcom/tencent/qqnt/chathistory/util/i;

    .line 18
    new-instance v7, Lcom/tencent/qqnt/chathistory/ui/base/p;

    invoke-direct {v7, p1}, Lcom/tencent/qqnt/chathistory/ui/base/p;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;)V

    .line 19
    const-class v8, Lcom/tencent/qqnt/chathistory/ui/base/p;

    invoke-direct {v6, v8, v7}, Lcom/tencent/qqnt/chathistory/util/i;-><init>(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 20
    invoke-virtual {v4, v3, v6}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_5
    move v3, v5

    goto/16 :goto_0

    .line 21
    :cond_6
    instance-of v0, p1, Lcom/tencent/qqnt/chathistory/ui/media/data/a$c;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/media/ChatHistoryMediaFragment$initStateObserver$1$1;->this$0:Lcom/tencent/qqnt/chathistory/ui/media/ChatHistoryMediaFragment;

    .line 22
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/tencent/qqnt/chathistory/ui/media/data/a$c;

    .line 23
    invoke-static {v0, p1}, Lcom/tencent/qqnt/chathistory/ui/media/ChatHistoryMediaFragment;->Rg(Lcom/tencent/qqnt/chathistory/ui/media/ChatHistoryMediaFragment;Lcom/tencent/qqnt/chathistory/ui/media/data/a$c;)V

    :cond_7
    :goto_2
    return-void
.end method
