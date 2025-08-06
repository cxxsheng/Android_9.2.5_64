.class public Lcom/tencent/mobileqq/troop/shortcutbar/TroopShortcutBarApp;
.super Lcom/tencent/mobileqq/troop/shortcutbar/ShortcutBarInfo;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private adId:Ljava/lang/String;

.field private add_point:Z

.field private add_ts:J

.field private app_url:Ljava/lang/String;

.field private appid_unreadNum:I

.field private need_scroll:Z


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;I)V
    .locals 4

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/troop/shortcutbar/ShortcutBarInfo;-><init>(JLjava/lang/String;Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/shortcutbar/TroopShortcutBarApp;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x5

    .line 17
    new-array v3, v3, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v3, v1

    .line 20
    .line 21
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v3, v2

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    aput-object p3, v3, p1

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    aput-object p4, v3, p1

    .line 32
    .line 33
    const/4 p1, 0x4

    .line 34
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v3, p1

    .line 39
    .line 40
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iput v1, p0, Lcom/tencent/mobileqq/troop/shortcutbar/TroopShortcutBarApp;->appid_unreadNum:I

    .line 45
    .line 46
    const-wide/16 p1, 0x0

    .line 47
    .line 48
    iput-wide p1, p0, Lcom/tencent/mobileqq/troop/shortcutbar/TroopShortcutBarApp;->add_ts:J

    .line 49
    .line 50
    iput-boolean v1, p0, Lcom/tencent/mobileqq/troop/shortcutbar/TroopShortcutBarApp;->add_point:Z

    .line 51
    .line 52
    iput-boolean v1, p0, Lcom/tencent/mobileqq/troop/shortcutbar/TroopShortcutBarApp;->need_scroll:Z

    .line 53
    .line 54
    const-string/jumbo p1, ""

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/shortcutbar/TroopShortcutBarApp;->adId:Ljava/lang/String;

    .line 58
    .line 59
    return-void
.end method

.method public static convertPbToShortcutBarApp(Ltencent/im/oidb/cmd0xe82/cmd0xe82$App;)Lcom/tencent/mobileqq/troop/shortcutbar/TroopShortcutBarApp;
    .locals 8

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Ltencent/im/oidb/cmd0xe82/cmd0xe82$App;->appid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Ltencent/im/oidb/cmd0xe82/cmd0xe82$App;->appid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    :goto_0
    move-wide v3, v0

    .line 21
    iget-object v0, p0, Ltencent/im/oidb/cmd0xe82/cmd0xe82$App;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Ltencent/im/oidb/cmd0xe82/cmd0xe82$App;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const-string/jumbo v0, ""

    .line 37
    .line 38
    .line 39
    :goto_1
    new-instance v1, Lcom/tencent/mobileqq/troop/shortcutbar/TroopShortcutBarApp;

    .line 40
    .line 41
    iget-object v2, p0, Ltencent/im/oidb/cmd0xe82/cmd0xe82$App;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    iget-object v2, p0, Ltencent/im/oidb/cmd0xe82/cmd0xe82$App;->icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    iget-object v2, p0, Ltencent/im/oidb/cmd0xe82/cmd0xe82$App;->show_frame:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    move-object v2, v1

    .line 60
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/troop/shortcutbar/TroopShortcutBarApp;-><init>(JLjava/lang/String;Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    iput-object v0, v1, Lcom/tencent/mobileqq/troop/shortcutbar/TroopShortcutBarApp;->app_url:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v0, p0, Ltencent/im/oidb/cmd0xe82/cmd0xe82$App;->redpoint:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iput v0, v1, Lcom/tencent/mobileqq/troop/shortcutbar/TroopShortcutBarApp;->appid_unreadNum:I

    .line 72
    .line 73
    iget-object v0, p0, Ltencent/im/oidb/cmd0xe82/cmd0xe82$App;->add_ts:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 76
    .line 77
    .line 78
    move-result-wide v2

    .line 79
    iput-wide v2, v1, Lcom/tencent/mobileqq/troop/shortcutbar/TroopShortcutBarApp;->add_ts:J

    .line 80
    .line 81
    iget-object p0, p0, Ltencent/im/oidb/cmd0xe82/cmd0xe82$App;->ad_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    iput-object p0, v1, Lcom/tencent/mobileqq/troop/shortcutbar/TroopShortcutBarApp;->adId:Ljava/lang/String;

    .line 88
    .line 89
    return-object v1

    .line 90
    :cond_2
    const/4 p0, 0x0

    .line 91
    return-object p0
.end method

.method public static createManagerShortcutBarApp(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/troop/shortcutbar/TroopShortcutBarApp;
    .locals 7

    .line 1
    new-instance v6, Lcom/tencent/mobileqq/troop/shortcutbar/TroopShortcutBarApp;

    .line 2
    .line 3
    const-wide/16 v1, 0x3e7

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    move-object v0, v6

    .line 7
    move-object v3, p0

    .line 8
    move-object v4, p1

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/troop/shortcutbar/TroopShortcutBarApp;-><init>(JLjava/lang/String;Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p0, "local"

    .line 13
    .line 14
    .line 15
    iput-object p0, v6, Lcom/tencent/mobileqq/troop/shortcutbar/TroopShortcutBarApp;->app_url:Ljava/lang/String;

    .line 16
    .line 17
    return-object v6
.end method


# virtual methods
.method public getAdId()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/shortcutbar/TroopShortcutBarApp;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/shortcutbar/TroopShortcutBarApp;->adId:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public getAddPoint()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/shortcutbar/TroopShortcutBarApp;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/shortcutbar/TroopShortcutBarApp;->add_point:Z

    .line 24
    .line 25
    return v0
.end method

.method public getAppIdUnreadNum()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/shortcutbar/TroopShortcutBarApp;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/troop/shortcutbar/TroopShortcutBarApp;->appid_unreadNum:I

    .line 24
    .line 25
    return v0
.end method

.method public getAppUrl()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/shortcutbar/TroopShortcutBarApp;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/shortcutbar/TroopShortcutBarApp;->app_url:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method

.method public getNeedScroll()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/shortcutbar/TroopShortcutBarApp;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/shortcutbar/TroopShortcutBarApp;->need_scroll:Z

    .line 25
    .line 26
    return v0
.end method

.method public getaddts()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/shortcutbar/TroopShortcutBarApp;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/troop/shortcutbar/TroopShortcutBarApp;->add_ts:J

    .line 24
    .line 25
    return-wide v0
.end method

.method public setAddPoint(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/shortcutbar/TroopShortcutBarApp;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/troop/shortcutbar/TroopShortcutBarApp;->add_point:Z

    .line 17
    .line 18
    return-void
.end method

.method public setAppidUnReadNum(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/shortcutbar/TroopShortcutBarApp;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/troop/shortcutbar/TroopShortcutBarApp;->appid_unreadNum:I

    .line 17
    .line 18
    return-void
.end method

.method public setNeedScroll(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/shortcutbar/TroopShortcutBarApp;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/troop/shortcutbar/TroopShortcutBarApp;->need_scroll:Z

    .line 18
    .line 19
    return-void
.end method
