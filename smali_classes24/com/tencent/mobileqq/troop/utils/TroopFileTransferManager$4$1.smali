.class Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$4$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$4;->c(ZILjava/lang/String;IILandroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/mobileqq/troop/data/n;

.field final synthetic f:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$4;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$4;Ljava/lang/String;Lcom/tencent/mobileqq/troop/data/n;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$4$1;->f:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$4;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$4$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$4$1;->e:Lcom/tencent/mobileqq/troop/data/n;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$4$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$4$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$4$1;->d:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$4$1;->e:Lcom/tencent/mobileqq/troop/data/n;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/data/n;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$4$1;->e:Lcom/tencent/mobileqq/troop/data/n;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/n;->b:Ljava/lang/String;

    .line 31
    .line 32
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$4$1;->f:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$4;

    .line 33
    .line 34
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$4;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 35
    .line 36
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->J:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$4$1;->f:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$4;

    .line 43
    .line 44
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$4;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 45
    .line 46
    iget-wide v2, v2, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->K:J

    .line 47
    .line 48
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const/4 v3, 0x1

    .line 53
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/e;->v(Lcom/tencent/imcore/message/QQMessageFacade;Ljava/lang/String;ILjava/lang/String;)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/tencent/mobileqq/data/MessageForTroopFile;

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    iget-object v1, v0, Lcom/tencent/mobileqq/data/MessageForTroopFile;->fileName:Ljava/lang/String;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    const-string/jumbo v1, ""

    .line 65
    .line 66
    .line 67
    :goto_0
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getDocsImportFileMaxSize(Ljava/lang/String;)J

    .line 68
    .line 69
    .line 70
    move-result-wide v1

    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    iget-wide v4, v0, Lcom/tencent/mobileqq/data/MessageForTroopFile;->fileSize:J

    .line 74
    .line 75
    cmp-long v1, v4, v1

    .line 76
    .line 77
    if-gtz v1, :cond_3

    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$4$1;->f:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$4;

    .line 80
    .line 81
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$4;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 82
    .line 83
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->J:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 84
    .line 85
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->TEAMWORK_SPREAD_MANAGER:I

    .line 86
    .line 87
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager;

    .line 92
    .line 93
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager;->n(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    new-instance v0, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v1, "can\'t find troopFile Msg, troop["

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$4$1;->f:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$4;

    .line 115
    .line 116
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$4;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 117
    .line 118
    iget-wide v1, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->K:J

    .line 119
    .line 120
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string/jumbo v1, "], id:"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$4$1;->e:Lcom/tencent/mobileqq/troop/data/n;

    .line 130
    .line 131
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/data/n;->b:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    const-string/jumbo v1, "AIOMessageSpreadManager"

    .line 141
    .line 142
    .line 143
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_4
    :goto_1
    return-void
.end method
