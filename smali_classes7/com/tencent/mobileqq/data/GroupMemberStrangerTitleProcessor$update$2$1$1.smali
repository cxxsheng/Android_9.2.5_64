.class final Lcom/tencent/mobileqq/data/GroupMemberStrangerTitleProcessor$update$2$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/data/GroupMemberStrangerTitleProcessor;->update(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;Lcom/tencent/qqnt/chats/data/converter/c;)V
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
        "it",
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
.field final synthetic $groupCode:Ljava/lang/String;

.field final synthetic $groupName:Ljava/lang/String;

.field final synthetic $tmpChatInfo:Lcom/tencent/qqnt/kernel/nativeinterface/TempChatInfo;

.field final synthetic $uid:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/data/GroupMemberStrangerTitleProcessor;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/data/GroupMemberStrangerTitleProcessor;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/TempChatInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/data/GroupMemberStrangerTitleProcessor$update$2$1$1;->this$0:Lcom/tencent/mobileqq/data/GroupMemberStrangerTitleProcessor;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/data/GroupMemberStrangerTitleProcessor$update$2$1$1;->$uid:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/data/GroupMemberStrangerTitleProcessor$update$2$1$1;->$tmpChatInfo:Lcom/tencent/qqnt/kernel/nativeinterface/TempChatInfo;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/data/GroupMemberStrangerTitleProcessor$update$2$1$1;->$groupCode:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/data/GroupMemberStrangerTitleProcessor$update$2$1$1;->$groupName:Ljava/lang/String;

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
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/data/GroupMemberStrangerTitleProcessor$update$2$1$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/data/GroupMemberStrangerTitleProcessor$update$2$1$1;->this$0:Lcom/tencent/mobileqq/data/GroupMemberStrangerTitleProcessor;

    invoke-static {v0}, Lcom/tencent/mobileqq/data/GroupMemberStrangerTitleProcessor;->access$getCacheTitleInfo$p(Lcom/tencent/mobileqq/data/GroupMemberStrangerTitleProcessor;)Lcom/tencent/cache/api/collection/a;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/data/GroupMemberStrangerTitleProcessor$update$2$1$1;->$uid:Ljava/lang/String;

    new-instance v2, Lcom/tencent/mobileqq/data/GroupMemberStrangerTitleProcessor$TitleInfo;

    iget-object v3, p0, Lcom/tencent/mobileqq/data/GroupMemberStrangerTitleProcessor$update$2$1$1;->$tmpChatInfo:Lcom/tencent/qqnt/kernel/nativeinterface/TempChatInfo;

    const-string/jumbo v4, "tmpChatInfo"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3, p1}, Lcom/tencent/mobileqq/data/GroupMemberStrangerTitleProcessor$TitleInfo;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/TempChatInfo;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lcom/tencent/cache/api/collection/a;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcom/tencent/qqnt/chats/api/IChatsUtil;

    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/qqnt/chats/api/IChatsUtil;

    new-instance v1, Lcom/tencent/qqnt/chats/core/uievent/a$x;

    iget-object v2, p0, Lcom/tencent/mobileqq/data/GroupMemberStrangerTitleProcessor$update$2$1$1;->$uid:Ljava/lang/String;

    const-string/jumbo v3, "uid"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/tencent/qqnt/chats/data/converter/k;->a:Lcom/tencent/qqnt/chats/data/converter/k;

    invoke-direct {v1, v2, v3}, Lcom/tencent/qqnt/chats/core/uievent/a$x;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lcom/tencent/qqnt/chats/api/IChatsUtil;->sendEventToChat(Lcom/tencent/qqnt/chats/core/uievent/b;)Z

    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/data/GroupMemberStrangerTitleProcessor$update$2$1$1;->$uid:Ljava/lang/String;

    iget-object v1, p0, Lcom/tencent/mobileqq/data/GroupMemberStrangerTitleProcessor$update$2$1$1;->$groupCode:Ljava/lang/String;

    iget-object v2, p0, Lcom/tencent/mobileqq/data/GroupMemberStrangerTitleProcessor$update$2$1$1;->$groupName:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "onGetTempChatInfo suc refresh title uid:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " displayName:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " groupCode:"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " groupName:"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "GroupMemberStrangerTitleProcessor"

    const/4 v1, 0x4

    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    return-void
.end method
