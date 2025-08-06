.class Lcooperation/qzone/util/MediaUtil$1;
.super Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qzone/util/MediaUtil;->saveFileToSystemAlbum(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$outputFileName:Ljava/lang/String;

.field final synthetic val$srcPath:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/util/MediaUtil$1;->val$srcPath:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcooperation/qzone/util/MediaUtil$1;->val$outputFileName:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAllGranted()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;->onAllGranted()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcooperation/qzone/util/MediaUtil$1;->val$srcPath:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v1, p0, Lcooperation/qzone/util/MediaUtil$1;->val$outputFileName:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcooperation/qzone/util/MediaUtil;->access$000(Ljava/lang/String;Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method
