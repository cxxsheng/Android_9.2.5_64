.class Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController$2;->onResult(ILjava/lang/String;ZLjava/util/ArrayList;Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/util/ArrayList;

.field final synthetic e:Ljava/util/ArrayList;

.field final synthetic f:Z

.field final synthetic h:Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController$2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController$2;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController$2$1;->h:Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController$2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController$2$1;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController$2$1;->e:Ljava/util/ArrayList;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController$2$1;->f:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController$2$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    aput-object p2, v2, p1

    .line 43
    .line 44
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController$2$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->R:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    const-string/jumbo v2, "begin segmentExcuteQianchu async"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController$2$1;->h:Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController$2;

    .line 26
    .line 27
    iget-object v1, v0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController$2;->c:Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;

    .line 28
    .line 29
    iget-object v2, v0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController$2;->a:Lcom/tencent/mobileqq/msgbackup/data/b;

    .line 30
    .line 31
    iget-object v3, v0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController$2;->b:Lcom/tencent/mobileqq/msgbackup/controller/j;

    .line 32
    .line 33
    iget-object v4, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController$2$1;->d:Ljava/util/ArrayList;

    .line 34
    .line 35
    iget-object v5, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController$2$1;->e:Ljava/util/ArrayList;

    .line 36
    .line 37
    iget-boolean v6, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController$2$1;->f:Z

    .line 38
    .line 39
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->H(Lcom/tencent/mobileqq/msgbackup/data/b;Lcom/tencent/mobileqq/msgbackup/controller/j;Ljava/util/List;Ljava/util/List;Z)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
