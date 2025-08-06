.class public final synthetic Lcom/tencent/mobileqq/flashtransfer/browser/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/flashtransfer/browser/FlashTransferMediaFileBrowseProcessor;

.field public final synthetic e:Landroid/app/Activity;

.field public final synthetic f:Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/flashtransfer/browser/FlashTransferMediaFileBrowseProcessor;Landroid/app/Activity;Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/flashtransfer/browser/a;->d:Lcom/tencent/mobileqq/flashtransfer/browser/FlashTransferMediaFileBrowseProcessor;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/flashtransfer/browser/a;->e:Landroid/app/Activity;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/flashtransfer/browser/a;->f:Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/browser/a;->d:Lcom/tencent/mobileqq/flashtransfer/browser/FlashTransferMediaFileBrowseProcessor;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/flashtransfer/browser/a;->e:Landroid/app/Activity;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/flashtransfer/browser/a;->f:Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1, p2}, Lcom/tencent/mobileqq/flashtransfer/browser/FlashTransferMediaFileBrowseProcessor;->C(Lcom/tencent/mobileqq/flashtransfer/browser/FlashTransferMediaFileBrowseProcessor;Landroid/app/Activity;Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;Landroid/content/DialogInterface;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
