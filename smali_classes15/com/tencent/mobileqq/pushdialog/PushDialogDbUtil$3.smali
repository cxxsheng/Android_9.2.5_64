.class Lcom/tencent/mobileqq/pushdialog/PushDialogDbUtil$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/pushdialog/PushDialogDbUtil;->d(Lcom/tencent/mobileqq/persistence/EntityManager;Lcom/tencent/mobileqq/pushdialog/PushDialogTemplate;)V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/pushdialog/PushDialogDbUtil$3;->this$0:Lcom/tencent/mobileqq/pushdialog/PushDialogDbUtil;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/pushdialog/PushDialogDbUtil$3;->d:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/pushdialog/PushDialogDbUtil$3;->e:Lcom/tencent/mobileqq/pushdialog/PushDialogTemplate;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/pushdialog/PushDialogDbUtil$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/pushdialog/PushDialogDbUtil$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/pushdialog/PushDialogDbUtil$3;->this$0:Lcom/tencent/mobileqq/pushdialog/PushDialogDbUtil;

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
    iget-object v2, p0, Lcom/tencent/mobileqq/pushdialog/PushDialogDbUtil$3;->d:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/mobileqq/pushdialog/PushDialogDbUtil$3;->e:Lcom/tencent/mobileqq/pushdialog/PushDialogTemplate;

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/persistence/EntityManager;->persist(Lcom/tencent/mobileqq/persistence/Entity;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v1

    .line 32
    goto :goto_1

    .line 33
    :catch_0
    move-exception v2

    .line 34
    :try_start_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    const-string/jumbo v3, "PushDialogDbUtil"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    const-string/jumbo v0, "PushDialogDbUtil"

    .line 58
    .line 59
    .line 60
    new-instance v1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, "PushDialogTemplate insert: "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    new-instance v2, Ljava/util/Date;

    .line 72
    .line 73
    iget-object v3, p0, Lcom/tencent/mobileqq/pushdialog/PushDialogDbUtil$3;->e:Lcom/tencent/mobileqq/pushdialog/PushDialogTemplate;

    .line 74
    .line 75
    iget-wide v3, v3, Lcom/tencent/mobileqq/pushdialog/PushDialogTemplate;->time:J

    .line 76
    .line 77
    invoke-direct {v2, v3, v4}, Ljava/util/Date;-><init>(J)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v2, ","

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v2, p0, Lcom/tencent/mobileqq/pushdialog/PushDialogDbUtil$3;->e:Lcom/tencent/mobileqq/pushdialog/PushDialogTemplate;

    .line 90
    .line 91
    iget-wide v2, v2, Lcom/tencent/mobileqq/pushdialog/PushDialogTemplate;->mUin:J

    .line 92
    .line 93
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v2, ","

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-object v2, p0, Lcom/tencent/mobileqq/pushdialog/PushDialogDbUtil$3;->e:Lcom/tencent/mobileqq/pushdialog/PushDialogTemplate;

    .line 103
    .line 104
    iget v2, v2, Lcom/tencent/mobileqq/pushdialog/PushDialogTemplate;->c2c_type:I

    .line 105
    .line 106
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const/4 v2, 0x4

    .line 114
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_2
    return-void

    .line 118
    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 119
    throw v1
.end method
