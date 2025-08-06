.class Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$h;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "h"
.end annotation


# instance fields
.field a:Z

.field b:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

.field c:I

.field d:Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$g;

.field final synthetic e:Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$h;->e:Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$h;->a:Z

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput p1, p0, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$h;->c:I

    .line 11
    .line 12
    return-void
.end method
