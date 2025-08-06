.class public Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;
.super Lcom/tencent/qqnt/aio/toptips/a;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/mobileqq/aio/notification/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$ExpiredType;,
        Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$h;
    }
.end annotation


# static fields
.field private static final D:Ljava/lang/Boolean;

.field public static E:Ljava/lang/String;

.field private static final F:Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

.field public static G:I


# instance fields
.field C:Lcom/tencent/mobileqq/app/SVIPObserver;

.field private d:Lcom/tencent/qqnt/aio/toptips/c;

.field private e:Ljava/lang/String;

.field private f:Landroid/text/SpannableString;

.field private h:I

.field private i:Z

.field private m:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->D:Ljava/lang/Boolean;

    .line 4
    .line 5
    const-string/jumbo v0, "https://h5.vip.qq.com/proxy/domain/imgcache.qq.com/club/client/group/release/index.html?_bid=199&groupId=%s&from=%s"

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->E:Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo v0, "2024-04-10"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "vas_troop_upgrade_url_config"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "shouyouye"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v0, v1}, Lcom/tencent/mobileqq/vas/at;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->F:Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/toptips/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$h;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$h;-><init>(Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->C:Lcom/tencent/mobileqq/app/SVIPObserver;

    .line 10
    .line 11
    return-void
.end method

.method private A()Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 1

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    return-object v0
.end method

.method public static B()Ljava/lang/String;
    .locals 2

    .line 1
    const-string/jumbo v0, "expired_dialog_upgrade_url"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, ""

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->E()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_0
    return-object v0
.end method

.method public static C()Ljava/lang/String;
    .locals 2

    .line 1
    const-string/jumbo v0, "expired_dialog_pay_url"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "mqqapi://kuikly/open?aid=mvip.pt.android.groups_kaitong&bundle_name=vas_qqvip_pay&business_type=svip%2Cvip&kr_turbo_display=1&page_name=vas_qqvip_pay&pay_type=svip&policy_id=&qqmc_config=vas_kuikly_config&src_type=web&trace_detail=base64-eyJhcHBpZCI6Im91dHNpZGUiLCJwYWdlX2lkIjoiMTA0In0%253D&version=1&month=12"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public static D()Ljava/lang/String;
    .locals 2

    .line 1
    const-string/jumbo v0, "expired_tip_about_to_pay_url"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "mqqapi://kuikly/open?aid=mvip.pt.android.groups_kaitong&bundle_name=vas_qqvip_pay&business_type=svip%2Cvip&kr_turbo_display=1&page_name=vas_qqvip_pay&pay_type=svip&policy_id=&qqmc_config=vas_kuikly_config&src_type=web&trace_detail=base64-eyJhcHBpZCI6Im91dHNpZGUiLCJwYWdlX2lkIjoiMTA1In0%253D&version=1&month=12"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public static E()Ljava/lang/String;
    .locals 2

    .line 1
    const-string/jumbo v0, "troop_expired_url"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->E:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public static F()Ljava/lang/String;
    .locals 2

    .line 1
    const-string/jumbo v0, "expired_tip_overdue_pay_url"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "mqqapi://kuikly/open?aid=mvip.pt.android.groups_kaitong&bundle_name=vas_qqvip_pay&business_type=svip%2Cvip&kr_turbo_display=1&page_name=vas_qqvip_pay&pay_type=svip&policy_id=&qqmc_config=vas_kuikly_config&src_type=web&trace_detail=base64-eyJhcHBpZCI6Im91dHNpZGUiLCJwYWdlX2lkIjoiMTA2In0%253D&version=1&month=12"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method protected static G(Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$ExpiredType;LGROUP/MessageRemindRsp;)I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$e;->a:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    if-eq p0, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    if-eq p0, v0, :cond_0

    .line 14
    .line 15
    iget-wide p0, p1, LGROUP/MessageRemindRsp;->iSVIPExpiredTime:J

    .line 16
    .line 17
    :goto_0
    long-to-int p0, p0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget p0, p1, LGROUP/MessageRemindRsp;->iLhGroupExpiredTime:I

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iget-wide p0, p1, LGROUP/MessageRemindRsp;->iGroupExpiredTime:J

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :goto_1
    return p0
.end method

.method private static H(LGROUP/MessageRemindRsp;)Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$ExpiredType;
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$ExpiredType;->SVIP:Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$ExpiredType;

    .line 2
    .line 3
    iget-wide v1, p0, LGROUP/MessageRemindRsp;->iGroupExpiredTime:J

    .line 4
    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    cmp-long v5, v1, v3

    .line 8
    .line 9
    if-eqz v5, :cond_0

    .line 10
    .line 11
    iget-wide v5, p0, LGROUP/MessageRemindRsp;->iSVIPExpiredTime:J

    .line 12
    .line 13
    cmp-long v5, v1, v5

    .line 14
    .line 15
    if-gez v5, :cond_0

    .line 16
    .line 17
    sget-object v0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$ExpiredType;->GROUP:Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$ExpiredType;

    .line 18
    .line 19
    :cond_0
    iget v5, p0, LGROUP/MessageRemindRsp;->iLhGroupExpiredTime:I

    .line 20
    .line 21
    if-eqz v5, :cond_3

    .line 22
    .line 23
    cmp-long v6, v1, v3

    .line 24
    .line 25
    if-eqz v6, :cond_1

    .line 26
    .line 27
    int-to-long v6, v5

    .line 28
    cmp-long v1, v6, v1

    .line 29
    .line 30
    if-gez v1, :cond_3

    .line 31
    .line 32
    :cond_1
    iget-wide v1, p0, LGROUP/MessageRemindRsp;->iSVIPExpiredTime:J

    .line 33
    .line 34
    cmp-long p0, v1, v3

    .line 35
    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    int-to-long v3, v5

    .line 39
    cmp-long p0, v3, v1

    .line 40
    .line 41
    if-gez p0, :cond_3

    .line 42
    .line 43
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$ExpiredType;->LIANG:Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$ExpiredType;

    .line 44
    .line 45
    :cond_3
    return-object v0
.end method

.method private static I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string/jumbo v0, "BigTroopExpiredNtTipsBar"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    sget-object v2, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->F:Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->getJson()Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2, p0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception v2

    .line 17
    const-string/jumbo v3, "getJumpUrl failed"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, ""

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    move-object p1, v2

    .line 34
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "getUrl key: "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo p0, " result"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object p1
.end method

.method protected static L(Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$ExpiredType;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;LGROUP/MessageRemindRsp;)V
    .locals 12

    .line 1
    sget-object v3, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->D:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result v4

    .line 7
    const-string/jumbo v5, "BigTroopExpiredNtTipsBar"

    .line 8
    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    new-instance v4, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v7, "handleFreezed_showExpiredDialog_by_notiType start notiType = "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-static {v5, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-static {}, Lmqq/app/Foreground;->getTopActivity()Landroid/app/Activity;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    if-nez v4, :cond_2

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    const-string/jumbo v0, "handleFreezed_showExpiredDialog_by_notiType context == null"

    .line 47
    .line 48
    .line 49
    invoke-static {v5, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void

    .line 53
    :cond_2
    sget v3, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 54
    .line 55
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Lcom/tencent/mobileqq/app/TroopManager;

    .line 60
    .line 61
    sget-object v5, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$e;->a:[I

    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    aget v5, v5, v7

    .line 68
    .line 69
    if-eq v5, v6, :cond_6

    .line 70
    .line 71
    const/4 v6, 0x2

    .line 72
    if-eq v5, v6, :cond_5

    .line 73
    .line 74
    const/4 v6, 0x3

    .line 75
    if-eq v5, v6, :cond_3

    .line 76
    .line 77
    goto/16 :goto_1

    .line 78
    .line 79
    :cond_3
    iget v1, p3, LGROUP/MessageRemindRsp;->iGroupType:I

    .line 80
    .line 81
    invoke-static {v1}, Lcom/tencent/mobileqq/app/TroopManager$g;->c(I)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_4

    .line 86
    .line 87
    const/16 v1, 0xd

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    const/16 v1, 0xe

    .line 91
    .line 92
    :goto_0
    const/4 v5, 0x0

    .line 93
    invoke-static {v5, v1}, Lcom/tencent/mobileqq/utils/fi;->j(II)Landroid/text/SpannableString;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1}, Landroid/text/SpannableString;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    const v1, 0x7f1263f8

    .line 102
    .line 103
    .line 104
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    new-instance v7, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$a;

    .line 109
    .line 110
    invoke-direct {v7, v3, p2, p1}, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$a;-><init>(Lcom/tencent/mobileqq/app/TroopManager;Ljava/lang/String;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v8, "0X800A57E"

    .line 114
    .line 115
    .line 116
    const/4 v9, 0x1

    .line 117
    const/4 v10, 0x1

    .line 118
    move-object v1, v4

    .line 119
    move-object v2, p2

    .line 120
    move-object v3, v5

    .line 121
    move-object v4, v6

    .line 122
    move-object v5, v7

    .line 123
    move-object v6, v8

    .line 124
    move v7, v9

    .line 125
    move v8, v10

    .line 126
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/utils/fi;->Z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;IZ)V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v1, "dc00898"

    .line 130
    .line 131
    .line 132
    const-string/jumbo v2, ""

    .line 133
    .line 134
    .line 135
    const-string/jumbo v3, ""

    .line 136
    .line 137
    .line 138
    const-string/jumbo v4, "qq_vip"

    .line 139
    .line 140
    .line 141
    const-string/jumbo v5, "0X800A57D"

    .line 142
    .line 143
    .line 144
    const/4 v6, 0x0

    .line 145
    const/4 v7, 0x0

    .line 146
    const-string/jumbo v8, ""

    .line 147
    .line 148
    .line 149
    const-string/jumbo v9, ""

    .line 150
    .line 151
    .line 152
    const-string/jumbo v10, ""

    .line 153
    .line 154
    .line 155
    const-string/jumbo v11, ""

    .line 156
    .line 157
    .line 158
    move-object v0, p1

    .line 159
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    goto/16 :goto_1

    .line 163
    .line 164
    :cond_5
    iget-wide v5, p3, LGROUP/MessageRemindRsp;->iGroupExpiredTime:J

    .line 165
    .line 166
    long-to-int v1, v5

    .line 167
    const/4 v5, 0x6

    .line 168
    invoke-static {v1, v5}, Lcom/tencent/mobileqq/utils/fi;->j(II)Landroid/text/SpannableString;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v1}, Landroid/text/SpannableString;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    const v1, 0x7f126416

    .line 177
    .line 178
    .line 179
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    new-instance v7, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$g;

    .line 184
    .line 185
    invoke-direct {v7, v3, p2}, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$g;-><init>(Lcom/tencent/mobileqq/app/TroopManager;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    const-string/jumbo v8, "0X8009E36"

    .line 189
    .line 190
    .line 191
    const/4 v9, 0x1

    .line 192
    move-object v1, v4

    .line 193
    move-object v2, p2

    .line 194
    move-object v3, v5

    .line 195
    move-object v4, v6

    .line 196
    move-object v5, v7

    .line 197
    move-object v6, v8

    .line 198
    move v7, v9

    .line 199
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/utils/fi;->Y(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;I)V

    .line 200
    .line 201
    .line 202
    const-string/jumbo v1, "dc00898"

    .line 203
    .line 204
    .line 205
    const-string/jumbo v2, ""

    .line 206
    .line 207
    .line 208
    const-string/jumbo v3, ""

    .line 209
    .line 210
    .line 211
    const-string/jumbo v4, "qq_vip"

    .line 212
    .line 213
    .line 214
    const-string/jumbo v5, "0X8009E35"

    .line 215
    .line 216
    .line 217
    const/4 v6, 0x1

    .line 218
    const/4 v7, 0x0

    .line 219
    const-string/jumbo v8, ""

    .line 220
    .line 221
    .line 222
    const-string/jumbo v9, ""

    .line 223
    .line 224
    .line 225
    const-string/jumbo v10, ""

    .line 226
    .line 227
    .line 228
    const-string/jumbo v11, ""

    .line 229
    .line 230
    .line 231
    move-object v0, p1

    .line 232
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    goto :goto_1

    .line 236
    :cond_6
    sput v6, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->G:I

    .line 237
    .line 238
    iget-wide v5, p3, LGROUP/MessageRemindRsp;->iSVIPExpiredTime:J

    .line 239
    .line 240
    long-to-int v1, v5

    .line 241
    const/4 v5, 0x7

    .line 242
    invoke-static {v1, v5}, Lcom/tencent/mobileqq/utils/fi;->j(II)Landroid/text/SpannableString;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-virtual {v1}, Landroid/text/SpannableString;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    const v1, 0x7f126403

    .line 251
    .line 252
    .line 253
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    new-instance v7, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$f;

    .line 258
    .line 259
    invoke-direct {v7, v3, p2}, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$f;-><init>(Lcom/tencent/mobileqq/app/TroopManager;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    const-string/jumbo v8, "0X8009E36"

    .line 263
    .line 264
    .line 265
    const/4 v9, 0x2

    .line 266
    const/4 v10, 0x0

    .line 267
    const-string/jumbo v11, "expired_tips_bar"

    .line 268
    .line 269
    .line 270
    move-object v1, v4

    .line 271
    move-object v2, p2

    .line 272
    move-object v3, v5

    .line 273
    move-object v4, v6

    .line 274
    move-object v5, v7

    .line 275
    move-object v6, v8

    .line 276
    move v7, v9

    .line 277
    move v8, v10

    .line 278
    move-object v9, v11

    .line 279
    invoke-static/range {v1 .. v9}, Lcom/tencent/mobileqq/utils/fi;->a0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;IZLjava/lang/String;)V

    .line 280
    .line 281
    .line 282
    const-string/jumbo v1, "dc00898"

    .line 283
    .line 284
    .line 285
    const-string/jumbo v2, ""

    .line 286
    .line 287
    .line 288
    const-string/jumbo v3, ""

    .line 289
    .line 290
    .line 291
    const-string/jumbo v4, "qq_vip"

    .line 292
    .line 293
    .line 294
    const-string/jumbo v5, "0X8009E35"

    .line 295
    .line 296
    .line 297
    const/4 v6, 0x2

    .line 298
    const/4 v7, 0x0

    .line 299
    const-string/jumbo v8, ""

    .line 300
    .line 301
    .line 302
    const-string/jumbo v9, ""

    .line 303
    .line 304
    .line 305
    const-string/jumbo v10, ""

    .line 306
    .line 307
    .line 308
    const-string/jumbo v11, ""

    .line 309
    .line 310
    .line 311
    move-object v0, p1

    .line 312
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    :goto_1
    return-void
.end method

.method private synthetic O(Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;Ljava/lang/Integer;)Lkotlin/Unit;
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lmqq/app/Foreground;->getTopActivity()Landroid/app/Activity;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->z(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/4 p2, 0x2

    .line 21
    if-ne p1, p2, :cond_1

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->S()V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 27
    return-object p1
.end method

.method private static P(Lcom/tencent/mobileqq/app/TroopManager;Ljava/lang/String;LGROUP/MessageRemindRsp;ILcom/tencent/mobileqq/vas/config/business/qvip/QVipBigTroopExpiredConfig;IILcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$ExpiredType;)V
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    move-object v10, p1

    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v11, p3

    .line 6
    .line 7
    move-object/from16 v2, p4

    .line 8
    .line 9
    sget-object v3, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->D:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v12, 0x1

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v4, "notifyExpiredDialog notiType = "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    move-object/from16 v4, p7

    .line 30
    .line 31
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const-string/jumbo v5, "BigTroopExpiredNtTipsBar"

    .line 39
    .line 40
    .line 41
    invoke-static {v5, v12, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move-object/from16 v4, p7

    .line 46
    .line 47
    :goto_0
    invoke-static {}, Lmqq/app/Foreground;->getTopActivity()Landroid/app/Activity;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    if-nez v3, :cond_1

    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    sget-object v5, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$e;->a:[I

    .line 55
    .line 56
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Enum;->ordinal()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    aget v4, v5, v4

    .line 61
    .line 62
    const/4 v5, 0x2

    .line 63
    const v6, 0x7f123f88

    .line 64
    .line 65
    .line 66
    if-eq v4, v12, :cond_8

    .line 67
    .line 68
    if-eq v4, v5, :cond_5

    .line 69
    .line 70
    const/4 v5, 0x3

    .line 71
    if-eq v4, v5, :cond_2

    .line 72
    .line 73
    goto/16 :goto_1

    .line 74
    .line 75
    :cond_2
    iget v4, v1, LGROUP/MessageRemindRsp;->iLhGroupExpiredTime:I

    .line 76
    .line 77
    invoke-static {v11, v4}, Lcom/tencent/mobileqq/utils/fi;->i(II)I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    iget v5, v2, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipBigTroopExpiredConfig;->mNotifyDialogMaxDay:I

    .line 82
    .line 83
    if-gt v4, v5, :cond_3

    .line 84
    .line 85
    iget v2, v2, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipBigTroopExpiredConfig;->mNotifyDialogMinDay:I

    .line 86
    .line 87
    if-ge v4, v2, :cond_4

    .line 88
    .line 89
    :cond_3
    if-nez v4, :cond_b

    .line 90
    .line 91
    :cond_4
    iget v1, v1, LGROUP/MessageRemindRsp;->iLhGroupExpiredTime:I

    .line 92
    .line 93
    const/16 v2, 0x11

    .line 94
    .line 95
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/utils/fi;->j(II)Landroid/text/SpannableString;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1}, Landroid/text/SpannableString;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-static {v6}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    new-instance v6, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$d;

    .line 108
    .line 109
    invoke-direct {v6}, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$d;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v7, "0X8009E36"

    .line 113
    .line 114
    .line 115
    const/4 v8, 0x1

    .line 116
    const/4 v9, 0x1

    .line 117
    move-object v1, v3

    .line 118
    move-object v2, p1

    .line 119
    move-object v3, v4

    .line 120
    move-object v4, v5

    .line 121
    move-object v5, v6

    .line 122
    move-object v6, v7

    .line 123
    move v7, v8

    .line 124
    move v8, v9

    .line 125
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/utils/fi;->Z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;IZ)V

    .line 126
    .line 127
    .line 128
    add-int/lit8 v1, p5, 0x1

    .line 129
    .line 130
    invoke-virtual {p0, p1, v1}, Lcom/tencent/mobileqq/app/TroopManager;->s0(Ljava/lang/String;I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, p1, v11}, Lcom/tencent/mobileqq/app/TroopManager;->u0(Ljava/lang/String;I)V

    .line 134
    .line 135
    .line 136
    add-int/lit8 v1, p6, 0x1

    .line 137
    .line 138
    invoke-virtual {p0, p1, v1}, Lcom/tencent/mobileqq/app/TroopManager;->v0(Ljava/lang/String;I)V

    .line 139
    .line 140
    .line 141
    const/4 v2, 0x0

    .line 142
    const-string/jumbo v3, "dc00898"

    .line 143
    .line 144
    .line 145
    const-string/jumbo v4, ""

    .line 146
    .line 147
    .line 148
    const-string/jumbo v5, ""

    .line 149
    .line 150
    .line 151
    const-string/jumbo v6, "qq_vip"

    .line 152
    .line 153
    .line 154
    const-string/jumbo v7, "0X8009E35"

    .line 155
    .line 156
    .line 157
    const/4 v8, 0x1

    .line 158
    const/4 v9, 0x0

    .line 159
    const-string/jumbo v10, ""

    .line 160
    .line 161
    .line 162
    const-string/jumbo v11, ""

    .line 163
    .line 164
    .line 165
    const-string/jumbo v12, ""

    .line 166
    .line 167
    .line 168
    const-string/jumbo v13, ""

    .line 169
    .line 170
    .line 171
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    goto/16 :goto_1

    .line 175
    .line 176
    :cond_5
    iget-wide v4, v1, LGROUP/MessageRemindRsp;->iGroupExpiredTime:J

    .line 177
    .line 178
    long-to-int v4, v4

    .line 179
    invoke-static {v11, v4}, Lcom/tencent/mobileqq/utils/fi;->i(II)I

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    iget v5, v2, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipBigTroopExpiredConfig;->mNotifyDialogMaxDay:I

    .line 184
    .line 185
    if-gt v4, v5, :cond_6

    .line 186
    .line 187
    iget v2, v2, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipBigTroopExpiredConfig;->mNotifyDialogMinDay:I

    .line 188
    .line 189
    if-ge v4, v2, :cond_7

    .line 190
    .line 191
    :cond_6
    if-nez v4, :cond_b

    .line 192
    .line 193
    :cond_7
    iget-wide v1, v1, LGROUP/MessageRemindRsp;->iGroupExpiredTime:J

    .line 194
    .line 195
    long-to-int v1, v1

    .line 196
    const/4 v2, 0x4

    .line 197
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/utils/fi;->j(II)Landroid/text/SpannableString;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-virtual {v1}, Landroid/text/SpannableString;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    invoke-static {v6}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    new-instance v6, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$c;

    .line 210
    .line 211
    invoke-direct {v6}, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$c;-><init>()V

    .line 212
    .line 213
    .line 214
    const-string/jumbo v7, "0X8009E36"

    .line 215
    .line 216
    .line 217
    const/4 v8, 0x1

    .line 218
    move-object v1, v3

    .line 219
    move-object v2, p1

    .line 220
    move-object v3, v4

    .line 221
    move-object v4, v5

    .line 222
    move-object v5, v6

    .line 223
    move-object v6, v7

    .line 224
    move v7, v8

    .line 225
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/utils/fi;->Y(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;I)V

    .line 226
    .line 227
    .line 228
    add-int/lit8 v1, p5, 0x1

    .line 229
    .line 230
    invoke-virtual {p0, p1, v1}, Lcom/tencent/mobileqq/app/TroopManager;->s0(Ljava/lang/String;I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0, p1, v11}, Lcom/tencent/mobileqq/app/TroopManager;->u0(Ljava/lang/String;I)V

    .line 234
    .line 235
    .line 236
    add-int/lit8 v1, p6, 0x1

    .line 237
    .line 238
    invoke-virtual {p0, p1, v1}, Lcom/tencent/mobileqq/app/TroopManager;->v0(Ljava/lang/String;I)V

    .line 239
    .line 240
    .line 241
    const/4 v2, 0x0

    .line 242
    const-string/jumbo v3, "dc00898"

    .line 243
    .line 244
    .line 245
    const-string/jumbo v4, ""

    .line 246
    .line 247
    .line 248
    const-string/jumbo v5, ""

    .line 249
    .line 250
    .line 251
    const-string/jumbo v6, "qq_vip"

    .line 252
    .line 253
    .line 254
    const-string/jumbo v7, "0X8009E35"

    .line 255
    .line 256
    .line 257
    const/4 v9, 0x0

    .line 258
    const-string/jumbo v10, ""

    .line 259
    .line 260
    .line 261
    const-string/jumbo v11, ""

    .line 262
    .line 263
    .line 264
    const-string/jumbo v12, ""

    .line 265
    .line 266
    .line 267
    const-string/jumbo v13, ""

    .line 268
    .line 269
    .line 270
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    goto :goto_1

    .line 274
    :cond_8
    iget-wide v7, v1, LGROUP/MessageRemindRsp;->iSVIPExpiredTime:J

    .line 275
    .line 276
    long-to-int v4, v7

    .line 277
    invoke-static {v11, v4}, Lcom/tencent/mobileqq/utils/fi;->i(II)I

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    iget v7, v2, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipBigTroopExpiredConfig;->mNotifyDialogMaxDay:I

    .line 282
    .line 283
    if-gt v4, v7, :cond_9

    .line 284
    .line 285
    iget v2, v2, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipBigTroopExpiredConfig;->mNotifyDialogMinDay:I

    .line 286
    .line 287
    if-ge v4, v2, :cond_a

    .line 288
    .line 289
    :cond_9
    if-nez v4, :cond_b

    .line 290
    .line 291
    :cond_a
    sput v5, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->G:I

    .line 292
    .line 293
    iget-wide v1, v1, LGROUP/MessageRemindRsp;->iSVIPExpiredTime:J

    .line 294
    .line 295
    long-to-int v1, v1

    .line 296
    const/4 v2, 0x5

    .line 297
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/utils/fi;->j(II)Landroid/text/SpannableString;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-virtual {v1}, Landroid/text/SpannableString;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    invoke-static {v6}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    new-instance v6, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$b;

    .line 310
    .line 311
    invoke-direct {v6}, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$b;-><init>()V

    .line 312
    .line 313
    .line 314
    const-string/jumbo v7, "0X8009E36"

    .line 315
    .line 316
    .line 317
    const/4 v8, 0x1

    .line 318
    const/4 v9, 0x0

    .line 319
    const-string/jumbo v13, "expired_tips_bar"

    .line 320
    .line 321
    .line 322
    move-object v1, v3

    .line 323
    move-object v2, p1

    .line 324
    move-object v3, v4

    .line 325
    move-object v4, v5

    .line 326
    move-object v5, v6

    .line 327
    move-object v6, v7

    .line 328
    move v7, v8

    .line 329
    move v8, v9

    .line 330
    move-object v9, v13

    .line 331
    invoke-static/range {v1 .. v9}, Lcom/tencent/mobileqq/utils/fi;->a0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;IZLjava/lang/String;)V

    .line 332
    .line 333
    .line 334
    add-int/lit8 v1, p5, 0x1

    .line 335
    .line 336
    invoke-virtual {p0, p1, v1}, Lcom/tencent/mobileqq/app/TroopManager;->s0(Ljava/lang/String;I)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {p0, p1, v11}, Lcom/tencent/mobileqq/app/TroopManager;->u0(Ljava/lang/String;I)V

    .line 340
    .line 341
    .line 342
    add-int/lit8 v1, p6, 0x1

    .line 343
    .line 344
    invoke-virtual {p0, p1, v1}, Lcom/tencent/mobileqq/app/TroopManager;->v0(Ljava/lang/String;I)V

    .line 345
    .line 346
    .line 347
    const/4 v2, 0x0

    .line 348
    const-string/jumbo v3, "dc00898"

    .line 349
    .line 350
    .line 351
    const-string/jumbo v4, ""

    .line 352
    .line 353
    .line 354
    const-string/jumbo v5, ""

    .line 355
    .line 356
    .line 357
    const-string/jumbo v6, "qq_vip"

    .line 358
    .line 359
    .line 360
    const-string/jumbo v7, "0X8009E35"

    .line 361
    .line 362
    .line 363
    const/4 v8, 0x1

    .line 364
    const/4 v9, 0x0

    .line 365
    const-string/jumbo v10, ""

    .line 366
    .line 367
    .line 368
    const-string/jumbo v11, ""

    .line 369
    .line 370
    .line 371
    const-string/jumbo v12, ""

    .line 372
    .line 373
    .line 374
    const-string/jumbo v13, ""

    .line 375
    .line 376
    .line 377
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    :cond_b
    :goto_1
    return-void
.end method

.method private Q(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/app/TroopManager;Ljava/lang/String;LGROUP/MessageRemindRsp;ILcom/tencent/mobileqq/vas/config/business/qvip/QVipBigTroopExpiredConfig;IILcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$ExpiredType;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move/from16 v4, p5

    .line 10
    .line 11
    move-object/from16 v5, p6

    .line 12
    .line 13
    sget-object v6, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->D:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    const/4 v7, 0x1

    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    new-instance v6, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v8, "notifyExpiredTips notiType = "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    move-object/from16 v8, p9

    .line 34
    .line 35
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    const-string/jumbo v9, "BigTroopExpiredNtTipsBar"

    .line 43
    .line 44
    .line 45
    invoke-static {v9, v7, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move-object/from16 v8, p9

    .line 50
    .line 51
    :goto_0
    sget-object v6, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$e;->a:[I

    .line 52
    .line 53
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Enum;->ordinal()I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    aget v6, v6, v8

    .line 58
    .line 59
    const/4 v8, 0x2

    .line 60
    const/4 v9, 0x0

    .line 61
    if-eq v6, v7, :cond_3

    .line 62
    .line 63
    if-eq v6, v8, :cond_2

    .line 64
    .line 65
    const/4 v8, 0x3

    .line 66
    if-eq v6, v8, :cond_1

    .line 67
    .line 68
    goto/16 :goto_1

    .line 69
    .line 70
    :cond_1
    iget v6, v3, LGROUP/MessageRemindRsp;->iLhGroupExpiredTime:I

    .line 71
    .line 72
    invoke-static {v4, v6}, Lcom/tencent/mobileqq/utils/fi;->i(II)I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    iget v6, v5, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipBigTroopExpiredConfig;->mNotifyTipsMaxDay:I

    .line 77
    .line 78
    if-gt v4, v6, :cond_4

    .line 79
    .line 80
    iget v5, v5, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipBigTroopExpiredConfig;->mNotifyTipsMinDay:I

    .line 81
    .line 82
    if-lt v4, v5, :cond_4

    .line 83
    .line 84
    iget v3, v3, LGROUP/MessageRemindRsp;->iLhGroupExpiredTime:I

    .line 85
    .line 86
    const/16 v4, 0xa

    .line 87
    .line 88
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/utils/fi;->j(II)Landroid/text/SpannableString;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-direct {v0, v3, v9, v8}, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->T(Landroid/text/SpannableString;II)V

    .line 93
    .line 94
    .line 95
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->d:Lcom/tencent/qqnt/aio/toptips/c;

    .line 96
    .line 97
    invoke-interface {v3, v0}, Lcom/tencent/qqnt/aio/toptips/c;->e(Lcom/tencent/qqnt/aio/toptips/b;)Z

    .line 98
    .line 99
    .line 100
    add-int/lit8 v3, p8, 0x1

    .line 101
    .line 102
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/app/TroopManager;->z0(Ljava/lang/String;I)V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v5, "dc00898"

    .line 106
    .line 107
    .line 108
    const-string/jumbo v6, ""

    .line 109
    .line 110
    .line 111
    const-string/jumbo v7, ""

    .line 112
    .line 113
    .line 114
    const-string/jumbo v8, "qq_vip"

    .line 115
    .line 116
    .line 117
    const-string/jumbo v9, "0X800A579"

    .line 118
    .line 119
    .line 120
    const/4 v10, 0x0

    .line 121
    const/4 v11, 0x0

    .line 122
    const-string/jumbo v12, ""

    .line 123
    .line 124
    .line 125
    const-string/jumbo v13, ""

    .line 126
    .line 127
    .line 128
    const-string/jumbo v14, ""

    .line 129
    .line 130
    .line 131
    const-string/jumbo v15, ""

    .line 132
    .line 133
    .line 134
    move-object/from16 v4, p1

    .line 135
    .line 136
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto/16 :goto_1

    .line 140
    .line 141
    :cond_2
    iget-wide v10, v3, LGROUP/MessageRemindRsp;->iGroupExpiredTime:J

    .line 142
    .line 143
    long-to-int v6, v10

    .line 144
    invoke-static {v4, v6}, Lcom/tencent/mobileqq/utils/fi;->i(II)I

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    iget v6, v5, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipBigTroopExpiredConfig;->mNotifyTipsMaxDay:I

    .line 149
    .line 150
    if-gt v4, v6, :cond_4

    .line 151
    .line 152
    iget v5, v5, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipBigTroopExpiredConfig;->mNotifyTipsMinDay:I

    .line 153
    .line 154
    if-lt v4, v5, :cond_4

    .line 155
    .line 156
    iget-wide v3, v3, LGROUP/MessageRemindRsp;->iGroupExpiredTime:J

    .line 157
    .line 158
    long-to-int v3, v3

    .line 159
    invoke-static {v3, v9}, Lcom/tencent/mobileqq/utils/fi;->j(II)Landroid/text/SpannableString;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-direct {v0, v3, v9, v7}, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->T(Landroid/text/SpannableString;II)V

    .line 164
    .line 165
    .line 166
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->d:Lcom/tencent/qqnt/aio/toptips/c;

    .line 167
    .line 168
    invoke-interface {v3, v0}, Lcom/tencent/qqnt/aio/toptips/c;->e(Lcom/tencent/qqnt/aio/toptips/b;)Z

    .line 169
    .line 170
    .line 171
    add-int/lit8 v3, p8, 0x1

    .line 172
    .line 173
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/app/TroopManager;->z0(Ljava/lang/String;I)V

    .line 174
    .line 175
    .line 176
    const-string/jumbo v5, "dc00898"

    .line 177
    .line 178
    .line 179
    const-string/jumbo v6, ""

    .line 180
    .line 181
    .line 182
    const-string/jumbo v7, ""

    .line 183
    .line 184
    .line 185
    const-string/jumbo v8, "qq_vip"

    .line 186
    .line 187
    .line 188
    const-string/jumbo v9, "0X8009E33"

    .line 189
    .line 190
    .line 191
    const/4 v10, 0x1

    .line 192
    const/4 v11, 0x0

    .line 193
    const-string/jumbo v12, ""

    .line 194
    .line 195
    .line 196
    const-string/jumbo v13, ""

    .line 197
    .line 198
    .line 199
    const-string/jumbo v14, ""

    .line 200
    .line 201
    .line 202
    const-string/jumbo v15, ""

    .line 203
    .line 204
    .line 205
    move-object/from16 v4, p1

    .line 206
    .line 207
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_3
    iget-wide v10, v3, LGROUP/MessageRemindRsp;->iSVIPExpiredTime:J

    .line 212
    .line 213
    long-to-int v6, v10

    .line 214
    invoke-static {v4, v6}, Lcom/tencent/mobileqq/utils/fi;->i(II)I

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    iget v6, v5, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipBigTroopExpiredConfig;->mNotifyTipsMaxDay:I

    .line 219
    .line 220
    if-gt v4, v6, :cond_4

    .line 221
    .line 222
    iget v5, v5, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipBigTroopExpiredConfig;->mNotifyTipsMinDay:I

    .line 223
    .line 224
    if-lt v4, v5, :cond_4

    .line 225
    .line 226
    sput v8, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->G:I

    .line 227
    .line 228
    iget-wide v3, v3, LGROUP/MessageRemindRsp;->iSVIPExpiredTime:J

    .line 229
    .line 230
    long-to-int v3, v3

    .line 231
    invoke-static {v3, v7}, Lcom/tencent/mobileqq/utils/fi;->j(II)Landroid/text/SpannableString;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    invoke-direct {v0, v3, v9, v8}, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->T(Landroid/text/SpannableString;II)V

    .line 236
    .line 237
    .line 238
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->d:Lcom/tencent/qqnt/aio/toptips/c;

    .line 239
    .line 240
    invoke-interface {v3, v0}, Lcom/tencent/qqnt/aio/toptips/c;->e(Lcom/tencent/qqnt/aio/toptips/b;)Z

    .line 241
    .line 242
    .line 243
    add-int/lit8 v3, p8, 0x1

    .line 244
    .line 245
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/app/TroopManager;->z0(Ljava/lang/String;I)V

    .line 246
    .line 247
    .line 248
    const-string/jumbo v5, "dc00898"

    .line 249
    .line 250
    .line 251
    const-string/jumbo v6, ""

    .line 252
    .line 253
    .line 254
    const-string/jumbo v7, ""

    .line 255
    .line 256
    .line 257
    const-string/jumbo v8, "qq_vip"

    .line 258
    .line 259
    .line 260
    const-string/jumbo v9, "0X8009E33"

    .line 261
    .line 262
    .line 263
    const/4 v10, 0x2

    .line 264
    const/4 v11, 0x0

    .line 265
    const-string/jumbo v12, ""

    .line 266
    .line 267
    .line 268
    const-string/jumbo v13, ""

    .line 269
    .line 270
    .line 271
    const-string/jumbo v14, ""

    .line 272
    .line 273
    .line 274
    const-string/jumbo v15, ""

    .line 275
    .line 276
    .line 277
    move-object/from16 v4, p1

    .line 278
    .line 279
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    :cond_4
    :goto_1
    return-void
.end method

.method private R()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->A()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->C:Lcom/tencent/mobileqq/app/SVIPObserver;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private S()V
    .locals 13

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->A()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/app/TroopManager;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->e:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/TroopManager;->y(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->e:Ljava/lang/String;

    .line 20
    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/app/TroopManager;->w0(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->d:Lcom/tencent/qqnt/aio/toptips/c;

    .line 27
    .line 28
    invoke-interface {v0, p0}, Lcom/tencent/qqnt/aio/toptips/c;->h(Lcom/tencent/qqnt/aio/toptips/b;)V

    .line 29
    .line 30
    .line 31
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->i:Z

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->A()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string/jumbo v2, "dc00898"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, ""

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, ""

    .line 46
    .line 47
    .line 48
    const-string/jumbo v5, "qq_vip"

    .line 49
    .line 50
    .line 51
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->m:I

    .line 52
    .line 53
    const/4 v6, 0x3

    .line 54
    if-ne v0, v6, :cond_0

    .line 55
    .line 56
    const-string/jumbo v0, "0X800A57A"

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const-string/jumbo v0, "0X800A57C"

    .line 61
    .line 62
    .line 63
    :goto_0
    move-object v6, v0

    .line 64
    const/4 v7, 0x2

    .line 65
    const/4 v8, 0x0

    .line 66
    const-string/jumbo v9, ""

    .line 67
    .line 68
    .line 69
    const-string/jumbo v10, ""

    .line 70
    .line 71
    .line 72
    const-string/jumbo v11, ""

    .line 73
    .line 74
    .line 75
    const-string/jumbo v12, ""

    .line 76
    .line 77
    .line 78
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    return-void
.end method

.method private T(Landroid/text/SpannableString;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->f:Landroid/text/SpannableString;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->h:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->m:I

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    if-eq p3, p1, :cond_1

    .line 9
    .line 10
    const/4 p1, 0x4

    .line 11
    if-ne p3, p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 17
    :goto_1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->i:Z

    .line 18
    .line 19
    return-void
.end method

.method private U(Lcom/tencent/mobileqq/data/troop/TroopInfo;JLcom/tencent/mobileqq/app/TroopManager;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "BigTroopExpiredNtTipsBar"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz p1, :cond_4

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->A()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isTroopOwner(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_4

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipBigTroopExpiredProcessor;->getConfig()Lcom/tencent/mobileqq/vas/config/business/qvip/QVipBigTroopExpiredConfig;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-boolean p1, p1, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipBigTroopExpiredConfig;->mIsEnable:Z

    .line 26
    .line 27
    if-eqz p1, :cond_3

    .line 28
    .line 29
    sget-object p1, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->D:Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    const-string/jumbo v2, "start handle!"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->e:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p4, v2}, Lcom/tencent/mobileqq/app/TroopManager;->T(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result p4

    .line 49
    if-eqz p4, :cond_1

    .line 50
    .line 51
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->A()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object p4, p0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->C:Lcom/tencent/mobileqq/app/SVIPObserver;

    .line 56
    .line 57
    invoke-virtual {p1, p4}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->A()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    sget-object p4, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->SVIP_HANDLER:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p1, p4}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandler;

    .line 71
    .line 72
    :try_start_0
    iget-object p4, p0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->e:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {p4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 75
    .line 76
    .line 77
    move-result-wide v2

    .line 78
    invoke-interface {p1, v2, v3}, Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandler;->getBigTroopExpiredInfo(J)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catch_0
    move-exception p1

    .line 83
    new-instance p4, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v2, "exception:"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_2

    .line 110
    .line 111
    const-string/jumbo p1, "get the troop expired info from local"

    .line 112
    .line 113
    .line 114
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->A()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iget-object p4, p0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->e:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {p1, p4}, Lcom/tencent/mobileqq/app/TroopManager;->t(Lmqq/app/AppRuntime;Ljava/lang/String;)LGROUP/MessageRemindRsp;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iget-object p4, p0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->e:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {p0, p1, p4}, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->J(LGROUP/MessageRemindRsp;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_3
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string/jumbo p4, "cost time1:"

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 144
    .line 145
    .line 146
    move-result-wide v2

    .line 147
    sub-long/2addr v2, p2

    .line 148
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_4
    sget-object p2, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->D:Ljava/lang/Boolean;

    .line 160
    .line 161
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 162
    .line 163
    .line 164
    move-result p2

    .line 165
    if-eqz p2, :cond_6

    .line 166
    .line 167
    new-instance p2, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string/jumbo p3, "troopInfo is Null? isTroopOwner = "

    .line 173
    .line 174
    .line 175
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    if-eqz p1, :cond_5

    .line 179
    .line 180
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->A()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 181
    .line 182
    .line 183
    move-result-object p3

    .line 184
    invoke-virtual {p3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p3

    .line 188
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isTroopOwner(Ljava/lang/String;)Z

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    if-eqz p1, :cond_5

    .line 193
    .line 194
    move p1, v1

    .line 195
    goto :goto_1

    .line 196
    :cond_5
    const/4 p1, 0x0

    .line 197
    :goto_1
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 205
    .line 206
    .line 207
    :cond_6
    :goto_2
    return-void
.end method

.method public static synthetic l(Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;Ljava/lang/Integer;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->O(Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;Ljava/lang/Integer;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;)Lcom/tencent/qqnt/aio/toptips/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->d:Lcom/tencent/qqnt/aio/toptips/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic o(Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic q(Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;Lcom/tencent/qqnt/aio/toptips/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->d:Lcom/tencent/qqnt/aio/toptips/c;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic r(Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic s(Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->A()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic t(Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/app/TroopManager;Ljava/lang/String;LGROUP/MessageRemindRsp;ILcom/tencent/mobileqq/vas/config/business/qvip/QVipBigTroopExpiredConfig;IILcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$ExpiredType;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p9}, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->Q(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/app/TroopManager;Ljava/lang/String;LGROUP/MessageRemindRsp;ILcom/tencent/mobileqq/vas/config/business/qvip/QVipBigTroopExpiredConfig;IILcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$ExpiredType;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic u(Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->R()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic v(Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;Landroid/text/SpannableString;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->T(Landroid/text/SpannableString;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic w(Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;Lcom/tencent/mobileqq/data/troop/TroopInfo;JLcom/tencent/mobileqq/app/TroopManager;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->U(Lcom/tencent/mobileqq/data/troop/TroopInfo;JLcom/tencent/mobileqq/app/TroopManager;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic x()Ljava/lang/Boolean;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->D:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic y(Lcom/tencent/mobileqq/app/TroopManager;Ljava/lang/String;LGROUP/MessageRemindRsp;ILcom/tencent/mobileqq/vas/config/business/qvip/QVipBigTroopExpiredConfig;IILcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$ExpiredType;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->P(Lcom/tencent/mobileqq/app/TroopManager;Ljava/lang/String;LGROUP/MessageRemindRsp;ILcom/tencent/mobileqq/vas/config/business/qvip/QVipBigTroopExpiredConfig;IILcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$ExpiredType;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private z(Landroid/content/Context;)V
    .locals 14

    .line 1
    const-string/jumbo v0, "from=%s"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "groupId=%s"

    .line 5
    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const-string/jumbo v3, "BigTroopExpiredNtTipsBar"

    .line 15
    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    const-string/jumbo v4, "click tips, jump"

    .line 21
    .line 22
    .line 23
    invoke-static {v3, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-boolean v2, p0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->i:Z

    .line 27
    .line 28
    if-nez v2, :cond_9

    .line 29
    .line 30
    sget v2, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->G:I

    .line 31
    .line 32
    const-class v4, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;

    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    if-lez v2, :cond_3

    .line 36
    .line 37
    if-ne v2, v5, :cond_2

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->F()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->D()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :goto_0
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;

    .line 53
    .line 54
    invoke-interface {v1, p1, v0}, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;->openSchema(Landroid/content/Context;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->E()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    :try_start_0
    invoke-virtual {v2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_4

    .line 67
    .line 68
    new-instance v6, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v7, "groupId="

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->e:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-virtual {v2, v1, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    move-object v2, v1

    .line 93
    :cond_4
    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_5

    .line 98
    .line 99
    const-string/jumbo v1, "from=group_aio_tip"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    goto :goto_1

    .line 107
    :catch_0
    move-exception v0

    .line 108
    const-string/jumbo v1, "contentClick format exception"

    .line 109
    .line 110
    .line 111
    invoke-static {v3, v5, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    :cond_5
    :goto_1
    const-string/jumbo v0, "http"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-nez v0, :cond_7

    .line 122
    .line 123
    const-string/jumbo v0, "Http"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_6

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_6
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;

    .line 138
    .line 139
    invoke-interface {v0, p1, v2}, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;->openSchema(Landroid/content/Context;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_7
    :goto_2
    new-instance v0, Landroid/content/Intent;

    .line 144
    .line 145
    const-class v1, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 146
    .line 147
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 148
    .line 149
    .line 150
    const-string/jumbo v1, "url"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 154
    .line 155
    .line 156
    const-string/jumbo v1, "hide_operation_bar"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 160
    .line 161
    .line 162
    instance-of v1, p1, Landroid/app/Application;

    .line 163
    .line 164
    if-eqz v1, :cond_8

    .line 165
    .line 166
    const/high16 v1, 0x10000000

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 169
    .line 170
    .line 171
    :cond_8
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 172
    .line 173
    .line 174
    :goto_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->A()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    const-string/jumbo v3, "dc00898"

    .line 179
    .line 180
    .line 181
    const-string/jumbo v4, ""

    .line 182
    .line 183
    .line 184
    const-string/jumbo v5, ""

    .line 185
    .line 186
    .line 187
    const-string/jumbo v6, "qq_vip"

    .line 188
    .line 189
    .line 190
    const-string/jumbo v7, "0X8009E34"

    .line 191
    .line 192
    .line 193
    iget v8, p0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->m:I

    .line 194
    .line 195
    const/4 v9, 0x0

    .line 196
    const-string/jumbo v10, ""

    .line 197
    .line 198
    .line 199
    const-string/jumbo v11, ""

    .line 200
    .line 201
    .line 202
    const-string/jumbo v12, ""

    .line 203
    .line 204
    .line 205
    const-string/jumbo v13, ""

    .line 206
    .line 207
    .line 208
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_9
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->e:Ljava/lang/String;

    .line 213
    .line 214
    const-string/jumbo v1, "group_aio_tip"

    .line 215
    .line 216
    .line 217
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/app/TroopManager$g;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->A()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    const-string/jumbo v3, "dc00898"

    .line 225
    .line 226
    .line 227
    const-string/jumbo v4, ""

    .line 228
    .line 229
    .line 230
    const-string/jumbo v5, ""

    .line 231
    .line 232
    .line 233
    const-string/jumbo v6, "qq_vip"

    .line 234
    .line 235
    .line 236
    iget p1, p0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->m:I

    .line 237
    .line 238
    const/4 v0, 0x3

    .line 239
    if-ne p1, v0, :cond_a

    .line 240
    .line 241
    const-string/jumbo p1, "0X800A57A"

    .line 242
    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_a
    const-string/jumbo p1, "0X800A57C"

    .line 246
    .line 247
    .line 248
    :goto_4
    move-object v7, p1

    .line 249
    const/4 v8, 0x1

    .line 250
    const/4 v9, 0x0

    .line 251
    const-string/jumbo v10, ""

    .line 252
    .line 253
    .line 254
    const-string/jumbo v11, ""

    .line 255
    .line 256
    .line 257
    const-string/jumbo v12, ""

    .line 258
    .line 259
    .line 260
    const-string/jumbo v13, ""

    .line 261
    .line 262
    .line 263
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    :goto_5
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->d:Lcom/tencent/qqnt/aio/toptips/c;

    .line 267
    .line 268
    invoke-interface {p1, p0}, Lcom/tencent/qqnt/aio/toptips/c;->h(Lcom/tencent/qqnt/aio/toptips/b;)V

    .line 269
    .line 270
    .line 271
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->A()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 276
    .line 277
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    check-cast p1, Lcom/tencent/mobileqq/app/TroopManager;

    .line 282
    .line 283
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->e:Ljava/lang/String;

    .line 284
    .line 285
    const/4 v1, 0x0

    .line 286
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/app/TroopManager;->o0(Ljava/lang/String;I)V

    .line 287
    .line 288
    .line 289
    return-void
.end method


# virtual methods
.method public J(LGROUP/MessageRemindRsp;Ljava/lang/String;)V
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "BigTroopExpiredNtTipsBar"

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    sget-object p1, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->D:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, "expiredInfo is Null!"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipBigTroopExpiredProcessor;->getConfig()Lcom/tencent/mobileqq/vas/config/business/qvip/QVipBigTroopExpiredConfig;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    iget-boolean v2, v6, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipBigTroopExpiredConfig;->mIsEnable:Z

    .line 27
    .line 28
    if-nez v2, :cond_3

    .line 29
    .line 30
    sget-object p1, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->D:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    const-string/jumbo p1, "config.mIsEnable is False!"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void

    .line 45
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    const-wide/16 v4, 0x3e8

    .line 50
    .line 51
    div-long/2addr v2, v4

    .line 52
    long-to-int v5, v2

    .line 53
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->H(LGROUP/MessageRemindRsp;)Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$ExpiredType;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    new-instance v2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, "isFreezed: "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-boolean v3, p1, LGROUP/MessageRemindRsp;->isFreezed:Z

    .line 69
    .line 70
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v3, " remindLevel: "

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget v3, p1, LGROUP/MessageRemindRsp;->eRemindLevel:I

    .line 80
    .line 81
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v3, " lhGroupType: "

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget v3, p1, LGROUP/MessageRemindRsp;->iGroupType:I

    .line 91
    .line 92
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v3, " freezedType: "

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget v3, p1, LGROUP/MessageRemindRsp;->iFreezedType:I

    .line 102
    .line 103
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v3, " svipExpiredTime: "

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-wide v3, p1, LGROUP/MessageRemindRsp;->iSVIPExpiredTime:J

    .line 113
    .line 114
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v3, " lhExpiredTime: "

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    iget v3, p1, LGROUP/MessageRemindRsp;->iLhGroupExpiredTime:I

    .line 124
    .line 125
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v3, " groupExpiredTime: "

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    iget-wide v3, p1, LGROUP/MessageRemindRsp;->iGroupExpiredTime:J

    .line 135
    .line 136
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo v3, " nowLevel: "

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    iget v3, p1, LGROUP/MessageRemindRsp;->eNowLevel:I

    .line 146
    .line 147
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string/jumbo v3, " nextReqTime: "

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    iget-wide v3, p1, LGROUP/MessageRemindRsp;->iNextReqTime:J

    .line 157
    .line 158
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string/jumbo v3, " userRole: "

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    iget v3, p1, LGROUP/MessageRemindRsp;->iUserRole:I

    .line 168
    .line 169
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string/jumbo v3, " curTime:"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 179
    .line 180
    .line 181
    move-result-wide v3

    .line 182
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string/jumbo v3, " mTroopUin:"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->e:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 201
    .line 202
    .line 203
    iget-boolean v2, p1, LGROUP/MessageRemindRsp;->isFreezed:Z

    .line 204
    .line 205
    if-eqz v2, :cond_5

    .line 206
    .line 207
    sget-object v2, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->D:Ljava/lang/Boolean;

    .line 208
    .line 209
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    if-eqz v2, :cond_4

    .line 214
    .line 215
    const-string/jumbo v2, "isFreezed is True!"

    .line 216
    .line 217
    .line 218
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 219
    .line 220
    .line 221
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->A()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    move-object v2, p0

    .line 226
    move-object v4, p2

    .line 227
    move-object v7, p1

    .line 228
    move-object v8, v9

    .line 229
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->K(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ILcom/tencent/mobileqq/vas/config/business/qvip/QVipBigTroopExpiredConfig;LGROUP/MessageRemindRsp;Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$ExpiredType;)V

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :cond_5
    iget v2, p1, LGROUP/MessageRemindRsp;->eRemindLevel:I

    .line 234
    .line 235
    const/4 v3, 0x3

    .line 236
    if-lt v2, v3, :cond_8

    .line 237
    .line 238
    invoke-static {v9, p1}, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->G(Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$ExpiredType;LGROUP/MessageRemindRsp;)I

    .line 239
    .line 240
    .line 241
    move-result v7

    .line 242
    invoke-static {v5, v7}, Lcom/tencent/mobileqq/utils/fi;->i(II)I

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    iget v3, v6, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipBigTroopExpiredConfig;->mNotifyTipsMaxDay:I

    .line 247
    .line 248
    if-le v2, v3, :cond_7

    .line 249
    .line 250
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->A()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 255
    .line 256
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    check-cast p1, Lcom/tencent/mobileqq/app/TroopManager;

    .line 261
    .line 262
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/app/TroopManager;->i(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    sget-object p1, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->D:Ljava/lang/Boolean;

    .line 266
    .line 267
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 268
    .line 269
    .line 270
    move-result p1

    .line 271
    if-eqz p1, :cond_6

    .line 272
    .line 273
    const-string/jumbo p1, "expiredDay > config.mNotifyTipsMaxDay"

    .line 274
    .line 275
    .line 276
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 277
    .line 278
    .line 279
    :cond_6
    return-void

    .line 280
    :cond_7
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->A()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    move-object v2, p0

    .line 285
    move-object v4, p2

    .line 286
    move-object v8, p1

    .line 287
    invoke-virtual/range {v2 .. v9}, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->N(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ILcom/tencent/mobileqq/vas/config/business/qvip/QVipBigTroopExpiredConfig;ILGROUP/MessageRemindRsp;Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$ExpiredType;)V

    .line 288
    .line 289
    .line 290
    goto :goto_0

    .line 291
    :cond_8
    sget-object p2, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->D:Ljava/lang/Boolean;

    .line 292
    .line 293
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 294
    .line 295
    .line 296
    move-result p2

    .line 297
    if-eqz p2, :cond_9

    .line 298
    .line 299
    new-instance p2, Ljava/lang/StringBuilder;

    .line 300
    .line 301
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 302
    .line 303
    .line 304
    const-string/jumbo v2, "expiredInfo.eRemindLevel = "

    .line 305
    .line 306
    .line 307
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    iget v2, p1, LGROUP/MessageRemindRsp;->eRemindLevel:I

    .line 311
    .line 312
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    const-string/jumbo v2, " isLiangGroup = "

    .line 316
    .line 317
    .line 318
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    iget p1, p1, LGROUP/MessageRemindRsp;->iGroupType:I

    .line 322
    .line 323
    invoke-static {p1}, Lcom/tencent/mobileqq/app/TroopManager$g;->b(I)Z

    .line 324
    .line 325
    .line 326
    move-result p1

    .line 327
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 335
    .line 336
    .line 337
    :cond_9
    :goto_0
    return-void
.end method

.method protected K(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ILcom/tencent/mobileqq/vas/config/business/qvip/QVipBigTroopExpiredConfig;LGROUP/MessageRemindRsp;Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$ExpiredType;)V
    .locals 9

    .line 1
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v7, v0

    .line 8
    check-cast v7, Lcom/tencent/mobileqq/app/TroopManager;

    .line 9
    .line 10
    invoke-virtual {v7, p2}, Lcom/tencent/mobileqq/app/TroopManager;->y(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget v1, p4, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipBigTroopExpiredConfig;->mNotifyTipsMaxCloseCount:I

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    const-string/jumbo v3, "BigTroopExpiredNtTipsBar"

    .line 18
    .line 19
    .line 20
    if-lt v0, v1, :cond_0

    .line 21
    .line 22
    sget-object v0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->D:Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    const-string/jumbo v0, "handleFreezed getTroopExpiredNotifyTipsCloseCount"

    .line 31
    .line 32
    .line 33
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->D:Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    const-string/jumbo v0, "handleFreezed else"

    .line 46
    .line 47
    .line 48
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-virtual {p0, p6, p1, p5}, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->M(Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$ExpiredType;Lcom/tencent/mobileqq/app/QQAppInterface;LGROUP/MessageRemindRsp;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    :goto_0
    invoke-virtual {v7, p2}, Lcom/tencent/mobileqq/app/TroopManager;->Y(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_5

    .line 59
    .line 60
    sget-object v0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->D:Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    const-string/jumbo v1, "handleFreezed isShowTroopExpiredNotifyDialog"

    .line 69
    .line 70
    .line 71
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    invoke-virtual {v7, p2}, Lcom/tencent/mobileqq/app/TroopManager;->v(Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-static {v1, p3}, Lcom/tencent/mobileqq/utils/fi;->i(II)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    iget p4, p4, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipBigTroopExpiredConfig;->mNotifyDialogExpiredIntervalDay:I

    .line 83
    .line 84
    if-lt v1, p4, :cond_5

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87
    .line 88
    .line 89
    move-result p4

    .line 90
    if-eqz p4, :cond_4

    .line 91
    .line 92
    const-string/jumbo p4, "handleFreezed getDaysBetween"

    .line 93
    .line 94
    .line 95
    invoke-static {v3, v2, p4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 99
    .line 100
    .line 101
    move-result-object p4

    .line 102
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$2;

    .line 103
    .line 104
    move-object v1, v0

    .line 105
    move-object v2, p0

    .line 106
    move-object v3, p6

    .line 107
    move-object v4, p1

    .line 108
    move-object v5, p2

    .line 109
    move-object v6, p5

    .line 110
    move v8, p3

    .line 111
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$2;-><init>(Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$ExpiredType;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;LGROUP/MessageRemindRsp;Lcom/tencent/mobileqq/app/TroopManager;I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 115
    .line 116
    .line 117
    :cond_5
    return-void
.end method

.method protected M(Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$ExpiredType;Lcom/tencent/mobileqq/app/QQAppInterface;LGROUP/MessageRemindRsp;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->D:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "handleFreezed_showTipsBar_by_notiType notiType = "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "BigTroopExpiredNtTipsBar"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$7;

    .line 39
    .line 40
    invoke-direct {v1, p0, p1, p3, p2}, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$7;-><init>(Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$ExpiredType;LGROUP/MessageRemindRsp;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method protected N(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ILcom/tencent/mobileqq/vas/config/business/qvip/QVipBigTroopExpiredConfig;ILGROUP/MessageRemindRsp;Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$ExpiredType;)V
    .locals 20

    .line 1
    move-object/from16 v11, p2

    .line 2
    .line 3
    move/from16 v12, p3

    .line 4
    .line 5
    move-object/from16 v13, p4

    .line 6
    .line 7
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 8
    .line 9
    move-object/from16 v2, p1

    .line 10
    .line 11
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    move-object v14, v0

    .line 16
    check-cast v14, Lcom/tencent/mobileqq/app/TroopManager;

    .line 17
    .line 18
    invoke-virtual {v14, v11}, Lcom/tencent/mobileqq/app/TroopManager;->z(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v8

    .line 22
    iget v0, v13, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipBigTroopExpiredConfig;->mNotifyTipsMaxCount:I

    .line 23
    .line 24
    if-ge v8, v0, :cond_1

    .line 25
    .line 26
    sget-object v15, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->D:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const-string/jumbo v10, "notifyCount < config.mNotifyTipsMaxCount"

    .line 33
    .line 34
    .line 35
    const/4 v9, 0x1

    .line 36
    const-string/jumbo v7, "BigTroopExpiredNtTipsBar"

    .line 37
    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-static {v7, v9, v10}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-virtual {v14, v11}, Lcom/tencent/mobileqq/app/TroopManager;->A(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-static {v0, v12}, Lcom/tencent/mobileqq/utils/fi;->G(II)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    const/16 v16, 0x0

    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    new-instance v5, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$3;

    .line 61
    .line 62
    move-object v0, v5

    .line 63
    move-object/from16 v1, p0

    .line 64
    .line 65
    move-object/from16 v2, p1

    .line 66
    .line 67
    move-object v3, v14

    .line 68
    move-object/from16 v4, p2

    .line 69
    .line 70
    move-object/from16 v17, v5

    .line 71
    .line 72
    move-object/from16 v5, p6

    .line 73
    .line 74
    move-object/from16 v18, v6

    .line 75
    .line 76
    move/from16 v6, p3

    .line 77
    .line 78
    move-object/from16 v19, v7

    .line 79
    .line 80
    move-object/from16 v7, p4

    .line 81
    .line 82
    move v13, v9

    .line 83
    move/from16 v9, v16

    .line 84
    .line 85
    move-object v12, v10

    .line 86
    move-object/from16 v10, p7

    .line 87
    .line 88
    invoke-direct/range {v0 .. v10}, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$3;-><init>(Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/app/TroopManager;Ljava/lang/String;LGROUP/MessageRemindRsp;ILcom/tencent/mobileqq/vas/config/business/qvip/QVipBigTroopExpiredConfig;IILcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$ExpiredType;)V

    .line 89
    .line 90
    .line 91
    move-object/from16 v1, v17

    .line 92
    .line 93
    move-object/from16 v0, v18

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 96
    .line 97
    .line 98
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_1

    .line 103
    .line 104
    move-object/from16 v0, v19

    .line 105
    .line 106
    invoke-static {v0, v13, v12}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_1
    invoke-virtual {v14, v11}, Lcom/tencent/mobileqq/app/TroopManager;->u(Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    invoke-virtual {v14, v11}, Lcom/tencent/mobileqq/app/TroopManager;->w(Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    move/from16 v5, p3

    .line 118
    .line 119
    move/from16 v1, p5

    .line 120
    .line 121
    invoke-static {v5, v1}, Lcom/tencent/mobileqq/utils/fi;->G(II)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_2

    .line 126
    .line 127
    invoke-static {v0, v5}, Lcom/tencent/mobileqq/utils/fi;->G(II)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-nez v1, :cond_2

    .line 132
    .line 133
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    new-instance v10, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$4;

    .line 138
    .line 139
    move-object v0, v10

    .line 140
    move-object/from16 v1, p0

    .line 141
    .line 142
    move-object v2, v14

    .line 143
    move-object/from16 v3, p2

    .line 144
    .line 145
    move-object/from16 v4, p6

    .line 146
    .line 147
    move/from16 v5, p3

    .line 148
    .line 149
    move-object/from16 v6, p4

    .line 150
    .line 151
    move-object/from16 v8, p7

    .line 152
    .line 153
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$4;-><init>(Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;Lcom/tencent/mobileqq/app/TroopManager;Ljava/lang/String;LGROUP/MessageRemindRsp;ILcom/tencent/mobileqq/vas/config/business/qvip/QVipBigTroopExpiredConfig;ILcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$ExpiredType;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v9, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_2
    move-object/from16 v6, p4

    .line 161
    .line 162
    iget v1, v6, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipBigTroopExpiredConfig;->mNotifyDialogMaxCount:I

    .line 163
    .line 164
    if-ge v7, v1, :cond_4

    .line 165
    .line 166
    invoke-static {v0, v5}, Lcom/tencent/mobileqq/utils/fi;->G(II)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-nez v0, :cond_3

    .line 171
    .line 172
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    new-instance v10, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$5;

    .line 177
    .line 178
    move-object v0, v10

    .line 179
    move-object/from16 v1, p0

    .line 180
    .line 181
    move-object v2, v14

    .line 182
    move-object/from16 v3, p2

    .line 183
    .line 184
    move-object/from16 v4, p6

    .line 185
    .line 186
    move/from16 v5, p3

    .line 187
    .line 188
    move-object/from16 v6, p4

    .line 189
    .line 190
    move-object/from16 v8, p7

    .line 191
    .line 192
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$5;-><init>(Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;Lcom/tencent/mobileqq/app/TroopManager;Ljava/lang/String;LGROUP/MessageRemindRsp;ILcom/tencent/mobileqq/vas/config/business/qvip/QVipBigTroopExpiredConfig;ILcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$ExpiredType;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v9, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 196
    .line 197
    .line 198
    goto :goto_0

    .line 199
    :cond_3
    invoke-virtual {v14, v11}, Lcom/tencent/mobileqq/app/TroopManager;->x(Ljava/lang/String;)I

    .line 200
    .line 201
    .line 202
    move-result v8

    .line 203
    iget v0, v6, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipBigTroopExpiredConfig;->mNotifyDialogPerDay:I

    .line 204
    .line 205
    if-ge v8, v0, :cond_4

    .line 206
    .line 207
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    new-instance v12, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$6;

    .line 212
    .line 213
    move-object v0, v12

    .line 214
    move-object/from16 v1, p0

    .line 215
    .line 216
    move-object v2, v14

    .line 217
    move-object/from16 v3, p2

    .line 218
    .line 219
    move-object/from16 v4, p6

    .line 220
    .line 221
    move/from16 v5, p3

    .line 222
    .line 223
    move-object/from16 v6, p4

    .line 224
    .line 225
    move-object/from16 v9, p7

    .line 226
    .line 227
    invoke-direct/range {v0 .. v9}, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$6;-><init>(Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;Lcom/tencent/mobileqq/app/TroopManager;Ljava/lang/String;LGROUP/MessageRemindRsp;ILcom/tencent/mobileqq/vas/config/business/qvip/QVipBigTroopExpiredConfig;IILcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$ExpiredType;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v10, v12}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 231
    .line 232
    .line 233
    :cond_4
    :goto_0
    return-void
.end method

.method public varargs a([Ljava/lang/Object;)Landroid/view/View;
    .locals 4
    .param p1    # [Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    sget-object p1, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const v0, 0x7f0d0188

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const v0, 0x7f0a03bd

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/widget/ImageView;

    .line 23
    .line 24
    const v1, 0x7f0a03c7

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Landroid/widget/ImageView;

    .line 32
    .line 33
    const v2, 0x7f0a03c8

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Landroid/widget/TextView;

    .line 41
    .line 42
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->f:Landroid/text/SpannableString;

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    iget v2, p0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->h:I

    .line 48
    .line 49
    if-nez v2, :cond_0

    .line 50
    .line 51
    const v2, 0x7f080939

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 55
    .line 56
    .line 57
    const v0, 0x7f080936

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 61
    .line 62
    .line 63
    const v0, 0x7f084a95

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const v2, 0x7f082753

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 74
    .line 75
    .line 76
    const v0, 0x7f083eeb

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 80
    .line 81
    .line 82
    const v0, 0x7f0827f5

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 89
    .line 90
    .line 91
    :goto_0
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 92
    .line 93
    .line 94
    return-object p1
.end method

.method public b()[I
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    return-object v0
.end method

.method public e()Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;
    .locals 8
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->h:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel$ActionIcon;->ARROW:Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel$ActionIcon;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel$ActionIcon;->CLOSE:Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel$ActionIcon;

    .line 9
    .line 10
    :goto_0
    move-object v4, v0

    .line 11
    new-instance v0, Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel$b;

    .line 12
    .line 13
    sget-object v2, Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;->UPGRADE_BIG_TROOP_EXPIRED:Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->f:Landroid/text/SpannableString;

    .line 16
    .line 17
    const-string/jumbo v5, ""

    .line 18
    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    new-instance v7, Lcom/tencent/mobileqq/activity/aio/tips/a;

    .line 22
    .line 23
    invoke-direct {v7, p0}, Lcom/tencent/mobileqq/activity/aio/tips/a;-><init>(Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;)V

    .line 24
    .line 25
    .line 26
    move-object v1, v0

    .line 27
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel$b;-><init>(Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;Ljava/lang/CharSequence;Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel$ActionIcon;Ljava/lang/String;ILkotlin/jvm/functions/Function2;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public varargs g(Lcom/tencent/qqnt/aio/toptips/c;I[Ljava/lang/Object;)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/aio/toptips/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/16 p3, 0x3ed

    .line 2
    .line 3
    if-eq p2, p3, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p2, 0x0

    .line 7
    sput p2, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->G:I

    .line 8
    .line 9
    new-instance p3, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$1;

    .line 10
    .line 11
    invoke-direct {p3, p0, p1}, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar$1;-><init>(Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;Lcom/tencent/qqnt/aio/toptips/c;)V

    .line 12
    .line 13
    .line 14
    const/16 p1, 0x10

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-static {p3, p1, v0, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method public getType()I
    .locals 1

    .line 1
    const/16 v0, 0x70

    .line 2
    .line 3
    return v0
.end method

.method public h()Ljava/util/List;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;->UPGRADE_BIG_TROOP_EXPIRED:Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public j()I
    .locals 1

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    return v0
.end method

.method public varargs m(Lcom/tencent/mobileqq/aio/notification/c;I[Ljava/lang/Object;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/aio/notification/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/tencent/qqnt/aio/toptips/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->g(Lcom/tencent/qqnt/aio/toptips/c;I[Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->A()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/mobileqq/app/TroopManager;

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    const-wide/16 v3, 0x3e8

    .line 25
    .line 26
    div-long/2addr v1, v3

    .line 27
    long-to-int v1, v1

    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/app/TroopManager;->y0(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->e:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/TroopManager;->z(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->e:Ljava/lang/String;

    .line 40
    .line 41
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/app/TroopManager;->x0(Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const v1, 0x7f0a03bc

    .line 51
    .line 52
    .line 53
    if-ne v0, v1, :cond_0

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->z(Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const v1, 0x7f0a03c7

    .line 64
    .line 65
    .line 66
    if-ne v0, v1, :cond_1

    .line 67
    .line 68
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->S()V

    .line 69
    .line 70
    .line 71
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method
