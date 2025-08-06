.class public final synthetic Lcom/tencent/mobileqq/flashtransfer/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceFileTransferCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

.field public final synthetic b:Lcom/tencent/qqnt/kernel/nativeinterface/File;

.field public final synthetic c:Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser;

.field public final synthetic d:Landroid/app/Activity;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/qqnt/kernel/nativeinterface/File;Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser;Landroid/app/Activity;Ljava/util/List;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/flashtransfer/g;->a:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/flashtransfer/g;->b:Lcom/tencent/qqnt/kernel/nativeinterface/File;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/flashtransfer/g;->c:Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/flashtransfer/g;->d:Landroid/app/Activity;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/flashtransfer/g;->e:Ljava/util/List;

    .line 13
    .line 14
    iput p6, p0, Lcom/tencent/mobileqq/flashtransfer/g;->f:I

    .line 15
    .line 16
    iput-object p7, p0, Lcom/tencent/mobileqq/flashtransfer/g;->g:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final onTransferResult(ILjava/lang/String;J)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/g;->a:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/flashtransfer/g;->b:Lcom/tencent/qqnt/kernel/nativeinterface/File;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/flashtransfer/g;->c:Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/flashtransfer/g;->d:Landroid/app/Activity;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/flashtransfer/g;->e:Ljava/util/List;

    .line 10
    .line 11
    iget v5, p0, Lcom/tencent/mobileqq/flashtransfer/g;->f:I

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/mobileqq/flashtransfer/g;->g:Ljava/lang/String;

    .line 14
    .line 15
    move v7, p1

    .line 16
    move-object v8, p2

    .line 17
    move-wide v9, p3

    .line 18
    invoke-static/range {v0 .. v10}, Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser;->j(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/qqnt/kernel/nativeinterface/File;Lcom/tencent/mobileqq/flashtransfer/FlashTransferFileBrowser;Landroid/app/Activity;Ljava/util/List;ILjava/lang/String;ILjava/lang/String;J)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
