.class public final synthetic Lcom/tencent/mobileqq/filemanager/nt/cg;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/filemanager/nt/ck;

.field public final synthetic e:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

.field public final synthetic f:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

.field public final synthetic h:J

.field public final synthetic i:Landroid/app/Activity;

.field public final synthetic m:Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$f;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/filemanager/nt/ck;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;JLandroid/app/Activity;Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/nt/cg;->d:Lcom/tencent/mobileqq/filemanager/nt/ck;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/nt/cg;->e:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/filemanager/nt/cg;->f:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 9
    .line 10
    iput-wide p4, p0, Lcom/tencent/mobileqq/filemanager/nt/cg;->h:J

    .line 11
    .line 12
    iput-object p6, p0, Lcom/tencent/mobileqq/filemanager/nt/cg;->i:Landroid/app/Activity;

    .line 13
    .line 14
    iput-object p7, p0, Lcom/tencent/mobileqq/filemanager/nt/cg;->m:Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$f;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/nt/cg;->d:Lcom/tencent/mobileqq/filemanager/nt/ck;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/nt/cg;->e:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/nt/cg;->f:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 6
    .line 7
    iget-wide v3, p0, Lcom/tencent/mobileqq/filemanager/nt/cg;->h:J

    .line 8
    .line 9
    iget-object v5, p0, Lcom/tencent/mobileqq/filemanager/nt/cg;->i:Landroid/app/Activity;

    .line 10
    .line 11
    iget-object v6, p0, Lcom/tencent/mobileqq/filemanager/nt/cg;->m:Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$f;

    .line 12
    .line 13
    move-object v7, p1

    .line 14
    move v8, p2

    .line 15
    invoke-static/range {v0 .. v8}, Lcom/tencent/mobileqq/filemanager/nt/ck;->k(Lcom/tencent/mobileqq/filemanager/nt/ck;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;JLandroid/app/Activity;Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$f;Landroid/view/View;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
