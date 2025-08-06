.class public final synthetic Lcom/tencent/mobileqq/filemanager/nt/v;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;

.field public final synthetic b:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/nt/v;->a:Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/nt/v;->b:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/nt/v;->a:Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/nt/v;->b:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->g(Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
