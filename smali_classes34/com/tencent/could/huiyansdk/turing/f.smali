.class public Lcom/tencent/could/huiyansdk/turing/f;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/could/huiyansdk/turing/f$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:J

.field public volatile b:Z

.field public volatile c:Z

.field public d:Z

.field public e:Z

.field public f:Lcom/tencent/could/huiyansdk/entity/TuringResultCacheEntity;

.field public volatile g:Lcom/tencent/could/huiyansdk/turing/b;

.field public h:Lcom/tencent/could/huiyansdk/manager/l;

.field public i:Lcom/tencent/could/huiyansdk/callback/g;

.field public j:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public k:Z

.field public volatile l:Z

.field public m:Landroid/os/HandlerThread;

.field public volatile n:Landroid/os/Handler;

.field public o:J

.field public volatile p:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/could/huiyansdk/turing/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    const-wide/16 v0, 0xbb8

    .line 20
    .line 21
    iput-wide v0, p0, Lcom/tencent/could/huiyansdk/turing/f;->a:J

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lcom/tencent/could/huiyansdk/turing/f;->b:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Lcom/tencent/could/huiyansdk/turing/f;->c:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/tencent/could/huiyansdk/turing/f;->d:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Lcom/tencent/could/huiyansdk/turing/f;->e:Z

    .line 31
    .line 32
    iput-boolean v0, p0, Lcom/tencent/could/huiyansdk/turing/f;->k:Z

    .line 33
    .line 34
    iput-boolean v0, p0, Lcom/tencent/could/huiyansdk/turing/f;->l:Z

    .line 35
    .line 36
    iput-boolean v0, p0, Lcom/tencent/could/huiyansdk/turing/f;->p:Z

    .line 37
    .line 38
    return-void
.end method

.method public static a(Lcom/tencent/could/huiyansdk/turing/f;)Lcom/tencent/could/huiyansdk/turing/a;
    .locals 1

    .line 17
    iget-object p0, p0, Lcom/tencent/could/huiyansdk/turing/f;->j:Ljava/lang/ref/WeakReference;

    if-nez p0, :cond_0

    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    .line 19
    instance-of v0, p0, Lcom/tencent/could/huiyansdk/view/CameraDateGatherView;

    if-eqz v0, :cond_1

    .line 20
    check-cast p0, Lcom/tencent/could/huiyansdk/turing/a;

    goto :goto_1

    .line 21
    :cond_1
    instance-of v0, p0, Lcom/tencent/could/huiyansdk/view/a;

    if-eqz v0, :cond_2

    .line 22
    check-cast p0, Lcom/tencent/could/huiyansdk/turing/a;

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x0

    :goto_1
    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/could/huiyansdk/turing/f;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/could/huiyansdk/turing/f;->c:Z

    return p1
.end method

.method public static b(Lcom/tencent/could/huiyansdk/turing/f;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    sget-object p0, Lcom/tencent/could/huiyansdk/common/a$a;->a:Lcom/tencent/could/huiyansdk/common/a;

    .line 3
    iget-boolean p0, p0, Lcom/tencent/could/huiyansdk/common/a;->c:Z

    if-nez p0, :cond_0

    .line 4
    sget-object p0, Lcom/tencent/could/huiyansdk/manager/c$b;->a:Lcom/tencent/could/huiyansdk/manager/c;

    .line 5
    sget-object v0, Lcom/tencent/could/huiyansdk/enums/AuthState;->START_GET_LIVE_TYPE:Lcom/tencent/could/huiyansdk/enums/AuthState;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/tencent/could/huiyansdk/manager/c;->a(Lcom/tencent/could/huiyansdk/enums/AuthState;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static synthetic b(Lcom/tencent/could/huiyansdk/turing/f;Z)Z
    .locals 0

    .line 6
    iput-boolean p1, p0, Lcom/tencent/could/huiyansdk/turing/f;->p:Z

    return p1
.end method

.method public static c(Lcom/tencent/could/huiyansdk/turing/f;Z)V
    .locals 4

    .line 8
    invoke-virtual {p0}, Lcom/tencent/could/huiyansdk/turing/f;->d()V

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/tencent/could/huiyansdk/turing/f;->o:J

    sub-long/2addr v0, v2

    const-string/jumbo p0, "AuthCheckStage"

    const-string/jumbo v2, ""

    if-eqz p1, :cond_0

    .line 10
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "GetTuringTokenTimeOut"

    invoke-virtual {p1, p0, v1, v0}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->sendBuriedPointInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 11
    :cond_0
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "GetTuringTokenSuccess"

    invoke-virtual {p1, p0, v1, v0}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->sendBuriedPointInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static synthetic d(Lcom/tencent/could/huiyansdk/turing/f;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/could/huiyansdk/turing/f;->l:Z

    return p1
.end method

.method public static synthetic e(Lcom/tencent/could/huiyansdk/turing/f;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/could/huiyansdk/turing/f;->e:Z

    .line 2
    .line 3
    return p1
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 4

    sget-object v0, Lcom/tencent/could/huiyansdk/turing/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    .line 2
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/could/huiyansdk/turing/f;->k:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/tencent/could/huiyansdk/turing/f;->g:Lcom/tencent/could/huiyansdk/turing/b;

    if-nez v0, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/turing/f;->g:Lcom/tencent/could/huiyansdk/turing/b;

    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/turing/b;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 4
    :cond_2
    :goto_0
    sget-object v0, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    const-string/jumbo v1, "get version, turing is not create!"

    const/4 v2, 0x2

    const-string/jumbo v3, "TuringSdkHelper"

    .line 5
    invoke-virtual {v0, v2, v3, v1}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, ""

    return-object v0
.end method

.method public a(Ljava/lang/String;)V
    .locals 12

    sget-object v0, Lcom/tencent/could/huiyansdk/turing/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/turing/f;->f:Lcom/tencent/could/huiyansdk/entity/TuringResultCacheEntity;

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/could/huiyansdk/entity/TuringResultCacheEntity;->setFrameParam(Ljava/lang/String;)V

    .line 8
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/could/huiyansdk/turing/f;->k:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/tencent/could/huiyansdk/turing/f;->g:Lcom/tencent/could/huiyansdk/turing/b;

    if-nez v0, :cond_2

    goto :goto_0

    .line 9
    :cond_2
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/turing/f;->g:Lcom/tencent/could/huiyansdk/turing/b;

    invoke-virtual {v0, p1}, Lcom/tencent/could/huiyansdk/turing/b;->a(Ljava/lang/String;)V

    .line 10
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 11
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;

    move-result-object v0

    const-string/jumbo v1, "StartTuringStreamCheck"

    const/4 v2, 0x1

    const-wide/16 v3, 0x0

    const-string/jumbo v5, ""

    .line 12
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->sendOperateInfo(Ljava/lang/String;IJLjava/lang/String;)V

    goto :goto_1

    .line 13
    :cond_3
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;

    move-result-object v6

    const-string/jumbo v7, "StartTuringStreamCheck"

    const/4 v8, 0x1

    const-wide/16 v9, 0x1

    const-string/jumbo v11, ""

    .line 14
    invoke-virtual/range {v6 .. v11}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->sendOperateInfo(Ljava/lang/String;IJLjava/lang/String;)V

    goto :goto_1

    .line 15
    :cond_4
    :goto_0
    sget-object p1, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    const-string/jumbo v0, "TuringSdkHelper"

    const-string/jumbo v1, "need turing frame check, turing is not create!"

    const/4 v2, 0x2

    .line 16
    invoke-virtual {p1, v2, v0, v1}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public b()V
    .locals 3

    sget-object v0, Lcom/tencent/could/huiyansdk/turing/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x5

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/turing/f;->n:Landroid/os/Handler;

    if-nez v0, :cond_1

    return-void

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/turing/f;->n:Landroid/os/Handler;

    const/4 v2, 0x3

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 9
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/turing/f;->n:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 10
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/turing/f;->n:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 11
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/turing/f;->n:Landroid/os/Handler;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/tencent/could/huiyansdk/turing/f;->n:Landroid/os/Handler;

    .line 13
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/turing/f;->m:Landroid/os/HandlerThread;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 14
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/turing/f;->m:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    :cond_2
    return-void
.end method

.method public final c()V
    .locals 4

    sget-object v0, Lcom/tencent/could/huiyansdk/turing/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    const-class v0, Lcom/tencent/could/huiyansdk/turingmodule/TuringSdkImp;

    .line 2
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/could/huiyansdk/turing/b;

    iput-object v0, p0, Lcom/tencent/could/huiyansdk/turing/f;->g:Lcom/tencent/could/huiyansdk/turing/b;

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/tencent/could/huiyansdk/turing/f;->k:Z

    .line 4
    sget-object v1, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "real init turing: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/tencent/could/huiyansdk/turing/f;->k:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/tencent/could/huiyansdk/turing/f;->g:Lcom/tencent/could/huiyansdk/turing/b;

    if-nez v3, :cond_1

    move v3, v0

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", [turing version]: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {p0}, Lcom/tencent/could/huiyansdk/turing/f;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "TuringSdkHelper"

    .line 7
    invoke-virtual {v1, v0, v3, v2}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final d()V
    .locals 4

    sget-object v0, Lcom/tencent/could/huiyansdk/turing/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    sget-object v0, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    const-string/jumbo v1, "get turing face result and remove time out event!"

    const/4 v2, 0x2

    const-string/jumbo v3, "TuringSdkHelper"

    .line 3
    invoke-virtual {v0, v2, v3, v1}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/turing/f;->n:Landroid/os/Handler;

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/turing/f;->n:Landroid/os/Handler;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_1
    return-void
.end method
