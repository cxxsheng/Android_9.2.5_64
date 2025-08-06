.class Lcom/tencent/mobileqq/vip/KCWraperV2$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vip/KCWraperV2;->i(Lcom/tencent/mobileqq/vip/TMSManager$a;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/vip/TMSManager$a;

.field final synthetic e:Z

.field final synthetic this$0:Lcom/tencent/mobileqq/vip/KCWraperV2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vip/KCWraperV2;Lcom/tencent/mobileqq/vip/TMSManager$a;Z)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vip/KCWraperV2$2;->this$0:Lcom/tencent/mobileqq/vip/KCWraperV2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vip/KCWraperV2$2;->d:Lcom/tencent/mobileqq/vip/TMSManager$a;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/vip/KCWraperV2$2;->e:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/vip/KCWraperV2$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object p0, v2, v3

    .line 26
    .line 27
    aput-object p1, v2, v1

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vip/KCWraperV2$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lw25/a;->h()Lw25/a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lw25/a;->j(Landroid/content/Context;)Lx25/b;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x1

    .line 29
    const/4 v2, 0x0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/vip/KCWraperV2$2;->this$0:Lcom/tencent/mobileqq/vip/KCWraperV2;

    .line 33
    .line 34
    const-string/jumbo v3, "no KingCardInterface"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/vip/l;->g(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    move v3, v2

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-interface {v0}, Lx25/b;->getResult()Lx25/f;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget v3, v0, Lx25/f;->a:I

    .line 47
    .line 48
    if-lez v3, :cond_2

    .line 49
    .line 50
    move v2, v1

    .line 51
    :cond_2
    iget v3, v0, Lx25/f;->b:I

    .line 52
    .line 53
    iget-object v4, p0, Lcom/tencent/mobileqq/vip/KCWraperV2$2;->this$0:Lcom/tencent/mobileqq/vip/KCWraperV2;

    .line 54
    .line 55
    invoke-static {v4, v0}, Lcom/tencent/mobileqq/vip/KCWraperV2;->o(Lcom/tencent/mobileqq/vip/KCWraperV2;Lx25/f;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vip/KCWraperV2$2;->d:Lcom/tencent/mobileqq/vip/TMSManager$a;

    .line 59
    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    iget-boolean v4, p0, Lcom/tencent/mobileqq/vip/KCWraperV2$2;->e:Z

    .line 63
    .line 64
    if-eqz v4, :cond_3

    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    new-instance v1, Lcom/tencent/mobileqq/vip/KCWraperV2$2$1;

    .line 71
    .line 72
    invoke-direct {v1, p0, v2, v3}, Lcom/tencent/mobileqq/vip/KCWraperV2$2$1;-><init>(Lcom/tencent/mobileqq/vip/KCWraperV2$2;ZI)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/vip/TMSManager$a;->a(ZZI)V

    .line 80
    .line 81
    .line 82
    :cond_4
    :goto_1
    return-void
.end method
