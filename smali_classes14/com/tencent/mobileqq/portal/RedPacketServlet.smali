.class public Lcom/tencent/mobileqq/portal/RedPacketServlet;
.super Lcom/tencent/biz/m;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/portal/RedPacketServlet$BrashReportItem;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static d:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x1277e

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/portal/RedPacketServlet;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    sput v0, Lcom/tencent/mobileqq/portal/RedPacketServlet;->d:I

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/m;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/portal/RedPacketServlet;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private static a(Lmqq/app/AppRuntime;III[B[B)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "getConfig, "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, ", "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string/jumbo v2, "RedPacketServlet"

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    new-instance v0, Lmqq/app/NewIntent;

    .line 60
    .line 61
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const-class v3, Lcom/tencent/mobileqq/portal/RedPacketServlet;

    .line 66
    .line 67
    invoke-direct {v0, v2, v3}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, "k_cmd"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v1, "k_offset"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v1, "k_id"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    const-string/jumbo p3, "k_version"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    const-string/jumbo p1, "k_cookie"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    const-string/jumbo p1, "k_buff"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, p1, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 104
    .line 105
    .line 106
    if-eqz p2, :cond_1

    .line 107
    .line 108
    const/4 p1, 0x1

    .line 109
    goto :goto_0

    .line 110
    :cond_1
    const/4 p1, 0x0

    .line 111
    :goto_0
    const-string/jumbo p2, "k_new_page"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v0}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public static b(IIII)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "requestResult, reqType "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, ", reqNumber "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "RedPacketServlet"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 42
    .line 43
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    new-instance v1, Lmqq/app/NewIntent;

    .line 51
    .line 52
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const-class v3, Lcom/tencent/mobileqq/portal/RedPacketServlet;

    .line 57
    .line 58
    invoke-direct {v1, v2, v3}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "k_cmd"

    .line 62
    .line 63
    .line 64
    const/16 v3, 0x8

    .line 65
    .line 66
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, "k_uin"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v2, "k_type"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    const-string/jumbo p0, "k_count"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 89
    .line 90
    .line 91
    const-string/jumbo p0, "key_seq"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, p0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    const-string/jumbo p0, "k_r_type"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method private c([B)[B
    .locals 4

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v1, Ljava/util/zip/InflaterInputStream;

    .line 7
    .line 8
    new-instance v2, Ljava/io/ByteArrayInputStream;

    .line 9
    .line 10
    invoke-direct {v2, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/util/zip/InflaterInputStream;-><init>(Ljava/io/InputStream;)V

    .line 14
    .line 15
    .line 16
    const/16 p1, 0x100

    .line 17
    .line 18
    new-array p1, p1, [B

    .line 19
    .line 20
    :goto_0
    invoke-virtual {v1, p1}, Ljava/io/InputStream;->read([B)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, -0x1

    .line 25
    if-eq v3, v2, :cond_0

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-virtual {v0, p1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 33
    .line 34
    .line 35
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    return-object p1

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    return-object p1
.end method

.method private d(Ltencent/im/new_year_2021/Pack2021$Pack;Landroid/os/Bundle;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v1, Ltencent/im/new_year_2021/Pack2021$Pack;->state:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 8
    .line 9
    invoke-direct {v0, v3}, Lcom/tencent/mobileqq/portal/RedPacketServlet;->e(Lcom/tencent/mobileqq/pb/PBUInt32Field;)I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    iget-object v4, v1, Ltencent/im/new_year_2021/Pack2021$Pack;->money:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 14
    .line 15
    invoke-direct {v0, v4}, Lcom/tencent/mobileqq/portal/RedPacketServlet;->e(Lcom/tencent/mobileqq/pb/PBUInt32Field;)I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    iget-object v5, v1, Ltencent/im/new_year_2021/Pack2021$Pack;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 20
    .line 21
    invoke-direct {v0, v5}, Lcom/tencent/mobileqq/portal/RedPacketServlet;->e(Lcom/tencent/mobileqq/pb/PBUInt32Field;)I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    iget-object v6, v1, Ltencent/im/new_year_2021/Pack2021$Pack;->promotion_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    invoke-direct {v0, v6}, Lcom/tencent/mobileqq/portal/RedPacketServlet;->e(Lcom/tencent/mobileqq/pb/PBUInt32Field;)I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    iget-object v7, v1, Ltencent/im/new_year_2021/Pack2021$Pack;->business_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 32
    .line 33
    invoke-direct {v0, v7}, Lcom/tencent/mobileqq/portal/RedPacketServlet;->e(Lcom/tencent/mobileqq/pb/PBUInt32Field;)I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    iget-object v8, v1, Ltencent/im/new_year_2021/Pack2021$Pack;->ctime:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 38
    .line 39
    invoke-direct {v0, v8}, Lcom/tencent/mobileqq/portal/RedPacketServlet;->e(Lcom/tencent/mobileqq/pb/PBUInt32Field;)I

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    iget-object v9, v1, Ltencent/im/new_year_2021/Pack2021$Pack;->mtime:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 44
    .line 45
    invoke-direct {v0, v9}, Lcom/tencent/mobileqq/portal/RedPacketServlet;->e(Lcom/tencent/mobileqq/pb/PBUInt32Field;)I

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    iget-object v10, v1, Ltencent/im/new_year_2021/Pack2021$Pack;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 50
    .line 51
    invoke-direct {v0, v10}, Lcom/tencent/mobileqq/portal/RedPacketServlet;->f(Lcom/tencent/mobileqq/pb/PBUInt64Field;)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v10

    .line 55
    iget-object v11, v1, Ltencent/im/new_year_2021/Pack2021$Pack;->send_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 56
    .line 57
    invoke-direct {v0, v11}, Lcom/tencent/mobileqq/portal/RedPacketServlet;->f(Lcom/tencent/mobileqq/pb/PBUInt64Field;)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v11

    .line 61
    iget-object v12, v1, Ltencent/im/new_year_2021/Pack2021$Pack;->pack_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 62
    .line 63
    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 64
    .line 65
    .line 66
    move-result v12

    .line 67
    const-string/jumbo v13, ""

    .line 68
    .line 69
    .line 70
    if-eqz v12, :cond_0

    .line 71
    .line 72
    iget-object v12, v1, Ltencent/im/new_year_2021/Pack2021$Pack;->pack_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 73
    .line 74
    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 75
    .line 76
    .line 77
    move-result-object v12

    .line 78
    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v12

    .line 82
    goto :goto_0

    .line 83
    :cond_0
    move-object v12, v13

    .line 84
    :goto_0
    iget-object v14, v1, Ltencent/im/new_year_2021/Pack2021$Pack;->signature:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 85
    .line 86
    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 87
    .line 88
    .line 89
    move-result v14

    .line 90
    if-eqz v14, :cond_1

    .line 91
    .line 92
    iget-object v13, v1, Ltencent/im/new_year_2021/Pack2021$Pack;->signature:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 93
    .line 94
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 95
    .line 96
    .line 97
    move-result-object v13

    .line 98
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v13

    .line 102
    :cond_1
    iget-object v14, v1, Ltencent/im/new_year_2021/Pack2021$Pack;->req_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 103
    .line 104
    invoke-direct {v0, v14}, Lcom/tencent/mobileqq/portal/RedPacketServlet;->g(Lcom/tencent/mobileqq/pb/PBStringField;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v14

    .line 108
    iget-object v15, v1, Ltencent/im/new_year_2021/Pack2021$Pack;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 109
    .line 110
    invoke-direct {v0, v15}, Lcom/tencent/mobileqq/portal/RedPacketServlet;->g(Lcom/tencent/mobileqq/pb/PBStringField;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v15

    .line 114
    move-object/from16 v16, v13

    .line 115
    .line 116
    iget-object v13, v1, Ltencent/im/new_year_2021/Pack2021$Pack;->wishing:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 117
    .line 118
    invoke-direct {v0, v13}, Lcom/tencent/mobileqq/portal/RedPacketServlet;->g(Lcom/tencent/mobileqq/pb/PBStringField;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v13

    .line 122
    move-object/from16 v17, v13

    .line 123
    .line 124
    iget-object v13, v1, Ltencent/im/new_year_2021/Pack2021$Pack;->order:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 125
    .line 126
    invoke-direct {v0, v13}, Lcom/tencent/mobileqq/portal/RedPacketServlet;->g(Lcom/tencent/mobileqq/pb/PBStringField;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v13

    .line 130
    move-object/from16 v18, v13

    .line 131
    .line 132
    iget-object v13, v1, Ltencent/im/new_year_2021/Pack2021$Pack;->business_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 133
    .line 134
    invoke-direct {v0, v13}, Lcom/tencent/mobileqq/portal/RedPacketServlet;->g(Lcom/tencent/mobileqq/pb/PBStringField;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v13

    .line 138
    move-object/from16 v19, v13

    .line 139
    .line 140
    iget-object v13, v1, Ltencent/im/new_year_2021/Pack2021$Pack;->business_logo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 141
    .line 142
    invoke-direct {v0, v13}, Lcom/tencent/mobileqq/portal/RedPacketServlet;->g(Lcom/tencent/mobileqq/pb/PBStringField;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v13

    .line 146
    move-object/from16 v20, v13

    .line 147
    .line 148
    iget-object v13, v1, Ltencent/im/new_year_2021/Pack2021$Pack;->business_video:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 149
    .line 150
    invoke-direct {v0, v13}, Lcom/tencent/mobileqq/portal/RedPacketServlet;->g(Lcom/tencent/mobileqq/pb/PBStringField;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v13

    .line 154
    move-object/from16 v21, v13

    .line 155
    .line 156
    iget-object v13, v1, Ltencent/im/new_year_2021/Pack2021$Pack;->business_cover:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 157
    .line 158
    invoke-direct {v0, v13}, Lcom/tencent/mobileqq/portal/RedPacketServlet;->g(Lcom/tencent/mobileqq/pb/PBStringField;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v13

    .line 162
    move-object/from16 v22, v13

    .line 163
    .line 164
    iget-object v13, v1, Ltencent/im/new_year_2021/Pack2021$Pack;->business_video_cover:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 165
    .line 166
    invoke-direct {v0, v13}, Lcom/tencent/mobileqq/portal/RedPacketServlet;->g(Lcom/tencent/mobileqq/pb/PBStringField;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v13

    .line 170
    iget-object v1, v1, Ltencent/im/new_year_2021/Pack2021$Pack;->business_name_pic:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 171
    .line 172
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/portal/RedPacketServlet;->g(Lcom/tencent/mobileqq/pb/PBStringField;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    const-string/jumbo v0, "key_promotion_id"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2, v0, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 180
    .line 181
    .line 182
    const-string/jumbo v0, "k_state"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 186
    .line 187
    .line 188
    const-string/jumbo v0, "key_award_type"

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 192
    .line 193
    .line 194
    const-string/jumbo v0, "k_money"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 198
    .line 199
    .line 200
    const-string/jumbo v0, "key_business_id"

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2, v0, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 204
    .line 205
    .line 206
    const-string/jumbo v0, "k_c_time"

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2, v0, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 210
    .line 211
    .line 212
    const-string/jumbo v0, "key_mtime"

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2, v0, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 216
    .line 217
    .line 218
    move v0, v5

    .line 219
    move/from16 v23, v6

    .line 220
    .line 221
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 222
    .line 223
    .line 224
    move-result-wide v5

    .line 225
    move/from16 v24, v8

    .line 226
    .line 227
    const-string/jumbo v8, "k_uin"

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2, v8, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 234
    .line 235
    .line 236
    move-result-wide v5

    .line 237
    const-string/jumbo v8, "key_send_uin"

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2, v8, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 241
    .line 242
    .line 243
    const-string/jumbo v5, "k_pack_id"

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2, v5, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    const-string/jumbo v5, "key_url"

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2, v5, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    const-string/jumbo v5, "key_req_id"

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2, v5, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    const-string/jumbo v5, "key_order"

    .line 262
    .line 263
    .line 264
    move-object/from16 v6, v18

    .line 265
    .line 266
    invoke-virtual {v2, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    const-string/jumbo v5, "key_signature"

    .line 270
    .line 271
    .line 272
    move-object/from16 v8, v16

    .line 273
    .line 274
    invoke-virtual {v2, v5, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    const-string/jumbo v5, "key_wishing"

    .line 278
    .line 279
    .line 280
    move-object/from16 v16, v15

    .line 281
    .line 282
    move-object/from16 v15, v17

    .line 283
    .line 284
    invoke-virtual {v2, v5, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    const-string/jumbo v5, "key_business_name"

    .line 288
    .line 289
    .line 290
    move-object/from16 v17, v10

    .line 291
    .line 292
    move-object/from16 v10, v19

    .line 293
    .line 294
    invoke-virtual {v2, v5, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    const-string/jumbo v5, "key_business_video"

    .line 298
    .line 299
    .line 300
    move-object/from16 v10, v21

    .line 301
    .line 302
    invoke-virtual {v2, v5, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    const-string/jumbo v5, "key_business_cover"

    .line 306
    .line 307
    .line 308
    move-object/from16 v10, v22

    .line 309
    .line 310
    invoke-virtual {v2, v5, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    const-string/jumbo v5, "key_business_logo"

    .line 314
    .line 315
    .line 316
    move-object/from16 v10, v20

    .line 317
    .line 318
    invoke-virtual {v2, v5, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    const-string/jumbo v5, "key_business_video_cover"

    .line 322
    .line 323
    .line 324
    invoke-virtual {v2, v5, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    const-string/jumbo v5, "key_business_name_pic"

    .line 328
    .line 329
    .line 330
    invoke-virtual {v2, v5, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    if-eqz v2, :cond_2

    .line 338
    .line 339
    const/4 v2, 0x2

    .line 340
    new-array v5, v2, [Ljava/lang/Object;

    .line 341
    .line 342
    new-instance v2, Ljava/lang/StringBuilder;

    .line 343
    .line 344
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 345
    .line 346
    .line 347
    move-object/from16 v18, v1

    .line 348
    .line 349
    const-string/jumbo v1, "parsePackData pack_id = "

    .line 350
    .line 351
    .line 352
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    const-string/jumbo v1, "\nbusiness_id = "

    .line 359
    .line 360
    .line 361
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    const-string/jumbo v1, "\nstate = "

    .line 368
    .line 369
    .line 370
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    const-string/jumbo v1, "\nmoney = "

    .line 377
    .line 378
    .line 379
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    const-string/jumbo v1, "\nmtime = "

    .line 386
    .line 387
    .line 388
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    const-string/jumbo v1, "\nawardType = "

    .line 395
    .line 396
    .line 397
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    const-string/jumbo v0, "\nwishing = "

    .line 404
    .line 405
    .line 406
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    const-string/jumbo v0, "\norder = "

    .line 413
    .line 414
    .line 415
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    const-string/jumbo v0, "\nsignature = "

    .line 422
    .line 423
    .line 424
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    const-string/jumbo v0, "\nreq_id = "

    .line 431
    .line 432
    .line 433
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    const-string/jumbo v0, "\npromotion_id = "

    .line 440
    .line 441
    .line 442
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    move/from16 v0, v23

    .line 446
    .line 447
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    const-string/jumbo v0, "\nsend_uin = "

    .line 451
    .line 452
    .line 453
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    const-string/jumbo v0, "\nuin = "

    .line 460
    .line 461
    .line 462
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    move-object/from16 v0, v17

    .line 466
    .line 467
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    const-string/jumbo v0, "\nctime = "

    .line 471
    .line 472
    .line 473
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    move/from16 v0, v24

    .line 477
    .line 478
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    const-string/jumbo v0, "\npackUrl = "

    .line 482
    .line 483
    .line 484
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    move-object/from16 v0, v16

    .line 488
    .line 489
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    const-string/jumbo v0, "\nbusiness_name = "

    .line 493
    .line 494
    .line 495
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    move-object/from16 v0, v19

    .line 499
    .line 500
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    const-string/jumbo v0, "\nbusiness_logo = "

    .line 504
    .line 505
    .line 506
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    const-string/jumbo v0, "\nbusiness_cover = "

    .line 513
    .line 514
    .line 515
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    move-object/from16 v0, v22

    .line 519
    .line 520
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    const-string/jumbo v0, "\nbusiness_video = "

    .line 524
    .line 525
    .line 526
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    move-object/from16 v0, v21

    .line 530
    .line 531
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    const-string/jumbo v0, "\nbusiness_video_cover = "

    .line 535
    .line 536
    .line 537
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    const-string/jumbo v0, "\n"

    .line 544
    .line 545
    .line 546
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    const/4 v1, 0x0

    .line 554
    aput-object v0, v5, v1

    .line 555
    .line 556
    new-instance v0, Ljava/lang/StringBuilder;

    .line 557
    .line 558
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 559
    .line 560
    .line 561
    const-string/jumbo v1, "business_name_pic = "

    .line 562
    .line 563
    .line 564
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    move-object/from16 v1, v18

    .line 568
    .line 569
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    const/4 v1, 0x1

    .line 577
    aput-object v0, v5, v1

    .line 578
    .line 579
    const-string/jumbo v0, "RedPacketServlet"

    .line 580
    .line 581
    .line 582
    const/4 v1, 0x2

    .line 583
    invoke-static {v0, v1, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    :cond_2
    return-void
.end method

.method private e(Lcom/tencent/mobileqq/pb/PBUInt32Field;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return p1
.end method

.method private f(Lcom/tencent/mobileqq/pb/PBUInt64Field;)Ljava/lang/Long;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method private g(Lcom/tencent/mobileqq/pb/PBStringField;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    const-string/jumbo p1, ""

    .line 13
    .line 14
    .line 15
    return-object p1
.end method

.method public static h(ILjava/util/ArrayList;ZLandroid/os/Bundle;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/portal/RedPacketServlet$BrashReportItem;",
            ">;Z",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "reportBrashCount, "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "RedPacketServlet"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 33
    .line 34
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    new-instance v1, Lmqq/app/NewIntent;

    .line 42
    .line 43
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-class v3, Lcom/tencent/mobileqq/portal/RedPacketServlet;

    .line 48
    .line 49
    invoke-direct {v1, v2, v3}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, "k_cmd"

    .line 53
    .line 54
    .line 55
    const/4 v3, 0x7

    .line 56
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, "k_id"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    const-string/jumbo p0, "k_uin"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v1, p0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    const-string/jumbo p0, "k_b_ing"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    new-instance p0, Landroid/os/Bundle;

    .line 82
    .line 83
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo p2, "k_b_list"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p2, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, p3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, p0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method private i(IIIIII)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    if-lt p6, v0, :cond_2

    .line 3
    .line 4
    sget-object p6, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 5
    .line 6
    invoke-static {p6}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 7
    .line 8
    .line 9
    move-result p6

    .line 10
    if-nez p6, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result p6

    .line 17
    if-eqz p6, :cond_1

    .line 18
    .line 19
    new-instance p6, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "reportConfig, "

    .line 25
    .line 26
    .line 27
    invoke-virtual {p6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, ", "

    .line 34
    .line 35
    .line 36
    invoke-virtual {p6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p6, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p6, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p6, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p6, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p6

    .line 64
    const-string/jumbo v1, "RedPacketServlet"

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v0, p6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    new-instance p6, Lmqq/app/NewIntent;

    .line 71
    .line 72
    invoke-virtual {p0}, Lmqq/app/Servlet;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-class v1, Lcom/tencent/mobileqq/portal/RedPacketServlet;

    .line 81
    .line 82
    invoke-direct {p6, v0, v1}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v0, "k_cmd"

    .line 86
    .line 87
    .line 88
    const/4 v1, 0x4

    .line 89
    invoke-virtual {p6, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v0, "k_type"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p6, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    const-string/jumbo p1, "k_version"

    .line 99
    .line 100
    .line 101
    invoke-virtual {p6, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 102
    .line 103
    .line 104
    const-string/jumbo p1, "k_id"

    .line 105
    .line 106
    .line 107
    invoke-virtual {p6, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 108
    .line 109
    .line 110
    const-string/jumbo p1, "k_opt"

    .line 111
    .line 112
    .line 113
    invoke-virtual {p6, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 114
    .line 115
    .line 116
    const-string/jumbo p1, "k_code"

    .line 117
    .line 118
    .line 119
    invoke-virtual {p6, p1, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Lmqq/app/Servlet;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p1, p6}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 127
    .line 128
    .line 129
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 32

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    const-string/jumbo v0, "k_r_type"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "key_seq"

    .line 9
    .line 10
    .line 11
    sget-object v2, Lcom/tencent/mobileqq/portal/RedPacketServlet;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    move-object/from16 v4, p2

    .line 23
    .line 24
    invoke-interface {v2, v3, v8, v9, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    move-object/from16 v4, p2

    .line 29
    .line 30
    invoke-virtual/range {p0 .. p0}, Lmqq/app/Servlet;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 35
    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    const-string/jumbo v5, "k_cmd"

    .line 40
    .line 41
    .line 42
    const/4 v6, -0x1

    .line 43
    invoke-virtual {v9, v5, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 44
    .line 45
    .line 46
    move-result v10

    .line 47
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    const-string/jumbo v11, "RedPacketServlet"

    .line 52
    .line 53
    .line 54
    const/4 v12, 0x2

    .line 55
    if-eqz v5, :cond_2

    .line 56
    .line 57
    new-instance v5, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v7, "onReceive, cmd = "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-static {v11, v12, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    const-string/jumbo v13, "k_retry"

    .line 79
    .line 80
    .line 81
    const/4 v14, 0x0

    .line 82
    invoke-virtual {v9, v13, v14}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 83
    .line 84
    .line 85
    move-result v15

    .line 86
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-eqz v5, :cond_3

    .line 95
    .line 96
    new-instance v5, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v14, "onReceive, success "

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-static {v11, v12, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_3
    const/4 v5, 0x1

    .line 118
    const-wide/16 v17, -0xa

    .line 119
    .line 120
    if-eqz v7, :cond_2d

    .line 121
    .line 122
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 123
    .line 124
    .line 125
    move-result-object v19

    .line 126
    invoke-static/range {v19 .. v19}, Lcom/tencent/mobileqq/utils/fk;->a([B)[B

    .line 127
    .line 128
    .line 129
    move-result-object v14

    .line 130
    const-string/jumbo v4, ""

    .line 131
    .line 132
    .line 133
    if-eq v10, v5, :cond_22

    .line 134
    .line 135
    move/from16 v19, v7

    .line 136
    .line 137
    const/4 v7, 0x4

    .line 138
    const-string/jumbo v3, "k_code"

    .line 139
    .line 140
    .line 141
    if-eq v10, v12, :cond_10

    .line 142
    .line 143
    if-eq v10, v7, :cond_f

    .line 144
    .line 145
    packed-switch v10, :pswitch_data_0

    .line 146
    .line 147
    .line 148
    move-object v12, v8

    .line 149
    move/from16 v23, v10

    .line 150
    .line 151
    move-object/from16 v22, v13

    .line 152
    .line 153
    move/from16 v14, v19

    .line 154
    .line 155
    const/4 v0, 0x0

    .line 156
    :goto_0
    move-object v13, v11

    .line 157
    goto/16 :goto_23

    .line 158
    .line 159
    :pswitch_0
    :try_start_0
    new-instance v1, Landroid/os/Bundle;

    .line 160
    .line 161
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 162
    .line 163
    .line 164
    :try_start_1
    const-string/jumbo v0, "k_id"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v9, v0, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 168
    .line 169
    .line 170
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 171
    :try_start_2
    new-instance v0, Ltencent/im/cs/cmd0x6ff/subcmd0x501$RspBody;

    .line 172
    .line 173
    invoke-direct {v0}, Ltencent/im/cs/cmd0x6ff/subcmd0x501$RspBody;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 177
    .line 178
    .line 179
    move-result-object v14

    .line 180
    invoke-static {v14}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 181
    .line 182
    .line 183
    move-result-object v14

    .line 184
    invoke-virtual {v14}, Ljava/nio/ByteBuffer;->getInt()I

    .line 185
    .line 186
    .line 187
    move-result v20

    .line 188
    add-int/lit8 v7, v20, -0x4

    .line 189
    .line 190
    new-array v7, v7, [B

    .line 191
    .line 192
    invoke-virtual {v14, v7}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v7}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 196
    .line 197
    .line 198
    iget-object v0, v0, Ltencent/im/cs/cmd0x6ff/subcmd0x501$RspBody;->msg_subcmd_0x501_rsp_body:Ltencent/im/cs/cmd0x6ff/subcmd0x501$SubCmd0x501Rspbody;

    .line 199
    .line 200
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    check-cast v0, Ltencent/im/cs/cmd0x6ff/subcmd0x501$SubCmd0x501Rspbody;

    .line 205
    .line 206
    iget-object v7, v0, Ltencent/im/cs/cmd0x6ff/subcmd0x501$SubCmd0x501Rspbody;->uint32_share_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 207
    .line 208
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 209
    .line 210
    .line 211
    move-result v6

    .line 212
    iget-object v0, v0, Ltencent/im/cs/cmd0x6ff/subcmd0x501$SubCmd0x501Rspbody;->uint32_share_channel:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 213
    .line 214
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 215
    .line 216
    .line 217
    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 218
    goto :goto_1

    .line 219
    :catch_0
    move-exception v0

    .line 220
    :try_start_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 221
    .line 222
    .line 223
    move-result v7

    .line 224
    if-eqz v7, :cond_4

    .line 225
    .line 226
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-static {v11, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 231
    .line 232
    .line 233
    :cond_4
    const/4 v0, 0x0

    .line 234
    :goto_1
    sget v7, Lcom/tencent/mobileqq/app/QQManagerFactory;->MGR_PORTAL:I

    .line 235
    .line 236
    invoke-virtual {v2, v7}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    check-cast v2, Lcom/tencent/mobileqq/portal/PortalManager;

    .line 241
    .line 242
    if-eqz v2, :cond_5

    .line 243
    .line 244
    invoke-virtual {v2, v3, v6}, Lcom/tencent/mobileqq/portal/PortalManager;->N(II)V

    .line 245
    .line 246
    .line 247
    :cond_5
    const-string/jumbo v2, "share_type"

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1, v2, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 251
    .line 252
    .line 253
    const-string/jumbo v2, "share_channel"

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 257
    .line 258
    .line 259
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    if-eqz v2, :cond_6

    .line 264
    .line 265
    new-instance v2, Ljava/lang/StringBuilder;

    .line 266
    .line 267
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 268
    .line 269
    .line 270
    const-string/jumbo v3, "onReceive, shareType="

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    const-string/jumbo v3, ", shareChannel="

    .line 280
    .line 281
    .line 282
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-static {v11, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 293
    .line 294
    .line 295
    :cond_6
    move-object v0, v1

    .line 296
    goto :goto_3

    .line 297
    :catchall_0
    move-exception v0

    .line 298
    move-object v14, v1

    .line 299
    :goto_2
    move-object v12, v8

    .line 300
    move/from16 v23, v10

    .line 301
    .line 302
    move-object/from16 v22, v13

    .line 303
    .line 304
    goto :goto_4

    .line 305
    :pswitch_1
    :try_start_4
    new-instance v0, Landroid/os/Bundle;

    .line 306
    .line 307
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 308
    .line 309
    .line 310
    :goto_3
    move-object v12, v8

    .line 311
    move/from16 v23, v10

    .line 312
    .line 313
    move-object/from16 v22, v13

    .line 314
    .line 315
    move/from16 v14, v19

    .line 316
    .line 317
    goto/16 :goto_0

    .line 318
    .line 319
    :catchall_1
    move-exception v0

    .line 320
    move-object v12, v8

    .line 321
    move/from16 v23, v10

    .line 322
    .line 323
    move-object/from16 v22, v13

    .line 324
    .line 325
    const/4 v14, 0x0

    .line 326
    :goto_4
    const/16 v16, 0x0

    .line 327
    .line 328
    goto/16 :goto_c

    .line 329
    .line 330
    :pswitch_2
    :try_start_5
    new-instance v7, Landroid/os/Bundle;

    .line 331
    .line 332
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    .line 333
    .line 334
    .line 335
    :try_start_6
    new-instance v12, Ltencent/im/new_year_2021/Unisso$UniSsoServerRsp;

    .line 336
    .line 337
    invoke-direct {v12}, Ltencent/im/new_year_2021/Unisso$UniSsoServerRsp;-><init>()V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v12, v14}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 341
    .line 342
    .line 343
    new-instance v14, Ltencent/im/new_year_ranking/PackRanking$PkgResp;

    .line 344
    .line 345
    invoke-direct {v14}, Ltencent/im/new_year_ranking/PackRanking$PkgResp;-><init>()V

    .line 346
    .line 347
    .line 348
    iget-object v12, v12, Ltencent/im/new_year_2021/Unisso$UniSsoServerRsp;->rspdata:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 349
    .line 350
    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 351
    .line 352
    .line 353
    move-result-object v12

    .line 354
    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 355
    .line 356
    .line 357
    move-result-object v12

    .line 358
    invoke-virtual {v14, v12}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 359
    .line 360
    .line 361
    iget-object v12, v14, Ltencent/im/new_year_ranking/PackRanking$PkgResp;->retcode:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 362
    .line 363
    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 364
    .line 365
    .line 366
    move-result v12

    .line 367
    invoke-virtual {v7, v3, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v9, v1, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 371
    .line 372
    .line 373
    move-result v3

    .line 374
    invoke-virtual {v7, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v9, v0, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 382
    .line 383
    .line 384
    if-nez v12, :cond_e

    .line 385
    .line 386
    iget-object v0, v14, Ltencent/im/new_year_ranking/PackRanking$PkgResp;->query_ranking:Ltencent/im/new_year_ranking/PackRanking$QueryRankingResp;

    .line 387
    .line 388
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    check-cast v0, Ltencent/im/new_year_ranking/PackRanking$QueryRankingResp;

    .line 393
    .line 394
    iget-object v1, v0, Ltencent/im/new_year_ranking/PackRanking$QueryRankingResp;->rank_swipe:Ltencent/im/new_year_ranking/PackRanking$RankingInfo;

    .line 395
    .line 396
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 397
    .line 398
    .line 399
    move-result v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 400
    if-eqz v1, :cond_7

    .line 401
    .line 402
    :try_start_7
    iget-object v1, v0, Ltencent/im/new_year_ranking/PackRanking$QueryRankingResp;->rank_swipe:Ltencent/im/new_year_ranking/PackRanking$RankingInfo;

    .line 403
    .line 404
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    check-cast v1, Ltencent/im/new_year_ranking/PackRanking$RankingInfo;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 409
    .line 410
    goto :goto_5

    .line 411
    :catchall_2
    move-exception v0

    .line 412
    move-object v14, v7

    .line 413
    goto :goto_2

    .line 414
    :cond_7
    const/4 v1, 0x0

    .line 415
    :goto_5
    :try_start_8
    iget-object v3, v0, Ltencent/im/new_year_ranking/PackRanking$QueryRankingResp;->rank_combo:Ltencent/im/new_year_ranking/PackRanking$RankingInfo;

    .line 416
    .line 417
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 418
    .line 419
    .line 420
    move-result v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 421
    if-eqz v3, :cond_8

    .line 422
    .line 423
    :try_start_9
    iget-object v0, v0, Ltencent/im/new_year_ranking/PackRanking$QueryRankingResp;->rank_combo:Ltencent/im/new_year_ranking/PackRanking$RankingInfo;

    .line 424
    .line 425
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    move-object v14, v0

    .line 430
    check-cast v14, Ltencent/im/new_year_ranking/PackRanking$RankingInfo;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 431
    .line 432
    goto :goto_6

    .line 433
    :cond_8
    const/4 v14, 0x0

    .line 434
    :goto_6
    :try_start_a
    new-instance v0, Lorg/json/JSONObject;

    .line 435
    .line 436
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 437
    .line 438
    .line 439
    const-string/jumbo v3, "errorCode"

    .line 440
    .line 441
    .line 442
    invoke-virtual {v0, v3, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 443
    .line 444
    .line 445
    invoke-virtual/range {p0 .. p0}, Lmqq/app/Servlet;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 453
    const-string/jumbo v6, "nick"

    .line 454
    .line 455
    .line 456
    const-string/jumbo v12, "count"

    .line 457
    .line 458
    .line 459
    const-string/jumbo v5, "ranking"

    .line 460
    .line 461
    .line 462
    move-object/from16 v21, v4

    .line 463
    .line 464
    const-string/jumbo v4, "key"

    .line 465
    .line 466
    .line 467
    if-eqz v1, :cond_a

    .line 468
    .line 469
    move-object/from16 v22, v13

    .line 470
    .line 471
    :try_start_b
    new-instance v13, Lorg/json/JSONObject;

    .line 472
    .line 473
    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 474
    .line 475
    .line 476
    move/from16 v23, v10

    .line 477
    .line 478
    :try_start_c
    iget-object v10, v1, Ltencent/im/new_year_ranking/PackRanking$RankingInfo;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 479
    .line 480
    move-object/from16 v24, v11

    .line 481
    .line 482
    :try_start_d
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 483
    .line 484
    .line 485
    move-result-wide v10

    .line 486
    invoke-static {v3, v10, v11}, Lcom/tencent/mobileqq/portal/o;->b(Ljava/lang/String;J)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v10

    .line 490
    invoke-virtual {v13, v4, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 491
    .line 492
    .line 493
    iget-object v10, v1, Ltencent/im/new_year_ranking/PackRanking$RankingInfo;->ranking:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 494
    .line 495
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 496
    .line 497
    .line 498
    move-result v10

    .line 499
    invoke-virtual {v13, v5, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 500
    .line 501
    .line 502
    iget-object v10, v1, Ltencent/im/new_year_ranking/PackRanking$RankingInfo;->count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 503
    .line 504
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 505
    .line 506
    .line 507
    move-result v10

    .line 508
    invoke-virtual {v13, v12, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 509
    .line 510
    .line 511
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentNickname()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v10

    .line 515
    invoke-virtual {v13, v6, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 516
    .line 517
    .line 518
    const-string/jumbo v10, "totalHead"

    .line 519
    .line 520
    .line 521
    invoke-virtual {v0, v10, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 522
    .line 523
    .line 524
    iget-object v10, v1, Ltencent/im/new_year_ranking/PackRanking$RankingInfo;->elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 525
    .line 526
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 527
    .line 528
    .line 529
    move-result v10

    .line 530
    if-eqz v10, :cond_b

    .line 531
    .line 532
    iget-object v1, v1, Ltencent/im/new_year_ranking/PackRanking$RankingInfo;->elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 533
    .line 534
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 539
    .line 540
    .line 541
    move-result v10

    .line 542
    if-lez v10, :cond_b

    .line 543
    .line 544
    new-instance v10, Lorg/json/JSONArray;

    .line 545
    .line 546
    invoke-direct {v10}, Lorg/json/JSONArray;-><init>()V

    .line 547
    .line 548
    .line 549
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    const/4 v11, 0x0

    .line 554
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 555
    .line 556
    .line 557
    move-result v13

    .line 558
    if-eqz v13, :cond_9

    .line 559
    .line 560
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v13

    .line 564
    check-cast v13, Ltencent/im/new_year_ranking/PackRanking$RankingElem;

    .line 565
    .line 566
    const/16 v20, 0x1

    .line 567
    .line 568
    add-int/lit8 v11, v11, 0x1

    .line 569
    .line 570
    move-object/from16 p2, v1

    .line 571
    .line 572
    new-instance v1, Lorg/json/JSONObject;

    .line 573
    .line 574
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 575
    .line 576
    .line 577
    iget-object v8, v13, Ltencent/im/new_year_ranking/PackRanking$RankingElem;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 578
    .line 579
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 580
    .line 581
    .line 582
    move-result-wide v8

    .line 583
    invoke-static {v3, v8, v9}, Lcom/tencent/mobileqq/portal/o;->b(Ljava/lang/String;J)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v8

    .line 587
    invoke-virtual {v1, v4, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 588
    .line 589
    .line 590
    invoke-virtual {v1, v5, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 591
    .line 592
    .line 593
    iget-object v8, v13, Ltencent/im/new_year_ranking/PackRanking$RankingElem;->count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 594
    .line 595
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 596
    .line 597
    .line 598
    move-result v8

    .line 599
    invoke-virtual {v1, v12, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 600
    .line 601
    .line 602
    iget-object v8, v13, Ltencent/im/new_year_ranking/PackRanking$RankingElem;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 603
    .line 604
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 605
    .line 606
    .line 607
    move-result-wide v8

    .line 608
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v8

    .line 612
    invoke-static {v2, v8}, Lcom/tencent/mobileqq/utils/ac;->y(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v8

    .line 616
    invoke-virtual {v1, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 617
    .line 618
    .line 619
    invoke-virtual {v10, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 620
    .line 621
    .line 622
    move-object/from16 v8, p0

    .line 623
    .line 624
    move-object/from16 v9, p1

    .line 625
    .line 626
    move-object/from16 v1, p2

    .line 627
    .line 628
    goto :goto_7

    .line 629
    :cond_9
    const-string/jumbo v1, "totalList"

    .line 630
    .line 631
    .line 632
    invoke-virtual {v0, v1, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 633
    .line 634
    .line 635
    goto :goto_9

    .line 636
    :catchall_3
    move-exception v0

    .line 637
    goto :goto_8

    .line 638
    :catchall_4
    move-exception v0

    .line 639
    move/from16 v23, v10

    .line 640
    .line 641
    :goto_8
    const/16 v16, 0x0

    .line 642
    .line 643
    move-object/from16 v12, p0

    .line 644
    .line 645
    move-object v14, v7

    .line 646
    move-object v13, v11

    .line 647
    move-object/from16 v10, v21

    .line 648
    .line 649
    goto/16 :goto_25

    .line 650
    .line 651
    :cond_a
    move/from16 v23, v10

    .line 652
    .line 653
    move-object/from16 v24, v11

    .line 654
    .line 655
    move-object/from16 v22, v13

    .line 656
    .line 657
    :cond_b
    :goto_9
    if-eqz v14, :cond_d

    .line 658
    .line 659
    new-instance v1, Lorg/json/JSONObject;

    .line 660
    .line 661
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 662
    .line 663
    .line 664
    iget-object v8, v14, Ltencent/im/new_year_ranking/PackRanking$RankingInfo;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 665
    .line 666
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 667
    .line 668
    .line 669
    move-result-wide v8

    .line 670
    invoke-static {v3, v8, v9}, Lcom/tencent/mobileqq/portal/o;->b(Ljava/lang/String;J)Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v8

    .line 674
    invoke-virtual {v1, v4, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 675
    .line 676
    .line 677
    iget-object v8, v14, Ltencent/im/new_year_ranking/PackRanking$RankingInfo;->ranking:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 678
    .line 679
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 680
    .line 681
    .line 682
    move-result v8

    .line 683
    invoke-virtual {v1, v5, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 684
    .line 685
    .line 686
    iget-object v8, v14, Ltencent/im/new_year_ranking/PackRanking$RankingInfo;->count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 687
    .line 688
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 689
    .line 690
    .line 691
    move-result v8

    .line 692
    invoke-virtual {v1, v12, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 693
    .line 694
    .line 695
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentNickname()Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v8

    .line 699
    invoke-virtual {v1, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 700
    .line 701
    .line 702
    const-string/jumbo v8, "comboHead"

    .line 703
    .line 704
    .line 705
    invoke-virtual {v0, v8, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 706
    .line 707
    .line 708
    iget-object v1, v14, Ltencent/im/new_year_ranking/PackRanking$RankingInfo;->elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 709
    .line 710
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 711
    .line 712
    .line 713
    move-result v1

    .line 714
    if-eqz v1, :cond_d

    .line 715
    .line 716
    iget-object v1, v14, Ltencent/im/new_year_ranking/PackRanking$RankingInfo;->elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 717
    .line 718
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 719
    .line 720
    .line 721
    move-result-object v1

    .line 722
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 723
    .line 724
    .line 725
    move-result v8

    .line 726
    if-lez v8, :cond_d

    .line 727
    .line 728
    new-instance v8, Lorg/json/JSONArray;

    .line 729
    .line 730
    invoke-direct {v8}, Lorg/json/JSONArray;-><init>()V

    .line 731
    .line 732
    .line 733
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 734
    .line 735
    .line 736
    move-result-object v1

    .line 737
    const/4 v9, 0x0

    .line 738
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 739
    .line 740
    .line 741
    move-result v10

    .line 742
    if-eqz v10, :cond_c

    .line 743
    .line 744
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v10

    .line 748
    check-cast v10, Ltencent/im/new_year_ranking/PackRanking$RankingElem;

    .line 749
    .line 750
    const/4 v11, 0x1

    .line 751
    add-int/2addr v9, v11

    .line 752
    new-instance v13, Lorg/json/JSONObject;

    .line 753
    .line 754
    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    .line 755
    .line 756
    .line 757
    iget-object v14, v10, Ltencent/im/new_year_ranking/PackRanking$RankingElem;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 758
    .line 759
    move-object/from16 p2, v12

    .line 760
    .line 761
    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 762
    .line 763
    .line 764
    move-result-wide v11

    .line 765
    invoke-static {v3, v11, v12}, Lcom/tencent/mobileqq/portal/o;->b(Ljava/lang/String;J)Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v11

    .line 769
    invoke-virtual {v13, v4, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 770
    .line 771
    .line 772
    invoke-virtual {v13, v5, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 773
    .line 774
    .line 775
    iget-object v11, v10, Ltencent/im/new_year_ranking/PackRanking$RankingElem;->count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 776
    .line 777
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 778
    .line 779
    .line 780
    move-result v11

    .line 781
    move-object/from16 v12, p2

    .line 782
    .line 783
    invoke-virtual {v13, v12, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 784
    .line 785
    .line 786
    iget-object v10, v10, Ltencent/im/new_year_ranking/PackRanking$RankingElem;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 787
    .line 788
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 789
    .line 790
    .line 791
    move-result-wide v10

    .line 792
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v10

    .line 796
    invoke-static {v2, v10}, Lcom/tencent/mobileqq/utils/ac;->y(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v10

    .line 800
    invoke-virtual {v13, v6, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 801
    .line 802
    .line 803
    invoke-virtual {v8, v13}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 804
    .line 805
    .line 806
    goto :goto_a

    .line 807
    :cond_c
    const-string/jumbo v1, "comboList"

    .line 808
    .line 809
    .line 810
    invoke-virtual {v0, v1, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 811
    .line 812
    .line 813
    :cond_d
    const-string/jumbo v1, "k_result"

    .line 814
    .line 815
    .line 816
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    invoke-virtual {v7, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 821
    .line 822
    .line 823
    goto :goto_b

    .line 824
    :catchall_5
    move-exception v0

    .line 825
    const/16 v16, 0x0

    .line 826
    .line 827
    move-object/from16 v12, p0

    .line 828
    .line 829
    move-object v14, v7

    .line 830
    goto :goto_10

    .line 831
    :cond_e
    move/from16 v23, v10

    .line 832
    .line 833
    move-object/from16 v24, v11

    .line 834
    .line 835
    move-object/from16 v22, v13

    .line 836
    .line 837
    :goto_b
    move-object/from16 v12, p0

    .line 838
    .line 839
    move-object v0, v7

    .line 840
    goto :goto_e

    .line 841
    :catchall_6
    move-exception v0

    .line 842
    move/from16 v23, v10

    .line 843
    .line 844
    move-object/from16 v22, v13

    .line 845
    .line 846
    const/16 v16, 0x0

    .line 847
    .line 848
    move-object/from16 v12, p0

    .line 849
    .line 850
    move-object v10, v4

    .line 851
    move-object v14, v7

    .line 852
    goto :goto_d

    .line 853
    :catchall_7
    move-exception v0

    .line 854
    move/from16 v23, v10

    .line 855
    .line 856
    move-object/from16 v22, v13

    .line 857
    .line 858
    const/4 v14, 0x0

    .line 859
    const/16 v16, 0x0

    .line 860
    .line 861
    move-object/from16 v12, p0

    .line 862
    .line 863
    :goto_c
    move-object v10, v4

    .line 864
    :goto_d
    move-object v13, v11

    .line 865
    goto/16 :goto_25

    .line 866
    .line 867
    :pswitch_3
    move-object/from16 v21, v4

    .line 868
    .line 869
    move/from16 v23, v10

    .line 870
    .line 871
    move-object/from16 v24, v11

    .line 872
    .line 873
    move-object/from16 v22, v13

    .line 874
    .line 875
    :try_start_e
    new-instance v0, Landroid/os/Bundle;

    .line 876
    .line 877
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 878
    .line 879
    .line 880
    move-object/from16 v12, p0

    .line 881
    .line 882
    :goto_e
    move/from16 v14, v19

    .line 883
    .line 884
    goto :goto_f

    .line 885
    :cond_f
    move-object/from16 v21, v4

    .line 886
    .line 887
    move/from16 v23, v10

    .line 888
    .line 889
    move-object/from16 v24, v11

    .line 890
    .line 891
    move-object/from16 v22, v13

    .line 892
    .line 893
    new-instance v0, Landroid/os/Bundle;

    .line 894
    .line 895
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 896
    .line 897
    .line 898
    const/4 v14, 0x1

    .line 899
    move-object/from16 v12, p0

    .line 900
    .line 901
    :goto_f
    move-object/from16 v13, v24

    .line 902
    .line 903
    goto/16 :goto_23

    .line 904
    .line 905
    :catchall_8
    move-exception v0

    .line 906
    const/4 v14, 0x0

    .line 907
    const/16 v16, 0x0

    .line 908
    .line 909
    move-object/from16 v12, p0

    .line 910
    .line 911
    :goto_10
    move-object/from16 v10, v21

    .line 912
    .line 913
    :goto_11
    move-object/from16 v13, v24

    .line 914
    .line 915
    goto/16 :goto_25

    .line 916
    .line 917
    :cond_10
    move-object/from16 v21, v4

    .line 918
    .line 919
    move/from16 v23, v10

    .line 920
    .line 921
    move-object/from16 v24, v11

    .line 922
    .line 923
    move-object/from16 v22, v13

    .line 924
    .line 925
    :try_start_f
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->MGR_PORTAL:I

    .line 926
    .line 927
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 928
    .line 929
    .line 930
    move-result-object v0

    .line 931
    check-cast v0, Lcom/tencent/mobileqq/portal/PortalManager;

    .line 932
    .line 933
    new-instance v1, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$RespGetConfigByPage;

    .line 934
    .line 935
    invoke-direct {v1}, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$RespGetConfigByPage;-><init>()V

    .line 936
    .line 937
    .line 938
    invoke-virtual {v1, v14}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 939
    .line 940
    .line 941
    iget-object v2, v1, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$RespGetConfigByPage;->result:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 942
    .line 943
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 944
    .line 945
    .line 946
    move-result v8

    .line 947
    new-instance v9, Landroid/os/Bundle;

    .line 948
    .line 949
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_12

    .line 950
    .line 951
    .line 952
    if-eqz v8, :cond_11

    .line 953
    .line 954
    :try_start_10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/portal/PortalManager;->h()V

    .line 955
    .line 956
    .line 957
    const/4 v0, 0x3

    .line 958
    invoke-virtual {v9, v3, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    .line 959
    .line 960
    .line 961
    const/16 v2, 0x3ec

    .line 962
    .line 963
    const/4 v3, 0x0

    .line 964
    const/4 v4, 0x0

    .line 965
    const/4 v5, 0x1

    .line 966
    move-object/from16 v1, p0

    .line 967
    .line 968
    move-object/from16 v10, v21

    .line 969
    .line 970
    const/4 v11, 0x1

    .line 971
    move v6, v8

    .line 972
    move v7, v15

    .line 973
    :try_start_11
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/portal/RedPacketServlet;->i(IIIIII)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    .line 974
    .line 975
    .line 976
    goto :goto_13

    .line 977
    :catchall_9
    move-exception v0

    .line 978
    move-object/from16 v10, v21

    .line 979
    .line 980
    :goto_12
    const/16 v16, 0x0

    .line 981
    .line 982
    move-object/from16 v12, p0

    .line 983
    .line 984
    move-object v14, v9

    .line 985
    goto :goto_11

    .line 986
    :cond_11
    move-object/from16 v10, v21

    .line 987
    .line 988
    const/4 v11, 0x1

    .line 989
    :try_start_12
    iget-object v2, v1, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$RespGetConfigByPage;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 990
    .line 991
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 992
    .line 993
    .line 994
    move-result v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_11

    .line 995
    const/16 v4, 0x3ec

    .line 996
    .line 997
    if-eq v2, v4, :cond_12

    .line 998
    .line 999
    const/16 v2, 0x3ec

    .line 1000
    .line 1001
    const/4 v3, 0x0

    .line 1002
    const/4 v4, 0x0

    .line 1003
    const/4 v5, 0x1

    .line 1004
    const/4 v6, 0x3

    .line 1005
    move-object/from16 v1, p0

    .line 1006
    .line 1007
    move v7, v15

    .line 1008
    :try_start_13
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/portal/RedPacketServlet;->i(IIIIII)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    .line 1009
    .line 1010
    .line 1011
    :goto_13
    const/4 v14, 0x0

    .line 1012
    move-object/from16 v12, p0

    .line 1013
    .line 1014
    move-object/from16 v13, v24

    .line 1015
    .line 1016
    goto/16 :goto_1b

    .line 1017
    .line 1018
    :catchall_a
    move-exception v0

    .line 1019
    goto :goto_12

    .line 1020
    :cond_12
    :try_start_14
    const-string/jumbo v2, "k_version"

    .line 1021
    .line 1022
    .line 1023
    move-object/from16 v8, p1

    .line 1024
    .line 1025
    invoke-virtual {v8, v2, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 1026
    .line 1027
    .line 1028
    move-result v2

    .line 1029
    iget-object v4, v1, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$RespGetConfigByPage;->page_info:Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$PageRespInfo;

    .line 1030
    .line 1031
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v4

    .line 1035
    check-cast v4, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$PageRespInfo;

    .line 1036
    .line 1037
    iget-object v4, v4, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$PageRespInfo;->version:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 1038
    .line 1039
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 1040
    .line 1041
    .line 1042
    move-result v4

    .line 1043
    iget-object v5, v1, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$RespGetConfigByPage;->page_info:Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$PageRespInfo;

    .line 1044
    .line 1045
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v5

    .line 1049
    check-cast v5, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$PageRespInfo;

    .line 1050
    .line 1051
    iget-object v5, v5, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$PageRespInfo;->task_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 1052
    .line 1053
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 1054
    .line 1055
    .line 1056
    move-result v5

    .line 1057
    const-string/jumbo v12, "k_offset"
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_11

    .line 1058
    .line 1059
    .line 1060
    const/4 v13, 0x0

    .line 1061
    :try_start_15
    invoke-virtual {v8, v12, v13}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 1062
    .line 1063
    .line 1064
    move-result v12
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_10

    .line 1065
    :try_start_16
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 1066
    .line 1067
    .line 1068
    move-result v13
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_11

    .line 1069
    const-string/jumbo v14, "onReceive, "

    .line 1070
    .line 1071
    .line 1072
    const-string/jumbo v7, ", "

    .line 1073
    .line 1074
    .line 1075
    if-eqz v13, :cond_13

    .line 1076
    .line 1077
    :try_start_17
    new-instance v13, Ljava/lang/StringBuilder;

    .line 1078
    .line 1079
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1098
    .line 1099
    .line 1100
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v13
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    .line 1104
    move/from16 p2, v5

    .line 1105
    .line 1106
    move-object/from16 v5, v24

    .line 1107
    .line 1108
    :try_start_18
    invoke-static {v5, v11, v13}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 1109
    .line 1110
    .line 1111
    goto :goto_14

    .line 1112
    :cond_13
    move/from16 p2, v5

    .line 1113
    .line 1114
    move-object/from16 v5, v24

    .line 1115
    .line 1116
    :goto_14
    if-nez v12, :cond_14

    .line 1117
    .line 1118
    if-ne v2, v4, :cond_15

    .line 1119
    .line 1120
    :cond_14
    if-eqz v12, :cond_21

    .line 1121
    .line 1122
    if-ne v2, v4, :cond_21

    .line 1123
    .line 1124
    :cond_15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/portal/PortalManager;->h()V

    .line 1125
    .line 1126
    .line 1127
    const/4 v2, 0x3

    .line 1128
    invoke-virtual {v9, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1129
    .line 1130
    .line 1131
    iget-object v2, v1, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$RespGetConfigByPage;->page_info:Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$PageRespInfo;

    .line 1132
    .line 1133
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v2

    .line 1137
    check-cast v2, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$PageRespInfo;

    .line 1138
    .line 1139
    const-string/jumbo v12, "k_buff"

    .line 1140
    .line 1141
    .line 1142
    invoke-virtual {v8, v12}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 1143
    .line 1144
    .line 1145
    move-result-object v12

    .line 1146
    iget-object v13, v1, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$RespGetConfigByPage;->content:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 1147
    .line 1148
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v13

    .line 1152
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 1153
    .line 1154
    .line 1155
    move-result-object v13

    .line 1156
    new-instance v11, Lorg/apache/http/util/ByteArrayBuffer;

    .line 1157
    .line 1158
    if-eqz v12, :cond_16

    .line 1159
    .line 1160
    array-length v6, v12

    .line 1161
    move-object/from16 v24, v3

    .line 1162
    .line 1163
    goto :goto_15

    .line 1164
    :cond_16
    move-object/from16 v24, v3

    .line 1165
    .line 1166
    const/4 v6, 0x0

    .line 1167
    :goto_15
    array-length v3, v13

    .line 1168
    add-int/2addr v6, v3

    .line 1169
    invoke-direct {v11, v6}, Lorg/apache/http/util/ByteArrayBuffer;-><init>(I)V

    .line 1170
    .line 1171
    .line 1172
    if-eqz v12, :cond_17

    .line 1173
    .line 1174
    array-length v3, v12
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_e

    .line 1175
    const/4 v6, 0x0

    .line 1176
    :try_start_19
    invoke-virtual {v11, v12, v6, v3}, Lorg/apache/http/util/ByteArrayBuffer;->append([BII)V

    .line 1177
    .line 1178
    .line 1179
    goto :goto_16

    .line 1180
    :cond_17
    const/4 v6, 0x0

    .line 1181
    :goto_16
    array-length v3, v13

    .line 1182
    invoke-virtual {v11, v13, v6, v3}, Lorg/apache/http/util/ByteArrayBuffer;->append([BII)V

    .line 1183
    .line 1184
    .line 1185
    invoke-virtual {v11}, Lorg/apache/http/util/ByteArrayBuffer;->buffer()[B

    .line 1186
    .line 1187
    .line 1188
    move-result-object v3

    .line 1189
    iget-object v11, v2, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$PageRespInfo;->next_offset:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 1190
    .line 1191
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 1192
    .line 1193
    .line 1194
    move-result v11

    .line 1195
    const/4 v12, -0x1

    .line 1196
    if-ne v11, v12, :cond_20

    .line 1197
    .line 1198
    iget-object v11, v2, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$PageRespInfo;->md5:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 1199
    .line 1200
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v11

    .line 1204
    invoke-static {v3}, Lcom/tencent/mobileqq/portal/o;->d([B)Ljava/lang/String;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v12

    .line 1208
    iget-object v13, v2, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$PageRespInfo;->total_size:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 1209
    .line 1210
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 1211
    .line 1212
    .line 1213
    move-result v13

    .line 1214
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 1215
    .line 1216
    .line 1217
    move-result v16
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_d

    .line 1218
    if-eqz v16, :cond_18

    .line 1219
    .line 1220
    :try_start_1a
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1221
    .line 1222
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1223
    .line 1224
    .line 1225
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1226
    .line 1227
    .line 1228
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1229
    .line 1230
    .line 1231
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1232
    .line 1233
    .line 1234
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1235
    .line 1236
    .line 1237
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1238
    .line 1239
    .line 1240
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1241
    .line 1242
    .line 1243
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v6

    .line 1247
    const/4 v7, 0x1

    .line 1248
    invoke-static {v5, v7, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 1249
    .line 1250
    .line 1251
    :cond_18
    if-nez v13, :cond_19

    .line 1252
    .line 1253
    move-object/from16 v12, p0

    .line 1254
    .line 1255
    move-object v13, v5

    .line 1256
    goto/16 :goto_1a

    .line 1257
    .line 1258
    :cond_19
    invoke-static {v12, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1259
    .line 1260
    .line 1261
    move-result v6

    .line 1262
    if-eqz v6, :cond_1f

    .line 1263
    .line 1264
    iget-object v2, v2, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$PageRespInfo;->compress:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 1265
    .line 1266
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 1267
    .line 1268
    .line 1269
    move-result v2
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_e

    .line 1270
    const/4 v6, 0x1

    .line 1271
    if-ne v2, v6, :cond_1a

    .line 1272
    .line 1273
    move-object/from16 v12, p0

    .line 1274
    .line 1275
    :try_start_1b
    invoke-direct {v12, v3}, Lcom/tencent/mobileqq/portal/RedPacketServlet;->c([B)[B

    .line 1276
    .line 1277
    .line 1278
    move-result-object v3
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_b

    .line 1279
    goto :goto_17

    .line 1280
    :catchall_b
    move-exception v0

    .line 1281
    move-object v13, v5

    .line 1282
    move-object v14, v9

    .line 1283
    const/16 v16, 0x0

    .line 1284
    .line 1285
    goto/16 :goto_25

    .line 1286
    .line 1287
    :cond_1a
    move-object/from16 v12, p0

    .line 1288
    .line 1289
    :goto_17
    if-nez v3, :cond_1b

    .line 1290
    .line 1291
    const/16 v2, 0x3ec

    .line 1292
    .line 1293
    :try_start_1c
    iget-object v0, v1, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$RespGetConfigByPage;->page_info:Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$PageRespInfo;

    .line 1294
    .line 1295
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v0

    .line 1299
    check-cast v0, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$PageRespInfo;

    .line 1300
    .line 1301
    iget-object v0, v0, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$PageRespInfo;->task_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 1302
    .line 1303
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 1304
    .line 1305
    .line 1306
    move-result v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_c

    .line 1307
    const/4 v6, 0x1

    .line 1308
    const/4 v7, 0x4

    .line 1309
    const/4 v11, 0x2

    .line 1310
    move-object/from16 v1, p0

    .line 1311
    .line 1312
    move v3, v4

    .line 1313
    move v4, v0

    .line 1314
    move-object v13, v5

    .line 1315
    move v5, v6

    .line 1316
    const/16 v16, 0x0

    .line 1317
    .line 1318
    move v6, v7

    .line 1319
    move v7, v11

    .line 1320
    :try_start_1d
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/portal/RedPacketServlet;->i(IIIIII)V

    .line 1321
    .line 1322
    .line 1323
    goto/16 :goto_1a

    .line 1324
    .line 1325
    :catchall_c
    move-exception v0

    .line 1326
    move-object v13, v5

    .line 1327
    const/16 v16, 0x0

    .line 1328
    .line 1329
    goto/16 :goto_1d

    .line 1330
    .line 1331
    :cond_1b
    move-object v13, v5

    .line 1332
    const/16 v16, 0x0

    .line 1333
    .line 1334
    iget-object v2, v1, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$RespGetConfigByPage;->delay_time:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 1335
    .line 1336
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatField;->has()Z

    .line 1337
    .line 1338
    .line 1339
    move-result v2

    .line 1340
    if-eqz v2, :cond_1c

    .line 1341
    .line 1342
    iget-object v2, v1, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$RespGetConfigByPage;->delay_time:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 1343
    .line 1344
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v2

    .line 1348
    move-object v14, v2

    .line 1349
    check-cast v14, Ljava/util/ArrayList;

    .line 1350
    .line 1351
    goto :goto_18

    .line 1352
    :cond_1c
    const/4 v14, 0x0

    .line 1353
    :goto_18
    new-instance v2, Ljava/lang/String;

    .line 1354
    .line 1355
    const-string/jumbo v5, "utf-8"

    .line 1356
    .line 1357
    .line 1358
    invoke-direct {v2, v3, v5}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 1359
    .line 1360
    .line 1361
    move/from16 v3, p2

    .line 1362
    .line 1363
    invoke-static {v2, v4, v3, v14}, Lcom/tencent/mobileqq/portal/PortalManager;->D(Ljava/lang/String;IILjava/util/ArrayList;)Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v11

    .line 1367
    if-nez v11, :cond_1e

    .line 1368
    .line 1369
    const/16 v2, 0x3ec

    .line 1370
    .line 1371
    iget-object v0, v1, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$RespGetConfigByPage;->page_info:Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$PageRespInfo;

    .line 1372
    .line 1373
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v0

    .line 1377
    check-cast v0, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$PageRespInfo;

    .line 1378
    .line 1379
    iget-object v0, v0, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$PageRespInfo;->task_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 1380
    .line 1381
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 1382
    .line 1383
    .line 1384
    move-result v0

    .line 1385
    const/4 v5, 0x1

    .line 1386
    const/4 v6, 0x5

    .line 1387
    move-object/from16 v1, p0

    .line 1388
    .line 1389
    move v3, v4

    .line 1390
    move v4, v0

    .line 1391
    move v7, v15

    .line 1392
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/portal/RedPacketServlet;->i(IIIIII)V

    .line 1393
    .line 1394
    .line 1395
    :cond_1d
    :goto_19
    move/from16 v14, v16

    .line 1396
    .line 1397
    goto/16 :goto_1b

    .line 1398
    .line 1399
    :cond_1e
    const/16 v2, 0x3ec

    .line 1400
    .line 1401
    iget-object v1, v1, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$RespGetConfigByPage;->page_info:Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$PageRespInfo;

    .line 1402
    .line 1403
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v1

    .line 1407
    check-cast v1, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$PageRespInfo;

    .line 1408
    .line 1409
    iget-object v1, v1, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$PageRespInfo;->task_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 1410
    .line 1411
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 1412
    .line 1413
    .line 1414
    move-result v5

    .line 1415
    const/4 v6, 0x1

    .line 1416
    const/4 v7, 0x0

    .line 1417
    const/4 v14, 0x2

    .line 1418
    move-object/from16 v1, p0

    .line 1419
    .line 1420
    move-object/from16 v31, v24

    .line 1421
    .line 1422
    move v3, v4

    .line 1423
    move v4, v5

    .line 1424
    move v5, v6

    .line 1425
    move v6, v7

    .line 1426
    const/4 v8, 0x4

    .line 1427
    move v7, v14

    .line 1428
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/portal/RedPacketServlet;->i(IIIIII)V

    .line 1429
    .line 1430
    .line 1431
    invoke-virtual {v0, v11}, Lcom/tencent/mobileqq/portal/PortalManager;->y(Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;)Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v0

    .line 1435
    move-object/from16 v1, v31

    .line 1436
    .line 1437
    invoke-virtual {v9, v1, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1438
    .line 1439
    .line 1440
    const-string/jumbo v1, "k_cache"

    .line 1441
    .line 1442
    .line 1443
    invoke-virtual {v9, v1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 1444
    .line 1445
    .line 1446
    goto/16 :goto_1a

    .line 1447
    .line 1448
    :cond_1f
    const/16 v16, 0x0

    .line 1449
    .line 1450
    move-object/from16 v12, p0

    .line 1451
    .line 1452
    move-object v13, v5

    .line 1453
    const/16 v2, 0x3ec

    .line 1454
    .line 1455
    iget-object v0, v1, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$RespGetConfigByPage;->page_info:Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$PageRespInfo;

    .line 1456
    .line 1457
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v0

    .line 1461
    check-cast v0, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$PageRespInfo;

    .line 1462
    .line 1463
    iget-object v0, v0, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$PageRespInfo;->task_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 1464
    .line 1465
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 1466
    .line 1467
    .line 1468
    move-result v0

    .line 1469
    const/4 v5, 0x1

    .line 1470
    const/4 v6, 0x6

    .line 1471
    move-object/from16 v1, p0

    .line 1472
    .line 1473
    move v3, v4

    .line 1474
    move v4, v0

    .line 1475
    move v7, v15

    .line 1476
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/portal/RedPacketServlet;->i(IIIIII)V

    .line 1477
    .line 1478
    .line 1479
    goto :goto_19

    .line 1480
    :cond_20
    move-object/from16 v12, p0

    .line 1481
    .line 1482
    move-object v13, v5

    .line 1483
    move/from16 v16, v6

    .line 1484
    .line 1485
    if-eqz v11, :cond_1d

    .line 1486
    .line 1487
    invoke-virtual/range {p0 .. p0}, Lmqq/app/Servlet;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v25

    .line 1491
    iget-object v0, v2, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$PageRespInfo;->next_offset:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 1492
    .line 1493
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 1494
    .line 1495
    .line 1496
    move-result v27

    .line 1497
    iget-object v0, v2, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$PageRespInfo;->task_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 1498
    .line 1499
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 1500
    .line 1501
    .line 1502
    move-result v28

    .line 1503
    iget-object v0, v2, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$PageRespInfo;->cookies:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 1504
    .line 1505
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v0

    .line 1509
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 1510
    .line 1511
    .line 1512
    move-result-object v29

    .line 1513
    move/from16 v26, v4

    .line 1514
    .line 1515
    move-object/from16 v30, v3

    .line 1516
    .line 1517
    invoke-static/range {v25 .. v30}, Lcom/tencent/mobileqq/portal/RedPacketServlet;->a(Lmqq/app/AppRuntime;III[B[B)V

    .line 1518
    .line 1519
    .line 1520
    return-void

    .line 1521
    :catchall_d
    move-exception v0

    .line 1522
    move-object/from16 v12, p0

    .line 1523
    .line 1524
    move-object v13, v5

    .line 1525
    move/from16 v16, v6

    .line 1526
    .line 1527
    goto :goto_1d

    .line 1528
    :catchall_e
    move-exception v0

    .line 1529
    const/16 v16, 0x0

    .line 1530
    .line 1531
    move-object/from16 v12, p0

    .line 1532
    .line 1533
    move-object v13, v5

    .line 1534
    goto :goto_1d

    .line 1535
    :cond_21
    const/16 v16, 0x0

    .line 1536
    .line 1537
    move-object/from16 v12, p0

    .line 1538
    .line 1539
    move-object v1, v3

    .line 1540
    move-object v13, v5

    .line 1541
    const/4 v8, 0x0

    .line 1542
    invoke-virtual {v0, v8}, Lcom/tencent/mobileqq/portal/PortalManager;->y(Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;)Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;

    .line 1543
    .line 1544
    .line 1545
    const/4 v2, 0x2

    .line 1546
    invoke-virtual {v9, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_f

    .line 1547
    .line 1548
    .line 1549
    :goto_1a
    move/from16 v14, v19

    .line 1550
    .line 1551
    :goto_1b
    move-object v0, v9

    .line 1552
    goto/16 :goto_23

    .line 1553
    .line 1554
    :catchall_f
    move-exception v0

    .line 1555
    goto :goto_1d

    .line 1556
    :catchall_10
    move-exception v0

    .line 1557
    move-object/from16 v12, p0

    .line 1558
    .line 1559
    move/from16 v16, v13

    .line 1560
    .line 1561
    goto :goto_1c

    .line 1562
    :catchall_11
    move-exception v0

    .line 1563
    const/16 v16, 0x0

    .line 1564
    .line 1565
    move-object/from16 v12, p0

    .line 1566
    .line 1567
    :goto_1c
    move-object/from16 v13, v24

    .line 1568
    .line 1569
    :goto_1d
    move-object v14, v9

    .line 1570
    goto/16 :goto_25

    .line 1571
    .line 1572
    :catchall_12
    move-exception v0

    .line 1573
    const/4 v8, 0x0

    .line 1574
    const/16 v16, 0x0

    .line 1575
    .line 1576
    move-object/from16 v12, p0

    .line 1577
    .line 1578
    move-object/from16 v10, v21

    .line 1579
    .line 1580
    move-object/from16 v13, v24

    .line 1581
    .line 1582
    goto/16 :goto_24

    .line 1583
    .line 1584
    :cond_22
    move/from16 v19, v7

    .line 1585
    .line 1586
    move-object v12, v8

    .line 1587
    move/from16 v23, v10

    .line 1588
    .line 1589
    move-object/from16 v22, v13

    .line 1590
    .line 1591
    const/4 v8, 0x0

    .line 1592
    const/16 v16, 0x0

    .line 1593
    .line 1594
    move-object v10, v4

    .line 1595
    move-object v13, v11

    .line 1596
    :try_start_1e
    new-instance v1, Landroid/os/Bundle;

    .line 1597
    .line 1598
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_15

    .line 1599
    .line 1600
    .line 1601
    :try_start_1f
    new-instance v0, Ltencent/im/new_year_2021/Unisso$UniSsoServerRsp;

    .line 1602
    .line 1603
    invoke-direct {v0}, Ltencent/im/new_year_2021/Unisso$UniSsoServerRsp;-><init>()V

    .line 1604
    .line 1605
    .line 1606
    invoke-virtual {v0, v14}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 1607
    .line 1608
    .line 1609
    iget-object v3, v0, Ltencent/im/new_year_2021/Unisso$UniSsoServerRsp;->ret:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 1610
    .line 1611
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 1612
    .line 1613
    .line 1614
    move-result v3

    .line 1615
    if-eqz v3, :cond_23

    .line 1616
    .line 1617
    iget-object v3, v0, Ltencent/im/new_year_2021/Unisso$UniSsoServerRsp;->ret:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 1618
    .line 1619
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 1620
    .line 1621
    .line 1622
    move-result-wide v3
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_14

    .line 1623
    goto :goto_1e

    .line 1624
    :cond_23
    const-wide/16 v3, -0x1

    .line 1625
    .line 1626
    :goto_1e
    :try_start_20
    iget-object v5, v0, Ltencent/im/new_year_2021/Unisso$UniSsoServerRsp;->errmsg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 1627
    .line 1628
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 1629
    .line 1630
    .line 1631
    move-result v5

    .line 1632
    if-eqz v5, :cond_24

    .line 1633
    .line 1634
    iget-object v5, v0, Ltencent/im/new_year_2021/Unisso$UniSsoServerRsp;->errmsg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 1635
    .line 1636
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v5

    .line 1640
    goto :goto_1f

    .line 1641
    :cond_24
    move-object v5, v10

    .line 1642
    :goto_1f
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 1643
    .line 1644
    .line 1645
    move-result v6

    .line 1646
    if-eqz v6, :cond_25

    .line 1647
    .line 1648
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1649
    .line 1650
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1651
    .line 1652
    .line 1653
    const-string/jumbo v7, "onReceive CMD_RESULT result = "

    .line 1654
    .line 1655
    .line 1656
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1657
    .line 1658
    .line 1659
    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1660
    .line 1661
    .line 1662
    const-string/jumbo v7, " errMsg = "

    .line 1663
    .line 1664
    .line 1665
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1666
    .line 1667
    .line 1668
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1669
    .line 1670
    .line 1671
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v5

    .line 1675
    const/4 v6, 0x2

    .line 1676
    invoke-static {v13, v6, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 1677
    .line 1678
    .line 1679
    :cond_25
    const-wide/16 v5, 0x0

    .line 1680
    .line 1681
    cmp-long v5, v3, v5

    .line 1682
    .line 1683
    if-nez v5, :cond_2b

    .line 1684
    .line 1685
    new-instance v5, Ltencent/im/new_year_2021/FestivalPack$PkgResp;

    .line 1686
    .line 1687
    invoke-direct {v5}, Ltencent/im/new_year_2021/FestivalPack$PkgResp;-><init>()V

    .line 1688
    .line 1689
    .line 1690
    iget-object v0, v0, Ltencent/im/new_year_2021/Unisso$UniSsoServerRsp;->rspdata:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 1691
    .line 1692
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v0

    .line 1696
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 1697
    .line 1698
    .line 1699
    move-result-object v0

    .line 1700
    invoke-virtual {v5, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 1701
    .line 1702
    .line 1703
    iget-object v0, v5, Ltencent/im/new_year_2021/FestivalPack$PkgResp;->get_eve_pack:Ltencent/im/new_year_2021/FestivalPack$NewYearEvePackResp;

    .line 1704
    .line 1705
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v0

    .line 1709
    check-cast v0, Ltencent/im/new_year_2021/FestivalPack$NewYearEvePackResp;

    .line 1710
    .line 1711
    iget-object v5, v0, Ltencent/im/new_year_2021/FestivalPack$NewYearEvePackResp;->pack:Ltencent/im/new_year_2021/Pack2021$Pack;

    .line 1712
    .line 1713
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v5

    .line 1717
    check-cast v5, Ltencent/im/new_year_2021/Pack2021$Pack;

    .line 1718
    .line 1719
    iget-object v6, v0, Ltencent/im/new_year_2021/FestivalPack$NewYearEvePackResp;->interval:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 1720
    .line 1721
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 1722
    .line 1723
    .line 1724
    move-result v6

    .line 1725
    if-eqz v6, :cond_26

    .line 1726
    .line 1727
    iget-object v6, v0, Ltencent/im/new_year_2021/FestivalPack$NewYearEvePackResp;->interval:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 1728
    .line 1729
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 1730
    .line 1731
    .line 1732
    move-result v6

    .line 1733
    goto :goto_20

    .line 1734
    :cond_26
    move/from16 v6, v16

    .line 1735
    .line 1736
    :goto_20
    sget v7, Lcom/tencent/mobileqq/app/QQManagerFactory;->SPRING_FESTIVAL_ENTRY_MANAGER:I

    .line 1737
    .line 1738
    invoke-virtual {v2, v7}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v2

    .line 1742
    check-cast v2, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;

    .line 1743
    .line 1744
    invoke-virtual {v2}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->O()Lcom/tencent/mobileqq/springhb/entry/model/UserData;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v7

    .line 1748
    if-lez v6, :cond_27

    .line 1749
    .line 1750
    invoke-virtual {v2}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->i0()V

    .line 1751
    .line 1752
    .line 1753
    :cond_27
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 1754
    .line 1755
    .line 1756
    move-result v2

    .line 1757
    if-eqz v2, :cond_28

    .line 1758
    .line 1759
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1760
    .line 1761
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1762
    .line 1763
    .line 1764
    const-string/jumbo v8, "onReceive interval = "

    .line 1765
    .line 1766
    .line 1767
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1768
    .line 1769
    .line 1770
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1771
    .line 1772
    .line 1773
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v2

    .line 1777
    const/4 v6, 0x2

    .line 1778
    invoke-static {v13, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 1779
    .line 1780
    .line 1781
    :cond_28
    iget-object v2, v0, Ltencent/im/new_year_2021/FestivalPack$NewYearEvePackResp;->share_forbidden:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 1782
    .line 1783
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 1784
    .line 1785
    .line 1786
    move-result v2

    .line 1787
    if-eqz v2, :cond_29

    .line 1788
    .line 1789
    iget-object v0, v0, Ltencent/im/new_year_2021/FestivalPack$NewYearEvePackResp;->share_forbidden:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 1790
    .line 1791
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 1792
    .line 1793
    .line 1794
    move-result v6

    .line 1795
    goto :goto_21

    .line 1796
    :cond_29
    const/4 v6, -0x1

    .line 1797
    :goto_21
    invoke-virtual {v7, v6}, Lcom/tencent/mobileqq/springhb/entry/model/UserData;->setShareForbidden(I)V

    .line 1798
    .line 1799
    .line 1800
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 1801
    .line 1802
    .line 1803
    move-result v0

    .line 1804
    if-eqz v0, :cond_2a

    .line 1805
    .line 1806
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1807
    .line 1808
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1809
    .line 1810
    .line 1811
    const-string/jumbo v2, "onReceive  userData.getShareForbidden() = "

    .line 1812
    .line 1813
    .line 1814
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1815
    .line 1816
    .line 1817
    invoke-virtual {v7}, Lcom/tencent/mobileqq/springhb/entry/model/UserData;->getShareForbidden()I

    .line 1818
    .line 1819
    .line 1820
    move-result v2

    .line 1821
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1822
    .line 1823
    .line 1824
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v0

    .line 1828
    const/4 v2, 0x2

    .line 1829
    invoke-static {v13, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 1830
    .line 1831
    .line 1832
    :cond_2a
    invoke-direct {v12, v5, v1}, Lcom/tencent/mobileqq/portal/RedPacketServlet;->d(Ltencent/im/new_year_2021/Pack2021$Pack;Landroid/os/Bundle;)V

    .line 1833
    .line 1834
    .line 1835
    move/from16 v7, v19

    .line 1836
    .line 1837
    goto :goto_22

    .line 1838
    :cond_2b
    const-string/jumbo v0, "k_type"

    .line 1839
    .line 1840
    .line 1841
    const/4 v2, -0x1

    .line 1842
    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1843
    .line 1844
    .line 1845
    const-string/jumbo v0, "key_award_type"

    .line 1846
    .line 1847
    .line 1848
    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_13

    .line 1849
    .line 1850
    .line 1851
    const/4 v7, 0x1

    .line 1852
    :goto_22
    move-object v0, v1

    .line 1853
    move-wide/from16 v17, v3

    .line 1854
    .line 1855
    move v14, v7

    .line 1856
    :goto_23
    const/4 v1, 0x2

    .line 1857
    goto :goto_27

    .line 1858
    :catchall_13
    move-exception v0

    .line 1859
    move-object v14, v1

    .line 1860
    move-wide/from16 v17, v3

    .line 1861
    .line 1862
    goto :goto_25

    .line 1863
    :catchall_14
    move-exception v0

    .line 1864
    move-object v14, v1

    .line 1865
    goto :goto_25

    .line 1866
    :catchall_15
    move-exception v0

    .line 1867
    :goto_24
    move-object v14, v8

    .line 1868
    :goto_25
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 1869
    .line 1870
    .line 1871
    move-result v1

    .line 1872
    if-eqz v1, :cond_2c

    .line 1873
    .line 1874
    const/4 v1, 0x2

    .line 1875
    invoke-static {v13, v1, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 1876
    .line 1877
    .line 1878
    goto :goto_26

    .line 1879
    :cond_2c
    const/4 v1, 0x2

    .line 1880
    :goto_26
    move-object v0, v14

    .line 1881
    move/from16 v14, v16

    .line 1882
    .line 1883
    :goto_27
    move v4, v14

    .line 1884
    move/from16 v9, v23

    .line 1885
    .line 1886
    move-object v14, v0

    .line 1887
    move-wide/from16 v0, v17

    .line 1888
    .line 1889
    goto :goto_28

    .line 1890
    :cond_2d
    move/from16 v19, v7

    .line 1891
    .line 1892
    move v9, v10

    .line 1893
    move v1, v12

    .line 1894
    move-object/from16 v22, v13

    .line 1895
    .line 1896
    move-object v12, v8

    .line 1897
    move-object v13, v11

    .line 1898
    const/4 v8, 0x0

    .line 1899
    if-ne v9, v1, :cond_2e

    .line 1900
    .line 1901
    const/16 v2, 0x3ec

    .line 1902
    .line 1903
    const/4 v3, 0x0

    .line 1904
    const/4 v4, 0x0

    .line 1905
    const/4 v5, 0x1

    .line 1906
    const/4 v6, 0x1

    .line 1907
    move-object/from16 v1, p0

    .line 1908
    .line 1909
    move v7, v15

    .line 1910
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/portal/RedPacketServlet;->i(IIIIII)V

    .line 1911
    .line 1912
    .line 1913
    :cond_2e
    move-object v14, v8

    .line 1914
    move-wide/from16 v0, v17

    .line 1915
    .line 1916
    move/from16 v4, v19

    .line 1917
    .line 1918
    :goto_28
    if-nez v4, :cond_30

    .line 1919
    .line 1920
    add-int/lit8 v2, v15, 0x1

    .line 1921
    .line 1922
    const/4 v3, 0x2

    .line 1923
    if-ge v15, v3, :cond_30

    .line 1924
    .line 1925
    move-object/from16 v3, p1

    .line 1926
    .line 1927
    move-object/from16 v5, v22

    .line 1928
    .line 1929
    invoke-virtual {v3, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 1930
    .line 1931
    .line 1932
    const/4 v0, 0x7

    .line 1933
    if-ne v9, v0, :cond_2f

    .line 1934
    .line 1935
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 1936
    .line 1937
    .line 1938
    move-result-object v0

    .line 1939
    new-instance v1, Lcom/tencent/mobileqq/portal/RedPacketServlet$1;

    .line 1940
    .line 1941
    invoke-direct {v1, v12, v3}, Lcom/tencent/mobileqq/portal/RedPacketServlet$1;-><init>(Lcom/tencent/mobileqq/portal/RedPacketServlet;Landroid/content/Intent;)V

    .line 1942
    .line 1943
    .line 1944
    const-wide/32 v2, 0xea60

    .line 1945
    .line 1946
    .line 1947
    invoke-virtual {v0, v1, v2, v3}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1948
    .line 1949
    .line 1950
    goto :goto_29

    .line 1951
    :cond_2f
    invoke-virtual/range {p0 .. p0}, Lmqq/app/Servlet;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 1952
    .line 1953
    .line 1954
    move-result-object v0

    .line 1955
    move-object v1, v3

    .line 1956
    check-cast v1, Lmqq/app/NewIntent;

    .line 1957
    .line 1958
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 1959
    .line 1960
    .line 1961
    :goto_29
    return-void

    .line 1962
    :cond_30
    move-object/from16 v3, p1

    .line 1963
    .line 1964
    if-nez v14, :cond_31

    .line 1965
    .line 1966
    new-instance v2, Landroid/os/Bundle;

    .line 1967
    .line 1968
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 1969
    .line 1970
    .line 1971
    move-object v5, v2

    .line 1972
    goto :goto_2a

    .line 1973
    :cond_31
    move-object v5, v14

    .line 1974
    :goto_2a
    const/4 v2, 0x1

    .line 1975
    if-ne v9, v2, :cond_32

    .line 1976
    .line 1977
    const-string/jumbo v2, "key_report_ret_code"

    .line 1978
    .line 1979
    .line 1980
    invoke-virtual {v5, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1981
    .line 1982
    .line 1983
    :cond_32
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 1984
    .line 1985
    .line 1986
    move-result v0

    .line 1987
    if-eqz v0, :cond_33

    .line 1988
    .line 1989
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1990
    .line 1991
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1992
    .line 1993
    .line 1994
    const-string/jumbo v1, "onReceive last line data"

    .line 1995
    .line 1996
    .line 1997
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1998
    .line 1999
    .line 2000
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2001
    .line 2002
    .line 2003
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2004
    .line 2005
    .line 2006
    move-result-object v0

    .line 2007
    const/4 v1, 0x2

    .line 2008
    invoke-static {v13, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 2009
    .line 2010
    .line 2011
    :cond_33
    const-class v6, Lcom/tencent/mobileqq/springhb/network/a;

    .line 2012
    .line 2013
    move-object/from16 v1, p0

    .line 2014
    .line 2015
    move-object/from16 v2, p1

    .line 2016
    .line 2017
    move v3, v9

    .line 2018
    invoke-virtual/range {v1 .. v6}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 2019
    .line 2020
    .line 2021
    return-void

    .line 2022
    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onSend(Landroid/content/Intent;Lmqq/app/Packet;)V
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/portal/RedPacketServlet;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    move-object/from16 v4, p0

    .line 17
    .line 18
    invoke-interface {v2, v3, v4, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    move-object/from16 v4, p0

    .line 23
    .line 24
    const-string/jumbo v2, "k_cmd"

    .line 25
    .line 26
    .line 27
    const/4 v5, -0x1

    .line 28
    invoke-virtual {v0, v2, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const-string/jumbo v6, "k_retry"

    .line 33
    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    invoke-virtual {v0, v6, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    const-string/jumbo v9, "k_new_page"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v9, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 44
    .line 45
    .line 46
    move-result v10

    .line 47
    const-string/jumbo v11, "k_sso_data"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v12, "k_sso_id"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v13, "RedPacketServlet"

    .line 54
    .line 55
    .line 56
    if-eqz v8, :cond_2

    .line 57
    .line 58
    if-eqz v10, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-virtual {v0, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v0, v11}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-virtual {v0, v9, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    move v12, v2

    .line 73
    move/from16 v16, v8

    .line 74
    .line 75
    goto/16 :goto_9

    .line 76
    .line 77
    :cond_2
    :goto_0
    const-string/jumbo v9, "k_id"

    .line 78
    .line 79
    .line 80
    const/4 v14, 0x1

    .line 81
    if-eq v2, v14, :cond_12

    .line 82
    .line 83
    const-string/jumbo v15, "k_version"

    .line 84
    .line 85
    .line 86
    if-eq v2, v3, :cond_10

    .line 87
    .line 88
    const-string/jumbo v5, "k_type"

    .line 89
    .line 90
    .line 91
    const/4 v3, 0x4

    .line 92
    if-eq v2, v3, :cond_f

    .line 93
    .line 94
    const-string/jumbo v15, "key_seq"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v3, "k_uin"

    .line 98
    .line 99
    .line 100
    packed-switch v2, :pswitch_data_0

    .line 101
    .line 102
    .line 103
    const/4 v3, 0x0

    .line 104
    move-object v5, v3

    .line 105
    move-object v6, v5

    .line 106
    :goto_1
    move/from16 v16, v8

    .line 107
    .line 108
    move-object/from16 v19, v11

    .line 109
    .line 110
    move-object/from16 v18, v12

    .line 111
    .line 112
    move v12, v2

    .line 113
    goto/16 :goto_8

    .line 114
    .line 115
    :pswitch_0
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    if-nez v4, :cond_3

    .line 120
    .line 121
    return-void

    .line 122
    :cond_3
    new-instance v4, Ltencent/im/cs/cmd0x6ff/subcmd0x501$SubCmd0x501ReqBody;

    .line 123
    .line 124
    invoke-direct {v4}, Ltencent/im/cs/cmd0x6ff/subcmd0x501$SubCmd0x501ReqBody;-><init>()V

    .line 125
    .line 126
    .line 127
    iget-object v5, v4, Ltencent/im/cs/cmd0x6ff/subcmd0x501$SubCmd0x501ReqBody;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 128
    .line 129
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-static {v3}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 138
    .line 139
    .line 140
    move-result-wide v14

    .line 141
    invoke-virtual {v5, v14, v15}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 142
    .line 143
    .line 144
    iget-object v3, v4, Ltencent/im/cs/cmd0x6ff/subcmd0x501$SubCmd0x501ReqBody;->uint32_idc_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 145
    .line 146
    invoke-virtual {v3, v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 147
    .line 148
    .line 149
    iget-object v3, v4, Ltencent/im/cs/cmd0x6ff/subcmd0x501$SubCmd0x501ReqBody;->uint32_appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 150
    .line 151
    const/16 v5, 0x10

    .line 152
    .line 153
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 154
    .line 155
    .line 156
    iget-object v3, v4, Ltencent/im/cs/cmd0x6ff/subcmd0x501$SubCmd0x501ReqBody;->uint32_login_sig_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 157
    .line 158
    const/4 v5, 0x1

    .line 159
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 160
    .line 161
    .line 162
    iget-object v3, v4, Ltencent/im/cs/cmd0x6ff/subcmd0x501$SubCmd0x501ReqBody;->uint32_request_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 163
    .line 164
    const/4 v5, 0x4

    .line 165
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 166
    .line 167
    .line 168
    new-instance v3, Ltencent/im/cs/cmd0x6ff/subcmd0x501$ReqBody;

    .line 169
    .line 170
    invoke-direct {v3}, Ltencent/im/cs/cmd0x6ff/subcmd0x501$ReqBody;-><init>()V

    .line 171
    .line 172
    .line 173
    iget-object v5, v3, Ltencent/im/cs/cmd0x6ff/subcmd0x501$ReqBody;->msg_subcmd_0x501_req_body:Ltencent/im/cs/cmd0x6ff/subcmd0x501$SubCmd0x501ReqBody;

    .line 174
    .line 175
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/fk;->b([B)[B

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    const/4 v4, 0x2

    .line 187
    invoke-virtual {v0, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 188
    .line 189
    .line 190
    const-string/jumbo v4, "HttpConn.0x6ff_501"

    .line 191
    .line 192
    .line 193
    move-object v6, v3

    .line 194
    move-object v5, v4

    .line 195
    goto :goto_1

    .line 196
    :pswitch_1
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    if-nez v4, :cond_4

    .line 201
    .line 202
    return-void

    .line 203
    :cond_4
    new-instance v5, Ltencent/im/new_year_2021/Unisso$UniSsoServerReq;

    .line 204
    .line 205
    invoke-direct {v5}, Ltencent/im/new_year_2021/Unisso$UniSsoServerReq;-><init>()V

    .line 206
    .line 207
    .line 208
    new-instance v7, Ltencent/im/new_year_report/PackShareReport$PkgReq;

    .line 209
    .line 210
    invoke-direct {v7}, Ltencent/im/new_year_report/PackShareReport$PkgReq;-><init>()V

    .line 211
    .line 212
    .line 213
    new-instance v14, Ltencent/im/new_year_report/PackShareReport$PkgHead;

    .line 214
    .line 215
    invoke-direct {v14}, Ltencent/im/new_year_report/PackShareReport$PkgHead;-><init>()V

    .line 216
    .line 217
    .line 218
    iget-object v1, v14, Ltencent/im/new_year_report/PackShareReport$PkgHead;->cmdtype:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 219
    .line 220
    move/from16 v16, v8

    .line 221
    .line 222
    const/4 v8, 0x1

    .line 223
    invoke-virtual {v1, v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 224
    .line 225
    .line 226
    iget-object v1, v14, Ltencent/im/new_year_report/PackShareReport$PkgHead;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 227
    .line 228
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    invoke-static {v3}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    move v8, v2

    .line 237
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 238
    .line 239
    .line 240
    move-result-wide v2

    .line 241
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 242
    .line 243
    .line 244
    const-wide/16 v1, -0x1

    .line 245
    .line 246
    invoke-virtual {v0, v15, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 247
    .line 248
    .line 249
    move-result-wide v17

    .line 250
    cmp-long v1, v17, v1

    .line 251
    .line 252
    if-nez v1, :cond_5

    .line 253
    .line 254
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 255
    .line 256
    .line 257
    move-result-wide v1

    .line 258
    invoke-virtual {v0, v15, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 259
    .line 260
    .line 261
    goto :goto_2

    .line 262
    :cond_5
    move-wide/from16 v1, v17

    .line 263
    .line 264
    :goto_2
    iget-object v3, v14, Ltencent/im/new_year_report/PackShareReport$PkgHead;->seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 265
    .line 266
    invoke-virtual {v3, v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 267
    .line 268
    .line 269
    new-instance v1, Ltencent/im/new_year_report/PackShareReport$ReportShareReq;

    .line 270
    .line 271
    invoke-direct {v1}, Ltencent/im/new_year_report/PackShareReport$ReportShareReq;-><init>()V

    .line 272
    .line 273
    .line 274
    iget-object v2, v1, Ltencent/im/new_year_report/PackShareReport$ReportShareReq;->promotion_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 275
    .line 276
    const/4 v3, -0x1

    .line 277
    invoke-virtual {v4, v9, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 278
    .line 279
    .line 280
    move-result v9

    .line 281
    invoke-virtual {v2, v9}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 282
    .line 283
    .line 284
    iget-object v2, v1, Ltencent/im/new_year_report/PackShareReport$ReportShareReq;->share_channel:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 285
    .line 286
    const-string/jumbo v9, "k_s_channel"

    .line 287
    .line 288
    .line 289
    invoke-virtual {v4, v9, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 290
    .line 291
    .line 292
    move-result v9

    .line 293
    invoke-virtual {v2, v9}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 294
    .line 295
    .line 296
    iget-object v2, v1, Ltencent/im/new_year_report/PackShareReport$ReportShareReq;->share_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 297
    .line 298
    const-string/jumbo v9, "k_s_type"

    .line 299
    .line 300
    .line 301
    invoke-virtual {v4, v9, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 302
    .line 303
    .line 304
    move-result v9

    .line 305
    invoke-virtual {v2, v9}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 306
    .line 307
    .line 308
    iget-object v2, v1, Ltencent/im/new_year_report/PackShareReport$ReportShareReq;->swipe_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 309
    .line 310
    const-string/jumbo v9, "key_totalcnt"

    .line 311
    .line 312
    .line 313
    invoke-virtual {v4, v9, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 314
    .line 315
    .line 316
    move-result v9

    .line 317
    invoke-virtual {v2, v9}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 318
    .line 319
    .line 320
    iget-object v2, v1, Ltencent/im/new_year_report/PackShareReport$ReportShareReq;->combo_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 321
    .line 322
    const-string/jumbo v9, "key_combocnt"

    .line 323
    .line 324
    .line 325
    invoke-virtual {v4, v9, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 326
    .line 327
    .line 328
    move-result v9

    .line 329
    invoke-virtual {v2, v9}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 330
    .line 331
    .line 332
    iget-object v2, v1, Ltencent/im/new_year_report/PackShareReport$ReportShareReq;->win_money_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 333
    .line 334
    const-string/jumbo v9, "k_money"

    .line 335
    .line 336
    .line 337
    invoke-virtual {v4, v9, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 338
    .line 339
    .line 340
    move-result v9

    .line 341
    invoke-virtual {v2, v9}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 342
    .line 343
    .line 344
    iget-object v2, v1, Ltencent/im/new_year_report/PackShareReport$ReportShareReq;->win_goods_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 345
    .line 346
    const-string/jumbo v9, "key_goodscnt"

    .line 347
    .line 348
    .line 349
    invoke-virtual {v4, v9, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 350
    .line 351
    .line 352
    move-result v9

    .line 353
    invoke-virtual {v2, v9}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 354
    .line 355
    .line 356
    iget-object v2, v1, Ltencent/im/new_year_report/PackShareReport$ReportShareReq;->share_error:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 357
    .line 358
    const-string/jumbo v9, "key_errorCode"

    .line 359
    .line 360
    .line 361
    invoke-virtual {v4, v9, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 366
    .line 367
    .line 368
    iget-object v2, v7, Ltencent/im/new_year_report/PackShareReport$PkgReq;->report_share:Ltencent/im/new_year_report/PackShareReport$ReportShareReq;

    .line 369
    .line 370
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 371
    .line 372
    .line 373
    iget-object v1, v7, Ltencent/im/new_year_report/PackShareReport$PkgReq;->head:Ltencent/im/new_year_report/PackShareReport$PkgHead;

    .line 374
    .line 375
    invoke-virtual {v1, v14}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 376
    .line 377
    .line 378
    iget-object v1, v5, Ltencent/im/new_year_2021/Unisso$UniSsoServerReq;->reqdata:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 379
    .line 380
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/fk;->b([B)[B

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    const/4 v2, 0x2

    .line 400
    invoke-virtual {v0, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 401
    .line 402
    .line 403
    const-string/jumbo v2, "NewYearReport.pack_share"

    .line 404
    .line 405
    .line 406
    goto :goto_3

    .line 407
    :pswitch_2
    move/from16 v16, v8

    .line 408
    .line 409
    move v8, v2

    .line 410
    new-instance v1, Ltencent/im/new_year_2021/Unisso$UniSsoServerReq;

    .line 411
    .line 412
    invoke-direct {v1}, Ltencent/im/new_year_2021/Unisso$UniSsoServerReq;-><init>()V

    .line 413
    .line 414
    .line 415
    new-instance v2, Ltencent/im/new_year_ranking/PackRanking$PkgReq;

    .line 416
    .line 417
    invoke-direct {v2}, Ltencent/im/new_year_ranking/PackRanking$PkgReq;-><init>()V

    .line 418
    .line 419
    .line 420
    iget-object v4, v2, Ltencent/im/new_year_ranking/PackRanking$PkgReq;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 421
    .line 422
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    invoke-static {v3}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 431
    .line 432
    .line 433
    move-result-wide v14

    .line 434
    invoke-virtual {v4, v14, v15}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 435
    .line 436
    .line 437
    iget-object v3, v2, Ltencent/im/new_year_ranking/PackRanking$PkgReq;->cmdtype:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 438
    .line 439
    const/4 v4, 0x1

    .line 440
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 441
    .line 442
    .line 443
    new-instance v3, Ltencent/im/new_year_ranking/PackRanking$QueryRankingReq;

    .line 444
    .line 445
    invoke-direct {v3}, Ltencent/im/new_year_ranking/PackRanking$QueryRankingReq;-><init>()V

    .line 446
    .line 447
    .line 448
    const/4 v4, 0x3

    .line 449
    invoke-virtual {v0, v5, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 450
    .line 451
    .line 452
    move-result v4

    .line 453
    iget-object v5, v3, Ltencent/im/new_year_ranking/PackRanking$QueryRankingReq;->flag:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 454
    .line 455
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 456
    .line 457
    .line 458
    const-string/jumbo v4, "k_count"

    .line 459
    .line 460
    .line 461
    const/16 v5, 0xc8

    .line 462
    .line 463
    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 464
    .line 465
    .line 466
    move-result v4

    .line 467
    iget-object v5, v3, Ltencent/im/new_year_ranking/PackRanking$QueryRankingReq;->num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 468
    .line 469
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 470
    .line 471
    .line 472
    iget-object v4, v2, Ltencent/im/new_year_ranking/PackRanking$PkgReq;->query_ranking:Ltencent/im/new_year_ranking/PackRanking$QueryRankingReq;

    .line 473
    .line 474
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 475
    .line 476
    .line 477
    iget-object v3, v1, Ltencent/im/new_year_2021/Unisso$UniSsoServerReq;->reqdata:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 478
    .line 479
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/fk;->b([B)[B

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    const/4 v2, 0x2

    .line 499
    invoke-virtual {v0, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 500
    .line 501
    .line 502
    const-string/jumbo v2, "NewYearReport.pack_ranking"

    .line 503
    .line 504
    .line 505
    :goto_3
    move-object v6, v1

    .line 506
    move-object v5, v2

    .line 507
    move-object/from16 v19, v11

    .line 508
    .line 509
    move-object/from16 v18, v12

    .line 510
    .line 511
    move v12, v8

    .line 512
    goto/16 :goto_8

    .line 513
    .line 514
    :pswitch_3
    move/from16 v16, v8

    .line 515
    .line 516
    move v8, v2

    .line 517
    new-instance v1, Ltencent/im/new_year_2021/Unisso$UniSsoServerReq;

    .line 518
    .line 519
    invoke-direct {v1}, Ltencent/im/new_year_2021/Unisso$UniSsoServerReq;-><init>()V

    .line 520
    .line 521
    .line 522
    new-instance v2, Ltencent/im/new_year_report/PackReport$PkgReq;

    .line 523
    .line 524
    invoke-direct {v2}, Ltencent/im/new_year_report/PackReport$PkgReq;-><init>()V

    .line 525
    .line 526
    .line 527
    iget-object v4, v2, Ltencent/im/new_year_report/PackReport$PkgReq;->promotion_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 528
    .line 529
    const/4 v5, -0x1

    .line 530
    invoke-virtual {v0, v9, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 531
    .line 532
    .line 533
    move-result v5

    .line 534
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 535
    .line 536
    .line 537
    iget-object v4, v2, Ltencent/im/new_year_report/PackReport$PkgReq;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 538
    .line 539
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v3

    .line 543
    invoke-static {v3}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 544
    .line 545
    .line 546
    move-result-object v3

    .line 547
    move v14, v8

    .line 548
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 549
    .line 550
    .line 551
    move-result-wide v7

    .line 552
    invoke-virtual {v4, v7, v8}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 553
    .line 554
    .line 555
    const-wide/16 v3, -0x1

    .line 556
    .line 557
    invoke-virtual {v0, v15, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 558
    .line 559
    .line 560
    move-result-wide v7

    .line 561
    cmp-long v3, v7, v3

    .line 562
    .line 563
    if-nez v3, :cond_6

    .line 564
    .line 565
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 566
    .line 567
    .line 568
    move-result-wide v7

    .line 569
    invoke-virtual {v0, v15, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 570
    .line 571
    .line 572
    :cond_6
    iget-object v3, v2, Ltencent/im/new_year_report/PackReport$PkgReq;->seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 573
    .line 574
    invoke-virtual {v3, v7, v8}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 575
    .line 576
    .line 577
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 578
    .line 579
    .line 580
    move-result-object v3

    .line 581
    if-nez v3, :cond_7

    .line 582
    .line 583
    return-void

    .line 584
    :cond_7
    const-string/jumbo v4, "k_b_list"

    .line 585
    .line 586
    .line 587
    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 588
    .line 589
    .line 590
    move-result-object v4

    .line 591
    check-cast v4, Ljava/util/ArrayList;

    .line 592
    .line 593
    if-nez v4, :cond_8

    .line 594
    .line 595
    return-void

    .line 596
    :cond_8
    new-instance v5, Ljava/util/ArrayList;

    .line 597
    .line 598
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 599
    .line 600
    .line 601
    new-instance v7, Ltencent/im/new_year_report/PackReport$Report;

    .line 602
    .line 603
    invoke-direct {v7}, Ltencent/im/new_year_report/PackReport$Report;-><init>()V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 607
    .line 608
    .line 609
    move-result-object v4

    .line 610
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 611
    .line 612
    .line 613
    move-result v8

    .line 614
    if-eqz v8, :cond_9

    .line 615
    .line 616
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v8

    .line 620
    check-cast v8, Lcom/tencent/mobileqq/portal/RedPacketServlet$BrashReportItem;

    .line 621
    .line 622
    new-instance v9, Ltencent/im/new_year_report/PackReport$ReportElem;

    .line 623
    .line 624
    invoke-direct {v9}, Ltencent/im/new_year_report/PackReport$ReportElem;-><init>()V

    .line 625
    .line 626
    .line 627
    iget-object v15, v9, Ltencent/im/new_year_report/PackReport$ReportElem;->count:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 628
    .line 629
    move-object/from16 v17, v4

    .line 630
    .line 631
    iget v4, v8, Lcom/tencent/mobileqq/portal/RedPacketServlet$BrashReportItem;->count:I

    .line 632
    .line 633
    move-object/from16 v19, v11

    .line 634
    .line 635
    move-object/from16 v18, v12

    .line 636
    .line 637
    int-to-long v11, v4

    .line 638
    invoke-virtual {v15, v11, v12}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 639
    .line 640
    .line 641
    iget-object v4, v9, Ltencent/im/new_year_report/PackReport$ReportElem;->timestamp:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 642
    .line 643
    iget-wide v11, v8, Lcom/tencent/mobileqq/portal/RedPacketServlet$BrashReportItem;->time:J

    .line 644
    .line 645
    invoke-virtual {v4, v11, v12}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 646
    .line 647
    .line 648
    iget-object v4, v7, Ltencent/im/new_year_report/PackReport$Report;->elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 649
    .line 650
    invoke-virtual {v4, v9}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 651
    .line 652
    .line 653
    move-object/from16 v4, v17

    .line 654
    .line 655
    move-object/from16 v12, v18

    .line 656
    .line 657
    move-object/from16 v11, v19

    .line 658
    .line 659
    goto :goto_4

    .line 660
    :cond_9
    move-object/from16 v19, v11

    .line 661
    .line 662
    move-object/from16 v18, v12

    .line 663
    .line 664
    iget-object v4, v7, Ltencent/im/new_year_report/PackReport$Report;->id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 665
    .line 666
    const-string/jumbo v8, "k_b_ing"

    .line 667
    .line 668
    .line 669
    const/4 v9, 0x0

    .line 670
    invoke-virtual {v0, v8, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 671
    .line 672
    .line 673
    move-result v8

    .line 674
    if-eqz v8, :cond_a

    .line 675
    .line 676
    const-wide/16 v8, 0xc8

    .line 677
    .line 678
    goto :goto_5

    .line 679
    :cond_a
    const-wide/16 v8, 0x64

    .line 680
    .line 681
    :goto_5
    invoke-virtual {v4, v8, v9}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    const-string/jumbo v4, "k_e_ctr"

    .line 688
    .line 689
    .line 690
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 691
    .line 692
    .line 693
    move-result v7

    .line 694
    const-string/jumbo v8, "k_s_time"

    .line 695
    .line 696
    .line 697
    if-eqz v7, :cond_b

    .line 698
    .line 699
    new-instance v7, Ltencent/im/new_year_report/PackReport$Report;

    .line 700
    .line 701
    invoke-direct {v7}, Ltencent/im/new_year_report/PackReport$Report;-><init>()V

    .line 702
    .line 703
    .line 704
    iget-object v9, v7, Ltencent/im/new_year_report/PackReport$Report;->id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 705
    .line 706
    const-wide/16 v11, 0x12c

    .line 707
    .line 708
    invoke-virtual {v9, v11, v12}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 709
    .line 710
    .line 711
    new-instance v9, Ltencent/im/new_year_report/PackReport$ReportElem;

    .line 712
    .line 713
    invoke-direct {v9}, Ltencent/im/new_year_report/PackReport$ReportElem;-><init>()V

    .line 714
    .line 715
    .line 716
    iget-object v11, v9, Ltencent/im/new_year_report/PackReport$ReportElem;->count:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 717
    .line 718
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 719
    .line 720
    .line 721
    move-result v4

    .line 722
    move v12, v14

    .line 723
    int-to-long v14, v4

    .line 724
    invoke-virtual {v11, v14, v15}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 725
    .line 726
    .line 727
    iget-object v4, v9, Ltencent/im/new_year_report/PackReport$ReportElem;->timestamp:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 728
    .line 729
    invoke-virtual {v3, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 730
    .line 731
    .line 732
    move-result-wide v14

    .line 733
    invoke-virtual {v4, v14, v15}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 734
    .line 735
    .line 736
    iget-object v4, v7, Ltencent/im/new_year_report/PackReport$Report;->elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 737
    .line 738
    invoke-virtual {v4, v9}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 742
    .line 743
    .line 744
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 745
    .line 746
    .line 747
    move-result v4

    .line 748
    if-eqz v4, :cond_c

    .line 749
    .line 750
    new-instance v4, Ljava/lang/StringBuilder;

    .line 751
    .line 752
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 753
    .line 754
    .line 755
    const-string/jumbo v7, "onSend, report EMPTY_COUNTER , elem.count = "

    .line 756
    .line 757
    .line 758
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 759
    .line 760
    .line 761
    iget-object v7, v9, Ltencent/im/new_year_report/PackReport$ReportElem;->count:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 762
    .line 763
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 764
    .line 765
    .line 766
    move-result-wide v14

    .line 767
    invoke-virtual {v4, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 768
    .line 769
    .line 770
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v4

    .line 774
    const/4 v7, 0x2

    .line 775
    invoke-static {v13, v7, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 776
    .line 777
    .line 778
    goto :goto_6

    .line 779
    :cond_b
    move v12, v14

    .line 780
    :cond_c
    :goto_6
    const-string/jumbo v4, "k_h_ctr"

    .line 781
    .line 782
    .line 783
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 784
    .line 785
    .line 786
    move-result v7

    .line 787
    if-eqz v7, :cond_d

    .line 788
    .line 789
    new-instance v7, Ltencent/im/new_year_report/PackReport$Report;

    .line 790
    .line 791
    invoke-direct {v7}, Ltencent/im/new_year_report/PackReport$Report;-><init>()V

    .line 792
    .line 793
    .line 794
    iget-object v9, v7, Ltencent/im/new_year_report/PackReport$Report;->id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 795
    .line 796
    const-wide/16 v14, 0x190

    .line 797
    .line 798
    invoke-virtual {v9, v14, v15}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 799
    .line 800
    .line 801
    new-instance v9, Ltencent/im/new_year_report/PackReport$ReportElem;

    .line 802
    .line 803
    invoke-direct {v9}, Ltencent/im/new_year_report/PackReport$ReportElem;-><init>()V

    .line 804
    .line 805
    .line 806
    iget-object v11, v9, Ltencent/im/new_year_report/PackReport$ReportElem;->count:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 807
    .line 808
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 809
    .line 810
    .line 811
    move-result v4

    .line 812
    int-to-long v14, v4

    .line 813
    invoke-virtual {v11, v14, v15}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 814
    .line 815
    .line 816
    iget-object v4, v9, Ltencent/im/new_year_report/PackReport$ReportElem;->timestamp:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 817
    .line 818
    invoke-virtual {v3, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 819
    .line 820
    .line 821
    move-result-wide v14

    .line 822
    invoke-virtual {v4, v14, v15}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 823
    .line 824
    .line 825
    iget-object v4, v7, Ltencent/im/new_year_report/PackReport$Report;->elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 826
    .line 827
    invoke-virtual {v4, v9}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 828
    .line 829
    .line 830
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 831
    .line 832
    .line 833
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 834
    .line 835
    .line 836
    move-result v4

    .line 837
    if-eqz v4, :cond_d

    .line 838
    .line 839
    new-instance v4, Ljava/lang/StringBuilder;

    .line 840
    .line 841
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 842
    .line 843
    .line 844
    const-string/jumbo v7, "onSend, report HIT_COUNTER , elem.count = "

    .line 845
    .line 846
    .line 847
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 848
    .line 849
    .line 850
    iget-object v7, v9, Ltencent/im/new_year_report/PackReport$ReportElem;->count:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 851
    .line 852
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 853
    .line 854
    .line 855
    move-result-wide v14

    .line 856
    invoke-virtual {v4, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 857
    .line 858
    .line 859
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v4

    .line 863
    const/4 v7, 0x2

    .line 864
    invoke-static {v13, v7, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 865
    .line 866
    .line 867
    :cond_d
    const-string/jumbo v4, "k_c_ctr"

    .line 868
    .line 869
    .line 870
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 871
    .line 872
    .line 873
    move-result v7

    .line 874
    if-eqz v7, :cond_e

    .line 875
    .line 876
    new-instance v7, Ltencent/im/new_year_report/PackReport$Report;

    .line 877
    .line 878
    invoke-direct {v7}, Ltencent/im/new_year_report/PackReport$Report;-><init>()V

    .line 879
    .line 880
    .line 881
    iget-object v9, v7, Ltencent/im/new_year_report/PackReport$Report;->id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 882
    .line 883
    const-wide/16 v14, 0x1f4

    .line 884
    .line 885
    invoke-virtual {v9, v14, v15}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 886
    .line 887
    .line 888
    new-instance v9, Ltencent/im/new_year_report/PackReport$ReportElem;

    .line 889
    .line 890
    invoke-direct {v9}, Ltencent/im/new_year_report/PackReport$ReportElem;-><init>()V

    .line 891
    .line 892
    .line 893
    iget-object v11, v9, Ltencent/im/new_year_report/PackReport$ReportElem;->count:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 894
    .line 895
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 896
    .line 897
    .line 898
    move-result v4

    .line 899
    int-to-long v14, v4

    .line 900
    invoke-virtual {v11, v14, v15}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 901
    .line 902
    .line 903
    iget-object v4, v9, Ltencent/im/new_year_report/PackReport$ReportElem;->timestamp:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 904
    .line 905
    invoke-virtual {v3, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 906
    .line 907
    .line 908
    move-result-wide v14

    .line 909
    invoke-virtual {v4, v14, v15}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 910
    .line 911
    .line 912
    iget-object v3, v7, Ltencent/im/new_year_report/PackReport$Report;->elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 913
    .line 914
    invoke-virtual {v3, v9}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 915
    .line 916
    .line 917
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 918
    .line 919
    .line 920
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 921
    .line 922
    .line 923
    move-result v3

    .line 924
    if-eqz v3, :cond_e

    .line 925
    .line 926
    new-instance v3, Ljava/lang/StringBuilder;

    .line 927
    .line 928
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 929
    .line 930
    .line 931
    const-string/jumbo v4, "onSend, report reportContinuous , elem.count = "

    .line 932
    .line 933
    .line 934
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 935
    .line 936
    .line 937
    iget-object v4, v9, Ltencent/im/new_year_report/PackReport$ReportElem;->count:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 938
    .line 939
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 940
    .line 941
    .line 942
    move-result-wide v7

    .line 943
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 944
    .line 945
    .line 946
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 947
    .line 948
    .line 949
    move-result-object v3

    .line 950
    const/4 v4, 0x2

    .line 951
    invoke-static {v13, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 952
    .line 953
    .line 954
    :cond_e
    iget-object v3, v2, Ltencent/im/new_year_report/PackReport$PkgReq;->report:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 955
    .line 956
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 957
    .line 958
    .line 959
    iget-object v3, v1, Ltencent/im/new_year_2021/Unisso$UniSsoServerReq;->reqdata:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 960
    .line 961
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 962
    .line 963
    .line 964
    move-result-object v2

    .line 965
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 966
    .line 967
    .line 968
    move-result-object v2

    .line 969
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 970
    .line 971
    .line 972
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 973
    .line 974
    .line 975
    move-result-object v1

    .line 976
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/fk;->b([B)[B

    .line 977
    .line 978
    .line 979
    move-result-object v1

    .line 980
    const/4 v2, 0x2

    .line 981
    invoke-virtual {v0, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 982
    .line 983
    .line 984
    const-string/jumbo v2, "NewYearReport.pack_report"

    .line 985
    .line 986
    .line 987
    goto :goto_7

    .line 988
    :cond_f
    move/from16 v16, v8

    .line 989
    .line 990
    move-object/from16 v19, v11

    .line 991
    .line 992
    move-object/from16 v18, v12

    .line 993
    .line 994
    move v12, v2

    .line 995
    new-instance v1, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$ReqReportConfig;

    .line 996
    .line 997
    invoke-direct {v1}, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$ReqReportConfig;-><init>()V

    .line 998
    .line 999
    .line 1000
    new-instance v2, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$ReportConfig;

    .line 1001
    .line 1002
    invoke-direct {v2}, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$ReportConfig;-><init>()V

    .line 1003
    .line 1004
    .line 1005
    iget-object v3, v2, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$ReportConfig;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 1006
    .line 1007
    const/4 v4, -0x1

    .line 1008
    invoke-virtual {v0, v5, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 1009
    .line 1010
    .line 1011
    move-result v5

    .line 1012
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 1013
    .line 1014
    .line 1015
    iget-object v3, v2, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$ReportConfig;->task_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 1016
    .line 1017
    invoke-virtual {v0, v9, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 1018
    .line 1019
    .line 1020
    move-result v5

    .line 1021
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 1022
    .line 1023
    .line 1024
    iget-object v3, v2, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$ReportConfig;->version:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 1025
    .line 1026
    invoke-virtual {v0, v15, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 1027
    .line 1028
    .line 1029
    move-result v5

    .line 1030
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 1031
    .line 1032
    .line 1033
    iget-object v3, v2, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$ReportConfig;->report_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 1034
    .line 1035
    const-string/jumbo v5, "k_opt"

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v0, v5, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 1039
    .line 1040
    .line 1041
    move-result v5

    .line 1042
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 1043
    .line 1044
    .line 1045
    iget-object v3, v2, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$ReportConfig;->result:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 1046
    .line 1047
    const-string/jumbo v5, "k_code"

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v0, v5, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 1051
    .line 1052
    .line 1053
    move-result v4

    .line 1054
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 1055
    .line 1056
    .line 1057
    iget-object v3, v1, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$ReqReportConfig;->config_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 1058
    .line 1059
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 1063
    .line 1064
    .line 1065
    move-result-object v1

    .line 1066
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/fk;->b([B)[B

    .line 1067
    .line 1068
    .line 1069
    move-result-object v1

    .line 1070
    const/4 v2, 0x2

    .line 1071
    invoke-virtual {v0, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 1072
    .line 1073
    .line 1074
    const-string/jumbo v2, "ConfigurationService.ReqReportConfig"

    .line 1075
    .line 1076
    .line 1077
    :goto_7
    move-object v6, v1

    .line 1078
    move-object v5, v2

    .line 1079
    goto/16 :goto_8

    .line 1080
    .line 1081
    :cond_10
    move v1, v7

    .line 1082
    move/from16 v16, v8

    .line 1083
    .line 1084
    move-object/from16 v19, v11

    .line 1085
    .line 1086
    move-object/from16 v18, v12

    .line 1087
    .line 1088
    move v12, v2

    .line 1089
    invoke-virtual {v0, v9, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 1090
    .line 1091
    .line 1092
    move-result v2

    .line 1093
    const-string/jumbo v3, "k_offset"

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 1097
    .line 1098
    .line 1099
    move-result v3

    .line 1100
    invoke-virtual {v0, v15, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 1101
    .line 1102
    .line 1103
    move-result v1

    .line 1104
    const-string/jumbo v4, "k_cookie"

    .line 1105
    .line 1106
    .line 1107
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 1108
    .line 1109
    .line 1110
    move-result-object v4

    .line 1111
    new-instance v5, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$ReqGetConfigByPage;

    .line 1112
    .line 1113
    invoke-direct {v5}, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$ReqGetConfigByPage;-><init>()V

    .line 1114
    .line 1115
    .line 1116
    new-instance v6, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$PageReqInfo;

    .line 1117
    .line 1118
    invoke-direct {v6}, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$PageReqInfo;-><init>()V

    .line 1119
    .line 1120
    .line 1121
    iget-object v7, v6, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$PageReqInfo;->task_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 1122
    .line 1123
    invoke-virtual {v7, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 1124
    .line 1125
    .line 1126
    iget-object v2, v6, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$PageReqInfo;->offset:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 1127
    .line 1128
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 1129
    .line 1130
    .line 1131
    iget-object v2, v6, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$PageReqInfo;->version:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 1132
    .line 1133
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 1134
    .line 1135
    .line 1136
    if-eqz v4, :cond_11

    .line 1137
    .line 1138
    iget-object v1, v6, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$PageReqInfo;->cookies:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 1139
    .line 1140
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v2

    .line 1144
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 1145
    .line 1146
    .line 1147
    :cond_11
    iget-object v1, v5, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$ReqGetConfigByPage;->page_info:Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$PageReqInfo;

    .line 1148
    .line 1149
    invoke-virtual {v1, v6}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 1150
    .line 1151
    .line 1152
    new-instance v1, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$DeviceInfo;

    .line 1153
    .line 1154
    invoke-direct {v1}, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$DeviceInfo;-><init>()V

    .line 1155
    .line 1156
    .line 1157
    new-instance v2, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Screen;

    .line 1158
    .line 1159
    invoke-direct {v2}, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Screen;-><init>()V

    .line 1160
    .line 1161
    .line 1162
    const/4 v3, 0x1

    .line 1163
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 1164
    .line 1165
    .line 1166
    iget-object v3, v2, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Screen;->model:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 1167
    .line 1168
    const-string/jumbo v4, ""

    .line 1169
    .line 1170
    .line 1171
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 1172
    .line 1173
    .line 1174
    iget-object v3, v2, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Screen;->width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 1175
    .line 1176
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->w()J

    .line 1177
    .line 1178
    .line 1179
    move-result-wide v6

    .line 1180
    long-to-int v4, v6

    .line 1181
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 1182
    .line 1183
    .line 1184
    iget-object v3, v2, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Screen;->height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 1185
    .line 1186
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->v()J

    .line 1187
    .line 1188
    .line 1189
    move-result-wide v6

    .line 1190
    long-to-int v4, v6

    .line 1191
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 1192
    .line 1193
    .line 1194
    iget-object v3, v2, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Screen;->dpi:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 1195
    .line 1196
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->u()I

    .line 1197
    .line 1198
    .line 1199
    move-result v4

    .line 1200
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 1201
    .line 1202
    .line 1203
    iget-object v3, v2, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Screen;->multi_touch:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 1204
    .line 1205
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->p0()Z

    .line 1206
    .line 1207
    .line 1208
    move-result v4

    .line 1209
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 1210
    .line 1211
    .line 1212
    const/4 v3, 0x1

    .line 1213
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 1214
    .line 1215
    .line 1216
    iput-object v2, v1, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$DeviceInfo;->screen:Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Screen;

    .line 1217
    .line 1218
    iget-object v2, v5, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$ReqGetConfigByPage;->device_info:Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$DeviceInfo;

    .line 1219
    .line 1220
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 1221
    .line 1222
    .line 1223
    iget-object v1, v5, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$ReqGetConfigByPage;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 1224
    .line 1225
    const/16 v2, 0x3ec

    .line 1226
    .line 1227
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 1228
    .line 1229
    .line 1230
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 1231
    .line 1232
    .line 1233
    move-result-object v1

    .line 1234
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/fk;->b([B)[B

    .line 1235
    .line 1236
    .line 1237
    move-result-object v1

    .line 1238
    const-string/jumbo v2, "ConfigurationService.ReqGetConfigByPage"

    .line 1239
    .line 1240
    .line 1241
    goto/16 :goto_7

    .line 1242
    .line 1243
    :cond_12
    move/from16 v16, v8

    .line 1244
    .line 1245
    move-object/from16 v19, v11

    .line 1246
    .line 1247
    move-object/from16 v18, v12

    .line 1248
    .line 1249
    move v12, v2

    .line 1250
    new-instance v1, Ltencent/im/new_year_2021/Unisso$UniSsoServerReq;

    .line 1251
    .line 1252
    invoke-direct {v1}, Ltencent/im/new_year_2021/Unisso$UniSsoServerReq;-><init>()V

    .line 1253
    .line 1254
    .line 1255
    new-instance v2, Ltencent/im/new_year_2021/FestivalPack$PkgReq;

    .line 1256
    .line 1257
    invoke-direct {v2}, Ltencent/im/new_year_2021/FestivalPack$PkgReq;-><init>()V

    .line 1258
    .line 1259
    .line 1260
    const-string/jumbo v3, "k_condition"

    .line 1261
    .line 1262
    .line 1263
    const/4 v4, 0x0

    .line 1264
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 1265
    .line 1266
    .line 1267
    move-result v3

    .line 1268
    invoke-virtual {v0, v9, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 1269
    .line 1270
    .line 1271
    move-result v4

    .line 1272
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 1273
    .line 1274
    .line 1275
    move-result v5

    .line 1276
    if-eqz v5, :cond_13

    .line 1277
    .line 1278
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1279
    .line 1280
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1281
    .line 1282
    .line 1283
    const-string/jumbo v7, "onSend CMD_RESULT promotionID = "

    .line 1284
    .line 1285
    .line 1286
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1287
    .line 1288
    .line 1289
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1290
    .line 1291
    .line 1292
    const-string/jumbo v7, ",condition = "

    .line 1293
    .line 1294
    .line 1295
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1296
    .line 1297
    .line 1298
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1299
    .line 1300
    .line 1301
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v5

    .line 1305
    const/4 v7, 0x2

    .line 1306
    invoke-static {v13, v7, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 1307
    .line 1308
    .line 1309
    :cond_13
    new-instance v5, Ltencent/im/new_year_2021/FestivalPack$NewYearEvePackReq;

    .line 1310
    .line 1311
    invoke-direct {v5}, Ltencent/im/new_year_2021/FestivalPack$NewYearEvePackReq;-><init>()V

    .line 1312
    .line 1313
    .line 1314
    iget-object v7, v5, Ltencent/im/new_year_2021/FestivalPack$NewYearEvePackReq;->promotion_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 1315
    .line 1316
    invoke-virtual {v7, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 1317
    .line 1318
    .line 1319
    iget-object v4, v5, Ltencent/im/new_year_2021/FestivalPack$NewYearEvePackReq;->action:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 1320
    .line 1321
    const/4 v7, 0x1

    .line 1322
    invoke-virtual {v4, v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 1323
    .line 1324
    .line 1325
    iget-object v4, v5, Ltencent/im/new_year_2021/FestivalPack$NewYearEvePackReq;->condition:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 1326
    .line 1327
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 1328
    .line 1329
    .line 1330
    iget-object v3, v2, Ltencent/im/new_year_2021/FestivalPack$PkgReq;->cmdtype:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 1331
    .line 1332
    invoke-virtual {v3, v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 1333
    .line 1334
    .line 1335
    iget-object v3, v2, Ltencent/im/new_year_2021/FestivalPack$PkgReq;->from_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 1336
    .line 1337
    invoke-virtual {v3, v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 1338
    .line 1339
    .line 1340
    iget-object v3, v2, Ltencent/im/new_year_2021/FestivalPack$PkgReq;->get_eve_pack:Ltencent/im/new_year_2021/FestivalPack$NewYearEvePackReq;

    .line 1341
    .line 1342
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 1343
    .line 1344
    .line 1345
    new-instance v3, Ltencent/im/new_year_2021/Unisso$UniSsoServerReqComm;

    .line 1346
    .line 1347
    invoke-direct {v3}, Ltencent/im/new_year_2021/Unisso$UniSsoServerReqComm;-><init>()V

    .line 1348
    .line 1349
    .line 1350
    iget-object v4, v3, Ltencent/im/new_year_2021/Unisso$UniSsoServerReqComm;->mqqver:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 1351
    .line 1352
    sget-object v5, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 1353
    .line 1354
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 1355
    .line 1356
    .line 1357
    iget-object v4, v3, Ltencent/im/new_year_2021/Unisso$UniSsoServerReqComm;->platform:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 1358
    .line 1359
    const-wide/16 v7, 0x6d

    .line 1360
    .line 1361
    invoke-virtual {v4, v7, v8}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 1362
    .line 1363
    .line 1364
    iget-object v4, v3, Ltencent/im/new_year_2021/Unisso$UniSsoServerReqComm;->osver:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 1365
    .line 1366
    sget-object v5, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 1367
    .line 1368
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 1369
    .line 1370
    .line 1371
    iget-object v4, v1, Ltencent/im/new_year_2021/Unisso$UniSsoServerReq;->comm:Ltencent/im/new_year_2021/Unisso$UniSsoServerReqComm;

    .line 1372
    .line 1373
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 1374
    .line 1375
    .line 1376
    iget-object v3, v1, Ltencent/im/new_year_2021/Unisso$UniSsoServerReq;->reqdata:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 1377
    .line 1378
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 1379
    .line 1380
    .line 1381
    move-result-object v2

    .line 1382
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v2

    .line 1386
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 1387
    .line 1388
    .line 1389
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 1390
    .line 1391
    .line 1392
    move-result-object v1

    .line 1393
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/fk;->b([B)[B

    .line 1394
    .line 1395
    .line 1396
    move-result-object v1

    .line 1397
    const/4 v2, 0x2

    .line 1398
    invoke-virtual {v0, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 1399
    .line 1400
    .line 1401
    const-string/jumbo v2, "NY2021Lottery.shua"

    .line 1402
    .line 1403
    .line 1404
    goto/16 :goto_7

    .line 1405
    .line 1406
    :goto_8
    if-eqz v5, :cond_14

    .line 1407
    .line 1408
    if-nez v10, :cond_14

    .line 1409
    .line 1410
    move-object/from16 v1, v18

    .line 1411
    .line 1412
    invoke-virtual {v0, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1413
    .line 1414
    .line 1415
    move-object/from16 v1, v19

    .line 1416
    .line 1417
    invoke-virtual {v0, v1, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 1418
    .line 1419
    .line 1420
    :cond_14
    :goto_9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 1421
    .line 1422
    .line 1423
    move-result v0

    .line 1424
    if-eqz v0, :cond_15

    .line 1425
    .line 1426
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1427
    .line 1428
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1429
    .line 1430
    .line 1431
    const-string/jumbo v1, "onSend, "

    .line 1432
    .line 1433
    .line 1434
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1435
    .line 1436
    .line 1437
    move v1, v12

    .line 1438
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1439
    .line 1440
    .line 1441
    const-string/jumbo v1, ", "

    .line 1442
    .line 1443
    .line 1444
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1445
    .line 1446
    .line 1447
    move/from16 v2, v16

    .line 1448
    .line 1449
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1450
    .line 1451
    .line 1452
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1453
    .line 1454
    .line 1455
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1456
    .line 1457
    .line 1458
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1459
    .line 1460
    .line 1461
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1462
    .line 1463
    .line 1464
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1465
    .line 1466
    .line 1467
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1468
    .line 1469
    .line 1470
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v0

    .line 1474
    const/4 v1, 0x2

    .line 1475
    invoke-static {v13, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 1476
    .line 1477
    .line 1478
    :cond_15
    if-eqz v5, :cond_16

    .line 1479
    .line 1480
    if-eqz v6, :cond_16

    .line 1481
    .line 1482
    move-object/from16 v0, p2

    .line 1483
    .line 1484
    invoke-virtual {v0, v5}, Lmqq/app/Packet;->setSSOCommand(Ljava/lang/String;)V

    .line 1485
    .line 1486
    .line 1487
    invoke-virtual {v0, v6}, Lmqq/app/Packet;->putSendData([B)V

    .line 1488
    .line 1489
    .line 1490
    :cond_16
    return-void

    .line 1491
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
