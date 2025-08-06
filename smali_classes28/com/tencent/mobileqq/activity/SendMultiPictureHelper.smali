.class public Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/SendMultiPictureHelper$f;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field A:Landroid/content/DialogInterface$OnClickListener;

.field protected a:Lcom/tencent/mobileqq/app/BaseActivity;

.field protected b:Lcom/tencent/mobileqq/app/QQAppInterface;

.field protected c:Lcom/tencent/mobileqq/utils/QQCustomDialog;

.field protected d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/activity/SendMultiPictureHelper$f;",
            ">;"
        }
    .end annotation
.end field

.field protected e:I

.field protected f:I

.field protected g:Lcom/tencent/mobileqq/activity/SendMultiPictureHelper$f;

.field protected h:Ljava/lang/String;

.field protected i:Ljava/lang/String;

.field protected j:Ljava/lang/String;

.field protected k:I

.field protected l:Z

.field protected m:Z

.field protected n:Landroid/os/Bundle;

.field protected o:Ljava/lang/String;

.field protected p:Z

.field protected q:Z

.field protected r:Z

.field protected s:Z

.field t:Lcom/tencent/mobileqq/msf/sdk/handler/INetEventHandler;

.field private u:Z

.field private v:Lcom/tencent/mobileqq/transfile/TransProcessorHandler;

.field w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;",
            ">;"
        }
    .end annotation
.end field

.field x:Lcom/tencent/mobileqq/filemanager/app/FMObserver;

.field y:Landroid/content/DialogInterface$OnClickListener;

.field z:Landroid/content/DialogInterface$OnClickListener;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/BaseActivity;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;-><init>(Lcom/tencent/mobileqq/app/BaseActivity;Z)V

    sget-object v0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/app/BaseActivity;Z)V
    .locals 5

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x2

    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v2

    aput-object p1, v4, v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v4, v3

    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    iput v2, p0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->e:I

    .line 4
    iput v2, p0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->f:I

    .line 5
    iput-boolean v2, p0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->l:Z

    .line 6
    iput-boolean v2, p0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->m:Z

    .line 7
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->q:Z

    .line 8
    iput-boolean v2, p0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->r:Z

    .line 9
    iput-boolean v2, p0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->s:Z

    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->t:Lcom/tencent/mobileqq/msf/sdk/handler/INetEventHandler;

    .line 11
    new-instance v1, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper$a;

    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper$a;-><init>(Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;)V

    iput-object v1, p0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->v:Lcom/tencent/mobileqq/transfile/TransProcessorHandler;

    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->w:Ljava/util/List;

    .line 13
    new-instance v0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper$b;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper$b;-><init>(Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->x:Lcom/tencent/mobileqq/filemanager/app/FMObserver;

    .line 14
    new-instance v0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper$c;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper$c;-><init>(Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->y:Landroid/content/DialogInterface$OnClickListener;

    .line 15
    new-instance v0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper$d;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper$d;-><init>(Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->z:Landroid/content/DialogInterface$OnClickListener;

    .line 16
    new-instance v0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper$e;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper$e;-><init>(Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->A:Landroid/content/DialogInterface$OnClickListener;

    .line 17
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->a:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 18
    invoke-virtual {p1}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    iput-object p1, p0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->a:Lcom/tencent/mobileqq/app/BaseActivity;

    const v0, 0x7f126ff0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->o:Ljava/lang/String;

    .line 20
    iput-boolean p2, p0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->u:Z

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)J
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->j(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->k()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;ILjava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->l(ILjava/lang/String;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->m()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private f()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->g:Lcom/tencent/mobileqq/activity/SendMultiPictureHelper$f;

    .line 2
    .line 3
    iget-wide v0, v0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper$f;->b:J

    .line 4
    .line 5
    const-wide/16 v2, -0x1

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    const-string/jumbo v2, "SendMultiPictureHelper"

    .line 11
    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const-string/jumbo v0, "uniseq -1"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 29
    .line 30
    const-class v3, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 31
    .line 32
    invoke-virtual {v0, v3}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 37
    .line 38
    new-instance v4, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->h:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->g:Lcom/tencent/mobileqq/activity/SendMultiPictureHelper$f;

    .line 49
    .line 50
    iget-wide v5, v5, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper$f;->b:J

    .line 51
    .line 52
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->findProcessor(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/httputils/IHttpCommunicatorListener;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->stop()V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 71
    .line 72
    invoke-virtual {v0, v3}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 77
    .line 78
    new-instance v3, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->h:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->g:Lcom/tencent/mobileqq/activity/SendMultiPictureHelper$f;

    .line 89
    .line 90
    iget-wide v4, v4, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper$f;->b:J

    .line 91
    .line 92
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->removeProcessor(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_3

    .line 107
    .line 108
    new-instance v0, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v3, "stop send "

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->h:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->g:Lcom/tencent/mobileqq/activity/SendMultiPictureHelper$f;

    .line 125
    .line 126
    iget-wide v3, v3, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper$f;->b:J

    .line 127
    .line 128
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_3

    .line 144
    .line 145
    const-string/jumbo v0, "processor null"

    .line 146
    .line 147
    .line 148
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_3
    :goto_0
    return-void
.end method

.method private g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)J
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    invoke-static {v2, p3, p2, p4}, Lcom/tencent/mobileqq/service/message/q;->q(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;I)Lcom/tencent/mobileqq/data/MessageForPic;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    iput-object p1, p2, Lcom/tencent/mobileqq/data/MessageForPic;->path:Ljava/lang/String;

    .line 12
    .line 13
    iput-wide v0, p2, Lcom/tencent/mobileqq/data/MessageForPic;->size:J

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    iput p1, p2, Lcom/tencent/mobileqq/data/MessageForPic;->type:I

    .line 17
    .line 18
    iput-boolean p1, p2, Lcom/tencent/mobileqq/data/MessageForPic;->isRead:Z

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/mobileqq/pic/p;->i()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p2, Lcom/tencent/mobileqq/data/MessageForPic;->localUUID:Ljava/lang/String;

    .line 25
    .line 26
    iget-object p1, p2, Lcom/tencent/mobileqq/data/MessageForPic;->path:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/mobileqq/mqsafeedit/MD5;->getFileMd5(Ljava/lang/String;)[B

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p2, Lcom/tencent/mobileqq/data/MessageForPic;->md5:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/MessageForPic;->serial()V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 48
    .line 49
    invoke-virtual {p3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    invoke-virtual {p1, p2, p3}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->c(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-wide p1, p2, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 57
    .line 58
    return-wide p1

    .line 59
    :cond_0
    return-wide v0
.end method

.method private j(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)J
    .locals 11

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p2, v0, :cond_0

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    const/16 v3, 0x3e9

    .line 15
    .line 16
    if-eq p2, v3, :cond_0

    .line 17
    .line 18
    const/16 v3, 0x2712

    .line 19
    .line 20
    if-eq p2, v3, :cond_0

    .line 21
    .line 22
    const/16 v3, 0xbb8

    .line 23
    .line 24
    if-ne p2, v3, :cond_1

    .line 25
    .line 26
    :cond_0
    const-wide/16 v4, -0x1

    .line 27
    .line 28
    const/4 v7, 0x1

    .line 29
    const-string/jumbo v8, "compress_start"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v9, "SendMultiPictureHelper.doSendPictues"

    .line 33
    .line 34
    .line 35
    move v6, p2

    .line 36
    invoke-static/range {v4 .. v9}, Lcom/tencent/mobileqq/utils/ax;->m(JIZLjava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->a:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 40
    .line 41
    invoke-static {v3, p1, p2}, Lcom/tencent/mobileqq/utils/ax;->j(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    new-instance v3, Lcom/tencent/mobileqq/activity/photo/ImageInfo;

    .line 46
    .line 47
    invoke-direct {v3}, Lcom/tencent/mobileqq/activity/photo/ImageInfo;-><init>()V

    .line 48
    .line 49
    .line 50
    const/4 v4, 0x4

    .line 51
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->a:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 52
    .line 53
    const/4 v8, 0x1

    .line 54
    move-object v6, p1

    .line 55
    move-object v9, v3

    .line 56
    move v10, p2

    .line 57
    invoke-static/range {v4 .. v10}, Lcom/tencent/mobileqq/utils/ax;->c(ILandroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/mobileqq/activity/photo/ImageInfo;I)Z

    .line 58
    .line 59
    .line 60
    iget-object p1, v3, Lcom/tencent/mobileqq/activity/photo/a;->m:Ljava/lang/String;

    .line 61
    .line 62
    :cond_1
    const-string/jumbo v3, "SendMultiPictureHelper.doSendPictues"

    .line 63
    .line 64
    .line 65
    const/4 v4, 0x0

    .line 66
    invoke-static {v4, p1, v0, v4, v3}, Lcom/tencent/mobileqq/utils/ax;->q(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_2

    .line 71
    .line 72
    return-wide v1

    .line 73
    :cond_2
    invoke-direct {p0, p1, p3, p4, p2}, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)J

    .line 74
    .line 75
    .line 76
    move-result-wide v0

    .line 77
    sget-object p3, Lcom/tencent/mobileqq/forward/utils/f;->a:Lcom/tencent/mobileqq/forward/utils/f;

    .line 78
    .line 79
    invoke-virtual {p3, p2, p4, p4}, Lcom/tencent/mobileqq/forward/utils/f;->c(ILjava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 80
    .line 81
    .line 82
    move-result-object p4

    .line 83
    invoke-virtual {p3, p4, p1}, Lcom/tencent/mobileqq/forward/utils/f;->l(Lcom/tencent/mobileqq/activity/aio/o;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 87
    .line 88
    .line 89
    move-result p3

    .line 90
    if-eqz p3, :cond_3

    .line 91
    .line 92
    new-instance p3, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo p4, "ChatActivity.handleForwardData uploadImage,uniseq:"

    .line 98
    .line 99
    .line 100
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo p4, ",filePath:"

    .line 107
    .line 108
    .line 109
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo p1, ",curType:"

    .line 116
    .line 117
    .line 118
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    const-string/jumbo p2, "streamptt"

    .line 129
    .line 130
    .line 131
    const/4 p3, 0x2

    .line 132
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_3
    return-wide v0

    .line 136
    :cond_4
    return-wide v1
.end method

.method private k()V
    .locals 0

    .line 1
    return-void
.end method

.method private l(ILjava/lang/String;J)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    const-class v0, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->findProcessor(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/httputils/IHttpCommunicatorListener;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    instance-of p2, p1, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;

    .line 31
    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    check-cast p1, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->pause()V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method private m()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->h:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->g:Lcom/tencent/mobileqq/activity/SendMultiPictureHelper$f;

    .line 22
    .line 23
    iget-wide v2, v2, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper$f;->b:J

    .line 24
    .line 25
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->findProcessor(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/httputils/IHttpCommunicatorListener;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    const/4 v2, 0x2

    .line 40
    const-string/jumbo v3, "SendMultiPictureHelper"

    .line 41
    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-boolean v4, p0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->r:Z

    .line 46
    .line 47
    if-eqz v4, :cond_0

    .line 48
    .line 49
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->r:Z

    .line 50
    .line 51
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->h:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->g:Lcom/tencent/mobileqq/activity/SendMultiPictureHelper$f;

    .line 62
    .line 63
    iget-wide v4, v4, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper$f;->b:J

    .line 64
    .line 65
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v4, "has error"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->stop()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->o()V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->resume()I

    .line 89
    .line 90
    .line 91
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v1, "continue send "

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->h:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->g:Lcom/tencent/mobileqq/activity/SendMultiPictureHelper$f;

    .line 108
    .line 109
    iget-wide v4, v1, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper$f;->b:J

    .line 110
    .line 111
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_1
    const-string/jumbo v0, "processor null"

    .line 123
    .line 124
    .line 125
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->r:Z

    .line 129
    .line 130
    if-eqz v0, :cond_2

    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->o()V

    .line 133
    .line 134
    .line 135
    :cond_2
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->r:Z

    .line 136
    .line 137
    :goto_1
    return-void
.end method


# virtual methods
.method public h()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 17
    .line 18
    const-class v1, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->v:Lcom/tencent/mobileqq/transfile/TransProcessorHandler;

    .line 27
    .line 28
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->removeHandle(Lcom/tencent/mobileqq/transfile/TransProcessorHandler;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->x:Lcom/tencent/mobileqq/filemanager/app/FMObserver;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/util/Observable;->deleteObserver(Ljava/util/Observer;)V

    .line 40
    .line 41
    .line 42
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->c:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    :catch_0
    const/4 v0, 0x0

    .line 48
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->c:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->t:Lcom/tencent/mobileqq/msf/sdk/handler/INetEventHandler;

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->unregisterNetEventHandler(Lcom/tencent/mobileqq/msf/sdk/handler/INetEventHandler;)Z

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->d:Ljava/util/ArrayList;

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 62
    .line 63
    .line 64
    :cond_2
    return-void
.end method

.method i(Lcom/tencent/mobileqq/activity/SendMultiPictureHelper$f;ILjava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getFileThreadHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v7, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper$6;

    .line 6
    .line 7
    move-object v1, v7

    .line 8
    move-object v2, p0

    .line 9
    move-object v3, p1

    .line 10
    move v4, p2

    .line 11
    move-object v5, p3

    .line 12
    move-object v6, p4

    .line 13
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper$6;-><init>(Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;Lcom/tencent/mobileqq/activity/SendMultiPictureHelper$f;ILjava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v7}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public n(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Landroid/os/Bundle;Ljava/util/ArrayList;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    sget-object v5, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    const/4 v6, 0x4

    .line 14
    const/4 v7, 0x2

    .line 15
    const/4 v8, 0x3

    .line 16
    const/4 v9, 0x1

    .line 17
    const/4 v10, 0x0

    .line 18
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v11

    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    invoke-interface {v5, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 25
    .line 26
    .line 27
    move-result v12

    .line 28
    if-eqz v12, :cond_0

    .line 29
    .line 30
    const/4 v11, 0x7

    .line 31
    new-array v11, v11, [Ljava/lang/Object;

    .line 32
    .line 33
    aput-object v0, v11, v10

    .line 34
    .line 35
    aput-object v1, v11, v9

    .line 36
    .line 37
    aput-object v2, v11, v7

    .line 38
    .line 39
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    aput-object v1, v11, v8

    .line 44
    .line 45
    aput-object v3, v11, v6

    .line 46
    .line 47
    const/4 v1, 0x5

    .line 48
    aput-object v4, v11, v1

    .line 49
    .line 50
    const/4 v1, 0x6

    .line 51
    aput-object p6, v11, v1

    .line 52
    .line 53
    invoke-interface {v5, v8, v11}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    iput-object v2, v0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->h:Ljava/lang/String;

    .line 58
    .line 59
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->i:Ljava/lang/String;

    .line 60
    .line 61
    move/from16 v1, p3

    .line 62
    .line 63
    iput v1, v0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->k:I

    .line 64
    .line 65
    iput-object v3, v0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->j:Ljava/lang/String;

    .line 66
    .line 67
    iput-object v4, v0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->n:Landroid/os/Bundle;

    .line 68
    .line 69
    const-string/jumbo v1, "sendMultiple"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v1, v10}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    iput-boolean v1, v0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->p:Z

    .line 77
    .line 78
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 79
    .line 80
    const-class v2, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 87
    .line 88
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->v:Lcom/tencent/mobileqq/transfile/TransProcessorHandler;

    .line 89
    .line 90
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->addHandle(Lcom/tencent/mobileqq/transfile/TransProcessorHandler;)V

    .line 91
    .line 92
    .line 93
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->v:Lcom/tencent/mobileqq/transfile/TransProcessorHandler;

    .line 94
    .line 95
    new-array v2, v6, [Ljava/lang/Class;

    .line 96
    .line 97
    const-class v3, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;

    .line 98
    .line 99
    aput-object v3, v2, v10

    .line 100
    .line 101
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 102
    .line 103
    const-class v4, Lcom/tencent/mobileqq/pic/api/IPicTransFile;

    .line 104
    .line 105
    invoke-virtual {v3, v4}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    check-cast v3, Lcom/tencent/mobileqq/pic/api/IPicTransFile;

    .line 110
    .line 111
    invoke-interface {v3}, Lcom/tencent/mobileqq/pic/api/IPicTransFile;->getC2CUploadProClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    aput-object v3, v2, v9

    .line 116
    .line 117
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 118
    .line 119
    invoke-virtual {v3, v4}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    check-cast v3, Lcom/tencent/mobileqq/pic/api/IPicTransFile;

    .line 124
    .line 125
    invoke-interface {v3}, Lcom/tencent/mobileqq/pic/api/IPicTransFile;->getGroupUploadProClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    aput-object v3, v2, v7

    .line 130
    .line 131
    const-class v3, Lcom/tencent/mobileqq/transfile/ForwardImageProcessor;

    .line 132
    .line 133
    aput-object v3, v2, v8

    .line 134
    .line 135
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/transfile/TransProcessorHandler;->addFilter([Ljava/lang/Class;)V

    .line 136
    .line 137
    .line 138
    iget-object v12, v0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->a:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 139
    .line 140
    const/16 v13, 0xe6

    .line 141
    .line 142
    iget-object v14, v0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->j:Ljava/lang/String;

    .line 143
    .line 144
    const v1, 0x7f120a6a

    .line 145
    .line 146
    .line 147
    invoke-virtual {v12, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v15

    .line 151
    const/16 v16, 0x0

    .line 152
    .line 153
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->y:Landroid/content/DialogInterface$OnClickListener;

    .line 154
    .line 155
    move-object/from16 v17, v1

    .line 156
    .line 157
    invoke-static/range {v12 .. v17}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->c:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 162
    .line 163
    invoke-virtual {v1, v10}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 164
    .line 165
    .line 166
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->c:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 167
    .line 168
    invoke-virtual {v1, v10}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 169
    .line 170
    .line 171
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->c:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 172
    .line 173
    invoke-virtual {v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 174
    .line 175
    .line 176
    new-instance v1, Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 179
    .line 180
    .line 181
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->d:Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-virtual/range {p6 .. p6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    if-eqz v2, :cond_1

    .line 192
    .line 193
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    check-cast v2, Ljava/lang/String;

    .line 198
    .line 199
    new-instance v3, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper$f;

    .line 200
    .line 201
    invoke-direct {v3, v0}, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper$f;-><init>(Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;)V

    .line 202
    .line 203
    .line 204
    iput-object v2, v3, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper$f;->a:Ljava/lang/String;

    .line 205
    .line 206
    const-wide/16 v4, -0x1

    .line 207
    .line 208
    iput-wide v4, v3, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper$f;->b:J

    .line 209
    .line 210
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->d:Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    goto :goto_0

    .line 216
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->d:Ljava/util/ArrayList;

    .line 217
    .line 218
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    check-cast v1, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper$f;

    .line 223
    .line 224
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper$f;->a:Ljava/lang/String;

    .line 225
    .line 226
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->d:Ljava/util/ArrayList;

    .line 227
    .line 228
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    iput v1, v0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->f:I

    .line 233
    .line 234
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->d:Ljava/util/ArrayList;

    .line 235
    .line 236
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    check-cast v1, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper$f;

    .line 241
    .line 242
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->g:Lcom/tencent/mobileqq/activity/SendMultiPictureHelper$f;

    .line 243
    .line 244
    iput v10, v0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->e:I

    .line 245
    .line 246
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->a:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 247
    .line 248
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    if-nez v1, :cond_3

    .line 253
    .line 254
    iput-boolean v9, v0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->s:Z

    .line 255
    .line 256
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 257
    .line 258
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->x:Lcom/tencent/mobileqq/filemanager/app/FMObserver;

    .line 263
    .line 264
    invoke-virtual {v1, v2}, Ljava/util/Observable;->deleteObserver(Ljava/util/Observer;)V

    .line 265
    .line 266
    .line 267
    move v1, v10

    .line 268
    :goto_1
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->d:Ljava/util/ArrayList;

    .line 269
    .line 270
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    if-ge v1, v2, :cond_2

    .line 275
    .line 276
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->c:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 277
    .line 278
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->o:Ljava/lang/String;

    .line 279
    .line 280
    new-array v4, v8, [Ljava/lang/Object;

    .line 281
    .line 282
    add-int/lit8 v5, v1, 0x1

    .line 283
    .line 284
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    aput-object v6, v4, v10

    .line 289
    .line 290
    iget v6, v0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->f:I

    .line 291
    .line 292
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    aput-object v6, v4, v9

    .line 297
    .line 298
    aput-object v11, v4, v7

    .line 299
    .line 300
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 305
    .line 306
    .line 307
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->d:Ljava/util/ArrayList;

    .line 308
    .line 309
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    check-cast v1, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper$f;

    .line 314
    .line 315
    iget v2, v0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->k:I

    .line 316
    .line 317
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->i:Ljava/lang/String;

    .line 318
    .line 319
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->h:Ljava/lang/String;

    .line 320
    .line 321
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->i(Lcom/tencent/mobileqq/activity/SendMultiPictureHelper$f;ILjava/lang/String;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    move v1, v5

    .line 325
    goto :goto_1

    .line 326
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->s()V

    .line 327
    .line 328
    .line 329
    goto :goto_3

    .line 330
    :cond_3
    move v1, v10

    .line 331
    :goto_2
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->d:Ljava/util/ArrayList;

    .line 332
    .line 333
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    if-ge v1, v2, :cond_4

    .line 338
    .line 339
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->c:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 340
    .line 341
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->o:Ljava/lang/String;

    .line 342
    .line 343
    new-array v4, v8, [Ljava/lang/Object;

    .line 344
    .line 345
    add-int/lit8 v5, v1, 0x1

    .line 346
    .line 347
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 348
    .line 349
    .line 350
    move-result-object v6

    .line 351
    aput-object v6, v4, v10

    .line 352
    .line 353
    iget v6, v0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->f:I

    .line 354
    .line 355
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 356
    .line 357
    .line 358
    move-result-object v6

    .line 359
    aput-object v6, v4, v9

    .line 360
    .line 361
    aput-object v11, v4, v7

    .line 362
    .line 363
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 368
    .line 369
    .line 370
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->d:Ljava/util/ArrayList;

    .line 371
    .line 372
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    check-cast v1, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper$f;

    .line 377
    .line 378
    iget v2, v0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->k:I

    .line 379
    .line 380
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->i:Ljava/lang/String;

    .line 381
    .line 382
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->h:Ljava/lang/String;

    .line 383
    .line 384
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->i(Lcom/tencent/mobileqq/activity/SendMultiPictureHelper$f;ILjava/lang/String;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->s()V

    .line 388
    .line 389
    .line 390
    move v1, v5

    .line 391
    goto :goto_2

    .line 392
    :cond_4
    :goto_3
    return-void
.end method

.method o()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->d:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-lez v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->d:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v3, 0x1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const-string/jumbo v1, "SendMultiPictureHelper"

    .line 26
    .line 27
    .line 28
    new-instance v4, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v5, "sendNext "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget v5, p0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->e:I

    .line 40
    .line 41
    add-int/2addr v5, v3

    .line 42
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const/4 v5, 0x2

    .line 50
    invoke-static {v1, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget v1, p0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->e:I

    .line 54
    .line 55
    add-int/2addr v1, v3

    .line 56
    iput v1, p0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->e:I

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->d:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-lez v1, :cond_6

    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->d:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper$f;

    .line 73
    .line 74
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper$f;->a:Ljava/lang/String;

    .line 75
    .line 76
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->g:Lcom/tencent/mobileqq/activity/SendMultiPictureHelper$f;

    .line 77
    .line 78
    new-instance v4, Ljava/io/File;

    .line 79
    .line 80
    invoke-direct {v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-nez v2, :cond_3

    .line 88
    .line 89
    iput-boolean v3, p0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->r:Z

    .line 90
    .line 91
    new-instance v1, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const v2, 0x7f125fe4

    .line 104
    .line 105
    .line 106
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->r(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->m:Z

    .line 121
    .line 122
    if-nez v1, :cond_2

    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->o()V

    .line 125
    .line 126
    .line 127
    :cond_2
    monitor-exit v0

    .line 128
    return-void

    .line 129
    :cond_3
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 130
    .line 131
    .line 132
    move-result-wide v2

    .line 133
    const-wide/16 v4, 0x0

    .line 134
    .line 135
    cmp-long v2, v2, v4

    .line 136
    .line 137
    if-nez v2, :cond_5

    .line 138
    .line 139
    iget v2, p0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->k:I

    .line 140
    .line 141
    if-nez v2, :cond_4

    .line 142
    .line 143
    const v2, 0x7f120f67

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->q(I)V

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_4
    const v2, 0x7f12258d

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->q(I)V

    .line 154
    .line 155
    .line 156
    :cond_5
    :goto_0
    iget v2, p0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->k:I

    .line 157
    .line 158
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->i:Ljava/lang/String;

    .line 159
    .line 160
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->h:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {p0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->i(Lcom/tencent/mobileqq/activity/SendMultiPictureHelper$f;ILjava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_6
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->c:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 167
    .line 168
    if-eqz v1, :cond_7

    .line 169
    .line 170
    invoke-virtual {v1}, Landroid/app/Dialog;->cancel()V

    .line 171
    .line 172
    .line 173
    :cond_7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->s()V

    .line 174
    .line 175
    .line 176
    :goto_1
    monitor-exit v0

    .line 177
    return-void

    .line 178
    :catchall_0
    move-exception v1

    .line 179
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 180
    throw v1
.end method

.method p()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->a:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 2
    .line 3
    const v1, 0x7f120a6b

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v5

    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->a:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 11
    .line 12
    const/16 v3, 0xe6

    .line 13
    .line 14
    const v0, 0x7f127546

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    const v6, 0x7f121248

    .line 22
    .line 23
    .line 24
    const v7, 0x7f122322

    .line 25
    .line 26
    .line 27
    iget-object v8, p0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->A:Landroid/content/DialogInterface$OnClickListener;

    .line 28
    .line 29
    iget-object v9, p0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->z:Landroid/content/DialogInterface$OnClickListener;

    .line 30
    .line 31
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method q(I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->a:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method r(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method s()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->p:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->q:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->a:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/SplashActivity;->getAliasIntent(Landroid/content/Context;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x1

    .line 17
    new-array v2, v1, [I

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    const/4 v4, 0x0

    .line 21
    aput v3, v2, v4

    .line 22
    .line 23
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->m(Landroid/content/Intent;[I)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v2, "isFromShare"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->n:Landroid/os/Bundle;

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    iget-boolean v2, p0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->p:Z

    .line 39
    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    const-string/jumbo v2, "open_chatfragment"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "is_need_show_toast"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    iget-boolean v2, p0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->u:Z

    .line 56
    .line 57
    const-wide/16 v5, 0x1f4

    .line 58
    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    sget-object v1, Lcom/tencent/mobileqq/activity/aio/y;->a:Lcom/tencent/mobileqq/activity/aio/y;

    .line 62
    .line 63
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 64
    .line 65
    invoke-virtual {v1, v2, v5, v6}, Lcom/tencent/mobileqq/activity/aio/y;->b(Lcom/tencent/mobileqq/app/QQAppInterface;J)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    if-eqz v1, :cond_2

    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 72
    .line 73
    invoke-static {v1, v5, v6}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->s0(Lcom/tencent/mobileqq/app/QQAppInterface;J)V

    .line 74
    .line 75
    .line 76
    :cond_2
    :goto_0
    iput-boolean v4, p0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->q:Z

    .line 77
    .line 78
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->a:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 79
    .line 80
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->a:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 84
    .line 85
    const/4 v1, -0x1

    .line 86
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setResult(I)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/SendMultiPictureHelper;->a:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 92
    .line 93
    .line 94
    return-void
.end method
