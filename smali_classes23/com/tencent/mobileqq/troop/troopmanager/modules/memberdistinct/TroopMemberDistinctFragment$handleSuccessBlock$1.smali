.class final Lcom/tencent/mobileqq/troop/troopmanager/modules/memberdistinct/TroopMemberDistinctFragment$handleSuccessBlock$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/troopmanager/modules/memberdistinct/TroopMemberDistinctFragment;->Tg()Lkotlin/jvm/functions/Function1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "[B",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0012\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "rspData",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/troop/troopmanager/modules/memberdistinct/TroopMemberDistinctFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/troopmanager/modules/memberdistinct/TroopMemberDistinctFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopmanager/modules/memberdistinct/TroopMemberDistinctFragment$handleSuccessBlock$1;->this$0:Lcom/tencent/mobileqq/troop/troopmanager/modules/memberdistinct/TroopMemberDistinctFragment;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/troop/troopmanager/modules/memberdistinct/TroopMemberDistinctFragment$handleSuccessBlock$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static synthetic a(Lcom/tencent/mobileqq/troop/troopmanager/modules/memberdistinct/TroopMemberDistinctFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/troop/troopmanager/modules/memberdistinct/TroopMemberDistinctFragment$handleSuccessBlock$1;->b(Lcom/tencent/mobileqq/troop/troopmanager/modules/memberdistinct/TroopMemberDistinctFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/troop/troopmanager/modules/memberdistinct/TroopMemberDistinctFragment;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/mobileqq/troop/troopmanager/modules/memberdistinct/TroopMemberDistinctFragment;->Gg(Lcom/tencent/mobileqq/troop/troopmanager/modules/memberdistinct/TroopMemberDistinctFragment;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [B

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/troopmanager/modules/memberdistinct/TroopMemberDistinctFragment$handleSuccessBlock$1;->invoke([B)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke([B)V
    .locals 4
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/mobileqq/troop/troopmanager/modules/memberdistinct/TroopMemberDistinctFragment$handleSuccessBlock$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopmanager/modules/memberdistinct/TroopMemberDistinctFragment$handleSuccessBlock$1;->this$0:Lcom/tencent/mobileqq/troop/troopmanager/modules/memberdistinct/TroopMemberDistinctFragment;

    invoke-static {v1}, Lcom/tencent/mobileqq/troop/troopmanager/modules/memberdistinct/TroopMemberDistinctFragment;->Fg(Lcom/tencent/mobileqq/troop/troopmanager/modules/memberdistinct/TroopMemberDistinctFragment;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "troop_uin"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v1, "key_distinct_member_pb_data"

    .line 4
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopmanager/modules/memberdistinct/TroopMemberDistinctFragment$handleSuccessBlock$1;->this$0:Lcom/tencent/mobileqq/troop/troopmanager/modules/memberdistinct/TroopMemberDistinctFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/troop/troopmanager/modules/memberdistinct/TroopMemberDistinctFragment;->Cg(Lcom/tencent/mobileqq/troop/troopmanager/modules/memberdistinct/TroopMemberDistinctFragment;)Ljava/util/ArrayList;

    move-result-object p1

    const-string/jumbo v1, "choose_troop_code"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopmanager/modules/memberdistinct/TroopMemberDistinctFragment$handleSuccessBlock$1;->this$0:Lcom/tencent/mobileqq/troop/troopmanager/modules/memberdistinct/TroopMemberDistinctFragment;

    const-class v1, Lcom/tencent/mobileqq/troop/troopmanager/modules/memberdistinct/TroopMemberDistinctResultFragment;

    const/16 v2, 0x3e9

    invoke-static {p1, v0, v1, v2}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;->startForResult(Lcom/tencent/mobileqq/app/QBaseFragment;Landroid/content/Intent;Ljava/lang/Class;I)V

    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopmanager/modules/memberdistinct/TroopMemberDistinctFragment$handleSuccessBlock$1;->this$0:Lcom/tencent/mobileqq/troop/troopmanager/modules/memberdistinct/TroopMemberDistinctFragment;

    new-instance v1, Lcom/tencent/mobileqq/troop/troopmanager/modules/memberdistinct/d;

    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/troop/troopmanager/modules/memberdistinct/d;-><init>(Lcom/tencent/mobileqq/troop/troopmanager/modules/memberdistinct/TroopMemberDistinctFragment;)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
