.class Lcooperation/qzone/util/MediaUtil$2;
.super Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qzone/util/MediaUtil;->saveBitmapToSystemAlbumJpg(Landroid/app/Activity;Landroid/graphics/Bitmap;ILjava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$outputFileName:Ljava/lang/String;

.field final synthetic val$quality:I

.field final synthetic val$srcBitmap:Landroid/graphics/Bitmap;


# direct methods
.method constructor <init>(Landroid/graphics/Bitmap;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/util/MediaUtil$2;->val$srcBitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    iput p2, p0, Lcooperation/qzone/util/MediaUtil$2;->val$quality:I

    .line 4
    .line 5
    iput-object p3, p0, Lcooperation/qzone/util/MediaUtil$2;->val$outputFileName:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onAllGranted()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;->onAllGranted()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcooperation/qzone/util/MediaUtil$2;->val$srcBitmap:Landroid/graphics/Bitmap;

    .line 5
    .line 6
    iget v1, p0, Lcooperation/qzone/util/MediaUtil$2;->val$quality:I

    .line 7
    .line 8
    iget-object v2, p0, Lcooperation/qzone/util/MediaUtil$2;->val$outputFileName:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0, v1, v2}, Lcooperation/qzone/util/MediaUtil;->access$100(Landroid/graphics/Bitmap;ILjava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method
