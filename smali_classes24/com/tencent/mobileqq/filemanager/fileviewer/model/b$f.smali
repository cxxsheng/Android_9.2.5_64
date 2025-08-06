.class Lcom/tencent/mobileqq/filemanager/fileviewer/model/b$f;
.super Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->j0(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b$f;->a:Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;-><init>()V

    .line 4
    .line 5
    .line 6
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
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b$f;->a:Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;

    .line 5
    .line 6
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->d:Landroid/app/Activity;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->M()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->saveToAlbum(Landroid/content/Context;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
