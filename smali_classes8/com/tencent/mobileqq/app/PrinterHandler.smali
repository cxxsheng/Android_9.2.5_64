.class public Lcom/tencent/mobileqq/app/PrinterHandler;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field d:Lcom/tencent/mobileqq/app/QQAppInterface;

.field public e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/PrinterItemMsgRecord;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltencent/im/s2c/msgtype0x211/submsgtype0x9/C2CType0x211_SubC2CType0x9$MsgBody$SupportFileInfo;",
            ">;"
        }
    .end annotation
.end field

.field g:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lcom/tencent/mobileqq/data/PrinterItemMsgRecord;",
            ">;"
        }
    .end annotation
.end field

.field h:J

.field public i:Lcom/dataline/util/i;

.field private j:Lcom/tencent/mobileqq/app/k;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/PrinterHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/app/PrinterHandler;->b:I

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/app/PrinterHandler;->c:Ljava/util/List;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/app/PrinterHandler;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 26
    .line 27
    new-instance v1, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/tencent/mobileqq/app/PrinterHandler;->e:Ljava/util/ArrayList;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/app/PrinterHandler;->f:Ljava/util/List;

    .line 35
    .line 36
    new-instance v1, Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lcom/tencent/mobileqq/app/PrinterHandler;->g:Ljava/util/HashMap;

    .line 42
    .line 43
    const-wide/16 v1, 0x0

    .line 44
    .line 45
    iput-wide v1, p0, Lcom/tencent/mobileqq/app/PrinterHandler;->h:J

    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/mobileqq/app/PrinterHandler;->i:Lcom/dataline/util/i;

    .line 48
    .line 49
    new-instance v0, Lcom/tencent/mobileqq/app/PrinterHandler$a;

    .line 50
    .line 51
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/app/PrinterHandler$a;-><init>(Lcom/tencent/mobileqq/app/PrinterHandler;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/mobileqq/app/PrinterHandler;->j:Lcom/tencent/mobileqq/app/k;

    .line 55
    .line 56
    iput-object p1, p0, Lcom/tencent/mobileqq/app/PrinterHandler;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public a()I
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/PrinterHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/PrinterHandler;->e:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x2

    .line 31
    if-lez v0, :cond_3

    .line 32
    .line 33
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/PrinterHandler;->e:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v2, 0x5

    .line 40
    if-le v0, v2, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/app/PrinterHandler;->e:Ljava/util/ArrayList;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/tencent/mobileqq/data/PrinterItemMsgRecord;

    .line 50
    .line 51
    iget v0, v0, Lcom/tencent/mobileqq/data/PrinterItemMsgRecord;->status:I

    .line 52
    .line 53
    if-ne v0, v1, :cond_1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/PrinterHandler;->e:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/PrinterHandler;->e:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    return v0

    .line 69
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/PrinterHandler;->h()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iget-wide v2, p0, Lcom/tencent/mobileqq/app/PrinterHandler;->h:J

    .line 74
    .line 75
    const-wide/16 v4, 0x0

    .line 76
    .line 77
    cmp-long v2, v2, v4

    .line 78
    .line 79
    if-nez v2, :cond_5

    .line 80
    .line 81
    iget-object v2, p0, Lcom/tencent/mobileqq/app/PrinterHandler;->e:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-lez v2, :cond_4

    .line 88
    .line 89
    iget-object v2, p0, Lcom/tencent/mobileqq/app/PrinterHandler;->e:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    add-int/lit8 v3, v3, -0x1

    .line 96
    .line 97
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Lcom/tencent/mobileqq/data/PrinterItemMsgRecord;

    .line 102
    .line 103
    iget-wide v2, v2, Lcom/tencent/mobileqq/data/MessageRecord;->msgId:J

    .line 104
    .line 105
    iput-wide v2, p0, Lcom/tencent/mobileqq/app/PrinterHandler;->h:J

    .line 106
    .line 107
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_5

    .line 112
    .line 113
    new-instance v2, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v3, "\u521d\u59cb\u5316PrinterItemMsgRecord\u7684msgid\u4e3a"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    iget-wide v3, p0, Lcom/tencent/mobileqq/app/PrinterHandler;->h:J

    .line 125
    .line 126
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    const-string/jumbo v3, "dataline.Printer"

    .line 134
    .line 135
    .line 136
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_5
    return v0
.end method

.method public b()[Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/PrinterHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, [Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/PrinterHandler;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 21
    .line 22
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->PRINTER_STATUS_HANDLER:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/mobileqq/app/PrinterStatusHandler;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/PrinterStatusHandler;->H2()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/app/PrinterHandler;->f:Ljava/util/List;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    new-array v0, v0, [Ljava/lang/String;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/app/PrinterHandler;->f:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    add-int/lit8 v1, v1, -0x1

    .line 53
    .line 54
    :goto_0
    if-ltz v1, :cond_2

    .line 55
    .line 56
    new-instance v2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, "."

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v3, p0, Lcom/tencent/mobileqq/app/PrinterHandler;->f:Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Ltencent/im/s2c/msgtype0x211/submsgtype0x9/C2CType0x211_SubC2CType0x9$MsgBody$SupportFileInfo;

    .line 74
    .line 75
    iget-object v3, v3, Ltencent/im/s2c/msgtype0x211/submsgtype0x9/C2CType0x211_SubC2CType0x9$MsgBody$SupportFileInfo;->str_file_suffix:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 76
    .line 77
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    aput-object v2, v0, v1

    .line 89
    .line 90
    add-int/lit8 v1, v1, -0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    const/4 v0, 0x0

    .line 94
    :cond_2
    return-object v0
.end method

.method public c()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/PrinterHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/app/PrinterHandler;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/app/PrinterHandler;->j:Lcom/tencent/mobileqq/app/k;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public d(Landroid/content/Context;Ljava/lang/String;)V
    .locals 18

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
    sget-object v3, Lcom/tencent/mobileqq/app/PrinterHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    const/16 v4, 0xe

    .line 12
    .line 13
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    if-eqz v5, :cond_0

    .line 18
    .line 19
    invoke-interface {v3, v4, v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->is2GOr3G()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const-string/jumbo v4, "PhotoConst.PHOTO_PATHS"

    .line 28
    .line 29
    .line 30
    const/16 v5, 0x37

    .line 31
    .line 32
    const-class v6, Lcom/dataline/activities/PrinterActivity;

    .line 33
    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    invoke-static/range {p2 .. p2}, Lcom/tencent/mobileqq/utils/FileUtils;->getFileSizes(Ljava/lang/String;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v7

    .line 40
    const-class v3, Lcom/tencent/mobileqq/filemanager/api/IFMConfig;

    .line 41
    .line 42
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lcom/tencent/mobileqq/filemanager/api/IFMConfig;

    .line 47
    .line 48
    invoke-interface {v3}, Lcom/tencent/mobileqq/filemanager/api/IFMConfig;->getFlowDialogSize()J

    .line 49
    .line 50
    .line 51
    move-result-wide v9

    .line 52
    cmp-long v3, v7, v9

    .line 53
    .line 54
    if-lez v3, :cond_1

    .line 55
    .line 56
    new-instance v3, Lcom/tencent/mobileqq/app/PrinterHandler$b;

    .line 57
    .line 58
    invoke-direct {v3, v0, v1, v2}, Lcom/tencent/mobileqq/app/PrinterHandler$b;-><init>(Lcom/tencent/mobileqq/app/PrinterHandler;Landroid/content/Context;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const v2, 0x7f121037

    .line 62
    .line 63
    .line 64
    const v4, 0x7f12103a

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v2, v4, v3}, Lcom/tencent/mobileqq/filemanager/util/FMDialogUtil;->a(Landroid/content/Context;IILcom/tencent/mobileqq/filemanager/util/FMDialogUtil$c;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    new-instance v3, Landroid/content/Intent;

    .line 72
    .line 73
    invoke-direct {v3, v1, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 74
    .line 75
    .line 76
    sget-object v6, Lcom/tencent/mobileqq/utils/d;->i:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v3, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    new-instance v5, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 93
    .line 94
    .line 95
    iget-object v6, v0, Lcom/tencent/mobileqq/app/PrinterHandler;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 96
    .line 97
    const-string/jumbo v7, "CliOper"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v8, ""

    .line 101
    .line 102
    .line 103
    const-string/jumbo v9, ""

    .line 104
    .line 105
    .line 106
    const-string/jumbo v10, "0X8004059"

    .line 107
    .line 108
    .line 109
    const-string/jumbo v11, "0X8004059"

    .line 110
    .line 111
    .line 112
    const/4 v12, 0x0

    .line 113
    const/4 v13, 0x0

    .line 114
    const-string/jumbo v14, ""

    .line 115
    .line 116
    .line 117
    const-string/jumbo v15, ""

    .line 118
    .line 119
    .line 120
    const-string/jumbo v16, ""

    .line 121
    .line 122
    .line 123
    const-string/jumbo v17, ""

    .line 124
    .line 125
    .line 126
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_2
    new-instance v3, Landroid/content/Intent;

    .line 131
    .line 132
    invoke-direct {v3, v1, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 133
    .line 134
    .line 135
    sget-object v6, Lcom/tencent/mobileqq/utils/d;->i:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v3, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 138
    .line 139
    .line 140
    new-instance v5, Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 152
    .line 153
    .line 154
    iget-object v6, v0, Lcom/tencent/mobileqq/app/PrinterHandler;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 155
    .line 156
    const-string/jumbo v7, "CliOper"

    .line 157
    .line 158
    .line 159
    const-string/jumbo v8, ""

    .line 160
    .line 161
    .line 162
    const-string/jumbo v9, ""

    .line 163
    .line 164
    .line 165
    const-string/jumbo v10, "0X8004059"

    .line 166
    .line 167
    .line 168
    const-string/jumbo v11, "0X8004059"

    .line 169
    .line 170
    .line 171
    const/4 v12, 0x0

    .line 172
    const/4 v13, 0x0

    .line 173
    const-string/jumbo v14, ""

    .line 174
    .line 175
    .line 176
    const-string/jumbo v15, ""

    .line 177
    .line 178
    .line 179
    const-string/jumbo v16, ""

    .line 180
    .line 181
    .line 182
    const-string/jumbo v17, ""

    .line 183
    .line 184
    .line 185
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :goto_0
    return-void
.end method

.method public e(Lcom/tencent/mobileqq/data/PrinterItemMsgRecord;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/PrinterHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    iget-object v0, p0, Lcom/tencent/mobileqq/app/PrinterHandler;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getProxyManager()Lcom/tencent/mobileqq/app/proxy/ProxyManager;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/PrinterItemMsgRecord;->clone()Lcom/tencent/mobileqq/data/PrinterItemMsgRecord;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/PrinterItemMsgRecord;->getTableName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x0

    .line 38
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;->addMsgQueue(Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/persistence/Entity;ILcom/tencent/mobileqq/app/proxy/ProxyListener;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public f(Lcom/tencent/mobileqq/data/PrinterItemMsgRecord;)V
    .locals 14

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/PrinterHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    iget-object v0, p1, Lcom/tencent/mobileqq/data/PrinterItemMsgRecord;->mTimer_for_Print:Ljava/util/Timer;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-object v0, p1, Lcom/tencent/mobileqq/data/PrinterItemMsgRecord;->mTimer_for_Print:Ljava/util/Timer;

    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/PrinterHandler;->e:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/app/PrinterHandler;->g:Ljava/util/HashMap;

    .line 32
    .line 33
    iget-wide v1, p1, Lcom/tencent/mobileqq/data/PrinterItemMsgRecord;->uSessionID:J

    .line 34
    .line 35
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/mobileqq/app/PrinterHandler;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 43
    .line 44
    const-string/jumbo v3, "CliOper"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, ""

    .line 48
    .line 49
    .line 50
    const-string/jumbo v5, ""

    .line 51
    .line 52
    .line 53
    const-string/jumbo v6, "0X8004021"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v7, "0X8004021"

    .line 57
    .line 58
    .line 59
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/PrinterItemMsgRecord;->uSessionID:J

    .line 60
    .line 61
    long-to-int v8, v0

    .line 62
    const/4 v9, -0x2

    .line 63
    const-string/jumbo v10, ""

    .line 64
    .line 65
    .line 66
    const-string/jumbo v11, ""

    .line 67
    .line 68
    .line 69
    const-string/jumbo v12, ""

    .line 70
    .line 71
    .line 72
    const-string/jumbo v13, ""

    .line 73
    .line 74
    .line 75
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/app/PrinterHandler;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getProxyManager()Lcom/tencent/mobileqq/app/proxy/ProxyManager;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const/4 v0, 0x0

    .line 85
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    const/4 v3, 0x0

    .line 90
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/PrinterItemMsgRecord;->getTableName()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    const-string/jumbo v5, "msgId=?"

    .line 95
    .line 96
    .line 97
    const/4 v6, 0x1

    .line 98
    new-array v6, v6, [Ljava/lang/String;

    .line 99
    .line 100
    iget-wide v7, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgId:J

    .line 101
    .line 102
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    aput-object p1, v6, v0

    .line 107
    .line 108
    const/4 v7, 0x2

    .line 109
    const/4 v8, 0x0

    .line 110
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;->addMsgQueue(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;ILcom/tencent/mobileqq/app/proxy/ProxyListener;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public g(Lcom/tencent/mobileqq/app/DataLineHandler;Lmsf/msgcomm/msg_comm$Msg;Ltencent/im/s2c/msgtype0x211/submsgtype0x9/C2CType0x211_SubC2CType0x9$MsgBody;)V
    .locals 23

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v5, p3

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/app/PrinterHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x5

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x5

    .line 19
    move-object/from16 v2, p0

    .line 20
    .line 21
    move-object/from16 v3, p1

    .line 22
    .line 23
    move-object/from16 v4, p2

    .line 24
    .line 25
    move-object/from16 v5, p3

    .line 26
    .line 27
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v0, v5, Ltencent/im/s2c/msgtype0x211/submsgtype0x9/C2CType0x211_SubC2CType0x9$MsgBody;->uint32_CMD:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v1, 0x4

    .line 38
    const/4 v2, 0x1

    .line 39
    const/4 v4, 0x0

    .line 40
    const-string/jumbo v7, "dataline.Printer"

    .line 41
    .line 42
    .line 43
    const/4 v8, 0x2

    .line 44
    if-eq v0, v8, :cond_c

    .line 45
    .line 46
    const/4 v9, 0x3

    .line 47
    if-eq v0, v9, :cond_4

    .line 48
    .line 49
    const/4 v10, 0x6

    .line 50
    if-eq v0, v10, :cond_1

    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    iget-object v0, v5, Ltencent/im/s2c/msgtype0x211/submsgtype0x9/C2CType0x211_SubC2CType0x9$MsgBody;->msg_printer:Ltencent/im/s2c/msgtype0x211/submsgtype0x9/C2CType0x211_SubC2CType0x9$MsgBody$MsgPrinter;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ltencent/im/s2c/msgtype0x211/submsgtype0x9/C2CType0x211_SubC2CType0x9$MsgBody$MsgPrinter;

    .line 60
    .line 61
    if-nez v0, :cond_3

    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    const-string/jumbo v0, "\u6536\u5230pc\u7684\u6253\u5370\u673a\u7ed3\u679c, msgPrinter\u4e3a\u7a7a"

    .line 70
    .line 71
    .line 72
    invoke-static {v7, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    return-void

    .line 76
    :cond_3
    iget-object v0, v0, Ltencent/im/s2c/msgtype0x211/submsgtype0x9/C2CType0x211_SubC2CType0x9$MsgBody$MsgPrinter;->hp_printer_state_info:Ltencent/im/s2c/msgtype0x211/submsgtype0x9/C2CType0x211_SubC2CType0x9$MsgBody$HPPrinterStateInfo;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Ltencent/im/s2c/msgtype0x211/submsgtype0x9/C2CType0x211_SubC2CType0x9$MsgBody$HPPrinterStateInfo;

    .line 83
    .line 84
    iget-object v5, v0, Ltencent/im/s2c/msgtype0x211/submsgtype0x9/C2CType0x211_SubC2CType0x9$MsgBody$HPPrinterStateInfo;->uint64_printer_din:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 85
    .line 86
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 87
    .line 88
    .line 89
    move-result-wide v10

    .line 90
    iget-object v5, v0, Ltencent/im/s2c/msgtype0x211/submsgtype0x9/C2CType0x211_SubC2CType0x9$MsgBody$HPPrinterStateInfo;->str_printer_qr_pic_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 91
    .line 92
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    iget-object v7, v0, Ltencent/im/s2c/msgtype0x211/submsgtype0x9/C2CType0x211_SubC2CType0x9$MsgBody$HPPrinterStateInfo;->str_printer_qr_open_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 97
    .line 98
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    iget-object v0, v0, Ltencent/im/s2c/msgtype0x211/submsgtype0x9/C2CType0x211_SubC2CType0x9$MsgBody$HPPrinterStateInfo;->str_printer_tip_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    new-array v1, v1, [Ljava/lang/Object;

    .line 109
    .line 110
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    aput-object v10, v1, v4

    .line 115
    .line 116
    aput-object v5, v1, v2

    .line 117
    .line 118
    aput-object v7, v1, v8

    .line 119
    .line 120
    aput-object v0, v1, v9

    .line 121
    .line 122
    const/16 v0, 0x13

    .line 123
    .line 124
    invoke-virtual {v3, v0, v2, v1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    goto/16 :goto_3

    .line 128
    .line 129
    :cond_4
    iget-object v0, v5, Ltencent/im/s2c/msgtype0x211/submsgtype0x9/C2CType0x211_SubC2CType0x9$MsgBody;->msg_printer:Ltencent/im/s2c/msgtype0x211/submsgtype0x9/C2CType0x211_SubC2CType0x9$MsgBody$MsgPrinter;

    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Ltencent/im/s2c/msgtype0x211/submsgtype0x9/C2CType0x211_SubC2CType0x9$MsgBody$MsgPrinter;

    .line 136
    .line 137
    const-wide/16 v9, 0x0

    .line 138
    .line 139
    if-nez v0, :cond_6

    .line 140
    .line 141
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_5

    .line 146
    .line 147
    const-string/jumbo v0, "\u6536\u5230pc\u7684\u6253\u5370\u7ed3\u679c, msgPrinter\u4e3a\u7a7a"

    .line 148
    .line 149
    .line 150
    invoke-static {v7, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :cond_5
    const/4 v0, -0x1

    .line 154
    move v1, v0

    .line 155
    goto :goto_1

    .line 156
    :cond_6
    iget-object v1, v0, Ltencent/im/s2c/msgtype0x211/submsgtype0x9/C2CType0x211_SubC2CType0x9$MsgBody$MsgPrinter;->uint32_print_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 157
    .line 158
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    iget-object v0, v0, Ltencent/im/s2c/msgtype0x211/submsgtype0x9/C2CType0x211_SubC2CType0x9$MsgBody$MsgPrinter;->rpt_uint64_session_id:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 163
    .line 164
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    if-eqz v0, :cond_8

    .line 169
    .line 170
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    if-nez v5, :cond_7

    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_7
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Ljava/lang/Long;

    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 184
    .line 185
    .line 186
    move-result-wide v9

    .line 187
    goto :goto_1

    .line 188
    :cond_8
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_9

    .line 193
    .line 194
    new-instance v0, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 197
    .line 198
    .line 199
    const-string/jumbo v5, "\u6536\u5230pc\u7684\u6253\u5370\u7ed3\u679c, rpt_uint64_session_id\u4e3a\u7a7a. print_result = "

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-static {v7, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :cond_9
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_a

    .line 220
    .line 221
    new-instance v0, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 224
    .line 225
    .line 226
    const-string/jumbo v5, "\u6536\u5230pc\u7684\u6253\u5370\u7ed3\u679c, print_result = "

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    const-string/jumbo v5, ", print_id = "

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-static {v7, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 249
    .line 250
    .line 251
    :cond_a
    new-instance v0, Landroid/content/Intent;

    .line 252
    .line 253
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 254
    .line 255
    .line 256
    const-string/jumbo v5, "sPrintResult"

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 260
    .line 261
    .line 262
    if-nez v1, :cond_b

    .line 263
    .line 264
    goto :goto_2

    .line 265
    :cond_b
    move v2, v4

    .line 266
    :goto_2
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    const/16 v4, 0x12

    .line 271
    .line 272
    invoke-virtual {v3, v4, v2, v0}, Lcom/tencent/mobileqq/app/DataLineHandler;->N3(IZLjava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    iget-object v11, v6, Lcom/tencent/mobileqq/app/PrinterHandler;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 276
    .line 277
    const-string/jumbo v12, "CliOper"

    .line 278
    .line 279
    .line 280
    const-string/jumbo v13, ""

    .line 281
    .line 282
    .line 283
    const-string/jumbo v14, ""

    .line 284
    .line 285
    .line 286
    const-string/jumbo v15, "0X8004021"

    .line 287
    .line 288
    .line 289
    const-string/jumbo v16, "0X8004021"

    .line 290
    .line 291
    .line 292
    long-to-int v0, v9

    .line 293
    const-string/jumbo v19, ""

    .line 294
    .line 295
    .line 296
    const-string/jumbo v20, ""

    .line 297
    .line 298
    .line 299
    const-string/jumbo v21, ""

    .line 300
    .line 301
    .line 302
    const-string/jumbo v22, ""

    .line 303
    .line 304
    .line 305
    move/from16 v17, v0

    .line 306
    .line 307
    move/from16 v18, v1

    .line 308
    .line 309
    invoke-static/range {v11 .. v22}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    goto/16 :goto_3

    .line 313
    .line 314
    :cond_c
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-eqz v0, :cond_d

    .line 319
    .line 320
    const-string/jumbo v0, "\u6536\u5230pc\u7684\u6253\u5370\u673a\u5217\u8868"

    .line 321
    .line 322
    .line 323
    invoke-static {v7, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 324
    .line 325
    .line 326
    :cond_d
    iget-object v0, v6, Lcom/tencent/mobileqq/app/PrinterHandler;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 327
    .line 328
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->PRINTER_STATUS_HANDLER:Ljava/lang/String;

    .line 329
    .line 330
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    check-cast v0, Lcom/tencent/mobileqq/app/PrinterStatusHandler;

    .line 335
    .line 336
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/app/PrinterStatusHandler;->M2(Z)V

    .line 337
    .line 338
    .line 339
    iget-object v1, v5, Ltencent/im/s2c/msgtype0x211/submsgtype0x9/C2CType0x211_SubC2CType0x9$MsgBody;->msg_printer:Ltencent/im/s2c/msgtype0x211/submsgtype0x9/C2CType0x211_SubC2CType0x9$MsgBody$MsgPrinter;

    .line 340
    .line 341
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    check-cast v1, Ltencent/im/s2c/msgtype0x211/submsgtype0x9/C2CType0x211_SubC2CType0x9$MsgBody$MsgPrinter;

    .line 346
    .line 347
    if-nez v1, :cond_f

    .line 348
    .line 349
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    if-eqz v0, :cond_e

    .line 354
    .line 355
    const-string/jumbo v0, "\u6536\u5230pc\u7684\u6253\u5370\u673a\u5217\u8868, msgPrinter\u4e3a\u7a7a"

    .line 356
    .line 357
    .line 358
    invoke-static {v7, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 359
    .line 360
    .line 361
    :cond_e
    return-void

    .line 362
    :cond_f
    iget-object v5, v1, Ltencent/im/s2c/msgtype0x211/submsgtype0x9/C2CType0x211_SubC2CType0x9$MsgBody$MsgPrinter;->rpt_string_printer:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 363
    .line 364
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    iput-object v5, v6, Lcom/tencent/mobileqq/app/PrinterHandler;->c:Ljava/util/List;

    .line 369
    .line 370
    iget-object v1, v1, Ltencent/im/s2c/msgtype0x211/submsgtype0x9/C2CType0x211_SubC2CType0x9$MsgBody$MsgPrinter;->rpt_msg_support_file_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 371
    .line 372
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    iput-object v1, v6, Lcom/tencent/mobileqq/app/PrinterHandler;->f:Ljava/util/List;

    .line 377
    .line 378
    iget-object v1, v6, Lcom/tencent/mobileqq/app/PrinterHandler;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 379
    .line 380
    sget-object v5, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->REGPRXYSVCPACK_HANDLER:Ljava/lang/String;

    .line 381
    .line 382
    invoke-virtual {v1, v5}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    check-cast v1, Lcom/tencent/mobileqq/app/RegisterProxySvcPackHandler;

    .line 387
    .line 388
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/RegisterProxySvcPackHandler;->P2()I

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    if-eqz v1, :cond_10

    .line 393
    .line 394
    iget-object v1, v6, Lcom/tencent/mobileqq/app/PrinterHandler;->c:Ljava/util/List;

    .line 395
    .line 396
    if-eqz v1, :cond_10

    .line 397
    .line 398
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    if-lez v1, :cond_10

    .line 403
    .line 404
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/app/PrinterStatusHandler;->M2(Z)V

    .line 405
    .line 406
    .line 407
    :cond_10
    const/16 v0, 0xc

    .line 408
    .line 409
    const/4 v1, 0x0

    .line 410
    invoke-virtual {v3, v0, v4, v1}, Lcom/tencent/mobileqq/app/DataLineHandler;->N3(IZLjava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    iget-object v7, v6, Lcom/tencent/mobileqq/app/PrinterHandler;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 414
    .line 415
    const-string/jumbo v8, "CliOper"

    .line 416
    .line 417
    .line 418
    const-string/jumbo v9, ""

    .line 419
    .line 420
    .line 421
    const-string/jumbo v10, ""

    .line 422
    .line 423
    .line 424
    const-string/jumbo v11, "0X8004022"

    .line 425
    .line 426
    .line 427
    const-string/jumbo v12, "0X8004022"

    .line 428
    .line 429
    .line 430
    const/4 v13, 0x0

    .line 431
    const/4 v14, 0x0

    .line 432
    const-string/jumbo v15, ""

    .line 433
    .line 434
    .line 435
    const-string/jumbo v16, ""

    .line 436
    .line 437
    .line 438
    const-string/jumbo v17, ""

    .line 439
    .line 440
    .line 441
    const-string/jumbo v18, ""

    .line 442
    .line 443
    .line 444
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    :goto_3
    return-void
.end method

.method public h()I
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/PrinterHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/PrinterHandler;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getProxyManager()Lcom/tencent/mobileqq/app/proxy/ProxyManager;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/app/PrinterHandler;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/l;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Lcom/tencent/mobileqq/persistence/l;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string/jumbo v2, "mr_dataline_printer"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;->A(Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;->transSaveToDatabase(Lcom/tencent/mobileqq/persistence/EntityManager;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/PrinterHandler;->e:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    const/4 v2, 0x0

    .line 59
    if-lez v0, :cond_2

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/app/PrinterHandler;->e:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lcom/tencent/mobileqq/data/PrinterItemMsgRecord;

    .line 68
    .line 69
    iget-wide v3, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msgId:J

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    const-wide/32 v3, 0x7fffffff

    .line 73
    .line 74
    .line 75
    :goto_0
    const/4 v0, 0x1

    .line 76
    new-array v0, v0, [Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    aput-object v3, v0, v2

    .line 83
    .line 84
    const-class v3, Lcom/tencent/mobileqq/data/PrinterItemMsgRecord;

    .line 85
    .line 86
    const-string/jumbo v4, "select * from mr_dataline_printer where msgid<? order by msgid desc limit 5"

    .line 87
    .line 88
    .line 89
    invoke-static {v1, v3, v4, v0}, Lcom/tencent/mobileqq/perf/block/DBMethodProxy;->rawQuery(Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v1}, Lcom/tencent/mobileqq/persistence/EntityManager;->close()V

    .line 94
    .line 95
    .line 96
    if-eqz v0, :cond_5

    .line 97
    .line 98
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    move v3, v2

    .line 103
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-ge v3, v4, :cond_4

    .line 108
    .line 109
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    check-cast v4, Lcom/tencent/mobileqq/data/PrinterItemMsgRecord;

    .line 114
    .line 115
    iget v5, v4, Lcom/tencent/mobileqq/data/PrinterItemMsgRecord;->status:I

    .line 116
    .line 117
    const/16 v6, 0xa

    .line 118
    .line 119
    if-ge v5, v6, :cond_3

    .line 120
    .line 121
    const/16 v5, 0xb

    .line 122
    .line 123
    iput v5, v4, Lcom/tencent/mobileqq/data/PrinterItemMsgRecord;->status:I

    .line 124
    .line 125
    :cond_3
    iget-object v5, p0, Lcom/tencent/mobileqq/app/PrinterHandler;->e:Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-virtual {v5, v2, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    add-int/lit8 v3, v3, 0x1

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_4
    move v2, v1

    .line 134
    :cond_5
    return v2
.end method

.method public i(Lcom/tencent/mobileqq/app/DataLineHandler;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/PrinterHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/PrinterHandler;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 17
    .line 18
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->REGPRXYSVCPACK_HANDLER:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/mobileqq/app/RegisterProxySvcPackHandler;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/RegisterProxySvcPackHandler;->P2()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/RegisterProxySvcPackHandler;->R2()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v1, 0x1

    .line 37
    if-eq v0, v1, :cond_2

    .line 38
    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    const/4 v1, 0x0

    .line 41
    const/16 v2, 0xc

    .line 42
    .line 43
    invoke-virtual {p1, v2, v0, v1}, Lcom/tencent/mobileqq/app/DataLineHandler;->N3(IZLjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/app/PrinterHandler;->g:Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-lez v0, :cond_2

    .line 53
    .line 54
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;

    .line 55
    .line 56
    invoke-direct {v0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance v1, Lcom/tencent/mobileqq/app/PrinterHandler$1;

    .line 60
    .line 61
    invoke-direct {v1, p0, p1, v0}, Lcom/tencent/mobileqq/app/PrinterHandler$1;-><init>(Lcom/tencent/mobileqq/app/PrinterHandler;Lcom/tencent/mobileqq/app/DataLineHandler;Ljava/util/Timer;)V

    .line 62
    .line 63
    .line 64
    const-wide/16 v2, 0x1388

    .line 65
    .line 66
    invoke-virtual {v0, v1, v2, v3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 67
    .line 68
    .line 69
    :cond_2
    return-void
.end method

.method public j(Lcom/tencent/mobileqq/data/PrinterItemMsgRecord;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/PrinterHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/PrinterHandler;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getProxyManager()Lcom/tencent/mobileqq/app/proxy/ProxyManager;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v5, Landroid/content/ContentValues;

    .line 24
    .line 25
    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    .line 26
    .line 27
    .line 28
    iget v0, p1, Lcom/tencent/mobileqq/data/PrinterItemMsgRecord;->status:I

    .line 29
    .line 30
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v2, "status"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/PrinterItemMsgRecord;->getTableName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    const-string/jumbo v6, "msgId=?"

    .line 51
    .line 52
    .line 53
    const/4 v7, 0x1

    .line 54
    new-array v7, v7, [Ljava/lang/String;

    .line 55
    .line 56
    iget-wide v8, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgId:J

    .line 57
    .line 58
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    aput-object p1, v7, v0

    .line 63
    .line 64
    const/4 v8, 0x1

    .line 65
    const/4 v9, 0x0

    .line 66
    invoke-virtual/range {v1 .. v9}, Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;->addMsgQueue(Ljava/lang/String;ILjava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;ILcom/tencent/mobileqq/app/proxy/ProxyListener;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public k(Ljava/lang/Long;Z)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/PrinterHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xc

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    aput-object p1, v3, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v3, p1

    .line 28
    .line 29
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/PrinterHandler;->g:Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/tencent/mobileqq/data/PrinterItemMsgRecord;

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/mobileqq/app/PrinterHandler;->e:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    sub-int/2addr v2, v1

    .line 50
    :goto_0
    if-ltz v2, :cond_2

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/app/PrinterHandler;->e:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lcom/tencent/mobileqq/data/PrinterItemMsgRecord;

    .line 59
    .line 60
    iget-wide v3, v1, Lcom/tencent/mobileqq/data/PrinterItemMsgRecord;->uSessionID:J

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 63
    .line 64
    .line 65
    move-result-wide v5

    .line 66
    cmp-long v1, v3, v5

    .line 67
    .line 68
    if-nez v1, :cond_1

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/app/PrinterHandler;->e:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lcom/tencent/mobileqq/data/PrinterItemMsgRecord;

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    add-int/lit8 v2, v2, -0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    :goto_1
    if-eqz v0, :cond_5

    .line 83
    .line 84
    if-eqz p2, :cond_3

    .line 85
    .line 86
    const/16 p2, 0xa

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    const/16 p2, 0xb

    .line 90
    .line 91
    :goto_2
    iput p2, v0, Lcom/tencent/mobileqq/data/PrinterItemMsgRecord;->status:I

    .line 92
    .line 93
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 94
    .line 95
    iput-wide v1, v0, Lcom/tencent/mobileqq/data/PrinterItemMsgRecord;->progress:D

    .line 96
    .line 97
    iget-object p2, v0, Lcom/tencent/mobileqq/data/PrinterItemMsgRecord;->mTimer_for_Print:Ljava/util/Timer;

    .line 98
    .line 99
    if-eqz p2, :cond_4

    .line 100
    .line 101
    invoke-virtual {p2}, Ljava/util/Timer;->cancel()V

    .line 102
    .line 103
    .line 104
    const/4 p2, 0x0

    .line 105
    iput-object p2, v0, Lcom/tencent/mobileqq/data/PrinterItemMsgRecord;->mTimer_for_Print:Ljava/util/Timer;

    .line 106
    .line 107
    :cond_4
    iget-object p2, p0, Lcom/tencent/mobileqq/app/PrinterHandler;->g:Ljava/util/HashMap;

    .line 108
    .line 109
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/PrinterHandler;->j(Lcom/tencent/mobileqq/data/PrinterItemMsgRecord;)V

    .line 113
    .line 114
    .line 115
    :cond_5
    return-void
.end method

.method public l(ILcom/tencent/litetransfersdk/Session;DZ)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/PrinterHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x2

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v5, 0xb

    .line 10
    .line 11
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    const/4 v6, 0x5

    .line 18
    new-array v6, v6, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    aput-object p0, v6, v7

    .line 22
    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v6, v3

    .line 28
    .line 29
    aput-object p2, v6, v4

    .line 30
    .line 31
    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    aput-object p1, v6, v2

    .line 36
    .line 37
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    aput-object p1, v6, v1

    .line 42
    .line 43
    invoke-interface {v0, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    const-string/jumbo v0, "printer"

    .line 48
    .line 49
    .line 50
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/app/DataLineHandler;->Q2(Lcom/tencent/litetransfersdk/Session;Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    const-wide v5, 0x3fe6666666666666L    # 0.7

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    if-eqz p1, :cond_9

    .line 63
    .line 64
    if-eq p1, v3, :cond_8

    .line 65
    .line 66
    const-string/jumbo p3, "dataline.Printer"

    .line 67
    .line 68
    .line 69
    if-eq p1, v4, :cond_4

    .line 70
    .line 71
    if-eq p1, v2, :cond_2

    .line 72
    .line 73
    goto/16 :goto_1

    .line 74
    .line 75
    :cond_2
    new-instance p1, Lcom/tencent/mobileqq/data/PrinterItemMsgRecord;

    .line 76
    .line 77
    iget-wide p4, p0, Lcom/tencent/mobileqq/app/PrinterHandler;->h:J

    .line 78
    .line 79
    const-wide/16 v0, 0x1

    .line 80
    .line 81
    add-long/2addr p4, v0

    .line 82
    iput-wide p4, p0, Lcom/tencent/mobileqq/app/PrinterHandler;->h:J

    .line 83
    .line 84
    invoke-direct {p1, p4, p5}, Lcom/tencent/mobileqq/data/PrinterItemMsgRecord;-><init>(J)V

    .line 85
    .line 86
    .line 87
    iget-wide p4, p2, Lcom/tencent/litetransfersdk/Session;->uSessionID:J

    .line 88
    .line 89
    iput-wide p4, p1, Lcom/tencent/mobileqq/data/PrinterItemMsgRecord;->uSessionID:J

    .line 90
    .line 91
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 92
    .line 93
    .line 94
    move-result p4

    .line 95
    if-eqz p4, :cond_3

    .line 96
    .line 97
    new-instance p4, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo p5, "\u83b7\u5f97printID="

    .line 103
    .line 104
    .line 105
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/PrinterItemMsgRecord;->uSessionID:J

    .line 109
    .line 110
    invoke-virtual {p4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo p5, ", path="

    .line 114
    .line 115
    .line 116
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget-object p5, p2, Lcom/tencent/litetransfersdk/Session;->strFilePathSrc:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p4

    .line 128
    invoke-static {p3, v4, p4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_3
    iget-object p2, p2, Lcom/tencent/litetransfersdk/Session;->strFilePathSrc:Ljava/lang/String;

    .line 132
    .line 133
    iput-object p2, p1, Lcom/tencent/mobileqq/data/PrinterItemMsgRecord;->filename:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 136
    .line 137
    .line 138
    move-result-wide p2

    .line 139
    iput-wide p2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 140
    .line 141
    iget-object p2, p0, Lcom/tencent/mobileqq/app/PrinterHandler;->e:Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/PrinterHandler;->e(Lcom/tencent/mobileqq/data/PrinterItemMsgRecord;)V

    .line 147
    .line 148
    .line 149
    iget-object p2, p0, Lcom/tencent/mobileqq/app/PrinterHandler;->g:Ljava/util/HashMap;

    .line 150
    .line 151
    iget-wide p3, p1, Lcom/tencent/mobileqq/data/PrinterItemMsgRecord;->uSessionID:J

    .line 152
    .line 153
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 154
    .line 155
    .line 156
    move-result-object p3

    .line 157
    invoke-virtual {p2, p3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    goto/16 :goto_1

    .line 161
    .line 162
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/app/PrinterHandler;->g:Ljava/util/HashMap;

    .line 163
    .line 164
    iget-wide v2, p2, Lcom/tencent/litetransfersdk/Session;->uSessionID:J

    .line 165
    .line 166
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    check-cast p1, Lcom/tencent/mobileqq/data/PrinterItemMsgRecord;

    .line 175
    .line 176
    if-eqz p1, :cond_a

    .line 177
    .line 178
    if-eqz p5, :cond_7

    .line 179
    .line 180
    const-wide p4, 0x3fe6666660000000L    # 0.699999988079071

    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    iput-wide p4, p1, Lcom/tencent/mobileqq/data/PrinterItemMsgRecord;->progress:D

    .line 186
    .line 187
    iput v4, p1, Lcom/tencent/mobileqq/data/PrinterItemMsgRecord;->status:I

    .line 188
    .line 189
    new-instance p2, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;

    .line 190
    .line 191
    invoke-direct {p2}, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;-><init>()V

    .line 192
    .line 193
    .line 194
    iput-object p2, p1, Lcom/tencent/mobileqq/data/PrinterItemMsgRecord;->mTimer_for_Print:Ljava/util/Timer;

    .line 195
    .line 196
    iget-wide p4, p1, Lcom/tencent/mobileqq/data/PrinterItemMsgRecord;->uSessionID:J

    .line 197
    .line 198
    new-instance v0, Lcom/tencent/mobileqq/app/PrinterHandler$2;

    .line 199
    .line 200
    invoke-direct {v0, p0, p4, p5, p2}, Lcom/tencent/mobileqq/app/PrinterHandler$2;-><init>(Lcom/tencent/mobileqq/app/PrinterHandler;JLjava/util/Timer;)V

    .line 201
    .line 202
    .line 203
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 204
    .line 205
    .line 206
    move-result-wide p4

    .line 207
    iget-wide v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 208
    .line 209
    cmp-long p2, p4, v2

    .line 210
    .line 211
    if-ltz p2, :cond_5

    .line 212
    .line 213
    sub-long v2, p4, v2

    .line 214
    .line 215
    goto :goto_0

    .line 216
    :cond_5
    move-wide v2, p4

    .line 217
    :goto_0
    const-wide/16 v4, 0x708

    .line 218
    .line 219
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 220
    .line 221
    .line 222
    move-result-wide v2

    .line 223
    const-wide/16 v4, 0x3c

    .line 224
    .line 225
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 226
    .line 227
    .line 228
    move-result-wide v2

    .line 229
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 230
    .line 231
    .line 232
    move-result p2

    .line 233
    if-eqz p2, :cond_6

    .line 234
    .line 235
    new-instance p2, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 238
    .line 239
    .line 240
    const-string/jumbo v4, "printID="

    .line 241
    .line 242
    .line 243
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    iget-wide v4, p1, Lcom/tencent/mobileqq/data/PrinterItemMsgRecord;->uSessionID:J

    .line 247
    .line 248
    invoke-virtual {p2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const-string/jumbo v4, ", \u5f53\u524d\u65f6\u95f4["

    .line 252
    .line 253
    .line 254
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {p2, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    const-string/jumbo p4, "], \u5f00\u59cb\u65f6\u95f4["

    .line 261
    .line 262
    .line 263
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    iget-wide p4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 267
    .line 268
    invoke-virtual {p2, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    const-string/jumbo p4, "], \u8d85\u65f6\u65f6\u95f4["

    .line 272
    .line 273
    .line 274
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object p2

    .line 284
    invoke-static {p3, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 285
    .line 286
    .line 287
    :cond_6
    iget-object p1, p1, Lcom/tencent/mobileqq/data/PrinterItemMsgRecord;->mTimer_for_Print:Ljava/util/Timer;

    .line 288
    .line 289
    const-wide/16 p2, 0x3e8

    .line 290
    .line 291
    mul-long/2addr v2, p2

    .line 292
    invoke-virtual {p1, v0, v2, v3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 293
    .line 294
    .line 295
    goto :goto_1

    .line 296
    :cond_7
    const/16 p2, 0xc

    .line 297
    .line 298
    iput p2, p1, Lcom/tencent/mobileqq/data/PrinterItemMsgRecord;->status:I

    .line 299
    .line 300
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/PrinterHandler;->j(Lcom/tencent/mobileqq/data/PrinterItemMsgRecord;)V

    .line 301
    .line 302
    .line 303
    goto :goto_1

    .line 304
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/app/PrinterHandler;->g:Ljava/util/HashMap;

    .line 305
    .line 306
    iget-wide v0, p2, Lcom/tencent/litetransfersdk/Session;->uSessionID:J

    .line 307
    .line 308
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 309
    .line 310
    .line 311
    move-result-object p2

    .line 312
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    check-cast p1, Lcom/tencent/mobileqq/data/PrinterItemMsgRecord;

    .line 317
    .line 318
    if-eqz p1, :cond_a

    .line 319
    .line 320
    iput v4, p1, Lcom/tencent/mobileqq/data/PrinterItemMsgRecord;->status:I

    .line 321
    .line 322
    mul-double/2addr p3, v5

    .line 323
    double-to-float p2, p3

    .line 324
    float-to-double p2, p2

    .line 325
    iput-wide p2, p1, Lcom/tencent/mobileqq/data/PrinterItemMsgRecord;->progress:D

    .line 326
    .line 327
    goto :goto_1

    .line 328
    :cond_9
    iget-object p1, p0, Lcom/tencent/mobileqq/app/PrinterHandler;->g:Ljava/util/HashMap;

    .line 329
    .line 330
    iget-wide v0, p2, Lcom/tencent/litetransfersdk/Session;->uSessionID:J

    .line 331
    .line 332
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 333
    .line 334
    .line 335
    move-result-object p2

    .line 336
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    check-cast p1, Lcom/tencent/mobileqq/data/PrinterItemMsgRecord;

    .line 341
    .line 342
    if-eqz p1, :cond_a

    .line 343
    .line 344
    iput v4, p1, Lcom/tencent/mobileqq/data/PrinterItemMsgRecord;->status:I

    .line 345
    .line 346
    mul-double/2addr p3, v5

    .line 347
    iput-wide p3, p1, Lcom/tencent/mobileqq/data/PrinterItemMsgRecord;->progress:D

    .line 348
    .line 349
    :cond_a
    :goto_1
    return-void
.end method
