.class public Lcom/tencent/mobileqq/data/SystemMsg;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "Q.systemmsg.SystemMsg"


# instance fields
.field public append:Ljava/lang/String;

.field public auth:[B

.field public cVession:I

.field public inviteMemUin:Ljava/lang/String;

.field public lToMobile:J

.field public managerUin:Ljava/lang/String;

.field public message:Ljava/lang/String;

.field public op:B

.field public requestUin:Ljava/lang/String;

.field public sMsg:Ljava/lang/String;

.field public strAddressBookNickName:Ljava/lang/String;

.field public strGameName:Ljava/lang/String;

.field public strGroupName:Ljava/lang/String;

.field public strGroupNickName:Ljava/lang/String;

.field public strGroupUin:J

.field public strNickName:Ljava/lang/String;

.field public strServerFromUinNickName:Ljava/lang/String;

.field public troopCode:Ljava/lang/String;

.field public troopType:B

.field public wSourceID:I

.field public wSourceSubID:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/data/SystemMsg;->strServerFromUinNickName:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/data/SystemMsg;->strGameName:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public static decode(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;I)Lcom/tencent/mobileqq/data/SystemMsg;
    .locals 10

    const/4 v0, 0x0

    if-eqz p1, :cond_38

    .line 1
    :try_start_0
    invoke-static {p3}, Lcom/tencent/mobileqq/data/SystemMsg;->isTroopSystemMessage(I)Z

    move-result v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_15
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_14

    const v2, 0x7f1223e6

    const-string/jumbo v3, ""

    const-string/jumbo v4, "\""

    if-eqz v1, :cond_1d

    .line 2
    :try_start_1
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/HexUtil;->hexStr2Bytes(Ljava/lang/String;)[B

    move-result-object p1

    .line 3
    new-instance p2, Lcom/tencent/mobileqq/data/SystemMsg;

    invoke-direct {p2}, Lcom/tencent/mobileqq/data/SystemMsg;-><init>()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_15
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_14

    .line 4
    :try_start_2
    invoke-static {p1}, Lcom/tencent/mobileqq/data/SystemMsg;->getTroopCodeFromTroopSysMsg([B)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/tencent/mobileqq/data/SystemMsg;->troopCode:Ljava/lang/String;

    .line 5
    invoke-static {p1}, Lcom/tencent/mobileqq/data/SystemMsg;->getTroopTypeFromTroopSysMsg([B)B

    move-result v0

    iput-byte v0, p2, Lcom/tencent/mobileqq/data/SystemMsg;->troopType:B

    .line 6
    invoke-static {p1, p3}, Lcom/tencent/mobileqq/data/SystemMsg;->getManagerUinFromTroopSysMsg([BI)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/tencent/mobileqq/data/SystemMsg;->managerUin:Ljava/lang/String;

    .line 7
    invoke-static {p1, p3}, Lcom/tencent/mobileqq/data/SystemMsg;->getStrMsgFromTroopSysMsg([BI)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/tencent/mobileqq/data/SystemMsg;->sMsg:Ljava/lang/String;

    .line 8
    invoke-static {p1, p3}, Lcom/tencent/mobileqq/data/SystemMsg;->getTroopOpFromTroopSysMsg([BI)B

    move-result v0

    iput-byte v0, p2, Lcom/tencent/mobileqq/data/SystemMsg;->op:B

    .line 9
    invoke-static {p1, p3}, Lcom/tencent/mobileqq/data/SystemMsg;->getRequestUinFromTroopSysMsg([BI)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/tencent/mobileqq/data/SystemMsg;->requestUin:Ljava/lang/String;

    .line 10
    invoke-static {p1, p3}, Lcom/tencent/mobileqq/data/SystemMsg;->getAuthFromTroopSysMsg([BI)[B

    move-result-object v0

    iput-object v0, p2, Lcom/tencent/mobileqq/data/SystemMsg;->auth:[B

    .line 11
    invoke-static {p1, p3}, Lcom/tencent/mobileqq/data/SystemMsg;->getInviteUinFromTroopSysMsg([BI)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lcom/tencent/mobileqq/data/SystemMsg;->inviteMemUin:Ljava/lang/String;

    .line 12
    iget-object p1, p2, Lcom/tencent/mobileqq/data/SystemMsg;->troopCode:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lcom/tencent/mobileqq/utils/ac;->f0(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    .line 13
    iget-object v1, p2, Lcom/tencent/mobileqq/data/SystemMsg;->requestUin:Ljava/lang/String;

    invoke-static {p0, v1, v0}, Lcom/tencent/mobileqq/utils/ac;->g(Lmqq/app/AppRuntime;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    .line 14
    iget-object v5, p2, Lcom/tencent/mobileqq/data/SystemMsg;->managerUin:Ljava/lang/String;

    invoke-static {p0, v5, v0}, Lcom/tencent/mobileqq/utils/ac;->g(Lmqq/app/AppRuntime;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    .line 15
    iget-object v6, p2, Lcom/tencent/mobileqq/data/SystemMsg;->inviteMemUin:Ljava/lang/String;

    invoke-static {p0, v6, v0}, Lcom/tencent/mobileqq/utils/ac;->g(Lmqq/app/AppRuntime;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const/16 v6, 0x2e

    const v7, 0x7f1205da

    const-string/jumbo v8, "\" "

    const-string/jumbo v9, " "

    if-eq p3, v6, :cond_9

    packed-switch p3, :pswitch_data_0

    packed-switch p3, :pswitch_data_1

    packed-switch p3, :pswitch_data_2

    goto/16 :goto_8

    .line 16
    :pswitch_0
    :try_start_3
    iget-object p0, p2, Lcom/tencent/mobileqq/data/SystemMsg;->sMsg:Ljava/lang/String;

    if-eqz p0, :cond_1

    .line 17
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    .line 18
    :cond_0
    iget-object p0, p2, Lcom/tencent/mobileqq/data/SystemMsg;->sMsg:Ljava/lang/String;

    goto :goto_1

    .line 19
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 20
    :goto_1
    iput-object p0, p2, Lcom/tencent/mobileqq/data/SystemMsg;->sMsg:Ljava/lang/String;

    .line 21
    iget-object p0, p2, Lcom/tencent/mobileqq/data/SystemMsg;->troopCode:Ljava/lang/String;

    if-eqz p0, :cond_3

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    .line 22
    iget-object p0, p2, Lcom/tencent/mobileqq/data/SystemMsg;->requestUin:Ljava/lang/String;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    .line 23
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object p3

    invoke-virtual {p3, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, p2, Lcom/tencent/mobileqq/data/SystemMsg;->message:Ljava/lang/String;

    goto/16 :goto_8

    .line 25
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object p3

    invoke-virtual {p3, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, p2, Lcom/tencent/mobileqq/data/SystemMsg;->message:Ljava/lang/String;

    goto/16 :goto_8

    .line 27
    :cond_3
    iget-object p0, p2, Lcom/tencent/mobileqq/data/SystemMsg;->requestUin:Ljava/lang/String;

    if-eqz p0, :cond_4

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    .line 28
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object p3

    invoke-virtual {p3, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, p2, Lcom/tencent/mobileqq/data/SystemMsg;->message:Ljava/lang/String;

    goto/16 :goto_8

    .line 30
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object p3

    invoke-virtual {p3, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, p2, Lcom/tencent/mobileqq/data/SystemMsg;->message:Ljava/lang/String;

    goto/16 :goto_8

    .line 32
    :pswitch_1
    iget-object p0, p2, Lcom/tencent/mobileqq/data/SystemMsg;->managerUin:Ljava/lang/String;

    const p1, 0x7f120122

    if-eqz p0, :cond_5

    .line 33
    invoke-virtual {p0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    .line 34
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object p3

    invoke-virtual {p3, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, p2, Lcom/tencent/mobileqq/data/SystemMsg;->message:Ljava/lang/String;

    goto/16 :goto_8

    .line 36
    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object p3

    invoke-virtual {p3, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, p2, Lcom/tencent/mobileqq/data/SystemMsg;->message:Ljava/lang/String;

    goto/16 :goto_8

    .line 38
    :pswitch_2
    iget-object p0, p2, Lcom/tencent/mobileqq/data/SystemMsg;->sMsg:Ljava/lang/String;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_2

    .line 39
    :cond_6
    iget-object p0, p2, Lcom/tencent/mobileqq/data/SystemMsg;->sMsg:Ljava/lang/String;

    goto :goto_3

    .line 40
    :cond_7
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 41
    :goto_3
    iput-object p0, p2, Lcom/tencent/mobileqq/data/SystemMsg;->sMsg:Ljava/lang/String;

    .line 42
    iget-object p0, p2, Lcom/tencent/mobileqq/data/SystemMsg;->managerUin:Ljava/lang/String;

    const p1, 0x7f126d48

    if-eqz p0, :cond_8

    invoke-virtual {p0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    .line 43
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object p3

    invoke-virtual {p3, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, p2, Lcom/tencent/mobileqq/data/SystemMsg;->message:Ljava/lang/String;

    goto/16 :goto_8

    .line 45
    :cond_8
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object p3

    invoke-virtual {p3, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, p2, Lcom/tencent/mobileqq/data/SystemMsg;->message:Ljava/lang/String;

    goto/16 :goto_8

    .line 47
    :cond_9
    :pswitch_3
    iget-object p3, p2, Lcom/tencent/mobileqq/data/SystemMsg;->sMsg:Ljava/lang/String;

    if-eqz p3, :cond_b

    .line 48
    invoke-virtual {v3, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_a

    goto :goto_4

    .line 49
    :cond_a
    iget-object p3, p2, Lcom/tencent/mobileqq/data/SystemMsg;->sMsg:Ljava/lang/String;

    goto :goto_5

    .line 50
    :cond_b
    :goto_4
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object p3

    invoke-virtual {p3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    .line 51
    :goto_5
    iput-object p3, p2, Lcom/tencent/mobileqq/data/SystemMsg;->sMsg:Ljava/lang/String;

    .line 52
    iget-byte p3, p2, Lcom/tencent/mobileqq/data/SystemMsg;->op:B

    if-eq p3, v0, :cond_18

    const/4 v0, 0x4

    if-ne p3, v0, :cond_c

    goto/16 :goto_7

    :cond_c
    const/4 v0, 0x2

    if-ne p3, v0, :cond_10

    .line 53
    iget-object p0, p2, Lcom/tencent/mobileqq/data/SystemMsg;->troopCode:Ljava/lang/String;

    const p3, 0x7f120121

    if-eqz p0, :cond_e

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e

    .line 54
    iget-object p0, p2, Lcom/tencent/mobileqq/data/SystemMsg;->requestUin:Ljava/lang/String;

    if-eqz p0, :cond_d

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d

    .line 55
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    invoke-virtual {v0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, p2, Lcom/tencent/mobileqq/data/SystemMsg;->message:Ljava/lang/String;

    goto/16 :goto_8

    .line 57
    :cond_d
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    invoke-virtual {v0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, p2, Lcom/tencent/mobileqq/data/SystemMsg;->message:Ljava/lang/String;

    goto/16 :goto_8

    .line 59
    :cond_e
    iget-object p0, p2, Lcom/tencent/mobileqq/data/SystemMsg;->requestUin:Ljava/lang/String;

    if-eqz p0, :cond_f

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    .line 60
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    invoke-virtual {v0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, p2, Lcom/tencent/mobileqq/data/SystemMsg;->message:Ljava/lang/String;

    goto/16 :goto_8

    .line 62
    :cond_f
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    invoke-virtual {v0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, p2, Lcom/tencent/mobileqq/data/SystemMsg;->message:Ljava/lang/String;

    goto/16 :goto_8

    :cond_10
    const/4 v0, 0x3

    if-ne p3, v0, :cond_14

    .line 64
    iget-object p0, p2, Lcom/tencent/mobileqq/data/SystemMsg;->troopCode:Ljava/lang/String;

    const p3, 0x7f126d47

    if-eqz p0, :cond_12

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_12

    .line 65
    iget-object p0, p2, Lcom/tencent/mobileqq/data/SystemMsg;->requestUin:Ljava/lang/String;

    if-eqz p0, :cond_11

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_11

    .line 66
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    invoke-virtual {v0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, p2, Lcom/tencent/mobileqq/data/SystemMsg;->message:Ljava/lang/String;

    goto/16 :goto_8

    .line 68
    :cond_11
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    invoke-virtual {v0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, p2, Lcom/tencent/mobileqq/data/SystemMsg;->message:Ljava/lang/String;

    goto/16 :goto_8

    .line 70
    :cond_12
    iget-object p0, p2, Lcom/tencent/mobileqq/data/SystemMsg;->requestUin:Ljava/lang/String;

    if-eqz p0, :cond_13

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_13

    .line 71
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    invoke-virtual {v0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, p2, Lcom/tencent/mobileqq/data/SystemMsg;->message:Ljava/lang/String;

    goto/16 :goto_8

    .line 73
    :cond_13
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    invoke-virtual {v0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, p2, Lcom/tencent/mobileqq/data/SystemMsg;->message:Ljava/lang/String;

    goto/16 :goto_8

    :cond_14
    const/4 v0, 0x5

    if-ne p3, v0, :cond_1c

    .line 75
    iget-object p3, p2, Lcom/tencent/mobileqq/data/SystemMsg;->troopCode:Ljava/lang/String;

    if-eqz p3, :cond_16

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_16

    .line 76
    iget-object p3, p2, Lcom/tencent/mobileqq/data/SystemMsg;->requestUin:Ljava/lang/String;

    if-eqz p3, :cond_15

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_15

    .line 77
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lcom/tencent/mobileqq/data/SystemMsg;->message:Ljava/lang/String;

    goto/16 :goto_6

    .line 79
    :cond_15
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lcom/tencent/mobileqq/data/SystemMsg;->message:Ljava/lang/String;

    goto :goto_6

    .line 81
    :cond_16
    iget-object p3, p2, Lcom/tencent/mobileqq/data/SystemMsg;->requestUin:Ljava/lang/String;

    if-eqz p3, :cond_17

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_17

    .line 82
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lcom/tencent/mobileqq/data/SystemMsg;->message:Ljava/lang/String;

    goto :goto_6

    .line 84
    :cond_17
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lcom/tencent/mobileqq/data/SystemMsg;->message:Ljava/lang/String;

    .line 86
    :goto_6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object p3

    const v0, 0x7f127408

    .line 87
    invoke-virtual {p3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object p0

    const p3, 0x7f12740b

    .line 89
    invoke-virtual {p0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, p2, Lcom/tencent/mobileqq/data/SystemMsg;->sMsg:Ljava/lang/String;

    goto/16 :goto_8

    .line 90
    :cond_18
    :goto_7
    iget-object p0, p2, Lcom/tencent/mobileqq/data/SystemMsg;->troopCode:Ljava/lang/String;

    const p3, 0x7f121cf2

    if-eqz p0, :cond_1a

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1a

    .line 91
    iget-object p0, p2, Lcom/tencent/mobileqq/data/SystemMsg;->requestUin:Ljava/lang/String;

    if-eqz p0, :cond_19

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_19

    .line 92
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    invoke-virtual {v0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, p2, Lcom/tencent/mobileqq/data/SystemMsg;->message:Ljava/lang/String;

    goto/16 :goto_8

    .line 94
    :cond_19
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    invoke-virtual {v0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, p2, Lcom/tencent/mobileqq/data/SystemMsg;->message:Ljava/lang/String;

    goto :goto_8

    .line 96
    :cond_1a
    iget-object p0, p2, Lcom/tencent/mobileqq/data/SystemMsg;->requestUin:Ljava/lang/String;

    if-eqz p0, :cond_1b

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1b

    .line 97
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    invoke-virtual {v0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, p2, Lcom/tencent/mobileqq/data/SystemMsg;->message:Ljava/lang/String;

    goto :goto_8

    .line 99
    :cond_1b
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    invoke-virtual {v0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, p2, Lcom/tencent/mobileqq/data/SystemMsg;->message:Ljava/lang/String;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :cond_1c
    :goto_8
    move-object v0, p2

    goto/16 :goto_29

    :catch_0
    move-exception p0

    move-object v0, p2

    goto/16 :goto_27

    :catch_1
    move-exception p0

    move-object v0, p2

    goto/16 :goto_28

    .line 101
    :cond_1d
    :try_start_4
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/HexUtil;->hexStr2Bytes(Ljava/lang/String;)[B

    move-result-object p0

    .line 102
    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 103
    new-instance p0, Ljava/io/DataInputStream;

    invoke-direct {p0, v1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    const/16 v1, -0x7d4

    if-eq p3, v1, :cond_37

    const/16 v1, -0x7d3

    if-eq p3, v1, :cond_36

    const/16 v1, 0x9

    if-eq p3, v1, :cond_36

    const/16 v1, 0x201

    if-eq p3, v1, :cond_37

    const/16 p1, 0x3eb

    const/16 v1, 0x3ea

    const-wide/16 v5, 0x4

    const/4 v7, 0x0

    packed-switch p3, :pswitch_data_3

    packed-switch p3, :pswitch_data_4

    .line 104
    sget-object p0, Lcom/tencent/mobileqq/app/AppConstants;->QQBROADCAST_MSG_UIN:Ljava/lang/String;

    .line 105
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 106
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_38

    .line 107
    new-instance p0, Lcom/tencent/mobileqq/data/SystemMsg;

    invoke-direct {p0}, Lcom/tencent/mobileqq/data/SystemMsg;-><init>()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_15
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_14

    :try_start_5
    const-string/jumbo p1, "unknow"

    .line 108
    iput-object p1, p0, Lcom/tencent/mobileqq/data/SystemMsg;->message:Ljava/lang/String;
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_13
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_12

    goto/16 :goto_26

    .line 109
    :pswitch_4
    :try_start_6
    new-instance p1, Lcom/tencent/mobileqq/data/SystemMsg;

    invoke-direct {p1}, Lcom/tencent/mobileqq/data/SystemMsg;-><init>()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_15
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_14

    .line 110
    :try_start_7
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result p3

    iput p3, p1, Lcom/tencent/mobileqq/data/SystemMsg;->cVession:I

    .line 111
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result p3

    .line 112
    new-array p3, p3, [B

    .line 113
    invoke-virtual {p0, p3}, Ljava/io/DataInputStream;->read([B)I

    .line 114
    invoke-static {p3}, Lcom/tencent/mobileqq/service/message/b;->d([B)[B

    move-result-object p3

    .line 115
    new-instance v2, Ljava/lang/String;

    const-string/jumbo v3, "utf-8"

    invoke-direct {v2, p3, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p3

    iput-object p3, p1, Lcom/tencent/mobileqq/data/SystemMsg;->sMsg:Ljava/lang/String;

    const-wide/16 v2, 0x1

    .line 116
    invoke-virtual {p0, v2, v3}, Ljava/io/InputStream;->skip(J)J

    .line 117
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result p3

    iput p3, p1, Lcom/tencent/mobileqq/data/SystemMsg;->wSourceID:I

    .line 118
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result p3

    iput p3, p1, Lcom/tencent/mobileqq/data/SystemMsg;->wSourceSubID:I

    .line 119
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result p3

    int-to-long v2, p3

    .line 120
    invoke-virtual {p0, v2, v3}, Ljava/io/InputStream;->skip(J)J

    .line 121
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result p3

    if-eqz p3, :cond_1e

    .line 122
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result p3

    goto :goto_9

    :cond_1e
    move p3, v7

    .line 123
    :goto_9
    new-array v2, p3, [B

    .line 124
    invoke-virtual {p0, v2}, Ljava/io/DataInputStream;->read([B)I

    const v3, 0x7f1201a0

    if-nez p3, :cond_1f

    .line 125
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object p2

    invoke-virtual {p2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/tencent/mobileqq/data/SystemMsg;->message:Ljava/lang/String;

    goto :goto_a

    .line 127
    :cond_1f
    invoke-static {v2}, Lcom/tencent/mobileqq/service/message/b;->d([B)[B

    .line 128
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object p2

    invoke-virtual {p2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/tencent/mobileqq/data/SystemMsg;->message:Ljava/lang/String;

    .line 130
    :goto_a
    invoke-virtual {p0, v5, v6}, Ljava/io/InputStream;->skip(J)J

    .line 131
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result p2

    .line 132
    new-array p2, p2, [B

    .line 133
    invoke-virtual {p0, p2}, Ljava/io/DataInputStream;->read([B)I

    .line 134
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 135
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result p2

    :goto_b
    if-ge v7, p2, :cond_35

    .line 136
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readShort()S

    move-result p3

    .line 137
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readShort()S

    move-result v2

    .line 138
    new-array v2, v2, [B

    .line 139
    invoke-virtual {p0, v2}, Ljava/io/DataInputStream;->read([B)I

    const/16 v3, 0x3e8

    if-ne p3, v3, :cond_20

    .line 140
    new-instance p3, Ltencent/im/s2c/frdsysmsg/FrdSysMsg$GroupInfo;

    invoke-direct {p3}, Ltencent/im/s2c/frdsysmsg/FrdSysMsg$GroupInfo;-><init>()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_11
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_10

    .line 141
    :try_start_8
    invoke-virtual {p3, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object p3

    check-cast p3, Ltencent/im/s2c/frdsysmsg/FrdSysMsg$GroupInfo;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    goto :goto_c

    :catch_2
    move-object p3, v0

    :goto_c
    if-eqz p3, :cond_22

    .line 142
    :try_start_9
    iget-object v2, p3, Ltencent/im/s2c/frdsysmsg/FrdSysMsg$GroupInfo;->str_group_name:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p1, Lcom/tencent/mobileqq/data/SystemMsg;->strGroupName:Ljava/lang/String;

    .line 143
    iget-object v2, p3, Ltencent/im/s2c/frdsysmsg/FrdSysMsg$GroupInfo;->str_group_nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 144
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p1, Lcom/tencent/mobileqq/data/SystemMsg;->strGroupNickName:Ljava/lang/String;

    .line 145
    iget-object p3, p3, Ltencent/im/s2c/frdsysmsg/FrdSysMsg$GroupInfo;->uint64_group_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 146
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    move-result-wide v2

    iput-wide v2, p1, Lcom/tencent/mobileqq/data/SystemMsg;->strGroupUin:J

    goto :goto_f

    :cond_20
    const/16 v3, 0x3e9

    if-ne p3, v3, :cond_21

    .line 147
    new-instance p3, Ltencent/im/s2c/frdsysmsg/FrdSysMsg$TongXunLuNickInfo;

    invoke-direct {p3}, Ltencent/im/s2c/frdsysmsg/FrdSysMsg$TongXunLuNickInfo;-><init>()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_11
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_10

    .line 148
    :try_start_a
    invoke-virtual {p3, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object p3

    check-cast p3, Ltencent/im/s2c/frdsysmsg/FrdSysMsg$TongXunLuNickInfo;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    goto :goto_d

    :catch_3
    move-object p3, v0

    :goto_d
    if-eqz p3, :cond_22

    .line 149
    :try_start_b
    iget-object p3, p3, Ltencent/im/s2c/frdsysmsg/FrdSysMsg$TongXunLuNickInfo;->str_tongxunlu_nickname:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 150
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object p3

    iput-object p3, p1, Lcom/tencent/mobileqq/data/SystemMsg;->strAddressBookNickName:Ljava/lang/String;

    goto :goto_f

    :cond_21
    if-ne p3, v1, :cond_22

    .line 151
    new-instance p3, Ltencent/im/s2c/frdsysmsg/FrdSysMsg$FriendMiscInfo;

    invoke-direct {p3}, Ltencent/im/s2c/frdsysmsg/FrdSysMsg$FriendMiscInfo;-><init>()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_11
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_10

    .line 152
    :try_start_c
    invoke-virtual {p3, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object p3

    check-cast p3, Ltencent/im/s2c/frdsysmsg/FrdSysMsg$FriendMiscInfo;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4

    goto :goto_e

    :catch_4
    move-object p3, v0

    :goto_e
    if-eqz p3, :cond_22

    .line 153
    :try_start_d
    iget-object p3, p3, Ltencent/im/s2c/frdsysmsg/FrdSysMsg$FriendMiscInfo;->str_fromuin_nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 154
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object p3

    iput-object p3, p1, Lcom/tencent/mobileqq/data/SystemMsg;->strServerFromUinNickName:Ljava/lang/String;
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_11
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_10

    :cond_22
    :goto_f
    add-int/lit8 v7, v7, 0x1

    goto :goto_b

    .line 155
    :pswitch_5
    :try_start_e
    new-instance p3, Lcom/tencent/mobileqq/data/SystemMsg;

    invoke-direct {p3}, Lcom/tencent/mobileqq/data/SystemMsg;-><init>()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_15
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_14

    .line 156
    :try_start_f
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v2

    iput v2, p3, Lcom/tencent/mobileqq/data/SystemMsg;->cVession:I

    .line 157
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 158
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v2

    if-eqz v2, :cond_23

    .line 159
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v2

    goto :goto_10

    :cond_23
    move v2, v7

    .line 160
    :goto_10
    new-array v3, v2, [B

    .line 161
    invoke-virtual {p0, v3}, Ljava/io/DataInputStream;->read([B)I

    const v8, 0x7f120124

    if-nez v2, :cond_24

    .line 162
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object p2

    .line 164
    invoke-virtual {p2, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p3, Lcom/tencent/mobileqq/data/SystemMsg;->message:Ljava/lang/String;

    goto :goto_11

    .line 165
    :cond_24
    invoke-static {v3}, Lcom/tencent/mobileqq/service/message/b;->d([B)[B

    move-result-object v2

    .line 166
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v2}, Ljava/lang/String;-><init>([B)V

    .line 167
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object p2

    .line 169
    invoke-virtual {p2, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p3, Lcom/tencent/mobileqq/data/SystemMsg;->message:Ljava/lang/String;

    .line 170
    :goto_11
    invoke-virtual {p0, v5, v6}, Ljava/io/InputStream;->skip(J)J

    .line 171
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result p2

    .line 172
    new-array p2, p2, [B

    .line 173
    invoke-virtual {p0, p2}, Ljava/io/DataInputStream;->read([B)I

    .line 174
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result p2

    :goto_12
    if-ge v7, p2, :cond_2b

    .line 175
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readShort()S

    move-result v2

    .line 176
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readShort()S

    move-result v3

    .line 177
    new-array v3, v3, [B

    .line 178
    invoke-virtual {p0, v3}, Ljava/io/DataInputStream;->read([B)I

    if-ne v2, v1, :cond_25

    .line 179
    new-instance v2, Ltencent/im/s2c/frdsysmsg/FrdSysMsg$FriendMiscInfo;

    invoke-direct {v2}, Ltencent/im/s2c/frdsysmsg/FrdSysMsg$FriendMiscInfo;-><init>()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_a
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_9

    .line 180
    :try_start_10
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object v2

    check-cast v2, Ltencent/im/s2c/frdsysmsg/FrdSysMsg$FriendMiscInfo;
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_5

    goto :goto_13

    :catch_5
    move-object v2, v0

    :goto_13
    if-eqz v2, :cond_26

    .line 181
    :try_start_11
    iget-object v2, v2, Ltencent/im/s2c/frdsysmsg/FrdSysMsg$FriendMiscInfo;->str_fromuin_nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 182
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p3, Lcom/tencent/mobileqq/data/SystemMsg;->strServerFromUinNickName:Ljava/lang/String;

    goto :goto_15

    :cond_25
    if-ne v2, p1, :cond_26

    .line 183
    new-instance v2, Ltencent/im/s2c/frdsysmsg/FrdSysMsg$FriendHelloInfo;

    invoke-direct {v2}, Ltencent/im/s2c/frdsysmsg/FrdSysMsg$FriendHelloInfo;-><init>()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_a
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_9

    .line 184
    :try_start_12
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object v2

    check-cast v2, Ltencent/im/s2c/frdsysmsg/FrdSysMsg$FriendHelloInfo;
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_6

    goto :goto_14

    :catch_6
    move-object v2, v0

    :goto_14
    if-eqz v2, :cond_26

    .line 185
    :try_start_13
    iget-object v2, v2, Ltencent/im/s2c/frdsysmsg/FrdSysMsg$FriendHelloInfo;->str_source_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 186
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p3, Lcom/tencent/mobileqq/data/SystemMsg;->strGameName:Ljava/lang/String;
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_a
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_9

    :cond_26
    :goto_15
    add-int/lit8 v7, v7, 0x1

    goto :goto_12

    .line 187
    :pswitch_6
    :try_start_14
    new-instance p3, Lcom/tencent/mobileqq/data/SystemMsg;

    invoke-direct {p3}, Lcom/tencent/mobileqq/data/SystemMsg;-><init>()V
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_15
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_14

    .line 188
    :try_start_15
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v2

    iput v2, p3, Lcom/tencent/mobileqq/data/SystemMsg;->cVession:I

    .line 189
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 190
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v2

    if-eqz v2, :cond_27

    .line 191
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v2

    goto :goto_16

    :cond_27
    move v2, v7

    .line 192
    :goto_16
    new-array v3, v2, [B

    .line 193
    invoke-virtual {p0, v3}, Ljava/io/DataInputStream;->read([B)I

    const v8, 0x7f120123

    if-nez v2, :cond_28

    .line 194
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object p2

    invoke-virtual {p2, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p3, Lcom/tencent/mobileqq/data/SystemMsg;->message:Ljava/lang/String;

    goto :goto_17

    .line 196
    :cond_28
    invoke-static {v3}, Lcom/tencent/mobileqq/service/message/b;->d([B)[B

    .line 197
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object p2

    invoke-virtual {p2, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p3, Lcom/tencent/mobileqq/data/SystemMsg;->message:Ljava/lang/String;

    .line 199
    :goto_17
    invoke-virtual {p0, v5, v6}, Ljava/io/InputStream;->skip(J)J

    .line 200
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result p2

    .line 201
    new-array p2, p2, [B

    .line 202
    invoke-virtual {p0, p2}, Ljava/io/DataInputStream;->read([B)I

    .line 203
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result p2

    :goto_18
    if-ge v7, p2, :cond_2b

    .line 204
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readShort()S

    move-result v2

    .line 205
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readShort()S

    move-result v3

    .line 206
    new-array v3, v3, [B

    .line 207
    invoke-virtual {p0, v3}, Ljava/io/DataInputStream;->read([B)I

    if-ne v2, v1, :cond_29

    .line 208
    new-instance v2, Ltencent/im/s2c/frdsysmsg/FrdSysMsg$FriendMiscInfo;

    invoke-direct {v2}, Ltencent/im/s2c/frdsysmsg/FrdSysMsg$FriendMiscInfo;-><init>()V
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_a
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_9

    .line 209
    :try_start_16
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object v2

    check-cast v2, Ltencent/im/s2c/frdsysmsg/FrdSysMsg$FriendMiscInfo;
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_7

    goto :goto_19

    :catch_7
    move-object v2, v0

    :goto_19
    if-eqz v2, :cond_2a

    .line 210
    :try_start_17
    iget-object v2, v2, Ltencent/im/s2c/frdsysmsg/FrdSysMsg$FriendMiscInfo;->str_fromuin_nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 211
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p3, Lcom/tencent/mobileqq/data/SystemMsg;->strServerFromUinNickName:Ljava/lang/String;

    goto :goto_1b

    :cond_29
    if-ne v2, p1, :cond_2a

    .line 212
    new-instance v2, Ltencent/im/s2c/frdsysmsg/FrdSysMsg$FriendHelloInfo;

    invoke-direct {v2}, Ltencent/im/s2c/frdsysmsg/FrdSysMsg$FriendHelloInfo;-><init>()V
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_a
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_9

    .line 213
    :try_start_18
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object v2

    check-cast v2, Ltencent/im/s2c/frdsysmsg/FrdSysMsg$FriendHelloInfo;
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_8

    goto :goto_1a

    :catch_8
    move-object v2, v0

    :goto_1a
    if-eqz v2, :cond_2a

    .line 214
    :try_start_19
    iget-object v2, v2, Ltencent/im/s2c/frdsysmsg/FrdSysMsg$FriendHelloInfo;->str_source_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 215
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p3, Lcom/tencent/mobileqq/data/SystemMsg;->strGameName:Ljava/lang/String;
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_a
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_9

    :cond_2a
    :goto_1b
    add-int/lit8 v7, v7, 0x1

    goto :goto_18

    :cond_2b
    move-object v0, p3

    goto/16 :goto_29

    :catch_9
    move-exception p0

    move-object v0, p3

    goto/16 :goto_27

    :catch_a
    move-exception p0

    move-object v0, p3

    goto/16 :goto_28

    .line 216
    :pswitch_7
    :try_start_1a
    new-instance p1, Lcom/tencent/mobileqq/data/SystemMsg;

    invoke-direct {p1}, Lcom/tencent/mobileqq/data/SystemMsg;-><init>()V
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_15
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_14

    .line 217
    :try_start_1b
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result p3

    iput p3, p1, Lcom/tencent/mobileqq/data/SystemMsg;->cVession:I

    .line 218
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result p3

    .line 219
    new-array p3, p3, [B

    .line 220
    invoke-virtual {p0, p3}, Ljava/io/DataInputStream;->read([B)I

    .line 221
    invoke-static {p3}, Lcom/tencent/mobileqq/service/message/b;->d([B)[B

    move-result-object p3

    .line 222
    new-instance v8, Ljava/lang/String;

    invoke-direct {v8, p3}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_2c

    .line 223
    invoke-virtual {v3, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2d

    .line 224
    :cond_2c
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object p3

    invoke-virtual {p3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    .line 225
    :cond_2d
    iput-object p3, p1, Lcom/tencent/mobileqq/data/SystemMsg;->sMsg:Ljava/lang/String;

    .line 226
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result p3

    if-eqz p3, :cond_2e

    .line 227
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result p3

    goto :goto_1c

    :cond_2e
    move p3, v7

    .line 228
    :goto_1c
    new-array v2, p3, [B

    .line 229
    invoke-virtual {p0, v2}, Ljava/io/DataInputStream;->read([B)I

    const v3, 0x7f126d4a

    if-nez p3, :cond_2f

    .line 230
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object p2

    .line 232
    invoke-virtual {p2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/tencent/mobileqq/data/SystemMsg;->message:Ljava/lang/String;

    goto :goto_1d

    .line 233
    :cond_2f
    invoke-static {v2}, Lcom/tencent/mobileqq/service/message/b;->d([B)[B

    .line 234
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object p2

    .line 236
    invoke-virtual {p2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/tencent/mobileqq/data/SystemMsg;->message:Ljava/lang/String;

    .line 237
    :goto_1d
    invoke-virtual {p0, v5, v6}, Ljava/io/InputStream;->skip(J)J

    .line 238
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result p2

    .line 239
    new-array p2, p2, [B

    .line 240
    invoke-virtual {p0, p2}, Ljava/io/DataInputStream;->read([B)I

    .line 241
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 242
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result p2

    :goto_1e
    if-ge v7, p2, :cond_35

    .line 243
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readShort()S

    move-result p3

    .line 244
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readShort()S

    move-result v2

    .line 245
    new-array v2, v2, [B

    .line 246
    invoke-virtual {p0, v2}, Ljava/io/DataInputStream;->read([B)I

    if-ne p3, v1, :cond_30

    .line 247
    new-instance p3, Ltencent/im/s2c/frdsysmsg/FrdSysMsg$FriendMiscInfo;

    invoke-direct {p3}, Ltencent/im/s2c/frdsysmsg/FrdSysMsg$FriendMiscInfo;-><init>()V
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_11
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_10

    .line 248
    :try_start_1c
    invoke-virtual {p3, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object p3

    check-cast p3, Ltencent/im/s2c/frdsysmsg/FrdSysMsg$FriendMiscInfo;
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_b

    goto :goto_1f

    :catch_b
    move-object p3, v0

    :goto_1f
    if-eqz p3, :cond_30

    .line 249
    :try_start_1d
    iget-object p3, p3, Ltencent/im/s2c/frdsysmsg/FrdSysMsg$FriendMiscInfo;->str_fromuin_nick:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object p3

    iput-object p3, p1, Lcom/tencent/mobileqq/data/SystemMsg;->strServerFromUinNickName:Ljava/lang/String;
    :try_end_1d
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_1d} :catch_11
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_10

    :cond_30
    add-int/lit8 v7, v7, 0x1

    goto :goto_1e

    .line 250
    :pswitch_8
    :try_start_1e
    new-instance p1, Lcom/tencent/mobileqq/data/SystemMsg;

    invoke-direct {p1}, Lcom/tencent/mobileqq/data/SystemMsg;-><init>()V
    :try_end_1e
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_1e} :catch_15
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_14

    .line 251
    :try_start_1f
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v2

    const v3, 0x7f1201c5

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    iput-object p3, p1, Lcom/tencent/mobileqq/data/SystemMsg;->message:Ljava/lang/String;
    :try_end_1f
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_1f} :catch_11
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_10

    .line 253
    :try_start_20
    new-instance p3, Lcom/tencent/mobileqq/data/SystemMsg;

    invoke-direct {p3}, Lcom/tencent/mobileqq/data/SystemMsg;-><init>()V
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_f

    .line 254
    :try_start_21
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result p1

    iput p1, p3, Lcom/tencent/mobileqq/data/SystemMsg;->cVession:I

    .line 255
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result p1

    .line 256
    new-array p1, p1, [B

    .line 257
    invoke-virtual {p0, p1}, Ljava/io/DataInputStream;->read([B)I

    .line 258
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result p1

    iput p1, p3, Lcom/tencent/mobileqq/data/SystemMsg;->wSourceID:I

    .line 259
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result p1

    iput p1, p3, Lcom/tencent/mobileqq/data/SystemMsg;->wSourceSubID:I

    .line 260
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result p1

    int-to-long v8, p1

    .line 261
    invoke-virtual {p0, v8, v9}, Ljava/io/InputStream;->skip(J)J

    .line 262
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result p1

    if-eqz p1, :cond_31

    .line 263
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result p1

    goto :goto_20

    :cond_31
    move p1, v7

    .line 264
    :goto_20
    new-array v2, p1, [B

    .line 265
    invoke-virtual {p0, v2}, Ljava/io/DataInputStream;->read([B)I

    if-nez p1, :cond_32

    .line 266
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object p2

    .line 268
    invoke-virtual {p2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p3, Lcom/tencent/mobileqq/data/SystemMsg;->message:Ljava/lang/String;

    goto :goto_21

    .line 269
    :cond_32
    invoke-static {v2}, Lcom/tencent/mobileqq/service/message/b;->d([B)[B

    .line 270
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object p2

    .line 272
    invoke-virtual {p2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p3, Lcom/tencent/mobileqq/data/SystemMsg;->message:Ljava/lang/String;

    .line 273
    :goto_21
    invoke-virtual {p0, v5, v6}, Ljava/io/InputStream;->skip(J)J

    .line 274
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result p1

    .line 275
    new-array p1, p1, [B

    .line 276
    invoke-virtual {p0, p1}, Ljava/io/DataInputStream;->read([B)I

    .line 277
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result p1

    :goto_22
    if-ge v7, p1, :cond_2b

    .line 278
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readShort()S

    move-result p2

    .line 279
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readShort()S

    move-result v2

    .line 280
    new-array v2, v2, [B

    .line 281
    invoke-virtual {p0, v2}, Ljava/io/DataInputStream;->read([B)I

    const/16 v3, 0x3e8

    if-ne p2, v3, :cond_33

    .line 282
    new-instance p2, Ltencent/im/s2c/frdsysmsg/FrdSysMsg$GroupInfo;

    invoke-direct {p2}, Ltencent/im/s2c/frdsysmsg/FrdSysMsg$GroupInfo;-><init>()V
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_e

    .line 283
    :try_start_22
    invoke-virtual {p2, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object p2

    check-cast p2, Ltencent/im/s2c/frdsysmsg/FrdSysMsg$GroupInfo;
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_c

    goto :goto_23

    :catch_c
    move-object p2, v0

    :goto_23
    if-eqz p2, :cond_34

    .line 284
    :try_start_23
    iget-object v2, p2, Ltencent/im/s2c/frdsysmsg/FrdSysMsg$GroupInfo;->str_group_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 285
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p3, Lcom/tencent/mobileqq/data/SystemMsg;->strGroupName:Ljava/lang/String;

    .line 286
    iget-object v2, p2, Ltencent/im/s2c/frdsysmsg/FrdSysMsg$GroupInfo;->str_group_nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 287
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p3, Lcom/tencent/mobileqq/data/SystemMsg;->strGroupNickName:Ljava/lang/String;

    .line 288
    iget-object p2, p2, Ltencent/im/s2c/frdsysmsg/FrdSysMsg$GroupInfo;->uint64_group_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 289
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    move-result-wide v2

    iput-wide v2, p3, Lcom/tencent/mobileqq/data/SystemMsg;->strGroupUin:J

    goto :goto_25

    :cond_33
    if-ne p2, v1, :cond_34

    .line 290
    new-instance p2, Ltencent/im/s2c/frdsysmsg/FrdSysMsg$FriendMiscInfo;

    invoke-direct {p2}, Ltencent/im/s2c/frdsysmsg/FrdSysMsg$FriendMiscInfo;-><init>()V
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_e

    .line 291
    :try_start_24
    invoke-virtual {p2, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object p2

    check-cast p2, Ltencent/im/s2c/frdsysmsg/FrdSysMsg$FriendMiscInfo;
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_d

    goto :goto_24

    :catch_d
    move-object p2, v0

    :goto_24
    if-eqz p2, :cond_34

    .line 292
    :try_start_25
    iget-object p2, p2, Ltencent/im/s2c/frdsysmsg/FrdSysMsg$FriendMiscInfo;->str_fromuin_nick:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p3, Lcom/tencent/mobileqq/data/SystemMsg;->strServerFromUinNickName:Ljava/lang/String;
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_e

    :cond_34
    :goto_25
    add-int/lit8 v7, v7, 0x1

    goto :goto_22

    :catch_e
    move-object p1, p3

    :catch_f
    :cond_35
    move-object v0, p1

    goto :goto_29

    :catch_10
    move-exception p0

    move-object v0, p1

    goto :goto_27

    :catch_11
    move-exception p0

    move-object v0, p1

    goto :goto_28

    .line 293
    :cond_36
    :try_start_26
    sget-object p0, Lcom/tencent/mobileqq/app/AppConstants;->QQBROADCAST_MSG_UIN:Ljava/lang/String;

    .line 294
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 295
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_38

    .line 296
    new-instance p0, Lcom/tencent/mobileqq/data/SystemMsg;

    invoke-direct {p0}, Lcom/tencent/mobileqq/data/SystemMsg;-><init>()V
    :try_end_26
    .catch Ljava/io/IOException; {:try_start_26 .. :try_end_26} :catch_15
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_14

    .line 297
    :try_start_27
    iput-object p1, p0, Lcom/tencent/mobileqq/data/SystemMsg;->message:Ljava/lang/String;
    :try_end_27
    .catch Ljava/io/IOException; {:try_start_27 .. :try_end_27} :catch_13
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_12

    :goto_26
    move-object v0, p0

    goto :goto_29

    .line 298
    :cond_37
    :try_start_28
    sget-object p0, Lcom/tencent/mobileqq/app/AppConstants;->QQBROADCAST_MSG_UIN:Ljava/lang/String;

    .line 299
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 300
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_38

    .line 301
    new-instance p0, Lcom/tencent/mobileqq/data/SystemMsg;

    invoke-direct {p0}, Lcom/tencent/mobileqq/data/SystemMsg;-><init>()V
    :try_end_28
    .catch Ljava/io/IOException; {:try_start_28 .. :try_end_28} :catch_15
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_14

    :try_start_29
    const-string/jumbo p2, "SUBJECT"

    .line 302
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getParaVal(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->decodeCgi(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/data/SystemMsg;->message:Ljava/lang/String;
    :try_end_29
    .catch Ljava/io/IOException; {:try_start_29 .. :try_end_29} :catch_13
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_12

    goto :goto_26

    :catch_12
    move-exception p1

    move-object v0, p0

    move-object p0, p1

    goto :goto_27

    :catch_13
    move-exception p1

    move-object v0, p0

    move-object p0, p1

    goto :goto_28

    :catch_14
    move-exception p0

    .line 303
    :goto_27
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_29

    :catch_15
    move-exception p0

    .line 304
    :goto_28
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_38
    :goto_29
    return-object v0

    :pswitch_data_0
    .packed-switch -0x3ff
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x23
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x54
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch

    :pswitch_data_3
    .packed-switch -0x3f2
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0xbb
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public static getAuthFromTroopSysMsg([BI)[B
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const/16 v1, -0x3ff

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eq p1, v1, :cond_2

    .line 9
    .line 10
    const/16 v1, -0x3fc

    .line 11
    .line 12
    if-eq p1, v1, :cond_1

    .line 13
    .line 14
    const/16 v1, 0x23

    .line 15
    .line 16
    if-eq p1, v1, :cond_1

    .line 17
    .line 18
    const/16 v1, 0x2e

    .line 19
    .line 20
    if-eq p1, v1, :cond_2

    .line 21
    .line 22
    const/16 v1, 0x54

    .line 23
    .line 24
    if-eq p1, v1, :cond_1

    .line 25
    .line 26
    const/16 v1, 0x57

    .line 27
    .line 28
    if-eq p1, v1, :cond_2

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/16 p1, 0x9

    .line 32
    .line 33
    aget-byte v0, p0, p1

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getUnsignedByte(B)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    add-int/lit8 v0, v0, 0xa

    .line 40
    .line 41
    add-int/lit8 v0, v0, 0x2

    .line 42
    .line 43
    aget-byte p1, p0, p1

    .line 44
    .line 45
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getUnsignedByte(B)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    add-int/lit8 p1, p1, 0xa

    .line 50
    .line 51
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getShortData([BI)S

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    add-int/2addr v0, p1

    .line 56
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getShortData([BI)S

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    new-array v1, p1, [B

    .line 61
    .line 62
    add-int/lit8 v0, v0, 0x2

    .line 63
    .line 64
    invoke-static {p0, v0, v1, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 65
    .line 66
    .line 67
    return-object v1

    .line 68
    :cond_2
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/data/SystemMsg;->getTroopOpFromTroopSysMsg([BI)B

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    const/4 v1, 0x1

    .line 73
    if-eq p1, v1, :cond_5

    .line 74
    .line 75
    const/4 v1, 0x4

    .line 76
    if-ne p1, v1, :cond_3

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    const/4 v1, 0x5

    .line 80
    if-ne p1, v1, :cond_4

    .line 81
    .line 82
    const/16 p1, 0x13

    .line 83
    .line 84
    aget-byte v0, p0, p1

    .line 85
    .line 86
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getUnsignedByte(B)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    add-int/2addr v0, p1

    .line 91
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getShortData([BI)S

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    new-array v1, p1, [B

    .line 96
    .line 97
    add-int/lit8 v0, v0, 0x2

    .line 98
    .line 99
    invoke-static {p0, v0, v1, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 100
    .line 101
    .line 102
    return-object v1

    .line 103
    :cond_4
    :goto_0
    return-object v0

    .line 104
    :cond_5
    :goto_1
    const/16 p1, 0xf

    .line 105
    .line 106
    aget-byte v0, p0, p1

    .line 107
    .line 108
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getUnsignedByte(B)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    add-int/2addr v0, p1

    .line 113
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getShortData([BI)S

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    new-array v1, p1, [B

    .line 118
    .line 119
    add-int/lit8 v0, v0, 0x2

    .line 120
    .line 121
    invoke-static {p0, v0, v1, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 122
    .line 123
    .line 124
    return-object v1
.end method

.method public static getInviteUinFromTroopSysMsg([BI)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const/16 v1, -0x3ff

    .line 6
    .line 7
    if-eq p1, v1, :cond_1

    .line 8
    .line 9
    const/16 v1, 0x2e

    .line 10
    .line 11
    if-eq p1, v1, :cond_1

    .line 12
    .line 13
    const/16 v1, 0x57

    .line 14
    .line 15
    if-eq p1, v1, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/data/SystemMsg;->getTroopOpFromTroopSysMsg([BI)B

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/4 v1, 0x5

    .line 23
    if-ne p1, v1, :cond_2

    .line 24
    .line 25
    const/16 p1, 0xe

    .line 26
    .line 27
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getLongData([BI)J

    .line 28
    .line 29
    .line 30
    move-result-wide p0

    .line 31
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_2
    :goto_0
    return-object v0
.end method

.method public static getManagerUinFromTroopSysMsg([BI)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const/16 v1, 0x24

    .line 6
    .line 7
    if-eq p1, v1, :cond_2

    .line 8
    .line 9
    const/16 v1, 0x25

    .line 10
    .line 11
    if-eq p1, v1, :cond_2

    .line 12
    .line 13
    const/16 v1, 0x2e

    .line 14
    .line 15
    if-eq p1, v1, :cond_1

    .line 16
    .line 17
    packed-switch p1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    packed-switch p1, :pswitch_data_1

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    :pswitch_0
    const/16 p1, 0xa

    .line 25
    .line 26
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getLongData([BI)J

    .line 27
    .line 28
    .line 29
    move-result-wide p0

    .line 30
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_2
    :pswitch_1
    const/4 p1, 0x5

    .line 36
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getLongData([BI)J

    .line 37
    .line 38
    .line 39
    move-result-wide p0

    .line 40
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch -0x3ff
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    :pswitch_data_1
    .packed-switch 0x55
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static getRequestUinFromTroopSysMsg([BI)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const/16 v1, 0x2e

    .line 6
    .line 7
    if-eq p1, v1, :cond_1

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    packed-switch p1, :pswitch_data_1

    .line 13
    .line 14
    .line 15
    packed-switch p1, :pswitch_data_2

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    const/4 p1, 0x5

    .line 20
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getLongData([BI)J

    .line 21
    .line 22
    .line 23
    move-result-wide p0

    .line 24
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_1
    :pswitch_1
    const/16 p1, 0xa

    .line 30
    .line 31
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getLongData([BI)J

    .line 32
    .line 33
    .line 34
    move-result-wide p0

    .line 35
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch -0x3ff
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch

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
    .line 52
    .line 53
    :pswitch_data_1
    .packed-switch 0x23
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    :pswitch_data_2
    .packed-switch 0x54
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static getStrMsgFromTroopSysMsg([BI)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const/16 v1, 0x2e

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eq p1, v1, :cond_1

    .line 9
    .line 10
    packed-switch p1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    packed-switch p1, :pswitch_data_1

    .line 14
    .line 15
    .line 16
    packed-switch p1, :pswitch_data_2

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    const/16 p1, 0x9

    .line 21
    .line 22
    aget-byte p1, p0, p1

    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getUnsignedByte(B)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    new-array v0, p1, [B

    .line 29
    .line 30
    const/16 v1, 0xa

    .line 31
    .line 32
    invoke-static {v0, v2, p0, v1, p1}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->copyData([BI[BII)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/service/message/b;->d([B)[B

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0, v2, p1}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->utf8Byte2String([BII)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :cond_1
    :pswitch_1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/data/SystemMsg;->getTroopOpFromTroopSysMsg([BI)B

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    const/4 v0, 0x5

    .line 53
    if-ne p1, v0, :cond_2

    .line 54
    .line 55
    const/16 p1, 0x12

    .line 56
    .line 57
    aget-byte p1, p0, p1

    .line 58
    .line 59
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getUnsignedByte(B)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    new-array v0, p1, [B

    .line 64
    .line 65
    const/16 v1, 0x13

    .line 66
    .line 67
    invoke-static {v0, v2, p0, v1, p1}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->copyData([BI[BII)V

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/mobileqq/service/message/b;->d([B)[B

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    const/16 p1, 0xe

    .line 76
    .line 77
    aget-byte p1, p0, p1

    .line 78
    .line 79
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getUnsignedByte(B)I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    new-array v0, p1, [B

    .line 84
    .line 85
    const/16 v1, 0xf

    .line 86
    .line 87
    invoke-static {v0, v2, p0, v1, p1}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->copyData([BI[BII)V

    .line 88
    .line 89
    .line 90
    invoke-static {v0}, Lcom/tencent/mobileqq/service/message/b;->d([B)[B

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    :goto_0
    invoke-static {p0, v2, p1}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->utf8Byte2String([BII)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :pswitch_data_0
    .packed-switch -0x3ff
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    :pswitch_data_1
    .packed-switch 0x23
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    :pswitch_data_2
    .packed-switch 0x54
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static getTroopCodeFromTroopSysMsg([B)Ljava/lang/String;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getLongData([BI)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static getTroopOpFromTroopSysMsg([BI)B
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/16 v1, -0x3ff

    .line 6
    .line 7
    if-eq p1, v1, :cond_1

    .line 8
    .line 9
    const/16 v1, 0x2e

    .line 10
    .line 11
    if-eq p1, v1, :cond_1

    .line 12
    .line 13
    const/16 v1, 0x57

    .line 14
    .line 15
    if-eq p1, v1, :cond_1

    .line 16
    .line 17
    return v0

    .line 18
    :cond_1
    const/4 p1, 0x5

    .line 19
    aget-byte p0, p0, p1

    .line 20
    .line 21
    return p0
.end method

.method public static getTroopSystemMsgType(I)I
    .locals 2

    .line 1
    const/16 v0, -0x3fc

    .line 2
    .line 3
    if-eq p0, v0, :cond_4

    .line 4
    .line 5
    const/16 v1, 0x54

    .line 6
    .line 7
    if-eq p0, v1, :cond_4

    .line 8
    .line 9
    const/16 v1, 0x23

    .line 10
    .line 11
    if-ne p0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/16 v0, -0x3fd

    .line 15
    .line 16
    if-eq p0, v0, :cond_4

    .line 17
    .line 18
    const/16 v1, 0x55

    .line 19
    .line 20
    if-eq p0, v1, :cond_4

    .line 21
    .line 22
    const/16 v1, 0x24

    .line 23
    .line 24
    if-ne p0, v1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/16 v0, -0x3fe

    .line 28
    .line 29
    if-eq p0, v0, :cond_4

    .line 30
    .line 31
    const/16 v1, 0x56

    .line 32
    .line 33
    if-eq p0, v1, :cond_4

    .line 34
    .line 35
    const/16 v1, 0x25

    .line 36
    .line 37
    if-ne p0, v1, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const/16 v0, -0x3ff

    .line 41
    .line 42
    if-eq p0, v0, :cond_4

    .line 43
    .line 44
    const/16 v1, 0x57

    .line 45
    .line 46
    if-eq p0, v1, :cond_4

    .line 47
    .line 48
    const/16 v1, 0x2e

    .line 49
    .line 50
    if-ne p0, v1, :cond_3

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    const/16 p0, -0x3e8

    .line 54
    .line 55
    return p0

    .line 56
    :cond_4
    :goto_0
    return v0
.end method

.method public static getTroopTypeFromTroopSysMsg([B)B
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, -0x1

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 v0, 0x4

    .line 6
    aget-byte p0, p0, v0

    .line 7
    .line 8
    return p0
.end method

.method public static isSystemMessage(I)Z
    .locals 2

    .line 1
    const/16 v0, -0x3ee

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-gt p0, v0, :cond_0

    .line 5
    .line 6
    const/16 v0, -0x3f2

    .line 7
    .line 8
    if-lt p0, v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    const/16 v0, -0x3f3

    .line 12
    .line 13
    if-ne p0, v0, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    const/16 v0, 0xbb

    .line 17
    .line 18
    if-lt p0, v0, :cond_2

    .line 19
    .line 20
    const/16 v0, 0xbf

    .line 21
    .line 22
    if-gt p0, v0, :cond_2

    .line 23
    .line 24
    return v1

    .line 25
    :cond_2
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public static isTroopSystemMessage(I)Z
    .locals 2

    .line 1
    const/16 v0, -0x3fc

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-gt p0, v0, :cond_0

    .line 5
    .line 6
    const/16 v0, -0x3ff

    .line 7
    .line 8
    if-lt p0, v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    const/16 v0, 0x54

    .line 12
    .line 13
    if-lt p0, v0, :cond_1

    .line 14
    .line 15
    const/16 v0, 0x57

    .line 16
    .line 17
    if-le p0, v0, :cond_4

    .line 18
    .line 19
    :cond_1
    const/16 v0, 0x23

    .line 20
    .line 21
    if-lt p0, v0, :cond_2

    .line 22
    .line 23
    const/16 v0, 0x25

    .line 24
    .line 25
    if-le p0, v0, :cond_4

    .line 26
    .line 27
    :cond_2
    const/16 v0, 0x2e

    .line 28
    .line 29
    if-eq p0, v0, :cond_4

    .line 30
    .line 31
    const/16 v0, 0x2d

    .line 32
    .line 33
    if-ne p0, v0, :cond_3

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_3
    const/4 v1, 0x0

    .line 37
    :cond_4
    :goto_0
    return v1
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 5

    .line 1
    :try_start_0
    iget v0, p0, Lcom/tencent/mobileqq/data/SystemMsg;->cVession:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, Lcom/tencent/mobileqq/data/SystemMsg;->cVession:I

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/data/SystemMsg;->sMsg:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/String;IZ)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/data/SystemMsg;->sMsg:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/data/SystemMsg;->append:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/String;IZ)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/data/SystemMsg;->append:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/data/SystemMsg;->message:Ljava/lang/String;

    .line 29
    .line 30
    const/4 v3, 0x3

    .line 31
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/String;IZ)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/data/SystemMsg;->message:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/data/SystemMsg;->troopCode:Ljava/lang/String;

    .line 38
    .line 39
    const/4 v3, 0x4

    .line 40
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/String;IZ)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/data/SystemMsg;->troopCode:Ljava/lang/String;

    .line 45
    .line 46
    const/4 v0, 0x5

    .line 47
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/data/SystemMsg;->managerUin:Ljava/lang/String;

    .line 52
    .line 53
    const/4 v0, 0x6

    .line 54
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lcom/tencent/mobileqq/data/SystemMsg;->requestUin:Ljava/lang/String;

    .line 59
    .line 60
    iget-byte v0, p0, Lcom/tencent/mobileqq/data/SystemMsg;->troopType:B

    .line 61
    .line 62
    const/4 v3, 0x7

    .line 63
    invoke-virtual {p1, v0, v3, v1}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iput-byte v0, p0, Lcom/tencent/mobileqq/data/SystemMsg;->troopType:B

    .line 68
    .line 69
    iget-byte v0, p0, Lcom/tencent/mobileqq/data/SystemMsg;->op:B

    .line 70
    .line 71
    const/16 v3, 0x8

    .line 72
    .line 73
    invoke-virtual {p1, v0, v3, v1}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iput-byte v0, p0, Lcom/tencent/mobileqq/data/SystemMsg;->op:B

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/data/SystemMsg;->auth:[B

    .line 80
    .line 81
    const/16 v3, 0x9

    .line 82
    .line 83
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, p0, Lcom/tencent/mobileqq/data/SystemMsg;->auth:[B

    .line 88
    .line 89
    iget-wide v3, p0, Lcom/tencent/mobileqq/data/SystemMsg;->lToMobile:J

    .line 90
    .line 91
    const/16 v0, 0xa

    .line 92
    .line 93
    invoke-virtual {p1, v3, v4, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 94
    .line 95
    .line 96
    move-result-wide v0

    .line 97
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/SystemMsg;->lToMobile:J

    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/data/SystemMsg;->strNickName:Ljava/lang/String;

    .line 100
    .line 101
    const/16 v1, 0xb

    .line 102
    .line 103
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/String;IZ)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iput-object p1, p0, Lcom/tencent/mobileqq/data/SystemMsg;->strNickName:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    .line 109
    :catch_0
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/data/SystemMsg;->cVession:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/data/SystemMsg;->sMsg:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/data/SystemMsg;->append:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/SystemMsg;->message:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/data/SystemMsg;->troopCode:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/data/SystemMsg;->managerUin:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/data/SystemMsg;->requestUin:Ljava/lang/String;

    .line 48
    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    const/4 v1, 0x6

    .line 52
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    :cond_5
    iget-byte v0, p0, Lcom/tencent/mobileqq/data/SystemMsg;->troopType:B

    .line 56
    .line 57
    const/4 v1, 0x7

    .line 58
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 59
    .line 60
    .line 61
    iget-byte v0, p0, Lcom/tencent/mobileqq/data/SystemMsg;->op:B

    .line 62
    .line 63
    const/16 v1, 0x8

    .line 64
    .line 65
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/data/SystemMsg;->auth:[B

    .line 69
    .line 70
    if-eqz v0, :cond_6

    .line 71
    .line 72
    const/16 v1, 0x9

    .line 73
    .line 74
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 75
    .line 76
    .line 77
    :cond_6
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/SystemMsg;->lToMobile:J

    .line 78
    .line 79
    const/16 v2, 0xa

    .line 80
    .line 81
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/mobileqq/data/SystemMsg;->strNickName:Ljava/lang/String;

    .line 85
    .line 86
    if-eqz v0, :cond_7

    .line 87
    .line 88
    const/16 v1, 0xb

    .line 89
    .line 90
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 91
    .line 92
    .line 93
    :cond_7
    return-void
.end method
