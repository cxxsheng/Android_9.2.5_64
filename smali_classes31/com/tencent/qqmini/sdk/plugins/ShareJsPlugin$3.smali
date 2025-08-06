.class Lcom/tencent/qqmini/sdk/plugins/ShareJsPlugin$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/action/GetScreenshot$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/plugins/ShareJsPlugin;->handleShareAppWithDefaultPic(Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData$Builder;Lcom/tencent/qqmini/sdk/launcher/model/ShareChatModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/plugins/ShareJsPlugin;

.field final synthetic val$shareChatDirectlyModel:Lcom/tencent/qqmini/sdk/launcher/model/ShareChatModel;

.field final synthetic val$shareDataBuilder:Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData$Builder;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/plugins/ShareJsPlugin;Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData$Builder;Lcom/tencent/qqmini/sdk/launcher/model/ShareChatModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/ShareJsPlugin$3;->this$0:Lcom/tencent/qqmini/sdk/plugins/ShareJsPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/ShareJsPlugin$3;->val$shareDataBuilder:Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData$Builder;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/sdk/plugins/ShareJsPlugin$3;->val$shareChatDirectlyModel:Lcom/tencent/qqmini/sdk/launcher/model/ShareChatModel;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onGetScreenshot(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const-string/jumbo p1, "getScreenshot failed, savedScreenshotPath = null"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "ShareJsPlugin"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/ShareJsPlugin$3;->this$0:Lcom/tencent/qqmini/sdk/plugins/ShareJsPlugin;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/plugins/ShareJsPlugin;->access$200(Lcom/tencent/qqmini/sdk/plugins/ShareJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/ShareJsPlugin$3;->val$shareDataBuilder:Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData$Builder;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/ShareJsPlugin$3;->this$0:Lcom/tencent/qqmini/sdk/plugins/ShareJsPlugin;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/plugins/ShareJsPlugin;->access$400(Lcom/tencent/qqmini/sdk/plugins/ShareJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->iconUrl:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData$Builder;->setSharePicPath(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData$Builder;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/ShareJsPlugin$3;->val$shareChatDirectlyModel:Lcom/tencent/qqmini/sdk/launcher/model/ShareChatModel;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData$Builder;->setShareChatModel(Lcom/tencent/qqmini/sdk/launcher/model/ShareChatModel;)Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData$Builder;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData$Builder;->setIsLocalPic(Z)Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData$Builder;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData$Builder;->build()Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/ShareJsPlugin$3;->this$0:Lcom/tencent/qqmini/sdk/plugins/ShareJsPlugin;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/plugins/ShareJsPlugin;->access$300(Lcom/tencent/qqmini/sdk/plugins/ShareJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;->shareAppPictureMessage(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const-string/jumbo p1, "getScreenshot failed, apkgInfo is null"

    .line 64
    .line 65
    .line 66
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/ShareJsPlugin$3;->val$shareDataBuilder:Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData$Builder;

    .line 71
    .line 72
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData$Builder;->setSharePicPath(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData$Builder;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/ShareJsPlugin$3;->val$shareChatDirectlyModel:Lcom/tencent/qqmini/sdk/launcher/model/ShareChatModel;

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData$Builder;->setShareChatModel(Lcom/tencent/qqmini/sdk/launcher/model/ShareChatModel;)Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData$Builder;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const/4 v0, 0x1

    .line 83
    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData$Builder;->setIsLocalPic(Z)Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData$Builder;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData$Builder;->build()Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/ShareJsPlugin$3;->this$0:Lcom/tencent/qqmini/sdk/plugins/ShareJsPlugin;

    .line 92
    .line 93
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/plugins/ShareJsPlugin;->access$500(Lcom/tencent/qqmini/sdk/plugins/ShareJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;->shareAppPictureMessage(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V

    .line 98
    .line 99
    .line 100
    :goto_0
    return-void
.end method
