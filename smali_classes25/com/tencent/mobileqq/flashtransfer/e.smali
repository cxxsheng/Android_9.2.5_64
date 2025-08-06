.class public final synthetic Lcom/tencent/mobileqq/flashtransfer/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic C:Ljava/lang/String;

.field public final synthetic d:Lcom/tencent/qqnt/kernel/nativeinterface/File;

.field public final synthetic e:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

.field public final synthetic f:Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser;

.field public final synthetic h:Landroid/app/Activity;

.field public final synthetic i:Ljava/util/List;

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/File;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser;Landroid/app/Activity;Ljava/util/List;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/flashtransfer/e;->d:Lcom/tencent/qqnt/kernel/nativeinterface/File;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/flashtransfer/e;->e:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/flashtransfer/e;->f:Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/flashtransfer/e;->h:Landroid/app/Activity;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/flashtransfer/e;->i:Ljava/util/List;

    .line 13
    .line 14
    iput p6, p0, Lcom/tencent/mobileqq/flashtransfer/e;->m:I

    .line 15
    .line 16
    iput-object p7, p0, Lcom/tencent/mobileqq/flashtransfer/e;->C:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/e;->d:Lcom/tencent/qqnt/kernel/nativeinterface/File;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/flashtransfer/e;->e:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/flashtransfer/e;->f:Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/flashtransfer/e;->h:Landroid/app/Activity;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/flashtransfer/e;->i:Ljava/util/List;

    .line 10
    .line 11
    iget v5, p0, Lcom/tencent/mobileqq/flashtransfer/e;->m:I

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/mobileqq/flashtransfer/e;->C:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser;->g(Lcom/tencent/qqnt/kernel/nativeinterface/File;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser;Landroid/app/Activity;Ljava/util/List;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
