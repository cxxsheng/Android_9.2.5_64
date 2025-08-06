.class Lcom/tencent/mobileqq/app/DataMigrationService$b;
.super Loicq/wlogin_sdk/request/WtloginListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/app/DataMigrationService;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:I

.field final synthetic f:I

.field final synthetic g:Loicq/wlogin_sdk/request/WtloginHelper;

.field final synthetic h:Lcom/tencent/mobileqq/app/DataMigrationService;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/DataMigrationService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILoicq/wlogin_sdk/request/WtloginHelper;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/app/DataMigrationService$b;->h:Lcom/tencent/mobileqq/app/DataMigrationService;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/app/DataMigrationService$b;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/app/DataMigrationService$b;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/app/DataMigrationService$b;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/mobileqq/app/DataMigrationService$b;->e:I

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/mobileqq/app/DataMigrationService$b;->f:I

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/mobileqq/app/DataMigrationService$b;->g:Loicq/wlogin_sdk/request/WtloginHelper;

    .line 14
    .line 15
    invoke-direct {p0}, Loicq/wlogin_sdk/request/WtloginListener;-><init>()V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/tencent/mobileqq/app/DataMigrationService$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const/16 v2, 0x8

    .line 30
    .line 31
    new-array v2, v2, [Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    aput-object p0, v2, v3

    .line 35
    .line 36
    aput-object p1, v2, v1

    .line 37
    .line 38
    const/4 p1, 0x2

    .line 39
    aput-object p2, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x3

    .line 42
    aput-object p3, v2, p1

    .line 43
    .line 44
    const/4 p1, 0x4

    .line 45
    aput-object p4, v2, p1

    .line 46
    .line 47
    const/4 p1, 0x5

    .line 48
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    aput-object p2, v2, p1

    .line 53
    .line 54
    const/4 p1, 0x6

    .line 55
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    aput-object p2, v2, p1

    .line 60
    .line 61
    const/4 p1, 0x7

    .line 62
    aput-object p7, v2, p1

    .line 63
    .line 64
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void
.end method


# virtual methods
.method public OnException(Loicq/wlogin_sdk/tools/ErrMsg;ILoicq/wlogin_sdk/request/WUserSigInfo;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/DataMigrationService$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v2, p1

    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    if-eqz p3, :cond_1

    .line 39
    .line 40
    new-instance p3, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "sendActionAfterGetTicket| OnException="

    .line 46
    .line 47
    .line 48
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo p1, ", cmd="

    .line 55
    .line 56
    .line 57
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string/jumbo p2, "DataMigrationService"

    .line 68
    .line 69
    .line 70
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/app/DataMigrationService$b;->h:Lcom/tencent/mobileqq/app/DataMigrationService;

    .line 74
    .line 75
    iget-object v3, p0, Lcom/tencent/mobileqq/app/DataMigrationService$b;->b:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v4, p0, Lcom/tencent/mobileqq/app/DataMigrationService$b;->c:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v5, p0, Lcom/tencent/mobileqq/app/DataMigrationService$b;->d:Ljava/lang/String;

    .line 80
    .line 81
    iget v6, p0, Lcom/tencent/mobileqq/app/DataMigrationService$b;->e:I

    .line 82
    .line 83
    const/4 v7, 0x0

    .line 84
    iget v8, p0, Lcom/tencent/mobileqq/app/DataMigrationService$b;->f:I

    .line 85
    .line 86
    invoke-static/range {v2 .. v8}, Lcom/tencent/mobileqq/app/DataMigrationService;->b(Lcom/tencent/mobileqq/app/DataMigrationService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/content/Intent;I)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public onGetA1WithA1(Ljava/lang/String;JIJ[BJJJ[B[BLoicq/wlogin_sdk/request/WUserSigInfo;Loicq/wlogin_sdk/request/WFastLoginInfo;ILoicq/wlogin_sdk/tools/ErrMsg;)V
    .locals 8

    move-object v0, p0

    move/from16 v1, p18

    sget-object v2, Lcom/tencent/mobileqq/app/DataMigrationService$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v4, 0x3

    invoke-interface {v2, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0xf

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v0, v5, v6

    const/4 v6, 0x1

    aput-object p1, v5, v6

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v5, v3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v5, v4

    const/4 v3, 0x4

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v5, v3

    const/4 v3, 0x5

    aput-object p7, v5, v3

    const/4 v3, 0x6

    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v5, v3

    const/4 v3, 0x7

    invoke-static/range {p10 .. p11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v5, v3

    const/16 v3, 0x8

    invoke-static/range {p12 .. p13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v5, v3

    const/16 v3, 0x9

    aput-object p14, v5, v3

    const/16 v3, 0xa

    aput-object p15, v5, v3

    const/16 v3, 0xb

    aput-object p16, v5, v3

    const/16 v3, 0xc

    aput-object p17, v5, v3

    const/16 v3, 0xd

    invoke-static/range {p18 .. p18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v5, v3

    const/16 v1, 0xe

    aput-object p19, v5, v1

    invoke-interface {v2, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    const-string/jumbo v4, "DataMigrationService"

    if-eqz v2, :cond_1

    .line 2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "sendActionAfterGetTicket| onGetA1WithA1 ret="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    if-eqz v1, :cond_2

    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/app/DataMigrationService$b;->h:Lcom/tencent/mobileqq/app/DataMigrationService;

    iget-object v2, v0, Lcom/tencent/mobileqq/app/DataMigrationService$b;->b:Ljava/lang/String;

    iget-object v3, v0, Lcom/tencent/mobileqq/app/DataMigrationService$b;->c:Ljava/lang/String;

    iget-object v4, v0, Lcom/tencent/mobileqq/app/DataMigrationService$b;->d:Ljava/lang/String;

    iget v5, v0, Lcom/tencent/mobileqq/app/DataMigrationService$b;->e:I

    const/4 v6, 0x0

    iget v7, v0, Lcom/tencent/mobileqq/app/DataMigrationService$b;->f:I

    move-object p1, v1

    move-object p2, v2

    move-object p3, v3

    move-object p4, v4

    move p5, v5

    move-object p6, v6

    move p7, v7

    invoke-static/range {p1 .. p7}, Lcom/tencent/mobileqq/app/DataMigrationService;->b(Lcom/tencent/mobileqq/app/DataMigrationService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/content/Intent;I)V

    return-void

    .line 4
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_3

    const-string/jumbo v2, "sendActionAfterGetTicket| send action"

    .line 5
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 6
    :cond_3
    iget-object v2, v0, Lcom/tencent/mobileqq/app/DataMigrationService$b;->g:Loicq/wlogin_sdk/request/WtloginHelper;

    move-object p2, v2

    move-object p3, p1

    move-wide/from16 p4, p10

    move-wide/from16 p6, p12

    move/from16 p8, p18

    move-object/from16 p9, p17

    invoke-virtual/range {p2 .. p9}, Loicq/wlogin_sdk/request/WtloginHelper;->PrepareQloginResult(Ljava/lang/String;JJILoicq/wlogin_sdk/request/WFastLoginInfo;)Landroid/content/Intent;

    move-result-object v1

    .line 7
    iget-object v2, v0, Lcom/tencent/mobileqq/app/DataMigrationService$b;->h:Lcom/tencent/mobileqq/app/DataMigrationService;

    iget-object v3, v0, Lcom/tencent/mobileqq/app/DataMigrationService$b;->b:Ljava/lang/String;

    iget-object v4, v0, Lcom/tencent/mobileqq/app/DataMigrationService$b;->c:Ljava/lang/String;

    iget-object v5, v0, Lcom/tencent/mobileqq/app/DataMigrationService$b;->d:Ljava/lang/String;

    iget v6, v0, Lcom/tencent/mobileqq/app/DataMigrationService$b;->e:I

    iget v7, v0, Lcom/tencent/mobileqq/app/DataMigrationService$b;->f:I

    move-object p1, v2

    move-object p2, v3

    move-object p3, v4

    move-object p4, v5

    move p5, v6

    move-object p6, v1

    move p7, v7

    invoke-static/range {p1 .. p7}, Lcom/tencent/mobileqq/app/DataMigrationService;->b(Lcom/tencent/mobileqq/app/DataMigrationService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/content/Intent;I)V

    return-void
.end method
