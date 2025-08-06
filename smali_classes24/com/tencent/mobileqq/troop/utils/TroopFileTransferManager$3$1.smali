.class Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$3$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$3;->c(ZILtencent/im/oidb/cmd0x6d6/oidb_0x6d6$UploadFileRspBody;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

.field final synthetic e:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$3;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$3;Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$3$1;->e:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$3;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$3$1;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$3$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$3$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/troop/utils/TroopFileError$b;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$3$1;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 19
    .line 20
    iget-object v4, v1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->FileName:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$3$1;->e:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$3;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$3;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 25
    .line 26
    iget-wide v5, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->K:J

    .line 27
    .line 28
    const/4 v7, 0x3

    .line 29
    const/16 v8, 0xd2

    .line 30
    .line 31
    move-object v3, v0

    .line 32
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/troop/utils/TroopFileError$b;-><init>(Ljava/lang/String;JII)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$3$1;->e:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$3;

    .line 36
    .line 37
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$3;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$3$1;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 40
    .line 41
    const/4 v3, 0x3

    .line 42
    invoke-virtual {v1, v2, v3, v0}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->p0(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;ILcom/tencent/mobileqq/troop/utils/TroopFileError$b;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
