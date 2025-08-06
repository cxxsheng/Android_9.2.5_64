.class final Lcom/tencent/qqnt/push/processor/TroopMemberRemovePushProcessor$onPushReceive$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/push/processor/TroopMemberRemovePushProcessor;->a(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "isSuccess",
        "",
        "uin",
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
.field final synthetic $app:Lmqq/app/AppRuntime;

.field final synthetic $optType:I

.field final synthetic $troopUin:J


# direct methods
.method constructor <init>(ILmqq/app/AppRuntime;J)V
    .locals 5

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/push/processor/TroopMemberRemovePushProcessor$onPushReceive$1;->$optType:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/push/processor/TroopMemberRemovePushProcessor$onPushReceive$1;->$app:Lmqq/app/AppRuntime;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/qqnt/push/processor/TroopMemberRemovePushProcessor$onPushReceive$1;->$troopUin:J

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/qqnt/push/processor/TroopMemberRemovePushProcessor$onPushReceive$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v4, 0x0

    .line 26
    aput-object p0, v3, v4

    .line 27
    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v3, v2

    .line 33
    .line 34
    aput-object p2, v3, v0

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v3, p1

    .line 42
    .line 43
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqnt/push/processor/TroopMemberRemovePushProcessor$onPushReceive$1;->invoke(ZLjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZLjava/lang/String;)V
    .locals 6
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/qqnt/push/processor/TroopMemberRemovePushProcessor$onPushReceive$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    const/4 v4, 0x2

    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v5

    if-eqz v5, :cond_0

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p0, v2, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v2, v3

    aput-object p2, v2, v4

    invoke-interface {v0, v4, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "uin"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_1

    const-string/jumbo p1, "TroopMemberRemovePushProcessor"

    const-string/jumbo p2, "onPushReceive: uid to uin failed"

    .line 2
    invoke-static {p1, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 3
    :cond_1
    iget p1, p0, Lcom/tencent/qqnt/push/processor/TroopMemberRemovePushProcessor$onPushReceive$1;->$optType:I

    const-class v0, Lcom/tencent/mobileqq/troop/api/ITroopMemberInfoService;

    if-eq p1, v3, :cond_2

    if-ne p1, v2, :cond_3

    :cond_2
    iget-object p1, p0, Lcom/tencent/qqnt/push/processor/TroopMemberRemovePushProcessor$onPushReceive$1;->$app:Lmqq/app/AppRuntime;

    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/utils/bg;->l(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/troop/api/ITroopMemberInfoService;

    if-eqz p1, :cond_4

    iget-wide v2, p0, Lcom/tencent/qqnt/push/processor/TroopMemberRemovePushProcessor$onPushReceive$1;->$troopUin:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, p2, v1}, Lcom/tencent/mobileqq/troop/api/ITroopMemberInfoService;->deleteTroopMember(Ljava/lang/String;Ljava/lang/String;Z)Z

    goto :goto_0

    .line 5
    :cond_3
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/utils/bg;->l(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/troop/api/ITroopMemberInfoService;

    if-eqz p1, :cond_4

    iget-wide v0, p0, Lcom/tencent/qqnt/push/processor/TroopMemberRemovePushProcessor$onPushReceive$1;->$troopUin:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, p2, v3}, Lcom/tencent/mobileqq/troop/api/ITroopMemberInfoService;->deleteTroopMember(Ljava/lang/String;Ljava/lang/String;Z)Z

    :cond_4
    :goto_0
    return-void
.end method
