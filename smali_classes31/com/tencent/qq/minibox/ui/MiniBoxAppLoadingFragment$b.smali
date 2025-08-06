.class Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/minibox/business/api/IMiniBoxCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->Gh(Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;Lcom/tencent/minibox/contract/LocalInstallInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;

.field final synthetic b:Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;


# direct methods
.method constructor <init>(Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment$b;->b:Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment$b;->a:Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment$b;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment$b;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment$b;->b:Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->yh(Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;)Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;->o()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, v1}, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;->zh(Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private synthetic d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment$b;->b:Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qq/minibox/ui/BaseMiniBoxAppFragment;->Eg()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment$b;->b:Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public onFail(ILjava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, " MiniBoxSDK launchApp fail ,appid="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment$b;->a:Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;->f()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, " err="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "MiniBoxAppLoadingFragment"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x4

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lzt3/p;->a:Lzt3/p;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment$b;->a:Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-virtual {v0, v1, v2, p1, p2}, Lzt3/p;->f(Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;ZILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    new-instance p2, Lcom/tencent/qq/minibox/ui/p;

    .line 54
    .line 55
    invoke-direct {p2, p0}, Lcom/tencent/qq/minibox/ui/p;-><init>(Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment$b;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public onSuccess()V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, " MiniBoxSDK launchApp succ ,appid="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment$b;->a:Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;->f()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "MiniBoxAppLoadingFragment"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x4

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lzt3/p;->a:Lzt3/p;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment$b;->a:Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    const-string/jumbo v3, "succ"

    .line 38
    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    invoke-virtual {v0, v1, v4, v2, v3}, Lzt3/p;->f(Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;ZILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v1, Lcom/tencent/qq/minibox/ui/q;

    .line 49
    .line 50
    invoke-direct {v1, p0}, Lcom/tencent/qq/minibox/ui/q;-><init>(Lcom/tencent/qq/minibox/ui/MiniBoxAppLoadingFragment$b;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 54
    .line 55
    .line 56
    return-void
.end method
