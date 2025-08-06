.class Lcom/tencent/mobileqq/app/DataLineHandler$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/weiyun/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/app/DataLineHandler;->I3(Lcom/tencent/mobileqq/data/DataLineMsgRecord;Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/tencent/mobileqq/app/DataLineHandler;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/DataLineHandler;J)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/app/DataLineHandler$a;->b:Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/app/DataLineHandler$a;->a:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/app/DataLineHandler$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

    .line 20
    new-array v2, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    aput-object p0, v2, v3

    .line 24
    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method


# virtual methods
.method public onError(ILjava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/DataLineHandler$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    const v0, 0x7f121043

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-static {p2}, Lcom/tencent/mobileqq/filemanager/util/c;->i(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p2, p0, Lcom/tencent/mobileqq/app/DataLineHandler$a;->b:Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 31
    .line 32
    iget-object p2, p2, Lcom/tencent/mobileqq/app/DataLineHandler;->a0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 33
    .line 34
    sget-object v0, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->DATALINE_HANDLER:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p2, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    check-cast p2, Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 41
    .line 42
    iget-wide v0, p0, Lcom/tencent/mobileqq/app/DataLineHandler$a;->a:J

    .line 43
    .line 44
    const/16 v2, 0x29

    .line 45
    .line 46
    invoke-virtual {p2, v0, v1, v2, p1}, Lcom/tencent/mobileqq/app/DataLineHandler;->OnSessionComplete(JII)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/DataLineHandler$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    check-cast p1, Ljava/lang/String;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/app/DataLineHandler$a;->b:Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tencent/mobileqq/app/DataLineHandler;->a0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 21
    .line 22
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->DATALINE_HANDLER:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 29
    .line 30
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v2, 0x0

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget-wide v3, p0, Lcom/tencent/mobileqq/app/DataLineHandler$a;->a:J

    .line 38
    .line 39
    const/16 p1, -0x3e7

    .line 40
    .line 41
    invoke-virtual {v0, v3, v4, v2, p1}, Lcom/tencent/mobileqq/app/DataLineHandler;->OnSessionComplete(JII)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-wide v3, p0, Lcom/tencent/mobileqq/app/DataLineHandler$a;->a:J

    .line 46
    .line 47
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->getDevTypeBySeId(J)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    iget-object v3, p0, Lcom/tencent/mobileqq/app/DataLineHandler$a;->b:Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 52
    .line 53
    iget-object v3, v3, Lcom/tencent/mobileqq/app/DataLineHandler;->a0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 54
    .line 55
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v3, v1}, Lcom/tencent/imcore/message/QQMessageFacade;->v1(I)Lcom/tencent/mobileqq/app/message/DatalineMessageManager;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget-wide v3, p0, Lcom/tencent/mobileqq/app/DataLineHandler$a;->a:J

    .line 64
    .line 65
    invoke-virtual {v1, v3, v4}, Lcom/tencent/mobileqq/app/message/DatalineMessageManager;->d(J)Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-nez v1, :cond_2

    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    iput-object p1, v1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->serverPath:Ljava/lang/String;

    .line 73
    .line 74
    const/4 p1, 0x1

    .line 75
    iput p1, v1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->nOpType:I

    .line 76
    .line 77
    iput-boolean p1, v1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->bIsSended:Z

    .line 78
    .line 79
    iput-boolean v2, v1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->bIsTransfering:Z

    .line 80
    .line 81
    iget-wide v2, v1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->entityID:J

    .line 82
    .line 83
    const-wide/16 v4, 0x0

    .line 84
    .line 85
    cmp-long v2, v2, v4

    .line 86
    .line 87
    if-eqz v2, :cond_3

    .line 88
    .line 89
    iget-object v2, p0, Lcom/tencent/mobileqq/app/DataLineHandler$a;->b:Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 90
    .line 91
    iget-object v2, v2, Lcom/tencent/mobileqq/app/DataLineHandler;->a0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 92
    .line 93
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iget-wide v3, v1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->entityID:J

    .line 98
    .line 99
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->a0(J)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    if-eqz v2, :cond_3

    .line 104
    .line 105
    iput p1, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 106
    .line 107
    iget-object p1, v1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->serverPath:Ljava/lang/String;

    .line 108
    .line 109
    iput-object p1, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 110
    .line 111
    :cond_3
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/DataLineHandler;->k3(Lcom/tencent/mobileqq/data/DataLineMsgRecord;)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_4

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/DataLineHandler;->v4(Lcom/tencent/mobileqq/data/DataLineMsgRecord;)V

    .line 118
    .line 119
    .line 120
    :cond_4
    :goto_0
    return-void
.end method
