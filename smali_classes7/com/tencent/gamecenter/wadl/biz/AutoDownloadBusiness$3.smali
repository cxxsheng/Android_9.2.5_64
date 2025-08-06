.class Lcom/tencent/gamecenter/wadl/biz/AutoDownloadBusiness$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamecenter/wadl/biz/AutoDownloadBusiness;->o(Ltencent/im/qqgame/QQGameAutoDownloadTask$GetPreUpdateResponse;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ltencent/im/qqgame/QQGameAutoDownloadTask$GetPreUpdateResponse;

.field final synthetic this$0:Lcom/tencent/gamecenter/wadl/biz/AutoDownloadBusiness;


# direct methods
.method constructor <init>(Lcom/tencent/gamecenter/wadl/biz/AutoDownloadBusiness;Ltencent/im/qqgame/QQGameAutoDownloadTask$GetPreUpdateResponse;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/biz/AutoDownloadBusiness$3;->this$0:Lcom/tencent/gamecenter/wadl/biz/AutoDownloadBusiness;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gamecenter/wadl/biz/AutoDownloadBusiness$3;->d:Ltencent/im/qqgame/QQGameAutoDownloadTask$GetPreUpdateResponse;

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
    :try_start_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/AutoDownloadBusiness$3;->this$0:Lcom/tencent/gamecenter/wadl/biz/AutoDownloadBusiness;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/biz/AutoDownloadBusiness$3;->d:Ltencent/im/qqgame/QQGameAutoDownloadTask$GetPreUpdateResponse;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/gamecenter/wadl/biz/AutoDownloadBusiness;->c(Lcom/tencent/gamecenter/wadl/biz/AutoDownloadBusiness;Ltencent/im/qqgame/QQGameAutoDownloadTask$GetPreUpdateResponse;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/AutoDownloadBusiness$3;->this$0:Lcom/tencent/gamecenter/wadl/biz/AutoDownloadBusiness;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/biz/AutoDownloadBusiness$3;->d:Ltencent/im/qqgame/QQGameAutoDownloadTask$GetPreUpdateResponse;

    .line 11
    .line 12
    iget-object v1, v1, Ltencent/im/qqgame/QQGameAutoDownloadTask$GetPreUpdateResponse;->circle_game_config:Ltencent/im/qqgame/QQGameAutoDownloadTask$CircleGameConfig;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/tencent/gamecenter/wadl/biz/AutoDownloadBusiness;->b(Lcom/tencent/gamecenter/wadl/biz/AutoDownloadBusiness;Ltencent/im/qqgame/QQGameAutoDownloadTask$CircleGameConfig;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/AutoDownloadBusiness$3;->this$0:Lcom/tencent/gamecenter/wadl/biz/AutoDownloadBusiness;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/gamecenter/wadl/biz/AutoDownloadBusiness;->a(Lcom/tencent/gamecenter/wadl/biz/AutoDownloadBusiness;)Lcom/tencent/gamecenter/wadl/api/IQQGameCheckService;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/biz/AutoDownloadBusiness$3;->d:Ltencent/im/qqgame/QQGameAutoDownloadTask$GetPreUpdateResponse;

    .line 24
    .line 25
    iget-object v1, v1, Ltencent/im/qqgame/QQGameAutoDownloadTask$GetPreUpdateResponse;->pre_download_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v0, v1}, Lcom/tencent/gamecenter/wadl/api/IQQGameCheckService;->handlePreDownloadList(Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/AutoDownloadBusiness$3;->this$0:Lcom/tencent/gamecenter/wadl/biz/AutoDownloadBusiness;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/biz/AutoDownloadBusiness;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "onGetAutoDownloadApk error="

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string/jumbo v1, "Wadl_AutoDownloadBusiness"

    .line 64
    .line 65
    .line 66
    const/4 v2, 0x1

    .line 67
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    return-void
.end method
