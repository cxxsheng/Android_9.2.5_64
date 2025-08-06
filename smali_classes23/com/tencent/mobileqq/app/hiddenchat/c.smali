.class public Lcom/tencent/mobileqq/app/hiddenchat/c;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/troop/TroopInfo;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "updateHiddenChat single"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "HiddenChat"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->cmdUinFlagEx2:J

    .line 12
    .line 13
    const/16 v3, 0x200

    .line 14
    .line 15
    invoke-static {v0, v1, v3}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isCmdUinFlagEx2Open(JI)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object p1, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p0, p1, v2, v0}, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil;->x(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;II)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
