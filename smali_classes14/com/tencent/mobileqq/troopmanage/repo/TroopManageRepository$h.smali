.class public final Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository$h;
.super Lcom/tencent/mobileqq/troopmanage/base/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000?\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u001a\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016J \u0010\u000f\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u000e\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000cH\u0016J*\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\u00102\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0014\u001a\u00020\u0007H\u0016\u00a8\u0006\u0016"
    }
    d2 = {
        "com/tencent/mobileqq/troopmanage/repo/TroopManageRepository$h",
        "Lcom/tencent/mobileqq/troopmanage/base/d;",
        "Lcom/tencent/mobileqq/troopmanage/pb/PrettyTroopEntry$GetCareTextReply;",
        "reply",
        "",
        "t",
        "s",
        "",
        "isSuccess",
        "",
        "data",
        "o",
        "",
        "Lcom/tencent/mobileqq/troopmanage/model/a;",
        "smartManagerItems",
        "k",
        "",
        "resultCode",
        "",
        "troopUin",
        "isOpen",
        "p",
        "AQQLiteModule_release"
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
.field final synthetic e:Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository$h;->e:Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/troopmanage/base/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository$h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private final s(Lcom/tencent/mobileqq/troopmanage/pb/PrettyTroopEntry$GetCareTextReply;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/vas/config/business/qvip/QVIPPrettyTroopProcessor;->get()Lcom/tencent/mobileqq/vas/config/business/qvip/QVipPrettyTroopConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipPrettyTroopConfig;->showCreateIcon:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/troopmanage/pb/PrettyTroopEntry$GetCareTextReply;->textLeft:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, ""

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lcom/tencent/mobileqq/troopmanage/event/TroopManagePrettyEvent;

    .line 31
    .line 32
    iget-object v2, p1, Lcom/tencent/mobileqq/troopmanage/pb/PrettyTroopEntry$GetCareTextReply;->textLeft:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string/jumbo v3, "reply.textLeft.get()"

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p1, Lcom/tencent/mobileqq/troopmanage/pb/PrettyTroopEntry$GetCareTextReply;->textRight:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string/jumbo v3, "reply.textRight.get()"

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {v1, v2, p1}, Lcom/tencent/mobileqq/troopmanage/event/TroopManagePrettyEvent;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private final t(Lcom/tencent/mobileqq/troopmanage/pb/PrettyTroopEntry$GetCareTextReply;)V
    .locals 9

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/troopmanage/pb/PrettyTroopEntry$GetCareTextReply;->report:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p1, Lcom/tencent/mobileqq/troopmanage/pb/PrettyTroopEntry$GetCareTextReply;->report:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/mobileqq/troopmanage/pb/PrettyTroopEntry$ReportKvItem;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/mobileqq/troopmanage/pb/PrettyTroopEntry$ReportKvItem;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string/jumbo v0, "0"

    .line 34
    .line 35
    .line 36
    :goto_0
    move-object v8, v0

    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository$h;->e:Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository;->D(Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository$h;->e:Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository;->C(Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository;)Lcom/tencent/mobileqq/troopmanage/repo/b;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troopmanage/repo/b;->i()Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v0, p1, Lcom/tencent/mobileqq/troopmanage/pb/PrettyTroopEntry$GetCareTextReply;->NextReqTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 58
    .line 59
    .line 60
    move-result-wide v3

    .line 61
    iget-object v0, p1, Lcom/tencent/mobileqq/troopmanage/pb/PrettyTroopEntry$GetCareTextReply;->textLeft:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    iget-object v0, p1, Lcom/tencent/mobileqq/troopmanage/pb/PrettyTroopEntry$GetCareTextReply;->textRight:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    iget-object p1, p1, Lcom/tencent/mobileqq/troopmanage/pb/PrettyTroopEntry$GetCareTextReply;->JumpUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/troopmanage/pb/PrettyTroopEntry;->b(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method


# virtual methods
.method public k(ZLjava/util/List;)V
    .locals 5
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/troopmanage/model/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository$h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    new-array v4, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v4, v1

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v4, v2

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    aput-object p2, v4, p1

    .line 26
    .line 27
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    if-eqz p2, :cond_1

    .line 32
    .line 33
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "onGetSmartManagerEntrance, isSuccess="

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, " smartManagerItems.size="

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string/jumbo v1, "Q.TroopManageRepository"

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    new-instance v1, Lcom/tencent/mobileqq/troopmanage/event/TroopManageGetSmartEntranceEvent;

    .line 75
    .line 76
    invoke-direct {v1, p1, p2}, Lcom/tencent/mobileqq/troopmanage/event/TroopManageGetSmartEntranceEvent;-><init>(ZLjava/util/List;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public o(ZLjava/lang/Object;)V
    .locals 5
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository$h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v2

    .line 24
    .line 25
    aput-object p2, v4, v3

    .line 26
    .line 27
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "onReceivePrettyTroopInfo, isSuccess="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, " data="

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string/jumbo v3, "Q.TroopManageRepository"

    .line 59
    .line 60
    .line 61
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v0, ""

    .line 65
    .line 66
    .line 67
    if-nez p1, :cond_1

    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    new-instance p2, Lcom/tencent/mobileqq/troopmanage/event/TroopManagePrettyEvent;

    .line 74
    .line 75
    invoke-direct {p2, v0, v0}, Lcom/tencent/mobileqq/troopmanage/event/TroopManagePrettyEvent;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_1
    :try_start_0
    const-string/jumbo p1, "null cannot be cast to non-null type kotlin.Array<kotlin.Any>"

    .line 83
    .line 84
    .line 85
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    check-cast p2, [Ljava/lang/Object;

    .line 89
    .line 90
    aget-object p1, p2, v1

    .line 91
    .line 92
    const-string/jumbo p2, "null cannot be cast to non-null type com.tencent.mobileqq.troopmanage.pb.PrettyTroopEntry.GetCareTextReply"

    .line 93
    .line 94
    .line 95
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    check-cast p1, Lcom/tencent/mobileqq/troopmanage/pb/PrettyTroopEntry$GetCareTextReply;

    .line 99
    .line 100
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository$h;->t(Lcom/tencent/mobileqq/troopmanage/pb/PrettyTroopEntry$GetCareTextReply;)V

    .line 101
    .line 102
    .line 103
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository$h;->s(Lcom/tencent/mobileqq/troopmanage/pb/PrettyTroopEntry$GetCareTextReply;)V
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :catch_0
    move-exception p1

    .line 108
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    new-instance v1, Lcom/tencent/mobileqq/troopmanage/event/TroopManagePrettyEvent;

    .line 113
    .line 114
    invoke-direct {v1, v0, v0}, Lcom/tencent/mobileqq/troopmanage/event/TroopManagePrettyEvent;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :goto_0
    return-void
.end method

.method public p(ZILjava/lang/String;Z)V
    .locals 5
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository$h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x4

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x5

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v3, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    aput-object p3, v3, p1

    .line 34
    .line 35
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    aput-object p1, v3, v2

    .line 40
    .line 41
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_6

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository$h;->e:Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository;->C(Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository;)Lcom/tencent/mobileqq/troopmanage/repo/b;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troopmanage/repo/b;->i()Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_6

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository$h;->e:Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository;->C(Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository;)Lcom/tencent/mobileqq/troopmanage/repo/b;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troopmanage/repo/b;->i()Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_1

    .line 86
    .line 87
    goto/16 :goto_2

    .line 88
    .line 89
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v2, "onSetLuckyCharacterSwitch isSucc="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v2, ", troopUin="

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo p3, " , isOpen="

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    const-string/jumbo v0, "Q.TroopManageRepository"

    .line 126
    .line 127
    .line 128
    invoke-static {v0, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    if-eqz p1, :cond_5

    .line 132
    .line 133
    iget-object p3, p0, Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository$h;->e:Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository;

    .line 134
    .line 135
    invoke-static {p3}, Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository;->C(Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository;)Lcom/tencent/mobileqq/troopmanage/repo/b;

    .line 136
    .line 137
    .line 138
    move-result-object p3

    .line 139
    invoke-virtual {p3}, Lcom/tencent/mobileqq/troopmanage/repo/b;->h()Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 140
    .line 141
    .line 142
    move-result-object p3

    .line 143
    iget p3, p3, Lcom/tencent/mobileqq/data/troop/TroopInfo;->groupFlagExt4:I

    .line 144
    .line 145
    if-eqz p4, :cond_2

    .line 146
    .line 147
    iget-object v0, p0, Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository$h;->e:Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository;

    .line 148
    .line 149
    invoke-static {v0}, Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository;->C(Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository;)Lcom/tencent/mobileqq/troopmanage/repo/b;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troopmanage/repo/b;->i()Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    iget-object v1, p0, Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository$h;->e:Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository;

    .line 158
    .line 159
    invoke-static {v1}, Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository;->C(Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository;)Lcom/tencent/mobileqq/troopmanage/repo/b;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troopmanage/repo/b;->i()Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    iget v1, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->groupFlagExt4:I

    .line 168
    .line 169
    const v2, -0x8001

    .line 170
    .line 171
    .line 172
    and-int/2addr v1, v2

    .line 173
    iput v1, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->groupFlagExt4:I

    .line 174
    .line 175
    iget-object v0, p0, Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository$h;->e:Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository;

    .line 176
    .line 177
    invoke-static {v0}, Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository;->C(Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository;)Lcom/tencent/mobileqq/troopmanage/repo/b;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troopmanage/repo/b;->h()Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iget-object v1, p0, Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository$h;->e:Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository;

    .line 186
    .line 187
    invoke-static {v1}, Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository;->C(Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository;)Lcom/tencent/mobileqq/troopmanage/repo/b;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troopmanage/repo/b;->h()Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    iget v1, v1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->groupFlagExt4:I

    .line 196
    .line 197
    and-int/2addr v1, v2

    .line 198
    iput v1, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->groupFlagExt4:I

    .line 199
    .line 200
    goto :goto_0

    .line 201
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository$h;->e:Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository;

    .line 202
    .line 203
    invoke-static {v0}, Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository;->C(Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository;)Lcom/tencent/mobileqq/troopmanage/repo/b;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troopmanage/repo/b;->i()Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    iget-object v1, p0, Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository$h;->e:Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository;

    .line 212
    .line 213
    invoke-static {v1}, Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository;->C(Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository;)Lcom/tencent/mobileqq/troopmanage/repo/b;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troopmanage/repo/b;->i()Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    iget v1, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->groupFlagExt4:I

    .line 222
    .line 223
    const v2, 0x8000

    .line 224
    .line 225
    .line 226
    or-int/2addr v1, v2

    .line 227
    iput v1, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->groupFlagExt4:I

    .line 228
    .line 229
    iget-object v0, p0, Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository$h;->e:Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository;

    .line 230
    .line 231
    invoke-static {v0}, Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository;->C(Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository;)Lcom/tencent/mobileqq/troopmanage/repo/b;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troopmanage/repo/b;->h()Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    iget-object v1, p0, Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository$h;->e:Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository;

    .line 240
    .line 241
    invoke-static {v1}, Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository;->C(Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository;)Lcom/tencent/mobileqq/troopmanage/repo/b;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troopmanage/repo/b;->h()Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    iget v1, v1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->groupFlagExt4:I

    .line 250
    .line 251
    or-int/2addr v1, v2

    .line 252
    iput v1, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->groupFlagExt4:I

    .line 253
    .line 254
    :goto_0
    const-class v0, Lcom/tencent/qqnt/troop/ITroopOperationRepoApi;

    .line 255
    .line 256
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    check-cast v0, Lcom/tencent/qqnt/troop/ITroopOperationRepoApi;

    .line 261
    .line 262
    iget-object v1, p0, Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository$h;->e:Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository;

    .line 263
    .line 264
    invoke-static {v1}, Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository;->C(Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository;)Lcom/tencent/mobileqq/troopmanage/repo/b;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troopmanage/repo/b;->j()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-interface {v0, v1, p4}, Lcom/tencent/qqnt/troop/ITroopOperationRepoApi;->updateLuckyCharFlag(Ljava/lang/String;Z)V

    .line 273
    .line 274
    .line 275
    iget-object p4, p0, Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository$h;->e:Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository;

    .line 276
    .line 277
    invoke-static {p4}, Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository;->C(Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository;)Lcom/tencent/mobileqq/troopmanage/repo/b;

    .line 278
    .line 279
    .line 280
    move-result-object p4

    .line 281
    invoke-virtual {p4}, Lcom/tencent/mobileqq/troopmanage/repo/b;->h()Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 282
    .line 283
    .line 284
    move-result-object p4

    .line 285
    iget p4, p4, Lcom/tencent/mobileqq/data/troop/TroopInfo;->groupFlagExt4:I

    .line 286
    .line 287
    if-eq p3, p4, :cond_5

    .line 288
    .line 289
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/bg;->e()Lcom/tencent/common/app/AppInterface;

    .line 290
    .line 291
    .line 292
    move-result-object p4

    .line 293
    const/4 v0, 0x0

    .line 294
    if-eqz p4, :cond_3

    .line 295
    .line 296
    const-class v1, Lcom/tencent/mobileqq/troop/handler/TroopPushHandler;

    .line 297
    .line 298
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-virtual {p4, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 303
    .line 304
    .line 305
    move-result-object p4

    .line 306
    goto :goto_1

    .line 307
    :cond_3
    move-object p4, v0

    .line 308
    :goto_1
    instance-of v1, p4, Lcom/tencent/mobileqq/troop/api/handler/ITroopPushHandler;

    .line 309
    .line 310
    if-eqz v1, :cond_4

    .line 311
    .line 312
    move-object v0, p4

    .line 313
    check-cast v0, Lcom/tencent/mobileqq/troop/api/handler/ITroopPushHandler;

    .line 314
    .line 315
    :cond_4
    if-eqz v0, :cond_5

    .line 316
    .line 317
    iget-object p4, p0, Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository$h;->e:Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository;

    .line 318
    .line 319
    invoke-static {p4}, Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository;->C(Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository;)Lcom/tencent/mobileqq/troopmanage/repo/b;

    .line 320
    .line 321
    .line 322
    move-result-object p4

    .line 323
    invoke-virtual {p4}, Lcom/tencent/mobileqq/troopmanage/repo/b;->h()Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 324
    .line 325
    .line 326
    move-result-object p4

    .line 327
    invoke-virtual {p4}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->getTroopUin()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object p4

    .line 331
    iget-object v1, p0, Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository$h;->e:Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository;

    .line 332
    .line 333
    invoke-static {v1}, Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository;->C(Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository;)Lcom/tencent/mobileqq/troopmanage/repo/b;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troopmanage/repo/b;->h()Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    iget v1, v1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->groupFlagExt4:I

    .line 342
    .line 343
    invoke-interface {v0, p4, p3, v1}, Lcom/tencent/mobileqq/troop/api/handler/ITroopPushHandler;->X1(Ljava/lang/String;II)V

    .line 344
    .line 345
    .line 346
    :cond_5
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 347
    .line 348
    .line 349
    move-result-object p3

    .line 350
    new-instance p4, Lcom/tencent/mobileqq/troopmanage/event/TroopManageSetLuckyCharacterSwitchEvent;

    .line 351
    .line 352
    invoke-direct {p4, p1, p2}, Lcom/tencent/mobileqq/troopmanage/event/TroopManageSetLuckyCharacterSwitchEvent;-><init>(ZI)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {p3, p4}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 356
    .line 357
    .line 358
    :cond_6
    :goto_2
    return-void
.end method
