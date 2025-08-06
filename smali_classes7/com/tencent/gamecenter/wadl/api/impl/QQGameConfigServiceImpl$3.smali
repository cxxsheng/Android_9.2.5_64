.class Lcom/tencent/gamecenter/wadl/api/impl/QQGameConfigServiceImpl$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamecenter/wadl/api/impl/QQGameConfigServiceImpl;->writeConfig(Ltencent/im/qqgame/QQGameConfig$DownloadConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ltencent/im/qqgame/QQGameConfig$DownloadConfig;

.field final synthetic this$0:Lcom/tencent/gamecenter/wadl/api/impl/QQGameConfigServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/gamecenter/wadl/api/impl/QQGameConfigServiceImpl;Ltencent/im/qqgame/QQGameConfig$DownloadConfig;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameConfigServiceImpl$3;->this$0:Lcom/tencent/gamecenter/wadl/api/impl/QQGameConfigServiceImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameConfigServiceImpl$3;->d:Ltencent/im/qqgame/QQGameConfig$DownloadConfig;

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
    const-string/jumbo v0, "conf.json"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->getConfigFile(Ljava/lang/String;)Ljava/io/File;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameConfigServiceImpl$3;->this$0:Lcom/tencent/gamecenter/wadl/api/impl/QQGameConfigServiceImpl;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameConfigServiceImpl$3;->d:Ltencent/im/qqgame/QQGameConfig$DownloadConfig;

    .line 20
    .line 21
    invoke-static {v1, v2}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameConfigServiceImpl;->e(Lcom/tencent/gamecenter/wadl/api/impl/QQGameConfigServiceImpl;Ltencent/im/qqgame/QQGameConfig$DownloadConfig;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/utils/FileUtils;->writeFile(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameConfigServiceImpl$3;->d:Ltencent/im/qqgame/QQGameConfig$DownloadConfig;

    .line 45
    .line 46
    iget-object v0, v0, Ltencent/im/qqgame/QQGameConfig$DownloadConfig;->version:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    const-string/jumbo v2, "LAST_GET_CONF_VERSION"

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v0, v1}, Lcom/tencent/gamecenter/wadl/util/GameCenterSpUtils;->writeToSpLong(Ljava/lang/String;J)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameConfigServiceImpl$3;->this$0:Lcom/tencent/gamecenter/wadl/api/impl/QQGameConfigServiceImpl;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameConfigServiceImpl;->b(Lcom/tencent/gamecenter/wadl/api/impl/QQGameConfigServiceImpl;)J

    .line 61
    .line 62
    .line 63
    move-result-wide v0

    .line 64
    const-string/jumbo v2, "LAST_GET_CONF_TIME"

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v0, v1}, Lcom/tencent/gamecenter/wadl/util/GameCenterSpUtils;->writeToSpLong(Ljava/lang/String;J)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Landroid/content/Intent;

    .line 71
    .line 72
    const-string/jumbo v1, "com.tencent.gamecenter.dynamic.action"

    .line 73
    .line 74
    .line 75
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageName()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v1, "key_event_id"

    .line 88
    .line 89
    .line 90
    const/4 v2, 0x1

    .line 91
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 95
    .line 96
    invoke-virtual {v1, v0}, Lmqq/app/MobileQQ;->sendBroadcast(Landroid/content/Intent;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method
