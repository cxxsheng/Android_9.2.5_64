.class public final Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$n;
.super Lcom/tencent/mobileqq/troop/troopsetting/api/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J4\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0007H\u0014\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$n",
        "Lcom/tencent/mobileqq/troop/troopsetting/api/b;",
        "",
        "isSuccess",
        "",
        "troopUin",
        "memberUin",
        "",
        "op",
        "type",
        "",
        "c",
        "qqtroop-impl_release"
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
.field final synthetic D:Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$n;->D:Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopsetting/api/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method protected c(ZLjava/lang/String;Ljava/lang/String;II)V
    .locals 4
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x6

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    aput-object p2, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v2, p1

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    aput-object p2, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x5

    .line 38
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    aput-object p2, v2, p1

    .line 43
    .line 44
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    if-eqz p2, :cond_3

    .line 49
    .line 50
    iget-object p3, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$n;->D:Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;

    .line 51
    .line 52
    invoke-virtual {p3}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->K2()Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    iget-object p3, p3, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 57
    .line 58
    if-eqz p3, :cond_3

    .line 59
    .line 60
    iget-object p3, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$n;->D:Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;

    .line 61
    .line 62
    invoke-virtual {p3}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->K2()Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    iget-object p3, p3, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-nez p2, :cond_1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    const/16 p2, 0x200

    .line 76
    .line 77
    if-ne p5, p2, :cond_3

    .line 78
    .line 79
    if-eqz p1, :cond_2

    .line 80
    .line 81
    const-class p1, Lcom/tencent/mobileqq/troop/api/IChatSettingForTroopApi;

    .line 82
    .line 83
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Lcom/tencent/mobileqq/troop/api/IChatSettingForTroopApi;

    .line 88
    .line 89
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$n;->D:Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;

    .line 90
    .line 91
    invoke-static {p2}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->R1(Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;)Lcom/tencent/common/app/AppInterface;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    iget-object p3, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$n;->D:Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;

    .line 96
    .line 97
    invoke-virtual {p3}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->J2()Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    invoke-interface {p1, p2, p3}, Lcom/tencent/mobileqq/troop/api/IChatSettingForTroopApi;->updateHiddenChat(Lmqq/app/AppRuntime;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$n;->D:Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;

    .line 106
    .line 107
    sget-object p2, Lcom/tencent/mobileqq/troop/troopsetting/event/a$i;->a:Lcom/tencent/mobileqq/troop/troopsetting/event/a$i;

    .line 108
    .line 109
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->V3(Lcom/tencent/mobileqq/troop/troopsetting/event/a;)V

    .line 110
    .line 111
    .line 112
    :cond_3
    :goto_0
    return-void
.end method
