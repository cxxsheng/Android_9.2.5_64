.class Lcom/tencent/mobileqq/pushdialog/PushDialogDbUtil$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/pushdialog/PushDialogDbUtil;->e(Lcom/tencent/mobileqq/persistence/EntityManager;JLcom/tencent/mobileqq/pushdialog/PushDialogDbUtil$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/persistence/EntityManager;

.field final synthetic e:[Ljava/lang/String;

.field final synthetic f:J

.field final synthetic h:J

.field final synthetic i:Lcom/tencent/mobileqq/pushdialog/PushDialogDbUtil$a;

.field final synthetic this$0:Lcom/tencent/mobileqq/pushdialog/PushDialogDbUtil;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/pushdialog/PushDialogDbUtil;Lcom/tencent/mobileqq/persistence/EntityManager;[Ljava/lang/String;JJLcom/tencent/mobileqq/pushdialog/PushDialogDbUtil$a;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/pushdialog/PushDialogDbUtil$1;->this$0:Lcom/tencent/mobileqq/pushdialog/PushDialogDbUtil;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/pushdialog/PushDialogDbUtil$1;->d:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/pushdialog/PushDialogDbUtil$1;->e:[Ljava/lang/String;

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/tencent/mobileqq/pushdialog/PushDialogDbUtil$1;->f:J

    .line 8
    .line 9
    iput-wide p6, p0, Lcom/tencent/mobileqq/pushdialog/PushDialogDbUtil$1;->h:J

    .line 10
    .line 11
    iput-object p8, p0, Lcom/tencent/mobileqq/pushdialog/PushDialogDbUtil$1;->i:Lcom/tencent/mobileqq/pushdialog/PushDialogDbUtil$a;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/pushdialog/PushDialogDbUtil$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x7

    .line 28
    new-array v2, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    aput-object p0, v2, v3

    .line 32
    .line 33
    aput-object p1, v2, v1

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    aput-object p3, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    aput-object p2, v2, p1

    .line 47
    .line 48
    const/4 p1, 0x5

    .line 49
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    aput-object p2, v2, p1

    .line 54
    .line 55
    const/4 p1, 0x6

    .line 56
    aput-object p8, v2, p1

    .line 57
    .line 58
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pushdialog/PushDialogDbUtil$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/pushdialog/PushDialogDbUtil$1;->this$0:Lcom/tencent/mobileqq/pushdialog/PushDialogDbUtil;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/pushdialog/PushDialogDbUtil;->a(Lcom/tencent/mobileqq/pushdialog/PushDialogDbUtil;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    monitor-enter v0

    .line 23
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/pushdialog/PushDialogDbUtil$1;->d:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 24
    .line 25
    const-class v2, Lcom/tencent/mobileqq/pushdialog/PushDialogTemplate;

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    const-string/jumbo v4, "mUin=? AND time>=?"

    .line 29
    .line 30
    .line 31
    iget-object v5, p0, Lcom/tencent/mobileqq/pushdialog/PushDialogDbUtil$1;->e:[Ljava/lang/String;

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x0

    .line 35
    const/4 v8, 0x0

    .line 36
    const/4 v9, 0x0

    .line 37
    invoke-virtual/range {v1 .. v9}, Lcom/tencent/mobileqq/persistence/EntityManager;->query(Ljava/lang/Class;ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    const-string/jumbo v0, "PushDialogDbUtil"

    .line 49
    .line 50
    .line 51
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, "PushDialogTemplate query: "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-wide v3, p0, Lcom/tencent/mobileqq/pushdialog/PushDialogDbUtil$1;->f:J

    .line 63
    .line 64
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v3, ", queryTime: "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    new-instance v3, Ljava/util/Date;

    .line 74
    .line 75
    iget-wide v4, p0, Lcom/tencent/mobileqq/pushdialog/PushDialogDbUtil$1;->h:J

    .line 76
    .line 77
    invoke-direct {v3, v4, v5}, Ljava/util/Date;-><init>(J)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const/4 v3, 0x4

    .line 88
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/pushdialog/PushDialogDbUtil$1;->i:Lcom/tencent/mobileqq/pushdialog/PushDialogDbUtil$a;

    .line 92
    .line 93
    if-eqz v0, :cond_2

    .line 94
    .line 95
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/pushdialog/PushDialogDbUtil$a;->a(Ljava/util/List;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    return-void

    .line 99
    :catchall_0
    move-exception v1

    .line 100
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    throw v1
.end method
