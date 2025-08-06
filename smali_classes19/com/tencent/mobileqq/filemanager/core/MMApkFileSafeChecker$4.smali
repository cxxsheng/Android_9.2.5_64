.class Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker;->k(JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic e:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

.field final synthetic this$0:Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker;JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$4;->this$0:Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$4;->d:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$4;->e:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$4;->this$0:Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$4;->d:J

    .line 4
    .line 5
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$4;->e:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker;->e(Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker;JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
