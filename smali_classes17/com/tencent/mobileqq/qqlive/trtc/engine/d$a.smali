.class Lcom/tencent/mobileqq/qqlive/trtc/engine/d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/soload/api/SoLoad$LoadCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqlive/trtc/engine/d;->initEngine(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/qqlive/trtc/engine/TRTCInitCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/qqlive/trtc/engine/TRTCInitCallback;

.field final synthetic b:Landroid/content/Context;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/tencent/mobileqq/qqlive/trtc/engine/d;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqlive/trtc/engine/d;Lcom/tencent/mobileqq/qqlive/trtc/engine/TRTCInitCallback;Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/trtc/engine/d$a;->d:Lcom/tencent/mobileqq/qqlive/trtc/engine/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqlive/trtc/engine/d$a;->a:Lcom/tencent/mobileqq/qqlive/trtc/engine/TRTCInitCallback;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qqlive/trtc/engine/d$a;->b:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/qqlive/trtc/engine/d$a;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/engine/d$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    aput-object p4, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method private a(ILjava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "downloaded trtc so: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const-string/jumbo v0, "TRTCFakeEngineImpl"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/mobileqq/qqlive/trtc/ipc/TRTCServerIPCModule;->g()Lcom/tencent/mobileqq/qqlive/trtc/ipc/TRTCServerIPCModule;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/engine/d$a;->b:Landroid/content/Context;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/trtc/engine/d$a;->c:Ljava/lang/String;

    .line 33
    .line 34
    new-instance v2, Lcom/tencent/mobileqq/qqlive/trtc/engine/d$a$a;

    .line 35
    .line 36
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/qqlive/trtc/engine/d$a$a;-><init>(Lcom/tencent/mobileqq/qqlive/trtc/engine/d$a;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, v0, v1, v2}, Lcom/tencent/mobileqq/qqlive/trtc/ipc/TRTCServerIPCModule;->initEngine(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/qqlive/trtc/engine/TRTCInitCallback;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public onLoad(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/engine/d$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v2

    .line 24
    .line 25
    aput-object p2, v4, v3

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v4, p1

    .line 29
    .line 30
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "initEngine onLoadResult isSuccess:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    const-string/jumbo v0, "TRTCFakeEngineImpl"

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    invoke-direct {p0, v1, p3}, Lcom/tencent/mobileqq/qqlive/trtc/engine/d$a;->a(ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/trtc/engine/d$a;->a:Lcom/tencent/mobileqq/qqlive/trtc/engine/TRTCInitCallback;

    .line 65
    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/trtc/engine/d$a;->d:Lcom/tencent/mobileqq/qqlive/trtc/engine/d;

    .line 69
    .line 70
    invoke-static {p2}, Lcom/tencent/mobileqq/qqlive/trtc/engine/d;->n(Lcom/tencent/mobileqq/qqlive/trtc/engine/d;)I

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    const/4 p3, -0x1

    .line 75
    invoke-interface {p1, p2, p3}, Lcom/tencent/mobileqq/qqlive/trtc/engine/TRTCInitCallback;->onInitEvent(II)V

    .line 76
    .line 77
    .line 78
    :cond_2
    :goto_0
    return-void
.end method
