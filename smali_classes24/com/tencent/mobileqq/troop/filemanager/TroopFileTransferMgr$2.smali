.class Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;->p(Ljava/util/UUID;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

.field final synthetic e:Ljava/util/UUID;

.field final synthetic this$0:Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;Ljava/util/UUID;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr$2;->this$0:Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr$2;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr$2;->e:Ljava/util/UUID;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr$2;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 22
    .line 23
    iget v2, v1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Status:I

    .line 24
    .line 25
    packed-switch v2, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_0
    iget-object v1, v1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->LocalFile:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr$2;->this$0:Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;

    .line 34
    .line 35
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;->F0(Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr$2;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 39
    .line 40
    iget-object v1, v1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->LocalFile:Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :pswitch_1
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->TmpFile:Ljava/lang/String;

    .line 47
    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr$2;->this$0:Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;

    .line 51
    .line 52
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;->F0(Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr$2;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 56
    .line 57
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->TmpFile:Ljava/lang/String;

    .line 58
    .line 59
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr$2;->this$0:Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;

    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr$2;->e:Ljava/util/UUID;

    .line 65
    .line 66
    const/4 v2, 0x1

    .line 67
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;->b0(Ljava/util/UUID;Z)Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr$2;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 71
    .line 72
    const-wide/16 v1, 0x0

    .line 73
    .line 74
    iput-wide v1, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->StatusUpdateTimeMs:J

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    iput v1, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ErrorCode:I

    .line 78
    .line 79
    const/4 v1, 0x0

    .line 80
    iput-object v1, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->LocalFile:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr$2;->this$0:Lcom/tencent/mobileqq/troop/filemanager/TroopFileTransferMgr;

    .line 83
    .line 84
    const/4 v2, 0x7

    .line 85
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->n0(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;I)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
