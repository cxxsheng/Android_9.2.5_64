.class Lcom/tencent/mobileqq/flashtransfer/browser/FlashTransferMediaFileBrowseProcessor$b;
.super Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/flashtransfer/browser/FlashTransferMediaFileBrowseProcessor;->S(Landroid/app/Activity;Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

.field final synthetic c:Lcom/tencent/mobileqq/flashtransfer/browser/FlashTransferMediaFileBrowseProcessor;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/flashtransfer/browser/FlashTransferMediaFileBrowseProcessor;Landroid/app/Activity;Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/flashtransfer/browser/FlashTransferMediaFileBrowseProcessor$b;->c:Lcom/tencent/mobileqq/flashtransfer/browser/FlashTransferMediaFileBrowseProcessor;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/flashtransfer/browser/FlashTransferMediaFileBrowseProcessor$b;->a:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/flashtransfer/browser/FlashTransferMediaFileBrowseProcessor$b;->b:Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/browser/FlashTransferMediaFileBrowseProcessor$b;->c:Lcom/tencent/mobileqq/flashtransfer/browser/FlashTransferMediaFileBrowseProcessor;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/flashtransfer/browser/FlashTransferMediaFileBrowseProcessor$b;->a:Landroid/app/Activity;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/mobileqq/flashtransfer/browser/FlashTransferMediaFileBrowseProcessor$b;->b:Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 9
    .line 10
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/flashtransfer/browser/FlashTransferMediaFileBrowseProcessor;->D(Lcom/tencent/mobileqq/flashtransfer/browser/FlashTransferMediaFileBrowseProcessor;Landroid/app/Activity;Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
