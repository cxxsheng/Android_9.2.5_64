.class public final synthetic Lcom/tencent/mobileqq/flashtransfer/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/tencent/qqnt/kernel/nativeinterface/File;

.field public final synthetic h:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

.field public final synthetic i:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/File;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/flashtransfer/f;->d:Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/flashtransfer/f;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/flashtransfer/f;->f:Lcom/tencent/qqnt/kernel/nativeinterface/File;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/flashtransfer/f;->h:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/flashtransfer/f;->i:Landroid/app/Activity;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/f;->d:Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/flashtransfer/f;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/flashtransfer/f;->f:Lcom/tencent/qqnt/kernel/nativeinterface/File;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/flashtransfer/f;->h:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/flashtransfer/f;->i:Landroid/app/Activity;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser;->i(Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/File;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Landroid/app/Activity;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
