.class final Lcom/tencent/qqnt/notification/impl/TroopNotificationInnerServiceImpl$onGroupSingleScreenNotifiesV2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/notification/impl/TroopNotificationInnerServiceImpl;->onGroupSingleScreenNotifiesV2(ZJJZILjava/util/ArrayList;Ljava/util/ArrayList;)V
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
.field final synthetic $doubt:Z

.field final synthetic $notifies:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/qqnt/notification/impl/TroopNotificationInnerServiceImpl;


# direct methods
.method constructor <init>(ZLjava/util/ArrayList;Lcom/tencent/qqnt/notification/impl/TroopNotificationInnerServiceImpl;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;",
            ">;",
            "Lcom/tencent/qqnt/notification/impl/TroopNotificationInnerServiceImpl;",
            ")V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqnt/notification/impl/TroopNotificationInnerServiceImpl$onGroupSingleScreenNotifiesV2$1;->$doubt:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/notification/impl/TroopNotificationInnerServiceImpl$onGroupSingleScreenNotifiesV2$1;->$notifies:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/notification/impl/TroopNotificationInnerServiceImpl$onGroupSingleScreenNotifiesV2$1;->this$0:Lcom/tencent/qqnt/notification/impl/TroopNotificationInnerServiceImpl;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/qqnt/notification/impl/TroopNotificationInnerServiceImpl$onGroupSingleScreenNotifiesV2$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    new-array v3, v3, [Ljava/lang/Object;

    .line 24
    .line 25
    aput-object p0, v3, v0

    .line 26
    .line 27
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v3, v2

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    aput-object p2, v3, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    aput-object p3, v3, p1

    .line 38
    .line 39
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/notification/impl/TroopNotificationInnerServiceImpl$onGroupSingleScreenNotifiesV2$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    sget-object v0, Lcom/tencent/qqnt/notification/impl/TroopNotificationInnerServiceImpl$onGroupSingleScreenNotifiesV2$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/qqnt/notification/impl/TroopNotificationInnerServiceImpl$onGroupSingleScreenNotifiesV2$1;->$doubt:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/tencent/qqnt/notification/impl/TroopNotificationInnerServiceImpl$onGroupSingleScreenNotifiesV2$1;->$notifies:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/tencent/qqnt/notification/impl/TroopNotificationInnerServiceImpl$onGroupSingleScreenNotifiesV2$1;->this$0:Lcom/tencent/qqnt/notification/impl/TroopNotificationInnerServiceImpl;

    invoke-static {v0}, Lcom/tencent/qqnt/notification/impl/TroopNotificationInnerServiceImpl;->access$getFirstPageCacheInfo$p(Lcom/tencent/qqnt/notification/impl/TroopNotificationInnerServiceImpl;)Lcom/tencent/qqnt/notification/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/qqnt/notification/c;->e()Ljava/util/Map;

    move-result-object v0

    const/16 v1, -0x3e8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    .line 3
    iget-object v0, p0, Lcom/tencent/qqnt/notification/impl/TroopNotificationInnerServiceImpl$onGroupSingleScreenNotifiesV2$1;->this$0:Lcom/tencent/qqnt/notification/impl/TroopNotificationInnerServiceImpl;

    invoke-static {v0}, Lcom/tencent/qqnt/notification/impl/TroopNotificationInnerServiceImpl;->access$getFirstPageCacheInfo$p(Lcom/tencent/qqnt/notification/impl/TroopNotificationInnerServiceImpl;)Lcom/tencent/qqnt/notification/c;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/notification/c;->h(I)V

    :cond_2
    return-void
.end method
