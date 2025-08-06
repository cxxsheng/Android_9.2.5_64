.class Lcom/tencent/gamecenter/wadl/biz/AutoUpdateBusiness$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamecenter/wadl/biz/AutoUpdateBusiness;->j(Ltencent/im/qqgame/QQGameAutoUpdateTask$GetGameUpdatesRsp;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ltencent/im/qqgame/QQGameAutoUpdateTask$GetGameUpdatesRsp;

.field final synthetic this$0:Lcom/tencent/gamecenter/wadl/biz/AutoUpdateBusiness;


# direct methods
.method constructor <init>(Lcom/tencent/gamecenter/wadl/biz/AutoUpdateBusiness;Ltencent/im/qqgame/QQGameAutoUpdateTask$GetGameUpdatesRsp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/biz/AutoUpdateBusiness$1;->this$0:Lcom/tencent/gamecenter/wadl/biz/AutoUpdateBusiness;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gamecenter/wadl/biz/AutoUpdateBusiness$1;->d:Ltencent/im/qqgame/QQGameAutoUpdateTask$GetGameUpdatesRsp;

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
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/AutoUpdateBusiness$1;->this$0:Lcom/tencent/gamecenter/wadl/biz/AutoUpdateBusiness;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/biz/AutoUpdateBusiness$1;->d:Ltencent/im/qqgame/QQGameAutoUpdateTask$GetGameUpdatesRsp;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/gamecenter/wadl/biz/AutoUpdateBusiness;->d(Lcom/tencent/gamecenter/wadl/biz/AutoUpdateBusiness;Ltencent/im/qqgame/QQGameAutoUpdateTask$GetGameUpdatesRsp;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/AutoUpdateBusiness$1;->this$0:Lcom/tencent/gamecenter/wadl/biz/AutoUpdateBusiness;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/biz/AutoUpdateBusiness$1;->d:Ltencent/im/qqgame/QQGameAutoUpdateTask$GetGameUpdatesRsp;

    .line 11
    .line 12
    iget-object v1, v1, Ltencent/im/qqgame/QQGameAutoUpdateTask$GetGameUpdatesRsp;->update_games:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v0, v1}, Lcom/tencent/gamecenter/wadl/biz/AutoUpdateBusiness;->f(Lcom/tencent/gamecenter/wadl/biz/AutoUpdateBusiness;Ljava/util/List;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/biz/AutoUpdateBusiness$1;->this$0:Lcom/tencent/gamecenter/wadl/biz/AutoUpdateBusiness;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/biz/AutoUpdateBusiness$1;->d:Ltencent/im/qqgame/QQGameAutoUpdateTask$GetGameUpdatesRsp;

    .line 25
    .line 26
    iget-object v2, v2, Ltencent/im/qqgame/QQGameAutoUpdateTask$GetGameUpdatesRsp;->circle_game_config:Ltencent/im/qqgame/QQGameAutoUpdateTask$CircleGameConfig;

    .line 27
    .line 28
    invoke-static {v1, v2}, Lcom/tencent/gamecenter/wadl/biz/AutoUpdateBusiness;->e(Lcom/tencent/gamecenter/wadl/biz/AutoUpdateBusiness;Ltencent/im/qqgame/QQGameAutoUpdateTask$CircleGameConfig;)V

    .line 29
    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/AutoUpdateBusiness$1;->this$0:Lcom/tencent/gamecenter/wadl/biz/AutoUpdateBusiness;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/gamecenter/wadl/biz/AutoUpdateBusiness;->b(Lcom/tencent/gamecenter/wadl/biz/AutoUpdateBusiness;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/AutoUpdateBusiness$1;->d:Ltencent/im/qqgame/QQGameAutoUpdateTask$GetGameUpdatesRsp;

    .line 39
    .line 40
    iget-object v0, v0, Ltencent/im/qqgame/QQGameAutoUpdateTask$GetGameUpdatesRsp;->circle_game_config:Ltencent/im/qqgame/QQGameAutoUpdateTask$CircleGameConfig;

    .line 41
    .line 42
    iget-object v0, v0, Ltencent/im/qqgame/QQGameAutoUpdateTask$CircleGameConfig;->has_new_version:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/AutoUpdateBusiness$1;->this$0:Lcom/tencent/gamecenter/wadl/biz/AutoUpdateBusiness;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/gamecenter/wadl/biz/AutoUpdateBusiness;->c(Lcom/tencent/gamecenter/wadl/biz/AutoUpdateBusiness;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    const/4 v1, 0x1

    .line 58
    const-string/jumbo v2, "[handlePullAutoDownloadSuccess] exception"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, "Wadl_AutoUpdateBusiness"

    .line 62
    .line 63
    .line 64
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    :goto_0
    return-void
.end method
