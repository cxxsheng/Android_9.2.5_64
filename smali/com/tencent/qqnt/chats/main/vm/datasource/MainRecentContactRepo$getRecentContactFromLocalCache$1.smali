.class final Lcom/tencent/qqnt/chats/main/vm/datasource/MainRecentContactRepo$getRecentContactFromLocalCache$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/chats/main/vm/datasource/MainRecentContactRepo;->h()V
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
.field final synthetic $data:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $sortList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/qqnt/chats/main/vm/datasource/MainRecentContactRepo;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/chats/main/vm/datasource/MainRecentContactRepo;Ljava/util/List;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/chats/main/vm/datasource/MainRecentContactRepo;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/chats/main/vm/datasource/MainRecentContactRepo$getRecentContactFromLocalCache$1;->this$0:Lcom/tencent/qqnt/chats/main/vm/datasource/MainRecentContactRepo;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/chats/main/vm/datasource/MainRecentContactRepo$getRecentContactFromLocalCache$1;->$sortList:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/chats/main/vm/datasource/MainRecentContactRepo$getRecentContactFromLocalCache$1;->$data:Ljava/util/List;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/qqnt/chats/main/vm/datasource/MainRecentContactRepo$getRecentContactFromLocalCache$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    move-object v3, p0

    .line 24
    move-object v4, p1

    .line 25
    move-object v5, p2

    .line 26
    move-object v6, p3

    .line 27
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/main/vm/datasource/MainRecentContactRepo$getRecentContactFromLocalCache$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lcom/tencent/qqnt/chats/main/vm/datasource/MainRecentContactRepo$getRecentContactFromLocalCache$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v1, :cond_0

    const/4 v2, 0x2

    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v1, v0, Lcom/tencent/qqnt/chats/main/vm/datasource/MainRecentContactRepo$getRecentContactFromLocalCache$1;->this$0:Lcom/tencent/qqnt/chats/main/vm/datasource/MainRecentContactRepo;

    invoke-static {v1}, Lcom/tencent/qqnt/chats/main/vm/datasource/MainRecentContactRepo;->b(Lcom/tencent/qqnt/chats/main/vm/datasource/MainRecentContactRepo;)Lcom/tencent/qqnt/chats/main/vm/datasource/LocalChatsCacheDataSource;

    move-result-object v1

    const/4 v3, 0x1

    .line 3
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v0, Lcom/tencent/qqnt/chats/main/vm/datasource/MainRecentContactRepo$getRecentContactFromLocalCache$1;->$sortList:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 4
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v0, Lcom/tencent/qqnt/chats/main/vm/datasource/MainRecentContactRepo$getRecentContactFromLocalCache$1;->$data:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v6, 0x1

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x1

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    .line 5
    new-instance v2, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactListChangedInfo;

    move-object/from16 v17, v2

    invoke-direct/range {v2 .. v16}, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactListChangedInfo;-><init>(ILjava/util/ArrayList;Ljava/util/ArrayList;IJJJJZZ)V

    .line 6
    invoke-virtual {v1, v2}, Lcom/tencent/qqnt/chats/main/vm/datasource/LocalChatsCacheDataSource;->w(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactListChangedInfo;)V

    return-void
.end method
