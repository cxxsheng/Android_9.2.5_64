.class Lcom/tencent/ark/ArkViewModelBase$11;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ark/ArkViewModelBase;->activateView(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ark/ArkViewModelBase;

.field final synthetic val$state:Z


# direct methods
.method constructor <init>(Lcom/tencent/ark/ArkViewModelBase;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ark/ArkViewModelBase$11;->this$0:Lcom/tencent/ark/ArkViewModelBase;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/ark/ArkViewModelBase$11;->val$state:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "activateView, this="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ",app="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/ark/ArkViewModelBase$11;->this$0:Lcom/tencent/ark/ArkViewModelBase;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/tencent/ark/ArkViewModelBase;->mAppInfo:Lcom/tencent/ark/ArkViewModelBase$AppInfo;

    .line 24
    .line 25
    iget-object v1, v1, Lcom/tencent/ark/ArkViewModelBase$AppInfo;->name:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, ",container=:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/ark/ArkViewModelBase$11;->this$0:Lcom/tencent/ark/ArkViewModelBase;

    .line 37
    .line 38
    iget-object v1, v1, Lcom/tencent/ark/ArkViewModelBase;->mContainer:Lcom/tencent/ark/ark$Container;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, ",state="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-boolean v1, p0, Lcom/tencent/ark/ArkViewModelBase$11;->val$state:Z

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string/jumbo v1, "ArkApp.ViewModel"

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v0}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/ark/ArkViewModelBase$11;->this$0:Lcom/tencent/ark/ArkViewModelBase;

    .line 65
    .line 66
    iget-object v2, v0, Lcom/tencent/ark/ArkViewModelBase;->mContainer:Lcom/tencent/ark/ark$Container;

    .line 67
    .line 68
    if-nez v2, :cond_0

    .line 69
    .line 70
    const-string/jumbo v0, "activateView error mContainer is null"

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v0}, Lcom/tencent/ark/Logger;->logE(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_0
    iget-boolean v2, v0, Lcom/tencent/ark/ArkViewModelBase;->mHasLoaded:Z

    .line 78
    .line 79
    if-nez v2, :cond_1

    .line 80
    .line 81
    const-string/jumbo v0, "activateView error mHasLoaded is false"

    .line 82
    .line 83
    .line 84
    invoke-static {v1, v0}, Lcom/tencent/ark/Logger;->logE(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/ark/ArkViewModelBase$11;->this$0:Lcom/tencent/ark/ArkViewModelBase;

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/tencent/ark/ArkViewModelBase;->onRunAppFailed()V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/ark/ArkViewModelBase;->changeContainerActivateStatus()V

    .line 94
    .line 95
    .line 96
    return-void
.end method
