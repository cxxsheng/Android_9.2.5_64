.class Lcom/tencent/qqmini/minigame/GamePage$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/GamePage;->adjustViewForOrientation()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/minigame/GamePage;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/GamePage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/GamePage$1;->this$0:Lcom/tencent/qqmini/minigame/GamePage;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GamePage$1;->this$0:Lcom/tencent/qqmini/minigame/GamePage;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/GamePage;->access$000(Lcom/tencent/qqmini/minigame/GamePage;)Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/utils/ViewUtils;->isActivityInvalid(Landroid/app/Activity;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/GamePage$1;->this$0:Lcom/tencent/qqmini/minigame/GamePage;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/qqmini/minigame/GamePage;->access$100(Lcom/tencent/qqmini/minigame/GamePage;)Lcom/tencent/mobileqq/triton/filesystem/GamePackage$Orientation;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sget-object v2, Lcom/tencent/mobileqq/triton/filesystem/GamePackage$Orientation;->LANDSCAPE:Lcom/tencent/mobileqq/triton/filesystem/GamePackage$Orientation;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    if-ne v1, v2, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/app/Activity;->getRequestedOrientation()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    .line 40
    .line 41
    const/4 v2, 0x2

    .line 42
    if-eq v1, v2, :cond_2

    .line 43
    .line 44
    :cond_1
    const/4 v1, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move v1, v3

    .line 47
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v4, "adjustView: toLandscape ="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v4, ", orientation = "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/app/Activity;->getRequestedOrientation()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const-string/jumbo v4, "GamePage"

    .line 79
    .line 80
    .line 81
    invoke-static {v4, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    if-nez v1, :cond_3

    .line 85
    .line 86
    return-void

    .line 87
    :cond_3
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/GamePage$1;->this$0:Lcom/tencent/qqmini/minigame/GamePage;

    .line 88
    .line 89
    invoke-static {v1}, Lcom/tencent/qqmini/minigame/GamePage;->access$200(Lcom/tencent/qqmini/minigame/GamePage;)Lcom/tencent/qqmini/sdk/launcher/ui/BaseGameNavigationBar;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    if-eqz v1, :cond_4

    .line 94
    .line 95
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/GamePage$1;->this$0:Lcom/tencent/qqmini/minigame/GamePage;

    .line 96
    .line 97
    invoke-static {v1}, Lcom/tencent/qqmini/minigame/GamePage;->access$200(Lcom/tencent/qqmini/minigame/GamePage;)Lcom/tencent/qqmini/sdk/launcher/ui/BaseGameNavigationBar;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/launcher/ui/BaseGameNavigationBar;->requestLandscapeLayout()V

    .line 102
    .line 103
    .line 104
    :cond_4
    invoke-virtual {v0, v3}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 105
    .line 106
    .line 107
    return-void
.end method
