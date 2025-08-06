.class Lcooperation/qzone/music/QzoneWebMusicJsPlugin$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcooperation/qzone/music/QzoneWebMusicJsPlugin$onUserConfirmListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qzone/music/QzoneWebMusicJsPlugin;->handleJsRequest(Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/qzone/music/QzoneWebMusicJsPlugin;

.field final synthetic val$jsonString:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcooperation/qzone/music/QzoneWebMusicJsPlugin;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/music/QzoneWebMusicJsPlugin$5;->this$0:Lcooperation/qzone/music/QzoneWebMusicJsPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcooperation/qzone/music/QzoneWebMusicJsPlugin$5;->val$jsonString:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onConfirm()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcooperation/qzone/music/QzoneWebMusicJsPlugin$5;->this$0:Lcooperation/qzone/music/QzoneWebMusicJsPlugin;

    .line 2
    .line 3
    iget-object v1, p0, Lcooperation/qzone/music/QzoneWebMusicJsPlugin$5;->val$jsonString:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcooperation/qzone/music/QzoneWebMusicJsPlugin;->x(Lcooperation/qzone/music/QzoneWebMusicJsPlugin;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
