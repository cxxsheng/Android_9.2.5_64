.class Lcooperation/qzone/webviewplugin/QzonePhotoWallPlugin$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qzone/webviewplugin/QzonePhotoWallPlugin;->pushResultToH5(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/qzone/webviewplugin/QzonePhotoWallPlugin;

.field final synthetic val$imagePaths:Ljava/util/ArrayList;


# direct methods
.method constructor <init>(Lcooperation/qzone/webviewplugin/QzonePhotoWallPlugin;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/webviewplugin/QzonePhotoWallPlugin$3;->this$0:Lcooperation/qzone/webviewplugin/QzonePhotoWallPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcooperation/qzone/webviewplugin/QzonePhotoWallPlugin$3;->val$imagePaths:Ljava/util/ArrayList;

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
    iget-object v0, p0, Lcooperation/qzone/webviewplugin/QzonePhotoWallPlugin$3;->this$0:Lcooperation/qzone/webviewplugin/QzonePhotoWallPlugin;

    .line 2
    .line 3
    iget-object v1, p0, Lcooperation/qzone/webviewplugin/QzonePhotoWallPlugin$3;->val$imagePaths:Ljava/util/ArrayList;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-static {v0, v1, v2}, Lcooperation/qzone/webviewplugin/QzonePhotoWallPlugin;->b(Lcooperation/qzone/webviewplugin/QzonePhotoWallPlugin;Ljava/util/ArrayList;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
