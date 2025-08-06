.class Lcom/qzone/common/webplugin/WebPluginHandleLogic$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/proxy/feedcomponent/text/QzoneFontManager$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/common/webplugin/WebPluginHandleLogic;->handleSyncWithSignIn(Lcooperation/qzone/remote/SendMsg;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/util/Map;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/qzone/common/webplugin/WebPluginHandleLogic;


# direct methods
.method constructor <init>(Lcom/qzone/common/webplugin/WebPluginHandleLogic;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/webplugin/WebPluginHandleLogic$a;->d:Lcom/qzone/common/webplugin/WebPluginHandleLogic;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/common/webplugin/WebPluginHandleLogic$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/common/webplugin/WebPluginHandleLogic$a;->b:Ljava/util/Map;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/qzone/common/webplugin/WebPluginHandleLogic$a;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Typeface;)V
    .locals 4

    .line 1
    new-instance p1, Lcom/qzone/publish/utils/a;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/qzone/common/webplugin/WebPluginHandleLogic$a;->a:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v2, ""

    .line 10
    .line 11
    .line 12
    iget-object v3, p0, Lcom/qzone/common/webplugin/WebPluginHandleLogic$a;->b:Ljava/util/Map;

    .line 13
    .line 14
    invoke-direct {p1, v0, v1, v2, v3}, Lcom/qzone/publish/utils/a;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/common/webplugin/WebPluginHandleLogic$a;->c:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v1, Lcom/qzone/common/webplugin/WebPluginHandleLogic$a$a;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/qzone/common/webplugin/WebPluginHandleLogic$a$a;-><init>(Lcom/qzone/common/webplugin/WebPluginHandleLogic$a;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/qzone/publish/utils/a;->d(Ljava/lang/String;Lcom/qzone/publish/utils/a$b;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
