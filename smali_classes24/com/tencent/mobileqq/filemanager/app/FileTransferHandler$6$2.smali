.class Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$6$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$6;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:[B

.field final synthetic e:Lcom/tencent/mobileqq/filemanager/proto/FMTransC2CMsgInfo;

.field final synthetic f:Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$6;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$6;[BLcom/tencent/mobileqq/filemanager/proto/FMTransC2CMsgInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$6$2;->f:Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$6;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$6$2;->d:[B

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$6$2;->e:Lcom/tencent/mobileqq/filemanager/proto/FMTransC2CMsgInfo;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$6$2;->f:Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$6;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$6;->this$0:Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$6;->m:Ljava/lang/String;

    .line 6
    .line 7
    const/16 v3, 0x211

    .line 8
    .line 9
    const/4 v4, 0x4

    .line 10
    iget-object v5, p0, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$6$2;->d:[B

    .line 11
    .line 12
    iget-object v6, p0, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$6$2;->e:Lcom/tencent/mobileqq/filemanager/proto/FMTransC2CMsgInfo;

    .line 13
    .line 14
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;->g1(Ljava/lang/String;II[BLcom/tencent/mobileqq/filemanager/proto/FMTransC2CMsgInfo;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method
