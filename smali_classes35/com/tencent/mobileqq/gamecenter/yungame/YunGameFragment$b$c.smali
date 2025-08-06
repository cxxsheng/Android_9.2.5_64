.class Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$b$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/gamecenter/api/IYunGameChannelApi$PermissionHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$b;->onGmCgPlayEventVoiceSwitched(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$b;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$b$c;->b:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$b;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$b$c;->a:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAllGranted()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[onGmCgPlayEventVoiceSwitched] [requestPermissions] GRANTED==="

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "YunGameActivity"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$b$c;->b:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$b;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$b;->a:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->Lg(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;)Lcom/tencent/gamematrix/gmcg/sdk/GmCgPlaySession;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$b$c;->b:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$b;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$b;->a:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->Lg(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;)Lcom/tencent/gamematrix/gmcg/sdk/GmCgPlaySession;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-boolean v1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$b$c;->a:Z

    .line 30
    .line 31
    invoke-interface {v0, v1}, Lcom/tencent/gamematrix/gmcg/sdk/GmCgPlaySession;->switchOnVoice(Z)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public onDenied(Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo p2, "[onGmCgPlayEventVoiceSwitched] [requestPermissions] DENIED==="

    .line 3
    .line 4
    .line 5
    const-string/jumbo v0, "YunGameActivity"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onDialogShow(Landroid/app/Dialog;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Dialog;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo p2, "[onGmCgPlayEventVoiceSwitched] [requestPermissions] onDialogShow==="

    .line 3
    .line 4
    .line 5
    const-string/jumbo v0, "YunGameActivity"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$b$c;->b:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$b;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$b;->a:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->Yg(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onFailed(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[onGmCgPlayEventVoiceSwitched] [requestPermissions] err:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "YunGameActivity"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onViewShow(Landroid/view/View;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo p2, "[onGmCgPlayEventVoiceSwitched] [requestPermissions] onViewShow==="

    .line 3
    .line 4
    .line 5
    const-string/jumbo v0, "YunGameActivity"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$b$c;->b:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$b;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$b;->a:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->Yg(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
