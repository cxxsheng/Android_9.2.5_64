.class Lcom/tencent/mobileqq/troop/filemanager/upload/TroopFileUploadFeedsSender$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/filemanager/upload/TroopFileUploadFeedsSender$1;->c(ZILjava/lang/String;IILandroid/os/Bundle;)V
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

.field final synthetic f:Lcom/tencent/mobileqq/troop/filemanager/upload/TroopFileUploadFeedsSender$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/filemanager/upload/TroopFileUploadFeedsSender$1;Ljava/lang/String;Lcom/tencent/mobileqq/troop/data/n;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/filemanager/upload/TroopFileUploadFeedsSender$1$1;->f:Lcom/tencent/mobileqq/troop/filemanager/upload/TroopFileUploadFeedsSender$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/filemanager/upload/TroopFileUploadFeedsSender$1$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/filemanager/upload/TroopFileUploadFeedsSender$1$1;->e:Lcom/tencent/mobileqq/troop/data/n;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/upload/TroopFileUploadFeedsSender$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/upload/TroopFileUploadFeedsSender$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/upload/TroopFileUploadFeedsSender$1$1;->d:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/filemanager/upload/TroopFileUploadFeedsSender$1$1;->e:Lcom/tencent/mobileqq/troop/data/n;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/upload/TroopFileUploadFeedsSender$1$1;->e:Lcom/tencent/mobileqq/troop/data/n;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/n;->b:Ljava/lang/String;

    .line 31
    .line 32
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/troop/filemanager/e;->b()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string/jumbo v2, "["

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "TroopFileUploadFeedsSender"

    .line 40
    .line 41
    .line 42
    if-nez v1, :cond_2

    .line 43
    .line 44
    sget v0, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b:I

    .line 45
    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/filemanager/upload/TroopFileUploadFeedsSender$1$1;->f:Lcom/tencent/mobileqq/troop/filemanager/upload/TroopFileUploadFeedsSender$1;

    .line 55
    .line 56
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/filemanager/upload/TroopFileUploadFeedsSender$1;->d:Lcom/tencent/mobileqq/troop/filemanager/upload/TroopFileUploadFeedsSender;

    .line 57
    .line 58
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/filemanager/upload/TroopFileUploadFeedsSender;->c:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, "] addToSendCache app=null"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {v3, v0, v1}, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    iget-object v5, p0, Lcom/tencent/mobileqq/troop/filemanager/upload/TroopFileUploadFeedsSender$1$1;->f:Lcom/tencent/mobileqq/troop/filemanager/upload/TroopFileUploadFeedsSender$1;

    .line 82
    .line 83
    iget-object v5, v5, Lcom/tencent/mobileqq/troop/filemanager/upload/TroopFileUploadFeedsSender$1;->d:Lcom/tencent/mobileqq/troop/filemanager/upload/TroopFileUploadFeedsSender;

    .line 84
    .line 85
    iget-wide v5, v5, Lcom/tencent/mobileqq/troop/filemanager/upload/TroopFileUploadFeedsSender;->a:J

    .line 86
    .line 87
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    const/4 v6, 0x1

    .line 92
    invoke-static {v4, v5, v6, v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/e;->v(Lcom/tencent/imcore/message/QQMessageFacade;Ljava/lang/String;ILjava/lang/String;)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lcom/tencent/mobileqq/data/MessageForTroopFile;

    .line 97
    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->TEAMWORK_SPREAD_MANAGER:I

    .line 101
    .line 102
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager;

    .line 107
    .line 108
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager;->n(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    sget v0, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b:I

    .line 113
    .line 114
    new-instance v1, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/filemanager/upload/TroopFileUploadFeedsSender$1$1;->f:Lcom/tencent/mobileqq/troop/filemanager/upload/TroopFileUploadFeedsSender$1;

    .line 123
    .line 124
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/filemanager/upload/TroopFileUploadFeedsSender$1;->d:Lcom/tencent/mobileqq/troop/filemanager/upload/TroopFileUploadFeedsSender;

    .line 125
    .line 126
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/filemanager/upload/TroopFileUploadFeedsSender;->c:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string/jumbo v2, "] addToSendCache can\'t find troopFile Msg, troop["

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/filemanager/upload/TroopFileUploadFeedsSender$1$1;->f:Lcom/tencent/mobileqq/troop/filemanager/upload/TroopFileUploadFeedsSender$1;

    .line 138
    .line 139
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/filemanager/upload/TroopFileUploadFeedsSender$1;->d:Lcom/tencent/mobileqq/troop/filemanager/upload/TroopFileUploadFeedsSender;

    .line 140
    .line 141
    iget-wide v4, v2, Lcom/tencent/mobileqq/troop/filemanager/upload/TroopFileUploadFeedsSender;->a:J

    .line 142
    .line 143
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string/jumbo v2, "], id:"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/filemanager/upload/TroopFileUploadFeedsSender$1$1;->e:Lcom/tencent/mobileqq/troop/data/n;

    .line 153
    .line 154
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/data/n;->b:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-static {v3, v0, v1}, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :goto_0
    return-void
.end method
