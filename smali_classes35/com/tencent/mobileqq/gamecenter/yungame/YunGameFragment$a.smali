.class Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$a;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$a;->a:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p1, v0, :cond_2

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const-string/jumbo v1, "YunGameActivity"

    .line 11
    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, "[handleMessage] restart play"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$a;->a:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->Lg(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;)Lcom/tencent/gamematrix/gmcg/sdk/GmCgPlaySession;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$a;->a:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->Lg(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;)Lcom/tencent/gamematrix/gmcg/sdk/GmCgPlaySession;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-interface {p1}, Lcom/tencent/gamematrix/gmcg/sdk/GmCgPlaySession;->restartPlayWithResolutionChange()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo p1, "=====restartPlayWithResolutionChange====="

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$a;->a:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->Rg(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void
.end method
