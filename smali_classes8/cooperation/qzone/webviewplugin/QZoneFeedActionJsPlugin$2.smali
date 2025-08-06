.class Lcooperation/qzone/webviewplugin/QZoneFeedActionJsPlugin$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qzone/webviewplugin/QZoneFeedActionJsPlugin;->onDestroy()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/qzone/webviewplugin/QZoneFeedActionJsPlugin;


# direct methods
.method constructor <init>(Lcooperation/qzone/webviewplugin/QZoneFeedActionJsPlugin;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/webviewplugin/QZoneFeedActionJsPlugin$2;->this$0:Lcooperation/qzone/webviewplugin/QZoneFeedActionJsPlugin;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    const-string/jumbo v0, "FeedAction#isActiveNew"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v0, v1}, Lcooperation/qzone/LocalMultiProcConfig;->putBool(Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
