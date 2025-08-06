.class Lcom/tencent/soter/core/sotercore/SoterCoreTreble$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/soter/core/sotercore/SoterCoreTreble;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/soter/core/sotercore/SoterCoreTreble;


# direct methods
.method constructor <init>(Lcom/tencent/soter/core/sotercore/SoterCoreTreble;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble$1;->this$0:Lcom/tencent/soter/core/sotercore/SoterCoreTreble;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public binderDied()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "Soter.SoterCoreTreble"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "soter: binder died"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    new-array v3, v2, [Ljava/lang/Object;

    .line 24
    .line 25
    invoke-static {v0, v1, v3}, Lcom/tencent/soter/core/model/SLogger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->mSoterService:Lcom/tencent/soter/soterserver/ISoterService;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    sget-object v0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->mSoterService:Lcom/tencent/soter/soterserver/ISoterService;

    .line 40
    .line 41
    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble$1;->this$0:Lcom/tencent/soter/core/sotercore/SoterCoreTreble;

    .line 46
    .line 47
    invoke-static {v1}, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->access$000(Lcom/tencent/soter/core/sotercore/SoterCoreTreble;)Landroid/os/IBinder$DeathRecipient;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-interface {v0, v1, v2}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    sput-object v0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->mSoterService:Lcom/tencent/soter/soterserver/ISoterService;

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble$1;->this$0:Lcom/tencent/soter/core/sotercore/SoterCoreTreble;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->access$100(Lcom/tencent/soter/core/sotercore/SoterCoreTreble;)Lcom/tencent/soter/core/sotercore/SoterCoreTrebleServiceListener;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble$1;->this$0:Lcom/tencent/soter/core/sotercore/SoterCoreTreble;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->access$100(Lcom/tencent/soter/core/sotercore/SoterCoreTreble;)Lcom/tencent/soter/core/sotercore/SoterCoreTrebleServiceListener;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-interface {v0}, Lcom/tencent/soter/core/sotercore/SoterCoreTrebleServiceListener;->onServiceBinderDied()V

    .line 72
    .line 73
    .line 74
    :cond_2
    invoke-static {}, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->access$200()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    monitor-enter v0

    .line 79
    :try_start_0
    invoke-static {v2}, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->access$302(I)I

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble$1;->this$0:Lcom/tencent/soter/core/sotercore/SoterCoreTreble;

    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->unbindService()V

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lcom/tencent/soter/core/sotercore/SoterCoreTreble$1;->this$0:Lcom/tencent/soter/core/sotercore/SoterCoreTreble;

    .line 88
    .line 89
    invoke-static {v1}, Lcom/tencent/soter/core/sotercore/SoterCoreTreble;->access$400(Lcom/tencent/soter/core/sotercore/SoterCoreTreble;)V

    .line 90
    .line 91
    .line 92
    monitor-exit v0

    .line 93
    return-void

    .line 94
    :catchall_0
    move-exception v1

    .line 95
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    throw v1

    .line 97
    :cond_3
    :goto_0
    return-void
.end method
