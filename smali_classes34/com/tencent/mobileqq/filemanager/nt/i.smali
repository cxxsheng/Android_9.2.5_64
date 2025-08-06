.class public final synthetic Lcom/tencent/mobileqq/filemanager/nt/i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;

.field public final synthetic e:Lcom/tencent/qqnt/kernel/nativeinterface/TargetFileInfo;

.field public final synthetic f:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

.field public final synthetic h:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;Lcom/tencent/qqnt/kernel/nativeinterface/TargetFileInfo;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/nt/i;->d:Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/nt/i;->e:Lcom/tencent/qqnt/kernel/nativeinterface/TargetFileInfo;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/filemanager/nt/i;->f:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/filemanager/nt/i;->h:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/nt/i;->d:Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/nt/i;->e:Lcom/tencent/qqnt/kernel/nativeinterface/TargetFileInfo;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/nt/i;->f:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/nt/i;->h:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 8
    .line 9
    check-cast p1, Lkotlin/Pair;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, p1}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->k(Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;Lcom/tencent/qqnt/kernel/nativeinterface/TargetFileInfo;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lkotlin/Pair;)Lkotlin/Unit;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
