.class public final synthetic Lcom/tencent/mobileqq/troop/data/p;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic C:Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$j;

.field public final synthetic d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic h:J

.field public final synthetic i:I

.field public final synthetic m:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;Ljava/lang/String;Ljava/lang/String;JILandroid/os/Bundle;Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/data/p;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/data/p;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/data/p;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput-wide p4, p0, Lcom/tencent/mobileqq/troop/data/p;->h:J

    .line 11
    .line 12
    iput p6, p0, Lcom/tencent/mobileqq/troop/data/p;->i:I

    .line 13
    .line 14
    iput-object p7, p0, Lcom/tencent/mobileqq/troop/data/p;->m:Landroid/os/Bundle;

    .line 15
    .line 16
    iput-object p8, p0, Lcom/tencent/mobileqq/troop/data/p;->C:Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$j;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/data/p;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/data/p;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/data/p;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-wide v3, p0, Lcom/tencent/mobileqq/troop/data/p;->h:J

    .line 8
    .line 9
    iget v5, p0, Lcom/tencent/mobileqq/troop/data/p;->i:I

    .line 10
    .line 11
    iget-object v6, p0, Lcom/tencent/mobileqq/troop/data/p;->m:Landroid/os/Bundle;

    .line 12
    .line 13
    iget-object v7, p0, Lcom/tencent/mobileqq/troop/data/p;->C:Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$j;

    .line 14
    .line 15
    move-object v8, p1

    .line 16
    move v9, p2

    .line 17
    invoke-static/range {v0 .. v9}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->b(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;Ljava/lang/String;Ljava/lang/String;JILandroid/os/Bundle;Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation$j;Landroid/content/DialogInterface;I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
