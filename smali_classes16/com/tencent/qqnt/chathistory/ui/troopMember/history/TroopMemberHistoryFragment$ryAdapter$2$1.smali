.class public final Lcom/tencent/qqnt/chathistory/ui/troopMember/history/TroopMemberHistoryFragment$ryAdapter$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/chathistory/ui/troopMember/history/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/chathistory/ui/troopMember/history/TroopMemberHistoryFragment$ryAdapter$2;->invoke()Lcom/tencent/qqnt/chathistory/ui/troopMember/history/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/qqnt/chathistory/ui/troopMember/history/TroopMemberHistoryFragment$ryAdapter$2$1",
        "Lcom/tencent/qqnt/chathistory/ui/troopMember/history/c;",
        "Lcom/tencent/qqnt/chathistory/ui/troopMember/history/data/model/a;",
        "data",
        "",
        "a",
        "chathistory_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/qqnt/chathistory/ui/troopMember/history/TroopMemberHistoryFragment;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/chathistory/ui/troopMember/history/TroopMemberHistoryFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/troopMember/history/TroopMemberHistoryFragment$ryAdapter$2$1;->a:Lcom/tencent/qqnt/chathistory/ui/troopMember/history/TroopMemberHistoryFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/troopMember/history/TroopMemberHistoryFragment$ryAdapter$2$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/qqnt/chathistory/ui/troopMember/history/data/model/a;)V
    .locals 7
    .param p1    # Lcom/tencent/qqnt/chathistory/ui/troopMember/history/data/model/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/troopMember/history/TroopMemberHistoryFragment$ryAdapter$2$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "data"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/troopMember/history/TroopMemberHistoryFragment$ryAdapter$2$1;->a:Lcom/tencent/qqnt/chathistory/ui/troopMember/history/TroopMemberHistoryFragment;

    .line 23
    .line 24
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    new-instance v4, Lcom/tencent/qqnt/chathistory/ui/troopMember/history/TroopMemberHistoryFragment$ryAdapter$2$1$clickItem$1;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/troopMember/history/TroopMemberHistoryFragment$ryAdapter$2$1;->a:Lcom/tencent/qqnt/chathistory/ui/troopMember/history/TroopMemberHistoryFragment;

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    invoke-direct {v4, v0, p1, v5}, Lcom/tencent/qqnt/chathistory/ui/troopMember/history/TroopMemberHistoryFragment$ryAdapter$2$1$clickItem$1;-><init>(Lcom/tencent/qqnt/chathistory/ui/troopMember/history/TroopMemberHistoryFragment;Lcom/tencent/qqnt/chathistory/ui/troopMember/history/data/model/a;Lkotlin/coroutines/Continuation;)V

    .line 36
    .line 37
    .line 38
    const/4 v5, 0x3

    .line 39
    const/4 v6, 0x0

    .line 40
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 41
    .line 42
    .line 43
    return-void
.end method
