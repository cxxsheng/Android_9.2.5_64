.class Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailMgr$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailMgr;->h(JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

.field final synthetic e:J

.field final synthetic f:I

.field final synthetic this$0:Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailMgr;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailMgr;Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;JI)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailMgr$2;->this$0:Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailMgr;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailMgr$2;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailMgr$2;->e:J

    .line 6
    .line 7
    iput p5, p0, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailMgr$2;->f:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailMgr$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    aput-object p2, v2, p1

    .line 47
    .line 48
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailMgr$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailMgr$2;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 17
    .line 18
    iget-wide v1, p0, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailMgr$2;->e:J

    .line 19
    .line 20
    const/16 v3, 0x280

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->getThumbnailFile(JI)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v9

    .line 26
    invoke-static {v9}, Lcom/tencent/mobileqq/filemanager/util/p;->f(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailMgr$2;->this$0:Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailMgr;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailMgr;->b(Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailMgr;)Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailGenMgr;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    iget-wide v5, p0, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailMgr$2;->e:J

    .line 39
    .line 40
    iget-object v7, p0, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailMgr$2;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 41
    .line 42
    iget v8, p0, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailMgr$2;->f:I

    .line 43
    .line 44
    const/4 v10, 0x0

    .line 45
    invoke-virtual/range {v4 .. v10}, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailGenMgr;->b(JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;ILjava/lang/String;Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailMgr$a;)I

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailMgr$2;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->LocalFile:Ljava/lang/String;

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    new-instance v1, Lcom/tencent/mm/vfs/VFSFile;

    .line 56
    .line 57
    invoke-direct {v1, v0}, Lcom/tencent/mm/vfs/VFSFile;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/tencent/mm/vfs/VFSFile;->exists()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailMgr$2;->this$0:Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailMgr;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailMgr;->b(Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailMgr;)Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailGenMgr;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iget-wide v2, p0, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailMgr$2;->e:J

    .line 73
    .line 74
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailMgr$2;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 75
    .line 76
    iget v5, p0, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailMgr$2;->f:I

    .line 77
    .line 78
    const/4 v6, 0x0

    .line 79
    const/4 v7, 0x0

    .line 80
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailGenMgr;->b(JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;ILjava/lang/String;Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailMgr$a;)I

    .line 81
    .line 82
    .line 83
    :cond_2
    :goto_0
    return-void
.end method
