.class public final Lcom/tencent/gamecenter/wadl/distribute/widget/DistributeButton$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gamecenter/wadl/distribute/listener/IButtonEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamecenter/wadl/distribute/widget/DistributeButton;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000+\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J \u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0008H\u0016J \u0010\u000f\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u0008H\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "com/tencent/gamecenter/wadl/distribute/widget/DistributeButton$b",
        "Lcom/tencent/gamecenter/wadl/distribute/listener/IButtonEventListener;",
        "Landroid/view/View;",
        "view",
        "",
        "onClick",
        "",
        "appId",
        "",
        "followStatus",
        "subscribeStatus",
        "onFollowOrSubscribeStatusChange",
        "",
        "progress",
        "taskStatus",
        "onDownloadTaskStatusChange",
        "qqgamedownloader-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/gamecenter/wadl/distribute/widget/DistributeButton;


# direct methods
.method constructor <init>(Lcom/tencent/gamecenter/wadl/distribute/widget/DistributeButton;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/distribute/widget/DistributeButton$b;->d:Lcom/tencent/gamecenter/wadl/distribute/widget/DistributeButton;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/distribute/widget/DistributeButton$b;->d:Lcom/tencent/gamecenter/wadl/distribute/widget/DistributeButton;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/gamecenter/wadl/distribute/widget/DistributeButton;->getStatus()Lcom/tencent/gamecenter/wadl/distribute/data/ButtonStatus;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "[onClick] status:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "wadl_distribute_DistributeButton"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonStatus;->getFollowStatus()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-lez v0, :cond_0

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonStatus;->getFollowStatus()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-ne p1, v2, :cond_3

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/distribute/widget/DistributeButton$b;->d:Lcom/tencent/gamecenter/wadl/distribute/widget/DistributeButton;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/tencent/gamecenter/wadl/distribute/widget/DistributeButton;->c(Lcom/tencent/gamecenter/wadl/distribute/widget/DistributeButton;)Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string/jumbo v0, "1"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->S0(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonStatus;->getSubscribeStatus()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eq v0, v2, :cond_2

    .line 68
    .line 69
    const/4 v1, 0x3

    .line 70
    if-eq v0, v1, :cond_1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/distribute/widget/DistributeButton$b;->d:Lcom/tencent/gamecenter/wadl/distribute/widget/DistributeButton;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/gamecenter/wadl/distribute/widget/DistributeButton;->c(Lcom/tencent/gamecenter/wadl/distribute/widget/DistributeButton;)Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {p1}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonStatus;->getDownloadTaskStatus()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    invoke-virtual {v0, p1}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->n0(I)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/distribute/widget/DistributeButton$b;->d:Lcom/tencent/gamecenter/wadl/distribute/widget/DistributeButton;

    .line 88
    .line 89
    invoke-static {p1}, Lcom/tencent/gamecenter/wadl/distribute/widget/DistributeButton;->c(Lcom/tencent/gamecenter/wadl/distribute/widget/DistributeButton;)Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const-string/jumbo v0, "0"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v0}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->S0(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    :goto_0
    return-void
.end method

.method public onDownloadTaskStatusChange(Ljava/lang/String;FI)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "appId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lcom/tencent/gamecenter/wadl/distribute/widget/DistributeButton$b;->d:Lcom/tencent/gamecenter/wadl/distribute/widget/DistributeButton;

    .line 8
    .line 9
    invoke-static {p2}, Lcom/tencent/gamecenter/wadl/distribute/widget/DistributeButton;->c(Lcom/tencent/gamecenter/wadl/distribute/widget/DistributeButton;)Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p2, p1}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->e0(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/distribute/widget/DistributeButton$b;->d:Lcom/tencent/gamecenter/wadl/distribute/widget/DistributeButton;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/gamecenter/wadl/distribute/widget/DistributeButton;->d(Lcom/tencent/gamecenter/wadl/distribute/widget/DistributeButton;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onFollowOrSubscribeStatusChange(Ljava/lang/String;II)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "appId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lcom/tencent/gamecenter/wadl/distribute/widget/DistributeButton$b;->d:Lcom/tencent/gamecenter/wadl/distribute/widget/DistributeButton;

    .line 8
    .line 9
    invoke-static {p2}, Lcom/tencent/gamecenter/wadl/distribute/widget/DistributeButton;->c(Lcom/tencent/gamecenter/wadl/distribute/widget/DistributeButton;)Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p2, p1}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->e0(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const/4 p1, 0x3

    .line 21
    if-ne p3, p1, :cond_1

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/gamecenter/wadl/util/WadlProxyServiceUtil;->getProxyService()Lcom/tencent/gamecenter/wadl/util/WadlProxyServiceWrap;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lcom/tencent/gamecenter/wadl/util/WadlProxyServiceWrap;->doQueryAllTask()V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/distribute/widget/DistributeButton$b;->d:Lcom/tencent/gamecenter/wadl/distribute/widget/DistributeButton;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/gamecenter/wadl/distribute/widget/DistributeButton;->d(Lcom/tencent/gamecenter/wadl/distribute/widget/DistributeButton;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
