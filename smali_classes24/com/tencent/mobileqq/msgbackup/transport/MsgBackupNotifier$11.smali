.class Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupNotifier$11;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupNotifier;->onRecvComplete(JLjava/lang/String;ILjava/lang/String;[BIIJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic C:I

.field final synthetic D:J

.field final synthetic d:J

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:I

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:[B

.field final synthetic m:I

.field final synthetic this$0:Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupNotifier;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupNotifier;JLjava/lang/String;ILjava/lang/String;[BIIJ)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupNotifier$11;->this$0:Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupNotifier;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupNotifier$11;->d:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupNotifier$11;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput p5, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupNotifier$11;->f:I

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupNotifier$11;->h:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p7, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupNotifier$11;->i:[B

    .line 12
    .line 13
    iput p8, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupNotifier$11;->m:I

    .line 14
    .line 15
    iput p9, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupNotifier$11;->C:I

    .line 16
    .line 17
    iput-wide p10, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupNotifier$11;->D:J

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupNotifier$11;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    const/16 v2, 0xa

    .line 34
    .line 35
    new-array v2, v2, [Ljava/lang/Object;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    aput-object p0, v2, v3

    .line 39
    .line 40
    aput-object p1, v2, v1

    .line 41
    .line 42
    const/4 p1, 0x2

    .line 43
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    aput-object p2, v2, p1

    .line 48
    .line 49
    const/4 p1, 0x3

    .line 50
    aput-object p4, v2, p1

    .line 51
    .line 52
    const/4 p1, 0x4

    .line 53
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    aput-object p2, v2, p1

    .line 58
    .line 59
    const/4 p1, 0x5

    .line 60
    aput-object p6, v2, p1

    .line 61
    .line 62
    const/4 p1, 0x6

    .line 63
    aput-object p7, v2, p1

    .line 64
    .line 65
    const/4 p1, 0x7

    .line 66
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    aput-object p2, v2, p1

    .line 71
    .line 72
    const/16 p1, 0x8

    .line 73
    .line 74
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    aput-object p2, v2, p1

    .line 79
    .line 80
    const/16 p1, 0x9

    .line 81
    .line 82
    invoke-static {p10, p11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    aput-object p2, v2, p1

    .line 87
    .line 88
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupNotifier$11;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-wide v2, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupNotifier$11;->d:J

    .line 25
    .line 26
    iget-object v4, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupNotifier$11;->e:Ljava/lang/String;

    .line 27
    .line 28
    iget v5, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupNotifier$11;->f:I

    .line 29
    .line 30
    iget-object v6, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupNotifier$11;->h:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v7, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupNotifier$11;->i:[B

    .line 33
    .line 34
    iget v8, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupNotifier$11;->m:I

    .line 35
    .line 36
    iget v9, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupNotifier$11;->C:I

    .line 37
    .line 38
    iget-wide v10, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupNotifier$11;->D:J

    .line 39
    .line 40
    invoke-virtual/range {v1 .. v11}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->Q(JLjava/lang/String;ILjava/lang/String;[BIIJ)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
