.class public final synthetic Lcom/tencent/mobileqq/filemanager/nt/r;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;

.field public final synthetic e:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

.field public final synthetic f:Lcom/tencent/qqnt/kernel/nativeinterface/TargetFileInfo;

.field public final synthetic h:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

.field public final synthetic i:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/qqnt/kernel/nativeinterface/TargetFileInfo;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/nt/r;->d:Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/nt/r;->e:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/filemanager/nt/r;->f:Lcom/tencent/qqnt/kernel/nativeinterface/TargetFileInfo;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/filemanager/nt/r;->h:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/filemanager/nt/r;->i:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/nt/r;->d:Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/nt/r;->e:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/nt/r;->f:Lcom/tencent/qqnt/kernel/nativeinterface/TargetFileInfo;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/nt/r;->h:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/nt/r;->i:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    check-cast v5, Lkotlin/Pair;

    .line 13
    .line 14
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->m(Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/qqnt/kernel/nativeinterface/TargetFileInfo;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lkotlin/Pair;)Lkotlin/Unit;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
