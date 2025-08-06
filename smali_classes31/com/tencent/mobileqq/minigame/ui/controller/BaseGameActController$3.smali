.class Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController$3;
.super Lcom/tencent/mobileqq/colornote/g;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;->initColorNote()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController$3;->this$0:Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/g;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAddColorNote(Landroid/os/Bundle;Z)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/colornote/g;->onAddColorNote(Landroid/os/Bundle;Z)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "param_service_type"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string/jumbo v1, "param_sub_type"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 v1, 0x4

    .line 19
    new-array v1, v1, [Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const-string/jumbo v3, "[ColorNote exist] serviceType:"

    .line 23
    .line 24
    .line 25
    aput-object v3, v1, v2

    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v2, 0x1

    .line 32
    aput-object v0, v1, v2

    .line 33
    .line 34
    const/4 v0, 0x2

    .line 35
    const-string/jumbo v3, " subType:"

    .line 36
    .line 37
    .line 38
    aput-object v3, v1, v0

    .line 39
    .line 40
    const/4 v0, 0x3

    .line 41
    aput-object p1, v1, v0

    .line 42
    .line 43
    const-string/jumbo p1, "BaseGameActController"

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController$3;->this$0:Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;->a(Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;)Lcom/tencent/qqmini/proxyimpl/ColorNotePlugin$a;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_0

    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController$3;->this$0:Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;->a(Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;)Lcom/tencent/qqmini/proxyimpl/ColorNotePlugin$a;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-interface {p1, p2}, Lcom/tencent/qqmini/proxyimpl/ColorNotePlugin$a;->a(Z)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController$3;->this$0:Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;

    .line 67
    .line 68
    const/4 p2, 0x0

    .line 69
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;->c(Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;Lcom/tencent/qqmini/proxyimpl/ColorNotePlugin$a;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController$3;->this$0:Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;->doOnBackPressed()V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public onDeleteColorNote(ILjava/lang/String;Z)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/colornote/g;->onDeleteColorNote(ILjava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController$3;->this$0:Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;

    .line 5
    .line 6
    iget-object p2, p2, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 7
    .line 8
    const/4 p3, 0x0

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    new-instance p2, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController$3;->this$0:Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/launch/MiniSdkLauncher;->convert(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-direct {p2, v0}, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;-><init>(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object p2, p3

    .line 26
    :goto_0
    const/high16 v0, -0x80000000

    .line 27
    .line 28
    and-int/2addr p1, v0

    .line 29
    const-string/jumbo v0, "remove_ColorSign"

    .line 30
    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    const-string/jumbo p1, "recentColorSign_enter"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "addRecentColorSign"

    .line 38
    .line 39
    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    invoke-static {p2, v1, p1, v0, p3}, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04239;->reportAsync(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-static {v1, p1, v0, p3}, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04239;->reportAsync(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    const-string/jumbo p1, "colorSign_enter"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "addColorSign"

    .line 54
    .line 55
    .line 56
    if-eqz p2, :cond_3

    .line 57
    .line 58
    invoke-static {p2, v1, p1, v0, p3}, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04239;->reportAsync(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {v1, p1, v0, p3}, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04239;->reportAsync(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :goto_1
    return-void
.end method
