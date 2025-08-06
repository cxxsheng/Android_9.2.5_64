.class final Lcom/tencent/mobileqq/groupvideo/debug/GroupVideoManualApplyFragment$createVersionGroups$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/groupvideo/debug/GroupVideoManualApplyFragment;->Dg(Ljava/util/ArrayList;)[Lcom/tencent/mobileqq/widget/listitem/Group;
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
.field final synthetic this$0:Lcom/tencent/mobileqq/groupvideo/debug/GroupVideoManualApplyFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/groupvideo/debug/GroupVideoManualApplyFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/groupvideo/debug/GroupVideoManualApplyFragment$createVersionGroups$2;->this$0:Lcom/tencent/mobileqq/groupvideo/debug/GroupVideoManualApplyFragment;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/groupvideo/debug/GroupVideoManualApplyFragment$createVersionGroups$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/groupvideo/debug/GroupVideoManualApplyFragment$createVersionGroups$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    sget-object v0, Lcom/tencent/mobileqq/groupvideo/debug/GroupVideoManualApplyFragment$createVersionGroups$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/groupvideo/api/IGroupVideoDebugApi;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/groupvideo/api/IGroupVideoDebugApi;

    invoke-interface {v1}, Lcom/tencent/mobileqq/groupvideo/api/IGroupVideoDebugApi;->getDebugPluginManager()Lcom/tencent/mobileqq/groupvideo/api/IGroupVideoDebugApi$a;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/tencent/mobileqq/groupvideo/api/IGroupVideoDebugApi$a;->isDebugEnabled()Z

    move-result v1

    if-ne v1, v2, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_0
    if-eqz v1, :cond_2

    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/groupvideo/api/IGroupVideoDebugApi;

    invoke-interface {v0}, Lcom/tencent/mobileqq/groupvideo/api/IGroupVideoDebugApi;->getDebugPluginManager()Lcom/tencent/mobileqq/groupvideo/api/IGroupVideoDebugApi$a;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/groupvideo/api/IGroupVideoDebugApi$a;->enableDebug(Z)V

    goto :goto_1

    .line 4
    :cond_2
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/groupvideo/api/IGroupVideoDebugApi;

    invoke-interface {v0}, Lcom/tencent/mobileqq/groupvideo/api/IGroupVideoDebugApi;->getDebugPluginManager()Lcom/tencent/mobileqq/groupvideo/api/IGroupVideoDebugApi$a;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/groupvideo/api/IGroupVideoDebugApi$a;->enableDebug(Z)V

    .line 5
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/groupvideo/debug/GroupVideoManualApplyFragment$createVersionGroups$2;->this$0:Lcom/tencent/mobileqq/groupvideo/debug/GroupVideoManualApplyFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/groupvideo/debug/GroupVideoManualApplyFragment;->Bg(Lcom/tencent/mobileqq/groupvideo/debug/GroupVideoManualApplyFragment;)Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/tencent/mobileqq/groupvideo/debug/GroupVideoManualApplyFragment$createVersionGroups$2;->this$0:Lcom/tencent/mobileqq/groupvideo/debug/GroupVideoManualApplyFragment;

    invoke-static {v1}, Lcom/tencent/mobileqq/groupvideo/debug/GroupVideoManualApplyFragment;->Cg(Lcom/tencent/mobileqq/groupvideo/debug/GroupVideoManualApplyFragment;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/tencent/mobileqq/groupvideo/debug/GroupVideoManualApplyFragment;->Ag(Lcom/tencent/mobileqq/groupvideo/debug/GroupVideoManualApplyFragment;Ljava/util/ArrayList;)[Lcom/tencent/mobileqq/widget/listitem/Group;

    move-result-object v1

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/tencent/mobileqq/widget/listitem/Group;

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;->v0([Lcom/tencent/mobileqq/widget/listitem/Group;)V

    :cond_4
    return-void
.end method
