.class Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IForwardOperateCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->V(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/qqnt/kernel/nativeinterface/TargetFileInfo;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lkotlin/Pair;)Lkotlin/Unit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

.field final synthetic b:Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$e;->b:Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$e;->a:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$e;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$e;->b(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic b(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;ILjava/lang/String;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$e;->b:Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;

    .line 2
    .line 3
    iget-wide v1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->ntMsgId:J

    .line 4
    .line 5
    iget-wide v3, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 6
    .line 7
    int-to-long v5, p2

    .line 8
    const-wide/16 v8, 0x0

    .line 9
    .line 10
    const-string/jumbo v10, ""

    .line 11
    .line 12
    .line 13
    move-object v7, p3

    .line 14
    invoke-static/range {v0 .. v10}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->t(Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;JJJLjava/lang/String;JLjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public onResult(ILjava/lang/String;Ljava/util/HashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance p3, Landroid/os/Handler;

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$e;->a:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 13
    .line 14
    new-instance v1, Lcom/tencent/mobileqq/filemanager/nt/aa;

    .line 15
    .line 16
    invoke-direct {v1, p0, v0, p1, p2}, Lcom/tencent/mobileqq/filemanager/nt/aa;-><init>(Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr$e;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
