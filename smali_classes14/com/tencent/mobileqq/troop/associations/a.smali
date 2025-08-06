.class public Lcom/tencent/mobileqq/troop/associations/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a(Landroid/content/Context;Lcom/tencent/mobileqq/troop/association/data/AssociatedTroopItem;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    new-array v0, v0, [Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/association/data/AssociatedTroopItem;->uin:Ljava/lang/String;

    .line 11
    .line 12
    aput-object p1, v0, v1

    .line 13
    .line 14
    const-string/jumbo p1, "mqqapi://app/joinImmediately?source_id=3&version=1.0&src_type=app&pkg=com.tencent.mobileqq&cmp=com.tencent.biz.JoinGroupTransitActivity&group_code=%s&subsource_id=12001"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance v0, Landroid/content/Intent;

    .line 22
    .line 23
    const-class v1, Lcom/tencent/biz/JoinGroupTransitActivity;

    .line 24
    .line 25
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "source_scheme"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string/jumbo v0, "https://qun.qq.com/v2/associate/index?gc=$GC&_wv=16777216&cwv=1&_wwv=128"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "$GC"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v0, Landroid/content/Intent;

    .line 21
    .line 22
    const-class v1, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 23
    .line 24
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "url"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p1, "webStyle"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "noBottomBar"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    const-string/jumbo p1, "startOpenPageTime"

    .line 43
    .line 44
    .line 45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    invoke-virtual {v0, p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    instance-of p1, p0, Landroid/app/Activity;

    .line 53
    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    check-cast p0, Landroid/app/Activity;

    .line 57
    .line 58
    const/4 p1, 0x4

    .line 59
    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 60
    .line 61
    .line 62
    :cond_1
    :goto_0
    return-void
.end method

.method public static c(Landroid/content/Context;Lcom/tencent/mobileqq/troop/association/data/AssociatedTroopItem;)V
    .locals 4

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    new-instance v0, LNearbyGroup/GroupInfo;

    .line 7
    .line 8
    invoke-direct {v0}, LNearbyGroup/GroupInfo;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    :try_start_0
    iget-object v2, p1, Lcom/tencent/mobileqq/troop/association/data/AssociatedTroopItem;->uin:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    iput-wide v2, v0, LNearbyGroup/GroupInfo;->lCode:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    iget-object v2, p1, Lcom/tencent/mobileqq/troop/association/data/AssociatedTroopItem;->name:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v2, v0, LNearbyGroup/GroupInfo;->strName:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v2, p1, Lcom/tencent/mobileqq/troop/association/data/AssociatedTroopItem;->intro:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v2, v0, LNearbyGroup/GroupInfo;->strIntro:Ljava/lang/String;

    .line 31
    .line 32
    iget v2, p1, Lcom/tencent/mobileqq/troop/association/data/AssociatedTroopItem;->memberNum:I

    .line 33
    .line 34
    iput v2, v0, LNearbyGroup/GroupInfo;->iMemberCnt:I

    .line 35
    .line 36
    iget-object v2, p1, Lcom/tencent/mobileqq/troop/association/data/AssociatedTroopItem;->labelList:Ljava/util/ArrayList;

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    iput-object v2, v0, LNearbyGroup/GroupInfo;->labels:Ljava/util/ArrayList;

    .line 41
    .line 42
    :cond_1
    iget-object v2, p1, Lcom/tencent/mobileqq/troop/association/data/AssociatedTroopItem;->joinAuth:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v2, v0, LNearbyGroup/GroupInfo;->strJoinSig:Ljava/lang/String;

    .line 45
    .line 46
    iget p1, p1, Lcom/tencent/mobileqq/troop/association/data/AssociatedTroopItem;->privilege:I

    .line 47
    .line 48
    const/4 v2, 0x3

    .line 49
    if-eq p1, v2, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const/4 v1, 0x0

    .line 53
    :goto_0
    const/16 p1, 0x74

    .line 54
    .line 55
    const/16 v2, 0x2ee1

    .line 56
    .line 57
    invoke-static {p1, v0, v2, v1}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->k(ILNearbyGroup/GroupInfo;IZ)Landroid/os/Bundle;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const/4 v0, 0x2

    .line 62
    invoke-static {p0, p1, v0}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->I(Landroid/content/Context;Landroid/os/Bundle;I)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :catch_0
    const-string/jumbo p0, "TroopAssociationsUtil"

    .line 67
    .line 68
    .line 69
    const-string/jumbo p1, "cast string2long error"

    .line 70
    .line 71
    .line 72
    invoke-static {p0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    :goto_1
    return-void
.end method
