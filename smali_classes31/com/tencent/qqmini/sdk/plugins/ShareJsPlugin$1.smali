.class Lcom/tencent/qqmini/sdk/plugins/ShareJsPlugin$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/action/GetScreenshot$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/plugins/ShareJsPlugin;->getScreenShotCallback(Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData$Builder;)Lcom/tencent/qqmini/sdk/launcher/core/action/GetScreenshot$Callback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/plugins/ShareJsPlugin;

.field final synthetic val$shareDataBuilder:Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData$Builder;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/plugins/ShareJsPlugin;Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData$Builder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/ShareJsPlugin$1;->this$0:Lcom/tencent/qqmini/sdk/plugins/ShareJsPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/ShareJsPlugin$1;->val$shareDataBuilder:Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData$Builder;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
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
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/ShareJsPlugin$1;->val$shareDataBuilder:Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData$Builder;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/ShareJsPlugin$1;->this$0:Lcom/tencent/qqmini/sdk/plugins/ShareJsPlugin;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/plugins/ShareJsPlugin;->access$000(Lcom/tencent/qqmini/sdk/plugins/ShareJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/ApkgBaseInfo;->iconUrl:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData$Builder;->setSharePicPath(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData$Builder;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData$Builder;->build()Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;->shareAppMessage()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "ShareJsPlugin"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "getScreenshot failed, savedScreenshotPath = null"

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/ShareJsPlugin$1;->val$shareDataBuilder:Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData$Builder;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData$Builder;->setSharePicPath(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData$Builder;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const/4 v0, 0x1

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
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;->shareAppMessage()V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void
.end method
