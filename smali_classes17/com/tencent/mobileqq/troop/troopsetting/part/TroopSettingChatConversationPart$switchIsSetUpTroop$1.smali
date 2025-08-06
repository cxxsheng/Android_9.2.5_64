.class final Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingChatConversationPart$switchIsSetUpTroop$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingChatConversationPart;->S9(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "isSuccess",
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
.field final synthetic $isChecked:Z

.field final synthetic $mTroopInfoData:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

.field final synthetic $troopCode:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingChatConversationPart;


# direct methods
.method constructor <init>(Ljava/lang/String;ZLcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingChatConversationPart;Lcom/tencent/mobileqq/troop/data/TroopInfoData;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingChatConversationPart$switchIsSetUpTroop$1;->$troopCode:Ljava/lang/String;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingChatConversationPart$switchIsSetUpTroop$1;->$isChecked:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingChatConversationPart$switchIsSetUpTroop$1;->this$0:Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingChatConversationPart;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingChatConversationPart$switchIsSetUpTroop$1;->$mTroopInfoData:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingChatConversationPart$switchIsSetUpTroop$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    aput-object p3, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    aput-object p4, v2, p1

    .line 43
    .line 44
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingChatConversationPart$switchIsSetUpTroop$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 4

    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingChatConversationPart$switchIsSetUpTroop$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingChatConversationPart$switchIsSetUpTroop$1;->$troopCode:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingChatConversationPart$switchIsSetUpTroop$1;->$isChecked:Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "[switchIsSetUpTroop] result: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", troopUin: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", isTop: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "TroopSettingChatConversationPart"

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    if-eqz p1, :cond_2

    .line 3
    iget-boolean p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingChatConversationPart$switchIsSetUpTroop$1;->$isChecked:Z

    if-eqz p1, :cond_1

    const-string/jumbo p1, "open_stick"

    goto :goto_0

    :cond_1
    const-string/jumbo p1, "close_stick"

    .line 4
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/report/c;->a:Lcom/tencent/mobileqq/troop/troopsetting/report/c;

    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingChatConversationPart$switchIsSetUpTroop$1;->this$0:Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingChatConversationPart;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/troopsetting/part/h;->R8()Lcom/tencent/common/app/AppInterface;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingChatConversationPart$switchIsSetUpTroop$1;->$mTroopInfoData:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    invoke-virtual {v0, v1, p1, v2}, Lcom/tencent/mobileqq/troop/troopsetting/report/c;->x(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/troop/data/TroopInfoData;)V

    goto :goto_1

    .line 5
    :cond_2
    sget-object p1, Lcom/tencent/qqnt/troop/TroopInfoRepo;->INSTANCE:Lcom/tencent/qqnt/troop/TroopInfoRepo;

    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingChatConversationPart$switchIsSetUpTroop$1;->$troopCode:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/troop/TroopInfoRepo;->getTroopInfoFromCache(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    move-result-object p1

    if-nez p1, :cond_3

    return-void

    .line 6
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingChatConversationPart$switchIsSetUpTroop$1;->this$0:Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingChatConversationPart;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/troopsetting/part/h;->U8()Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;

    move-result-object v0

    new-instance v1, Lcom/tencent/mobileqq/troop/troopsetting/event/a$ag;

    iget-boolean p1, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isTop:Z

    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/troop/troopsetting/event/a$ag;-><init>(Z)V

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->V3(Lcom/tencent/mobileqq/troop/troopsetting/event/a;)V

    :goto_1
    return-void
.end method
