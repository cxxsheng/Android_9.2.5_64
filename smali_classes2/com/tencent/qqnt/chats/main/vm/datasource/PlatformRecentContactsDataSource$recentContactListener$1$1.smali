.class final Lcom/tencent/qqnt/chats/main/vm/datasource/PlatformRecentContactsDataSource$recentContactListener$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/chats/main/vm/datasource/PlatformRecentContactsDataSource$recentContactListener$1;->invoke(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactListChangedInfo;)V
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
.field final synthetic $it:Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactListChangedInfo;

.field final synthetic this$0:Lcom/tencent/qqnt/chats/main/vm/datasource/PlatformRecentContactsDataSource;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactListChangedInfo;Lcom/tencent/qqnt/chats/main/vm/datasource/PlatformRecentContactsDataSource;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/chats/main/vm/datasource/PlatformRecentContactsDataSource$recentContactListener$1$1;->$it:Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactListChangedInfo;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/chats/main/vm/datasource/PlatformRecentContactsDataSource$recentContactListener$1$1;->this$0:Lcom/tencent/qqnt/chats/main/vm/datasource/PlatformRecentContactsDataSource;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/tencent/qqnt/chats/main/vm/datasource/PlatformRecentContactsDataSource$recentContactListener$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/main/vm/datasource/PlatformRecentContactsDataSource$recentContactListener$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 8

    sget-object v0, Lcom/tencent/qqnt/chats/main/vm/datasource/PlatformRecentContactsDataSource$recentContactListener$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    sget-object v0, Lcom/tencent/qqnt/chats/utils/e;->a:Lcom/tencent/qqnt/chats/utils/e;

    iget-object v2, p0, Lcom/tencent/qqnt/chats/main/vm/datasource/PlatformRecentContactsDataSource$recentContactListener$1$1;->$it:Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactListChangedInfo;

    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/chats/utils/e;->c(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactListChangedInfo;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/qqnt/chats/main/vm/datasource/PlatformRecentContactsDataSource$recentContactListener$1$1;->this$0:Lcom/tencent/qqnt/chats/main/vm/datasource/PlatformRecentContactsDataSource;

    invoke-static {v0}, Lcom/tencent/qqnt/chats/main/vm/datasource/PlatformRecentContactsDataSource;->c(Lcom/tencent/qqnt/chats/main/vm/datasource/PlatformRecentContactsDataSource;)Lcom/tencent/qqnt/chats/main/vm/datasource/e;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v0, p0, Lcom/tencent/qqnt/chats/main/vm/datasource/PlatformRecentContactsDataSource$recentContactListener$1$1;->$it:Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactListChangedInfo;

    .line 4
    iget v3, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactListChangedInfo;->notificationType:I

    const/4 v4, 0x1

    if-eq v3, v4, :cond_2

    if-eq v3, v1, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    iget-object v3, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactListChangedInfo;->sortedContactList:Ljava/util/ArrayList;

    const-string/jumbo v1, "it.sortedContactList"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactListChangedInfo;->changedList:Ljava/util/ArrayList;

    const-string/jumbo v0, "it.changedList"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/tencent/qqnt/chats/main/vm/datasource/e$a;->g(Lcom/tencent/qqnt/chats/main/vm/datasource/e;Ljava/util/List;Ljava/util/List;ZILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 6
    invoke-static {v2, v0, v3, v1, v4}, Lcom/tencent/qqnt/chats/main/vm/datasource/e$a;->f(Lcom/tencent/qqnt/chats/main/vm/datasource/e;Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactListChangedInfo;ZILjava/lang/Object;)V

    :cond_3
    :goto_0
    return-void
.end method
