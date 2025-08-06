.class Lcom/tencent/mobileqq/pushdialog/PushDialogDbUtil$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/pushdialog/PushDialogDbUtil;->b(Lcom/tencent/mobileqq/persistence/EntityManager;Lcom/tencent/mobileqq/pushdialog/PushDialogTemplate;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/persistence/EntityManager;

.field final synthetic e:Lcom/tencent/mobileqq/pushdialog/PushDialogTemplate;

.field final synthetic this$0:Lcom/tencent/mobileqq/pushdialog/PushDialogDbUtil;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/pushdialog/PushDialogDbUtil;Lcom/tencent/mobileqq/persistence/EntityManager;Lcom/tencent/mobileqq/pushdialog/PushDialogTemplate;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/pushdialog/PushDialogDbUtil$2;->this$0:Lcom/tencent/mobileqq/pushdialog/PushDialogDbUtil;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/pushdialog/PushDialogDbUtil$2;->d:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/pushdialog/PushDialogDbUtil$2;->e:Lcom/tencent/mobileqq/pushdialog/PushDialogTemplate;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/pushdialog/PushDialogDbUtil$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pushdialog/PushDialogDbUtil$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/pushdialog/PushDialogDbUtil$2;->this$0:Lcom/tencent/mobileqq/pushdialog/PushDialogDbUtil;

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
    iget-object v1, p0, Lcom/tencent/mobileqq/pushdialog/PushDialogDbUtil$2;->d:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/pushdialog/PushDialogDbUtil$2;->e:Lcom/tencent/mobileqq/pushdialog/PushDialogTemplate;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/persistence/EntityManager;->remove(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 28
    .line 29
    .line 30
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const-string/jumbo v0, "PushDialogDbUtil"

    .line 38
    .line 39
    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "PushDialogTemplate delete: "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    new-instance v2, Ljava/util/Date;

    .line 52
    .line 53
    iget-object v3, p0, Lcom/tencent/mobileqq/pushdialog/PushDialogDbUtil$2;->e:Lcom/tencent/mobileqq/pushdialog/PushDialogTemplate;

    .line 54
    .line 55
    iget-wide v3, v3, Lcom/tencent/mobileqq/pushdialog/PushDialogTemplate;->time:J

    .line 56
    .line 57
    invoke-direct {v2, v3, v4}, Ljava/util/Date;-><init>(J)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, ","

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lcom/tencent/mobileqq/pushdialog/PushDialogDbUtil$2;->e:Lcom/tencent/mobileqq/pushdialog/PushDialogTemplate;

    .line 70
    .line 71
    iget-wide v2, v2, Lcom/tencent/mobileqq/pushdialog/PushDialogTemplate;->mUin:J

    .line 72
    .line 73
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v2, ","

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object v2, p0, Lcom/tencent/mobileqq/pushdialog/PushDialogDbUtil$2;->e:Lcom/tencent/mobileqq/pushdialog/PushDialogTemplate;

    .line 83
    .line 84
    iget v2, v2, Lcom/tencent/mobileqq/pushdialog/PushDialogTemplate;->c2c_type:I

    .line 85
    .line 86
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const/4 v2, 0x4

    .line 94
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    return-void

    .line 98
    :catchall_0
    move-exception v1

    .line 99
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    throw v1
.end method
