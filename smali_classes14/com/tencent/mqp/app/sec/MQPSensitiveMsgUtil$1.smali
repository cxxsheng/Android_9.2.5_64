.class Lcom/tencent/mqp/app/sec/MQPSensitiveMsgUtil$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mqp/app/sec/MQPSensitiveMsgUtil;->p(Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic C:J

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:I

.field final synthetic f:I

.field final synthetic h:Lcom/tencent/imcore/message/QQMessageFacade;

.field final synthetic i:Ljava/lang/String;

.field final synthetic m:I


# direct methods
.method constructor <init>(Ljava/lang/String;IILcom/tencent/imcore/message/QQMessageFacade;Ljava/lang/String;IJ)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mqp/app/sec/MQPSensitiveMsgUtil$1;->d:Ljava/lang/String;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mqp/app/sec/MQPSensitiveMsgUtil$1;->e:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mqp/app/sec/MQPSensitiveMsgUtil$1;->f:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mqp/app/sec/MQPSensitiveMsgUtil$1;->h:Lcom/tencent/imcore/message/QQMessageFacade;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mqp/app/sec/MQPSensitiveMsgUtil$1;->i:Ljava/lang/String;

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/mqp/app/sec/MQPSensitiveMsgUtil$1;->m:I

    .line 12
    .line 13
    iput-wide p7, p0, Lcom/tencent/mqp/app/sec/MQPSensitiveMsgUtil$1;->C:J

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/tencent/mqp/app/sec/MQPSensitiveMsgUtil$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    aput-object p2, v2, p1

    .line 44
    .line 45
    const/4 p1, 0x3

    .line 46
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    aput-object p2, v2, p1

    .line 51
    .line 52
    const/4 p1, 0x4

    .line 53
    aput-object p4, v2, p1

    .line 54
    .line 55
    const/4 p1, 0x5

    .line 56
    aput-object p5, v2, p1

    .line 57
    .line 58
    const/4 p1, 0x6

    .line 59
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    aput-object p2, v2, p1

    .line 64
    .line 65
    const/4 p1, 0x7

    .line 66
    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    aput-object p2, v2, p1

    .line 71
    .line 72
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    sget-object v1, Lcom/tencent/mqp/app/sec/MQPSensitiveMsgUtil$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    move-object/from16 v3, p1

    .line 14
    .line 15
    move/from16 v4, p2

    .line 16
    .line 17
    invoke-interface {v1, v2, p0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/4 v3, 0x0

    .line 22
    const-string/jumbo v4, "P_CliOper"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v5, "Safe_SensMsg"

    .line 26
    .line 27
    .line 28
    iget-object v6, v0, Lcom/tencent/mqp/app/sec/MQPSensitiveMsgUtil$1;->d:Ljava/lang/String;

    .line 29
    .line 30
    const-string/jumbo v7, "Alert_Dialog"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v8, "Other"

    .line 34
    .line 35
    .line 36
    iget v9, v0, Lcom/tencent/mqp/app/sec/MQPSensitiveMsgUtil$1;->e:I

    .line 37
    .line 38
    iget v10, v0, Lcom/tencent/mqp/app/sec/MQPSensitiveMsgUtil$1;->f:I

    .line 39
    .line 40
    const-string/jumbo v11, ""

    .line 41
    .line 42
    .line 43
    const-string/jumbo v12, ""

    .line 44
    .line 45
    .line 46
    const-string/jumbo v13, ""

    .line 47
    .line 48
    .line 49
    const-string/jumbo v14, ""

    .line 50
    .line 51
    .line 52
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v1, Lcom/tencent/mqp/app/sec/MQPSensitiveMsgUtil$1$1;

    .line 56
    .line 57
    invoke-direct {v1, p0}, Lcom/tencent/mqp/app/sec/MQPSensitiveMsgUtil$1$1;-><init>(Lcom/tencent/mqp/app/sec/MQPSensitiveMsgUtil$1;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnSubThread(Ljava/lang/Runnable;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
