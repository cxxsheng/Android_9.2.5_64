.class Lcom/tencent/treasurecard/common/NetworkReceiver$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/treasurecard/common/NetworkReceiver;->a(Landroid/content/Context;Lcom/tencent/treasurecard/manager/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Landroid/content/Context;

.field final synthetic e:Lcom/tencent/treasurecard/manager/d;

.field final synthetic this$0:Lcom/tencent/treasurecard/common/NetworkReceiver;


# direct methods
.method constructor <init>(Lcom/tencent/treasurecard/common/NetworkReceiver;Landroid/content/Context;Lcom/tencent/treasurecard/manager/d;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/treasurecard/common/NetworkReceiver$2;->this$0:Lcom/tencent/treasurecard/common/NetworkReceiver;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/treasurecard/common/NetworkReceiver$2;->d:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/treasurecard/common/NetworkReceiver$2;->e:Lcom/tencent/treasurecard/manager/d;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/treasurecard/common/NetworkReceiver$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/treasurecard/common/NetworkReceiver$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/treasurecard/util/a;->d()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/treasurecard/common/NetworkReceiver$2;->d:Landroid/content/Context;

    .line 20
    .line 21
    const-string/jumbo v1, "connectivity"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->getNetworkInfo(I)Landroid/net/NetworkInfo;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-virtual {v0, v2}, Landroid/net/ConnectivityManager;->getNetworkInfo(I)Landroid/net/NetworkInfo;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v2, 0x0

    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_2

    .line 55
    .line 56
    iget-object v3, p0, Lcom/tencent/treasurecard/common/NetworkReceiver$2;->this$0:Lcom/tencent/treasurecard/common/NetworkReceiver;

    .line 57
    .line 58
    invoke-virtual {v3}, Lcom/tencent/treasurecard/common/NetworkReceiver;->d()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/treasurecard/common/NetworkReceiver$2;->e:Lcom/tencent/treasurecard/manager/d;

    .line 65
    .line 66
    const/16 v1, 0x3e9

    .line 67
    .line 68
    const/4 v2, -0x1

    .line 69
    invoke-virtual {v0, v1, v2}, Lcom/tencent/treasurecard/manager/d;->f(II)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    if-nez v0, :cond_3

    .line 74
    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/treasurecard/common/NetworkReceiver$2;->this$0:Lcom/tencent/treasurecard/common/NetworkReceiver;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/tencent/treasurecard/common/NetworkReceiver;->c()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/treasurecard/common/NetworkReceiver$2;->e:Lcom/tencent/treasurecard/manager/d;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/tencent/treasurecard/manager/d;->j()Lcom/tencent/treasurecard/manager/c;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0, v2}, Lcom/tencent/treasurecard/manager/c;->i(Lmq4/a;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    return-void

    .line 95
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/tencent/treasurecard/common/NetworkReceiver$2;->this$0:Lcom/tencent/treasurecard/common/NetworkReceiver;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/tencent/treasurecard/common/NetworkReceiver;->c()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_5

    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/treasurecard/common/NetworkReceiver$2;->e:Lcom/tencent/treasurecard/manager/d;

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/tencent/treasurecard/manager/d;->j()Lcom/tencent/treasurecard/manager/c;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0, v2}, Lcom/tencent/treasurecard/manager/c;->i(Lmq4/a;)V

    .line 110
    .line 111
    .line 112
    :cond_5
    return-void
.end method
