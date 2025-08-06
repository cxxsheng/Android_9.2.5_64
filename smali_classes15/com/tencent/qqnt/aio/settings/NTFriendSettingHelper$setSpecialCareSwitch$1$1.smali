.class final Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$setSpecialCareSwitch$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper;->V(Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;ZZLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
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
.field final synthetic $callback:Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;

.field final synthetic $errMsg:Ljava/lang/String;

.field final synthetic $isRingOn:Z

.field final synthetic $isZoneOn:Z

.field final synthetic $params:Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;

.field final synthetic $result:I


# direct methods
.method constructor <init>(ILjava/lang/String;Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;ZZLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .locals 4

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$setSpecialCareSwitch$1$1;->$result:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$setSpecialCareSwitch$1$1;->$errMsg:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$setSpecialCareSwitch$1$1;->$params:Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$setSpecialCareSwitch$1$1;->$isZoneOn:Z

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$setSpecialCareSwitch$1$1;->$isRingOn:Z

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$setSpecialCareSwitch$1$1;->$callback:Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$setSpecialCareSwitch$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    const/4 v3, 0x7

    .line 29
    new-array v3, v3, [Ljava/lang/Object;

    .line 30
    .line 31
    aput-object p0, v3, v0

    .line 32
    .line 33
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    aput-object p1, v3, v2

    .line 38
    .line 39
    const/4 p1, 0x2

    .line 40
    aput-object p2, v3, p1

    .line 41
    .line 42
    const/4 p1, 0x3

    .line 43
    aput-object p3, v3, p1

    .line 44
    .line 45
    const/4 p1, 0x4

    .line 46
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    aput-object p2, v3, p1

    .line 51
    .line 52
    const/4 p1, 0x5

    .line 53
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    aput-object p2, v3, p1

    .line 58
    .line 59
    const/4 p1, 0x6

    .line 60
    aput-object p6, v3, p1

    .line 61
    .line 62
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$setSpecialCareSwitch$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    sget-object v0, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$setSpecialCareSwitch$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget v0, p0, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$setSpecialCareSwitch$1$1;->$result:I

    iget-object v1, p0, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$setSpecialCareSwitch$1$1;->$errMsg:Ljava/lang/String;

    iget-object v2, p0, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$setSpecialCareSwitch$1$1;->$params:Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;

    invoke-virtual {v2}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;->b()I

    move-result v2

    iget-object v3, p0, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$setSpecialCareSwitch$1$1;->$params:Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;

    invoke-virtual {v3}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;->e()Z

    move-result v3

    iget-boolean v4, p0, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$setSpecialCareSwitch$1$1;->$isZoneOn:Z

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "[setSpecialCare] result="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", errMsg="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", type="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", switch="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", zoneOn="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "NTFriendSettingHelper"

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    sget-object v0, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper;->a:Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper;

    iget-object v1, p0, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$setSpecialCareSwitch$1$1;->$params:Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;

    iget-boolean v3, p0, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$setSpecialCareSwitch$1$1;->$isRingOn:Z

    iget-boolean v4, p0, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$setSpecialCareSwitch$1$1;->$isZoneOn:Z

    iget v5, p0, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$setSpecialCareSwitch$1$1;->$result:I

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-static {v0, v1, v3, v4, v2}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper;->n(Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper;Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;ZZZ)V

    .line 4
    iget-object v0, p0, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$setSpecialCareSwitch$1$1;->$callback:Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;

    if-eqz v0, :cond_2

    iget v1, p0, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$setSpecialCareSwitch$1$1;->$result:I

    iget-object v2, p0, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$setSpecialCareSwitch$1$1;->$errMsg:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;->onResult(ILjava/lang/String;)V

    :cond_2
    return-void
.end method
