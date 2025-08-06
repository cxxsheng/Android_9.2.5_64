.class final Lcom/tencent/mobileqq/gamecenter/kuikly/module/QQGameCenterKuiklyModule$getPartnerSessionList$4;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/gamecenter/kuikly/module/QQGameCenterKuiklyModule;->N(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactListChangedInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactListChangedInfo;",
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
.field final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $size:I

.field final synthetic this$0:Lcom/tencent/mobileqq/gamecenter/kuikly/module/QQGameCenterKuiklyModule;


# direct methods
.method constructor <init>(ILcom/tencent/mobileqq/gamecenter/kuikly/module/QQGameCenterKuiklyModule;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/tencent/mobileqq/gamecenter/kuikly/module/QQGameCenterKuiklyModule;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/gamecenter/kuikly/module/QQGameCenterKuiklyModule$getPartnerSessionList$4;->$size:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/gamecenter/kuikly/module/QQGameCenterKuiklyModule$getPartnerSessionList$4;->this$0:Lcom/tencent/mobileqq/gamecenter/kuikly/module/QQGameCenterKuiklyModule;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/gamecenter/kuikly/module/QQGameCenterKuiklyModule$getPartnerSessionList$4;->$callback:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactListChangedInfo;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/gamecenter/kuikly/module/QQGameCenterKuiklyModule$getPartnerSessionList$4;->invoke(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactListChangedInfo;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactListChangedInfo;)V
    .locals 14
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactListChangedInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "QQGameCenterKuiklyModule"

    const-string/jumbo v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    const-string/jumbo v1, "[getPartnerSessionList] get recentContactList."

    const/4 v2, 0x1

    .line 2
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string/jumbo v3, ""

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    .line 4
    :try_start_1
    const-class v5, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    invoke-virtual {v1, v5, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v5

    check-cast v5, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    goto :goto_0

    :cond_0
    move-object v5, v4

    :goto_0
    if-eqz v5, :cond_1

    .line 5
    invoke-interface {v5}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;->getRecentPartnerList()Ljava/util/List;

    move-result-object v4

    .line 6
    :cond_1
    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    if-eqz v4, :cond_5

    .line 7
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    if-lez v6, :cond_5

    .line 8
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v6, :cond_5

    .line 9
    iget v8, p0, Lcom/tencent/mobileqq/gamecenter/kuikly/module/QQGameCenterKuiklyModule$getPartnerSessionList$4;->$size:I

    sub-int/2addr v8, v2

    if-le v7, v8, :cond_2

    goto :goto_2

    .line 10
    :cond_2
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/tencent/mobileqq/gamecenter/data/n;

    .line 11
    iget-object v9, p1, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactListChangedInfo;->changedList:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 12
    invoke-virtual {v8, v10}, Lcom/tencent/mobileqq/gamecenter/data/n;->m(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;)Z

    move-result v11

    if-eqz v11, :cond_3

    .line 13
    iget-wide v11, v10, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->unreadCnt:J

    long-to-int v9, v11

    invoke-virtual {v8, v9}, Lcom/tencent/mobileqq/gamecenter/data/n;->A(I)V

    .line 14
    iget-wide v9, v10, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->msgTime:J

    invoke-virtual {v8, v9, v10}, Lcom/tencent/mobileqq/gamecenter/data/n;->u(J)V

    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v9

    if-eqz v9, :cond_4

    .line 16
    invoke-virtual {v8}, Lcom/tencent/mobileqq/gamecenter/data/n;->l()I

    move-result v9

    invoke-virtual {v8}, Lcom/tencent/mobileqq/gamecenter/data/n;->f()J

    move-result-wide v10

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v13, "[getPartnerSessionList] match contact info, set unread: "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v9, ", lastTime:"

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v2, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    :cond_4
    invoke-virtual {v8}, Lcom/tencent/mobileqq/gamecenter/data/n;->B()Lorg/json/JSONObject;

    move-result-object v8

    invoke-virtual {v5, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_5
    :goto_2
    if-eqz v1, :cond_6

    .line 18
    const-class p1, Lcom/tencent/qqnt/kernel/api/IKernelService;

    invoke-virtual {v1, p1, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object p1

    check-cast p1, Lcom/tencent/qqnt/kernel/api/IKernelService;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getRecentContactService()Lcom/tencent/qqnt/kernel/api/ab;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/kuikly/module/QQGameCenterKuiklyModule$getPartnerSessionList$4;->this$0:Lcom/tencent/mobileqq/gamecenter/kuikly/module/QQGameCenterKuiklyModule;

    invoke-static {v1}, Lcom/tencent/mobileqq/gamecenter/kuikly/module/QQGameCenterKuiklyModule;->A(Lcom/tencent/mobileqq/gamecenter/kuikly/module/QQGameCenterKuiklyModule;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    const/4 v3, 0x4

    .line 20
    invoke-interface {p1, v3, v1}, Lcom/tencent/qqnt/kernel/api/ab;->o(ILkotlin/jvm/functions/Function1;)V

    .line 21
    :cond_6
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "list"

    .line 22
    invoke-virtual {p1, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 23
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "[getPartnerSessionList] return size: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/kuikly/module/QQGameCenterKuiklyModule$getPartnerSessionList$4;->$callback:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/kuikly/module/QQGameCenterKuiklyModule$getPartnerSessionList$4;->$callback:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_7

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v2, "ret"

    const-string/jumbo v3, "-2"

    .line 26
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 27
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v2, "msg"

    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 28
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_3
    return-void
.end method
