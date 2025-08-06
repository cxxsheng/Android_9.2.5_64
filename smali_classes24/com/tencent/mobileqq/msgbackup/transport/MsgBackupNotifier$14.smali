.class Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupNotifier$14;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupNotifier;->onSendComplete(JZILjava/lang/String;IIJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic C:J

.field final synthetic d:J

.field final synthetic e:Z

.field final synthetic f:I

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:I

.field final synthetic m:I

.field final synthetic this$0:Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupNotifier;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupNotifier;JZILjava/lang/String;IIJ)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupNotifier$14;->this$0:Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupNotifier;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupNotifier$14;->d:J

    .line 4
    .line 5
    iput-boolean p4, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupNotifier$14;->e:Z

    .line 6
    .line 7
    iput p5, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupNotifier$14;->f:I

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupNotifier$14;->h:Ljava/lang/String;

    .line 10
    .line 11
    iput p7, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupNotifier$14;->i:I

    .line 12
    .line 13
    iput p8, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupNotifier$14;->m:I

    .line 14
    .line 15
    iput-wide p9, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupNotifier$14;->C:J

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupNotifier$14;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    const/16 v2, 0x9

    .line 32
    .line 33
    new-array v2, v2, [Ljava/lang/Object;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    aput-object p0, v2, v3

    .line 37
    .line 38
    aput-object p1, v2, v1

    .line 39
    .line 40
    const/4 p1, 0x2

    .line 41
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v2, p1

    .line 46
    .line 47
    const/4 p1, 0x3

    .line 48
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    aput-object p2, v2, p1

    .line 53
    .line 54
    const/4 p1, 0x4

    .line 55
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    aput-object p2, v2, p1

    .line 60
    .line 61
    const/4 p1, 0x5

    .line 62
    aput-object p6, v2, p1

    .line 63
    .line 64
    const/4 p1, 0x6

    .line 65
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    aput-object p2, v2, p1

    .line 70
    .line 71
    const/4 p1, 0x7

    .line 72
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    aput-object p2, v2, p1

    .line 77
    .line 78
    const/16 p1, 0x8

    .line 79
    .line 80
    invoke-static {p9, p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    aput-object p2, v2, p1

    .line 85
    .line 86
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupNotifier$14;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->x()Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->z()Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-wide v2, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupNotifier$14;->d:J

    .line 25
    .line 26
    iget-boolean v4, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupNotifier$14;->e:Z

    .line 27
    .line 28
    iget v5, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupNotifier$14;->f:I

    .line 29
    .line 30
    iget-object v6, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupNotifier$14;->h:Ljava/lang/String;

    .line 31
    .line 32
    iget v7, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupNotifier$14;->i:I

    .line 33
    .line 34
    iget v8, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupNotifier$14;->m:I

    .line 35
    .line 36
    iget-wide v9, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupNotifier$14;->C:J

    .line 37
    .line 38
    invoke-virtual/range {v1 .. v10}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->U(JZILjava/lang/String;IIJ)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
