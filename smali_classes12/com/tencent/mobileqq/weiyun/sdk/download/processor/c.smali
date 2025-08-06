.class public Lcom/tencent/mobileqq/weiyun/sdk/download/processor/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/weiyun/sdk/download/processor/c$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final d:Lcom/tencent/mobileqq/weiyun/sdk/download/processor/c$b;

.field private final e:Lcom/tencent/weiyun/transmission/utils/handler/ReleaseLooperHandler;

.field private f:Lf93/d;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/weiyun/sdk/download/processor/c$b;Lf93/d;Lcom/tencent/weiyun/transmission/utils/handler/ReleaseLooperHandler;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/weiyun/sdk/download/processor/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    move-object v2, p0

    .line 17
    move-object v3, p1

    .line 18
    move-object v4, p2

    .line 19
    move-object v5, p3

    .line 20
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/processor/c;->d:Lcom/tencent/mobileqq/weiyun/sdk/download/processor/c$b;

    .line 25
    .line 26
    iput-object p3, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/processor/c;->e:Lcom/tencent/weiyun/transmission/utils/handler/ReleaseLooperHandler;

    .line 27
    .line 28
    invoke-virtual {p3, p0}, Lcom/tencent/weiyun/transmission/utils/handler/ReleaseLooperHandler;->addCallback(Landroid/os/Handler$Callback;)V

    .line 29
    .line 30
    .line 31
    iput-object p2, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/processor/c;->f:Lf93/d;

    .line 32
    .line 33
    return-void
.end method

.method static synthetic a(Lcom/tencent/mobileqq/weiyun/sdk/download/processor/c;)Lcom/tencent/mobileqq/weiyun/sdk/download/processor/c$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/processor/c;->d:Lcom/tencent/mobileqq/weiyun/sdk/download/processor/c$b;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lcom/tencent/mobileqq/weiyun/sdk/download/processor/c;)Lcom/tencent/weiyun/transmission/utils/handler/ReleaseLooperHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/processor/c;->e:Lcom/tencent/weiyun/transmission/utils/handler/ReleaseLooperHandler;

    .line 2
    .line 3
    return-object p0
.end method

.method private d(Lcom/tencent/mobileqq/weiyun/model/b;I)V
    .locals 10

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/weiyun/model/b;->e()J

    .line 5
    .line 6
    .line 7
    move-result-wide v3

    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/weiyun/model/b;->g()Lcom/tencent/mobileqq/weiyun/model/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v2, v0, Lcom/tencent/mobileqq/weiyun/model/a;->e:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/weiyun/model/b;->k()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-object v7, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/processor/c;->f:Lf93/d;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/weiyun/model/b;->g()Lcom/tencent/mobileqq/weiyun/model/a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/weiyun/model/a;->a()Lcom/tencent/mobileqq/weiyun/model/a;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    new-instance v9, Lcom/tencent/mobileqq/weiyun/sdk/download/processor/c$a;

    .line 32
    .line 33
    move-object v0, v9

    .line 34
    move-object v1, p0

    .line 35
    move-object v5, p1

    .line 36
    move v6, p2

    .line 37
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/weiyun/sdk/download/processor/c$a;-><init>(Lcom/tencent/mobileqq/weiyun/sdk/download/processor/c;Ljava/lang/String;JLcom/tencent/mobileqq/weiyun/model/b;I)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v7, v8, p2, v9}, Lf93/d;->a(Lcom/tencent/mobileqq/weiyun/model/a;ILf93/a;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public c(Lcom/tencent/mobileqq/weiyun/model/b;I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weiyun/sdk/download/processor/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-nez p1, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/processor/c;->e:Lcom/tencent/weiyun/transmission/utils/handler/ReleaseLooperHandler;

    .line 20
    .line 21
    const/16 v1, 0x15

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-static {v3, v1, p2, v2, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;IIILjava/lang/Object;)Landroid/os/Message;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0, p1}, Lcom/tencent/weiyun/transmission/utils/handler/ReleaseLooperHandler;->sendMessage(Landroid/os/Message;)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weiyun/sdk/download/processor/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 24
    .line 25
    const/16 v1, 0x15

    .line 26
    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lcom/tencent/mobileqq/weiyun/model/b;

    .line 32
    .line 33
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 34
    .line 35
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/weiyun/sdk/download/processor/c;->d(Lcom/tencent/mobileqq/weiyun/model/b;I)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    return p1

    .line 40
    :cond_1
    const/4 p1, 0x0

    .line 41
    return p1
.end method
