.class Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager$c;
.super Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager$c;->d:Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onResult(I[BLandroid/os/Bundle;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
    const/4 p1, 0x3

    .line 28
    aput-object p3, v2, p1

    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager$c;->d:Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;

    .line 35
    .line 36
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->c(Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;)Landroid/app/Activity;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-nez p2, :cond_4

    .line 45
    .line 46
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager$c;->d:Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;

    .line 47
    .line 48
    iget-boolean p3, p2, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->h:Z

    .line 49
    .line 50
    if-eqz p3, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->n()V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager$c;->d:Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;

    .line 57
    .line 58
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->d(Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;)Landroid/os/Handler;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    if-eqz p2, :cond_2

    .line 63
    .line 64
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager$c;->d:Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;

    .line 65
    .line 66
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->d(Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;)Landroid/os/Handler;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager$c;->d:Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;

    .line 71
    .line 72
    invoke-static {p3}, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->b(Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;)Ljava/lang/Runnable;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    invoke-virtual {p2, p3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    const/16 p2, 0x10

    .line 80
    .line 81
    if-ne p1, p2, :cond_3

    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager$c;->d:Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->t()V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager$c;->d:Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;

    .line 90
    .line 91
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->f(Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->h(Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_4
    :goto_0
    return-void
.end method
