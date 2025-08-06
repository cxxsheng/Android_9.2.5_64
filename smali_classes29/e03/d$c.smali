.class public final Le03/d$c;
.super Lcom/tencent/mobileqq/troop/api/observer/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le03/d;-><init>(Luf1/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J$\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0002J\u0008\u0010\t\u001a\u00020\u0002H\u0002J$\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0014\u00a8\u0006\u000c"
    }
    d2 = {
        "e03/d$c",
        "Lcom/tencent/mobileqq/troop/api/observer/e;",
        "",
        "isSucc",
        "",
        "troopUin",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;",
        "oldTroppInfoExtObj",
        "a",
        "b",
        "",
        "onGetTroopInfoExtComplete",
        "qqguild_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Le03/d;


# direct methods
.method constructor <init>(Le03/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le03/d$c;->d:Le03/d;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/api/observer/e;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final a(ZLjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_9

    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v1, v0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    move v1, p1

    .line 17
    :goto_1
    if-nez v1, :cond_9

    .line 18
    .line 19
    iget-object v1, p0, Le03/d$c;->d:Le03/d;

    .line 20
    .line 21
    invoke-virtual {v1}, Le03/d;->l()Luf1/a;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Luf1/b;->d()Lcom/tencent/mobileqq/activity/aio/o;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/aio/o;->f:Ljava/lang/String;

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move-object v1, v2

    .line 36
    :goto_2
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_3

    .line 41
    .line 42
    goto :goto_4

    .line 43
    :cond_3
    if-eqz p3, :cond_4

    .line 44
    .line 45
    iget-wide v3, p3, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->bindGuildId:J

    .line 46
    .line 47
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    goto :goto_3

    .line 52
    :cond_4
    move-object p3, v2

    .line 53
    :goto_3
    iget-object v1, p0, Le03/d$c;->d:Le03/d;

    .line 54
    .line 55
    invoke-static {v1, p2}, Le03/d;->d(Le03/d;Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    if-eqz p2, :cond_5

    .line 60
    .line 61
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->getTroopGuildId()J

    .line 62
    .line 63
    .line 64
    move-result-wide v1

    .line 65
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    :cond_5
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-eqz p2, :cond_6

    .line 74
    .line 75
    return v0

    .line 76
    :cond_6
    const-string/jumbo p2, "TroopGuildUpgradeDialogHelper"

    .line 77
    .line 78
    .line 79
    const-string/jumbo p3, "onReceiveTroopUpgradeNotification"

    .line 80
    .line 81
    .line 82
    invoke-static {p2, p1, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object p2, p0, Le03/d$c;->d:Le03/d;

    .line 86
    .line 87
    invoke-static {p2, p1}, Le03/d;->e(Le03/d;Z)V

    .line 88
    .line 89
    .line 90
    iget-object p2, p0, Le03/d$c;->d:Le03/d;

    .line 91
    .line 92
    invoke-virtual {p2}, Le03/d;->l()Luf1/a;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-virtual {p2}, Luf1/a;->k()I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    const/4 p3, 0x4

    .line 101
    if-eq p2, p3, :cond_7

    .line 102
    .line 103
    return v0

    .line 104
    :cond_7
    invoke-direct {p0}, Le03/d$c;->b()Z

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    if-eqz p2, :cond_8

    .line 109
    .line 110
    return v0

    .line 111
    :cond_8
    return p1

    .line 112
    :cond_9
    :goto_4
    return v0
.end method

.method private final b()Z
    .locals 5

    .line 1
    iget-object v0, p0, Le03/d$c;->d:Le03/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Le03/d;->l()Luf1/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Luf1/a;->i()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/tencent/common/config/pad/PadUtil;->a(Landroid/content/Context;)Lcom/tencent/common/config/pad/DeviceType;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lcom/tencent/common/config/pad/DeviceType;->PHONE:Lcom/tencent/common/config/pad/DeviceType;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-eq v0, v1, :cond_2

    .line 19
    .line 20
    const-class v0, Lcom/tencent/mobileqq/troop/troopsetting/api/ITroopSettingApi;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/mobileqq/troop/troopsetting/api/ITroopSettingApi;

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/tencent/mobileqq/troop/troopsetting/api/ITroopSettingApi;->getTroopSettingFragmentClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Le03/d$c;->d:Le03/d;

    .line 37
    .line 38
    invoke-virtual {v1}, Le03/d;->l()Luf1/a;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Luf1/a;->i()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    check-cast v1, Ljava/lang/Iterable;

    .line 61
    .line 62
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_1

    .line 71
    .line 72
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Landroidx/fragment/app/Fragment;

    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_0

    .line 91
    .line 92
    if-eqz v3, :cond_2

    .line 93
    .line 94
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    goto :goto_0

    .line 99
    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 100
    .line 101
    const-string/jumbo v1, "Collection contains no element matching the predicate."

    .line 102
    .line 103
    .line 104
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw v0

    .line 108
    :cond_2
    :goto_0
    return v2
.end method


# virtual methods
.method protected onGetTroopInfoExtComplete(ZLjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2, p3}, Le03/d$c;->a(ZLjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method
