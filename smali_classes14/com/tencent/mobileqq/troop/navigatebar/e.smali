.class public Lcom/tencent/mobileqq/troop/navigatebar/e;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a(Lcom/tencent/mobileqq/troop/navigatebar/TroopAioNavigateBarManager;Lcom/tencent/mobileqq/troop/navigatebar/bean/TroopAioNavMsg;)V
    .locals 12

    .line 1
    const-string/jumbo v0, "NavigateBarOffLineDataUtil"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, "addOfflineData, data is null"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    if-nez p0, :cond_1

    .line 15
    .line 16
    const-string/jumbo p0, "addOfflineData, troop info manager is null"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget v0, p1, Lcom/tencent/mobileqq/troop/navigatebar/bean/TroopAioNavMsg;->eventType:I

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/navigatebar/e;->b(I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v3, p1, Lcom/tencent/mobileqq/troop/navigatebar/bean/TroopAioNavMsg;->troopId:Ljava/lang/String;

    .line 30
    .line 31
    iget-wide v7, p1, Lcom/tencent/mobileqq/troop/navigatebar/bean/TroopAioNavMsg;->msgSeq:J

    .line 32
    .line 33
    const-string/jumbo v9, ""

    .line 34
    .line 35
    .line 36
    const/4 v10, 0x0

    .line 37
    move-object v2, p0

    .line 38
    move v4, v0

    .line 39
    move-wide v5, v7

    .line 40
    move-object v11, p1

    .line 41
    invoke-virtual/range {v2 .. v11}, Lcom/tencent/mobileqq/troop/navigatebar/TroopAioNavigateBarManager;->e(Ljava/lang/String;IJJLjava/lang/String;ILjava/lang/Object;)Lcom/tencent/mobileqq/data/TroopMessageNavigateInfo;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    if-eqz p0, :cond_2

    .line 46
    .line 47
    iget v2, p0, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->type:I

    .line 48
    .line 49
    if-ne v2, v0, :cond_2

    .line 50
    .line 51
    iput v1, p0, Lcom/tencent/mobileqq/data/TroopMessageNavigateInfo;->extObjType:I

    .line 52
    .line 53
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/navigatebar/bean/TroopAioNavMsg;->transToJsonStr(Lcom/tencent/mobileqq/troop/navigatebar/bean/TroopAioNavMsg;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lcom/tencent/mobileqq/data/TroopMessageNavigateInfo;->extObjJsonStr:Ljava/lang/String;

    .line 58
    .line 59
    :cond_2
    return-void
.end method

.method private static b(I)I
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    packed-switch p0, :pswitch_data_1

    .line 5
    .line 6
    .line 7
    const/4 p0, -0x1

    .line 8
    return p0

    .line 9
    :pswitch_0
    const/16 p0, 0x66

    .line 10
    .line 11
    return p0

    .line 12
    :pswitch_1
    const/4 p0, 0x6

    .line 13
    return p0

    .line 14
    :pswitch_2
    const/4 p0, 0x4

    .line 15
    return p0

    .line 16
    :pswitch_3
    const/16 p0, 0xe

    .line 17
    .line 18
    return p0

    .line 19
    :pswitch_4
    const/16 p0, 0x1a

    .line 20
    .line 21
    return p0

    .line 22
    :pswitch_5
    const/16 p0, 0x11

    .line 23
    .line 24
    return p0

    .line 25
    :pswitch_6
    const/16 p0, 0xb

    .line 26
    .line 27
    return p0

    .line 28
    :pswitch_7
    const/16 p0, 0x16

    .line 29
    .line 30
    return p0

    .line 31
    :pswitch_8
    const/16 p0, 0x17

    .line 32
    .line 33
    return p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x3e8
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    :pswitch_data_1
    .packed-switch 0x7d0
        :pswitch_3
        :pswitch_2
        :pswitch_5
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
