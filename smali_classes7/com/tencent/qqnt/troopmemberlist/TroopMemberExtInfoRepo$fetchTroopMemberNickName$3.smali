.class final Lcom/tencent/qqnt/troopmemberlist/TroopMemberExtInfoRepo$fetchTroopMemberNickName$3;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/troopmemberlist/TroopMemberExtInfoRepo;->fetchTroopMemberNickName(Ljava/lang/String;Ljava/util/List;ZLandroid/os/Bundle;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberExtListResult;",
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
        "result",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberExtListResult;",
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
.field final synthetic $callbackId:I

.field final synthetic $extProcessParam:Landroid/os/Bundle;

.field final synthetic $needRemarkFirst:Z

.field final synthetic $troopUin:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/os/Bundle;Ljava/lang/String;ZI)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberExtInfoRepo$fetchTroopMemberNickName$3;->$extProcessParam:Landroid/os/Bundle;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberExtInfoRepo$fetchTroopMemberNickName$3;->$troopUin:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberExtInfoRepo$fetchTroopMemberNickName$3;->$needRemarkFirst:Z

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberExtInfoRepo$fetchTroopMemberNickName$3;->$callbackId:I

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/tencent/qqnt/troopmemberlist/TroopMemberExtInfoRepo$fetchTroopMemberNickName$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v0

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    aput-object p2, v2, p1

    .line 47
    .line 48
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberExtListResult;

    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/troopmemberlist/TroopMemberExtInfoRepo$fetchTroopMemberNickName$3;->invoke(Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberExtListResult;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberExtListResult;)V
    .locals 7
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberExtListResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberExtInfoRepo$fetchTroopMemberNickName$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/tencent/qqnt/f;->a:Lcom/tencent/qqnt/f;

    invoke-virtual {v0}, Lcom/tencent/qqnt/f;->a()Lcom/tencent/common/app/AppInterface;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberExtInfoRepo$fetchTroopMemberNickName$3;->$extProcessParam:Landroid/os/Bundle;

    iget-object v2, p0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberExtInfoRepo$fetchTroopMemberNickName$3;->$troopUin:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberExtInfoRepo$fetchTroopMemberNickName$3;->$needRemarkFirst:Z

    iget v4, p0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberExtInfoRepo$fetchTroopMemberNickName$3;->$callbackId:I

    if-eqz v1, :cond_1

    .line 3
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 4
    invoke-virtual {v5, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    const-string/jumbo v1, "troopUin"

    .line 5
    invoke-virtual {v5, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "needRemark"

    .line 6
    invoke-virtual {v5, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 7
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 8
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberExtListResult;->memberLevelInfo:Ljava/util/ArrayList;

    .line 9
    invoke-static {v0, v5, v1, p1}, Lcom/tencent/mobileqq/troop/api/config/ae;->b(Lcom/tencent/common/app/AppInterface;Landroid/os/Bundle;Ljava/util/Map;Ljava/util/List;)V

    goto :goto_1

    .line 10
    :cond_1
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberExtListResult;->memberLevelInfo:Ljava/util/ArrayList;

    const-string/jumbo v0, "result.memberLevelInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xa

    .line 11
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v0

    const/16 v1, 0x10

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v0

    .line 12
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 13
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/MemberExtInfo;

    .line 15
    new-instance v2, Lkotlin/Pair;

    iget-wide v5, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MemberExtInfo;->uin:J

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MemberExtInfo;->nickName:Ljava/lang/String;

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 17
    :cond_2
    :goto_1
    sget-object p1, Lcom/tencent/qqnt/troopmemberlist/TroopMemberExtInfoRepo;->INSTANCE:Lcom/tencent/qqnt/troopmemberlist/TroopMemberExtInfoRepo;

    invoke-static {p1}, Lcom/tencent/qqnt/troopmemberlist/TroopMemberExtInfoRepo;->access$getNickNameCallbackStore(Lcom/tencent/qqnt/troopmemberlist/TroopMemberExtInfoRepo;)Lcom/tencent/qqnt/inner/TroopLifecycleCallback;

    move-result-object p1

    invoke-virtual {p1, v4}, Lcom/tencent/qqnt/inner/TroopLifecycleCallback;->f(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/Function2;

    if-eqz p1, :cond_3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method
