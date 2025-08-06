.class public final synthetic Lcom/tencent/mobileqq/filemanager/nt/ad;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailMgr$a;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;ILjava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/tencent/mobileqq/filemanager/nt/ad;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lcom/tencent/mobileqq/filemanager/nt/ad;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 7
    .line 8
    iput p4, p0, Lcom/tencent/mobileqq/filemanager/nt/ad;->c:I

    .line 9
    .line 10
    iput-object p5, p0, Lcom/tencent/mobileqq/filemanager/nt/ad;->d:Ljava/lang/Runnable;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/filemanager/nt/ad;->a:J

    .line 2
    .line 3
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/nt/ad;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 4
    .line 5
    iget v3, p0, Lcom/tencent/mobileqq/filemanager/nt/ad;->c:I

    .line 6
    .line 7
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/nt/ad;->d:Ljava/lang/Runnable;

    .line 8
    .line 9
    move v5, p1

    .line 10
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->f(JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;ILjava/lang/Runnable;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
