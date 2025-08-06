.class public final Lcom/tencent/mobileqq/zplan/setting/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002J\u0010\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002J\u0006\u0010\u0008\u001a\u00020\u0007R\u0014\u0010\u000c\u001a\u00020\t8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/setting/c;",
        "",
        "Lro3/a;",
        "resultCallback",
        "",
        "d",
        "f",
        "",
        "c",
        "",
        "b",
        "Ljava/lang/String;",
        "TAG",
        "<init>",
        "()V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/zplan/setting/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/setting/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/zplan/setting/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/zplan/setting/c;->a:Lcom/tencent/mobileqq/zplan/setting/c;

    .line 7
    .line 8
    const-string/jumbo v0, "MeTabSettingHandler"

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/tencent/mobileqq/zplan/setting/c;->b:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lro3/a;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/setting/c;->g(Lro3/a;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lro3/a;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/setting/c;->e(Lro3/a;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final e(Lro3/a;Z)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zplan/setting/c;->b:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "requestMeZPlanAvatarClose success="

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    invoke-interface {p0, v0}, Lro3/a;->onResult(Z)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void

    .line 34
    :cond_1
    sget-object p1, Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;->DYNAMIC_SETTING:Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;

    .line 35
    .line 36
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/zplan/setting/f;->o(Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;Z)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;->DRAWER_SETTING:Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;

    .line 40
    .line 41
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/zplan/setting/f;->o(Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;Z)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Lcom/tencent/mobileqq/zplan/persistent/ZplanDataRepository;->a:Lcom/tencent/mobileqq/zplan/persistent/ZplanDataRepository;

    .line 45
    .line 46
    const-wide/16 v3, 0x3ee

    .line 47
    .line 48
    invoke-virtual {p1, v3, v4, v0}, Lcom/tencent/mobileqq/zplan/persistent/ZplanDataRepository;->p(JZ)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 52
    .line 53
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-class v1, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanAccessibleHelper;

    .line 58
    .line 59
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanAccessibleHelper;

    .line 64
    .line 65
    const-wide/16 v4, 0x3ea

    .line 66
    .line 67
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 68
    .line 69
    .line 70
    move-result-wide v6

    .line 71
    invoke-interface {v3, v4, v5, v6, v7}, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanAccessibleHelper;->getZplanAccessibleDetail(JJ)Lcom/tencent/mobileqq/zplan/model/AccessibleDetail;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    iput v0, p1, Lcom/tencent/mobileqq/zplan/model/AccessibleDetail;->settingPass:I

    .line 78
    .line 79
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanAccessibleHelper;

    .line 84
    .line 85
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanAccessibleHelper;->updateCache(Lcom/tencent/mobileqq/zplan/model/AccessibleDetail;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    if-eqz p0, :cond_3

    .line 89
    .line 90
    invoke-interface {p0, v2}, Lro3/a;->onResult(Z)V

    .line 91
    .line 92
    .line 93
    :cond_3
    return-void
.end method

.method private static final g(Lro3/a;Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zplan/setting/c;->b:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "requestMeZPlanAvatarOpen success="

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-interface {p0, p1}, Lro3/a;->onResult(Z)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void

    .line 34
    :cond_1
    sget-object p1, Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;->DRAWER_SETTING:Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;

    .line 35
    .line 36
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/zplan/setting/f;->o(Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;Z)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lcom/tencent/mobileqq/zplan/persistent/ZplanDataRepository;->a:Lcom/tencent/mobileqq/zplan/persistent/ZplanDataRepository;

    .line 40
    .line 41
    const-wide/16 v0, 0x3ee

    .line 42
    .line 43
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/mobileqq/zplan/persistent/ZplanDataRepository;->p(JZ)V

    .line 44
    .line 45
    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    invoke-interface {p0, v2}, Lro3/a;->onResult(Z)V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;->DRAWER_SETTING:Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;->getKey()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;->getOnValue()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/zplan/setting/f;->c(Ljava/lang/String;I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;->getOnValue()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x1

    .line 21
    if-ne v1, v0, :cond_0

    .line 22
    .line 23
    move v0, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v2

    .line 26
    :goto_0
    sget-object v1, Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;->DYNAMIC_SETTING:Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/setting/f;->h(Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    sget-object v4, Lcom/tencent/mobileqq/zplan/setting/c;->b:Ljava/lang/String;

    .line 33
    .line 34
    new-instance v5, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v6, "getMeZPlanAvatarSwitch drawerIsOpen="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v6, ", dynamicIsOpen="

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-static {v4, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    if-nez v0, :cond_1

    .line 65
    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    :cond_1
    move v2, v3

    .line 69
    :cond_2
    return v2
.end method

.method public final d(Lro3/a;)V
    .locals 4
    .param p1    # Lro3/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lkotlin/Pair;

    .line 7
    .line 8
    sget-object v2, Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;->DYNAMIC_SETTING:Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;

    .line 9
    .line 10
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    new-instance v1, Lkotlin/Pair;

    .line 19
    .line 20
    sget-object v2, Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;->DRAWER_SETTING:Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;

    .line 21
    .line 22
    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    sget-object v1, Lcom/tencent/mobileqq/zplan/setting/h;->a:Lcom/tencent/mobileqq/zplan/setting/h;

    .line 29
    .line 30
    new-instance v2, Lcom/tencent/mobileqq/zplan/setting/b;

    .line 31
    .line 32
    invoke-direct {v2, p1}, Lcom/tencent/mobileqq/zplan/setting/b;-><init>(Lro3/a;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/zplan/setting/h;->g(Ljava/util/List;Lro3/a;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final f(Lro3/a;)V
    .locals 3
    .param p1    # Lro3/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zplan/setting/h;->a:Lcom/tencent/mobileqq/zplan/setting/h;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;->DRAWER_SETTING:Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;

    .line 4
    .line 5
    new-instance v2, Lcom/tencent/mobileqq/zplan/setting/a;

    .line 6
    .line 7
    invoke-direct {v2, p1}, Lcom/tencent/mobileqq/zplan/setting/a;-><init>(Lro3/a;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-virtual {v0, v1, p1, v2}, Lcom/tencent/mobileqq/zplan/setting/h;->f(Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;ZLro3/a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
