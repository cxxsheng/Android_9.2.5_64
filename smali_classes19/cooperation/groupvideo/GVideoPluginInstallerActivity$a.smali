.class Lcooperation/groupvideo/GVideoPluginInstallerActivity$a;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/groupvideo/GVideoPluginInstallerActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcooperation/groupvideo/GVideoPluginInstallerActivity;


# direct methods
.method constructor <init>(Lcooperation/groupvideo/GVideoPluginInstallerActivity;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/groupvideo/GVideoPluginInstallerActivity$a;->a:Lcooperation/groupvideo/GVideoPluginInstallerActivity;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public dispatchMessage(Landroid/os/Message;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eq v0, v1, :cond_4

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-eq v0, v1, :cond_3

    .line 11
    .line 12
    const/4 p1, 0x3

    .line 13
    if-eq v0, p1, :cond_2

    .line 14
    .line 15
    const/4 p1, 0x4

    .line 16
    if-eq v0, p1, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object p1, p0, Lcooperation/groupvideo/GVideoPluginInstallerActivity$a;->a:Lcooperation/groupvideo/GVideoPluginInstallerActivity;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    iget-object p1, p0, Lcooperation/groupvideo/GVideoPluginInstallerActivity$a;->a:Lcooperation/groupvideo/GVideoPluginInstallerActivity;

    .line 26
    .line 27
    invoke-static {p1}, Lcooperation/groupvideo/GVideoPluginInstallerActivity;->W2(Lcooperation/groupvideo/GVideoPluginInstallerActivity;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 32
    .line 33
    instance-of v0, p1, Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v0, :cond_5

    .line 36
    .line 37
    iget-object v0, p0, Lcooperation/groupvideo/GVideoPluginInstallerActivity$a;->a:Lcooperation/groupvideo/GVideoPluginInstallerActivity;

    .line 38
    .line 39
    iget-object v0, v0, Lcooperation/groupvideo/GVideoPluginInstallerActivity;->mTextView:Landroid/widget/TextView;

    .line 40
    .line 41
    if-eqz v0, :cond_5

    .line 42
    .line 43
    check-cast p1, Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_4
    iget-object p1, p0, Lcooperation/groupvideo/GVideoPluginInstallerActivity$a;->a:Lcooperation/groupvideo/GVideoPluginInstallerActivity;

    .line 50
    .line 51
    invoke-static {p1}, Lcooperation/groupvideo/GVideoPluginInstallerActivity;->V2(Lcooperation/groupvideo/GVideoPluginInstallerActivity;)V

    .line 52
    .line 53
    .line 54
    :cond_5
    :goto_0
    return-void
.end method
