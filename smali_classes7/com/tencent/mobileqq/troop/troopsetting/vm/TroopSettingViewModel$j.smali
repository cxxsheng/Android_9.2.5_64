.class public final Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$j;
.super Lcom/tencent/mobileqq/troop/onlinemember/api/b;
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
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\"\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0006\u001a\u00020\u0002H\u0014\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$j",
        "Lcom/tencent/mobileqq/troop/onlinemember/api/b;",
        "",
        "isSuccess",
        "",
        "troopUin",
        "isChanged",
        "",
        "e",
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
.field final synthetic E:Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$j;->E:Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/onlinemember/api/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method protected e(ZLjava/lang/String;Z)V
    .locals 4
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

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
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    const/4 v1, 0x1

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
    aput-object p2, v3, v2

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v3, p1

    .line 33
    .line 34
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    if-eqz p1, :cond_1

    .line 39
    .line 40
    if-eqz p3, :cond_3

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$j;->E:Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->R1(Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;)Lcom/tencent/common/app/AppInterface;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$j;->E:Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->R1(Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;)Lcom/tencent/common/app/AppInterface;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    const-class p2, Lcom/tencent/mobileqq/troop/onlinemember/api/ITroopOnlineMemberService;

    .line 59
    .line 60
    const-string/jumbo p3, ""

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p2, p3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lcom/tencent/mobileqq/troop/onlinemember/api/ITroopOnlineMemberService;

    .line 68
    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$j;->E:Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;

    .line 72
    .line 73
    invoke-virtual {p2}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->K2()Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    iget-object p2, p2, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 78
    .line 79
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/troop/onlinemember/api/ITroopOnlineMemberService;->removeDetailOnlineData(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const p2, 0x7f122a86

    .line 88
    .line 89
    .line 90
    invoke-static {p1, p2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$j;->E:Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;

    .line 95
    .line 96
    invoke-static {p2}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->Q1(Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;)Lmqq/util/WeakReference;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    check-cast p2, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 105
    .line 106
    if-eqz p2, :cond_2

    .line 107
    .line 108
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getTitleBarHeight()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    :cond_2
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 113
    .line 114
    .line 115
    :cond_3
    :goto_0
    return-void
.end method
