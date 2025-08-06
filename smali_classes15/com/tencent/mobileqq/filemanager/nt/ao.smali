.class public final synthetic Lcom/tencent/mobileqq/filemanager/nt/ao;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailMgr$a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

.field public final synthetic c:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(ILcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/filemanager/nt/ao;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/nt/ao;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/filemanager/nt/ao;->c:Ljava/lang/Runnable;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/nt/ao;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/nt/ao;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/nt/ao;->c:Ljava/lang/Runnable;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->z(ILcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;Ljava/lang/Runnable;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
