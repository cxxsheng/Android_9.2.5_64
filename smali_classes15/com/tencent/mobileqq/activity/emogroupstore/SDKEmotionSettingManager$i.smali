.class Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager$i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/emosm/api/IFavroamingManagerService$AddCustomEmotionsCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;->Z(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;I)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager$i;->b:Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager$i;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager$i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public onProgressChanged(FLjava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager$i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    aput-object p2, v2, v1

    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "upLoadEmotions progress="

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, ", addEmotionsResults="

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, ", isTimeOut="

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager$i;->b:Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;

    .line 67
    .line 68
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;->d(Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string/jumbo v2, "SDKEmotionSettingManager"

    .line 80
    .line 81
    .line 82
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager$i;->b:Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;->d(Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_2

    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager$i;->b:Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;

    .line 94
    .line 95
    invoke-static {v0, p2}, Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;->A(Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;Ljava/util/List;)V

    .line 96
    .line 97
    .line 98
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager$i;->b:Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;

    .line 99
    .line 100
    iget v0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager$i;->a:I

    .line 101
    .line 102
    invoke-static {p2, v0, p1}, Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;->z(Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;IF)V

    .line 103
    .line 104
    .line 105
    :cond_2
    return-void
.end method

.method public onUploadFinish(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager$i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "onUploadFinish , addEmotionsResults="

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, ", isTimeOut="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager$i;->b:Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;->d(Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v1, "SDKEmotionSettingManager"

    .line 56
    .line 57
    .line 58
    const/4 v2, 0x2

    .line 59
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager$i;->b:Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;->d(Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_2

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager$i;->b:Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;->i(Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;)Lmqq/os/MqqHandler;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const/16 v1, 0xb

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeMessages(I)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager$i;->b:Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;

    .line 82
    .line 83
    iget v1, p0, Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager$i;->a:I

    .line 84
    .line 85
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;->q(Lcom/tencent/mobileqq/activity/emogroupstore/SDKEmotionSettingManager;ILjava/util/List;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    return-void
.end method
