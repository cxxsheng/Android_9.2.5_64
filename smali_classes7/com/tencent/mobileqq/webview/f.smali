.class public Lcom/tencent/mobileqq/webview/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/manager/Manager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/webview/f$f;,
        Lcom/tencent/mobileqq/webview/f$e;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field C:Z

.field D:Z

.field E:I

.field F:Ljava/lang/String;

.field private G:Lcom/tencent/mobileqq/webview/f$f;

.field d:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/webview/f$e;",
            ">;"
        }
    .end annotation
.end field

.field e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field f:Landroid/os/Handler;

.field h:Lcom/tencent/mobileqq/app/QQAppInterface;

.field i:Z

.field m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/webview/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    new-instance v0, Landroid/util/LruCache;

    .line 20
    .line 21
    const/16 v2, 0x40

    .line 22
    .line 23
    invoke-direct {v0, v2}, Landroid/util/LruCache;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/webview/f;->d:Landroid/util/LruCache;

    .line 27
    .line 28
    new-instance v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/webview/f;->e:Ljava/util/ArrayList;

    .line 34
    .line 35
    new-instance v0, Landroid/os/Handler;

    .line 36
    .line 37
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/webview/f;->f:Landroid/os/Handler;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    iput-boolean v0, p0, Lcom/tencent/mobileqq/webview/f;->i:Z

    .line 48
    .line 49
    iput-boolean v0, p0, Lcom/tencent/mobileqq/webview/f;->C:Z

    .line 50
    .line 51
    iput-boolean v0, p0, Lcom/tencent/mobileqq/webview/f;->D:Z

    .line 52
    .line 53
    const/4 v2, -0x1

    .line 54
    iput v2, p0, Lcom/tencent/mobileqq/webview/f;->E:I

    .line 55
    .line 56
    new-instance v2, Lcom/tencent/mobileqq/webview/f$a;

    .line 57
    .line 58
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/webview/f$a;-><init>(Lcom/tencent/mobileqq/webview/f;)V

    .line 59
    .line 60
    .line 61
    iput-object v2, p0, Lcom/tencent/mobileqq/webview/f;->G:Lcom/tencent/mobileqq/webview/f$f;

    .line 62
    .line 63
    iput-object p1, p0, Lcom/tencent/mobileqq/webview/f;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/biz/q;->a()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_1

    .line 70
    .line 71
    move v0, v1

    .line 72
    :cond_1
    iput-boolean v0, p0, Lcom/tencent/mobileqq/webview/f;->i:Z

    .line 73
    .line 74
    new-instance p1, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v0, "aio pre check enable="

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-boolean v0, p0, Lcom/tencent/mobileqq/webview/f;->i:Z

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const-string/jumbo v0, "UrlCheckLog_urlSecMgr"

    .line 95
    .line 96
    .line 97
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/webview/f;Lcom/tencent/widget/ListView;Lcom/tencent/mobileqq/activity/aio/r;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/webview/f;->f(Lcom/tencent/widget/ListView;Lcom/tencent/mobileqq/activity/aio/r;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/webview/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/webview/f;->j()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c(Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "apply async check "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    new-array v2, v1, [Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p1, v2}, Lcom/tencent/biz/common/util/k;->f(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v2, "urlSecMgr"

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/16 v2, 0x2800

    .line 51
    .line 52
    if-le v0, v2, :cond_2

    .line 53
    .line 54
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/f;->d:Landroid/util/LruCache;

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lcom/tencent/mobileqq/webview/f$e;

    .line 65
    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    iget-wide v2, v0, Lcom/tencent/mobileqq/webview/f$e;->d:J

    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 71
    .line 72
    .line 73
    move-result-wide v4

    .line 74
    cmp-long v0, v2, v4

    .line 75
    .line 76
    if-lez v0, :cond_3

    .line 77
    .line 78
    return-void

    .line 79
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/f;->e:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/f;->e:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    const/16 v0, 0x28

    .line 91
    .line 92
    if-le p1, v0, :cond_4

    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/f;->e:Ljava/util/ArrayList;

    .line 95
    .line 96
    add-int/lit8 p1, p1, -0x14

    .line 97
    .line 98
    invoke-virtual {v0, v1, p1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 103
    .line 104
    .line 105
    :cond_4
    return-void
.end method

.method private e(Lcom/tencent/mobileqq/webview/URLCheckParams;JILcom/tencent/mobileqq/webview/f$f;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    new-instance v3, Ltencent/im/oidb/oidb_0xbcb$ReqBody;

    .line 8
    .line 9
    invoke-direct {v3}, Ltencent/im/oidb/oidb_0xbcb$ReqBody;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v4, v3, Ltencent/im/oidb/oidb_0xbcb$ReqBody;->check_url_req:Ltencent/im/oidb/oidb_0xbcb$CheckUrlReq;

    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v4, v0, Lcom/tencent/mobileqq/webview/URLCheckParams;->H:Ljava/util/Collection;

    .line 19
    .line 20
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    const/16 v6, 0x14

    .line 25
    .line 26
    const-string/jumbo v7, "urlSecMgr"

    .line 27
    .line 28
    .line 29
    if-le v4, v6, :cond_0

    .line 30
    .line 31
    const-string/jumbo v0, "urls size > 20"

    .line 32
    .line 33
    .line 34
    invoke-static {v7, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object v4, v0, Lcom/tencent/mobileqq/webview/URLCheckParams;->H:Ljava/util/Collection;

    .line 39
    .line 40
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const/4 v6, 0x0

    .line 45
    move v8, v6

    .line 46
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    if-eqz v9, :cond_2

    .line 51
    .line 52
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    check-cast v9, Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    add-int/2addr v8, v10

    .line 63
    const/16 v10, 0x2800

    .line 64
    .line 65
    if-le v8, v10, :cond_1

    .line 66
    .line 67
    const-string/jumbo v0, "url to large"

    .line 68
    .line 69
    .line 70
    invoke-static {v7, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_1
    iget-object v10, v3, Ltencent/im/oidb/oidb_0xbcb$ReqBody;->check_url_req:Ltencent/im/oidb/oidb_0xbcb$CheckUrlReq;

    .line 75
    .line 76
    iget-object v10, v10, Ltencent/im/oidb/oidb_0xbcb$CheckUrlReq;->url:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 77
    .line 78
    invoke-virtual {v10, v9}, Lcom/tencent/mobileqq/pb/PBRepeatField;->add(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    iget v4, v0, Lcom/tencent/mobileqq/webview/URLCheckParams;->e:I

    .line 83
    .line 84
    const/4 v8, -0x1

    .line 85
    if-eq v4, v8, :cond_4

    .line 86
    .line 87
    iget-object v8, v3, Ltencent/im/oidb/oidb_0xbcb$ReqBody;->check_url_req:Ltencent/im/oidb/oidb_0xbcb$CheckUrlReq;

    .line 88
    .line 89
    iget-object v8, v8, Ltencent/im/oidb/oidb_0xbcb$CheckUrlReq;->msg_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 90
    .line 91
    invoke-virtual {v8, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 92
    .line 93
    .line 94
    iget-object v4, v3, Ltencent/im/oidb/oidb_0xbcb$ReqBody;->check_url_req:Ltencent/im/oidb/oidb_0xbcb$CheckUrlReq;

    .line 95
    .line 96
    iget-object v4, v4, Ltencent/im/oidb/oidb_0xbcb$CheckUrlReq;->msg_from:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 97
    .line 98
    iget v8, v0, Lcom/tencent/mobileqq/webview/URLCheckParams;->f:I

    .line 99
    .line 100
    invoke-virtual {v4, v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 101
    .line 102
    .line 103
    iget-object v4, v0, Lcom/tencent/mobileqq/webview/URLCheckParams;->h:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-nez v4, :cond_3

    .line 110
    .line 111
    :try_start_0
    iget-object v4, v0, Lcom/tencent/mobileqq/webview/URLCheckParams;->h:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 114
    .line 115
    .line 116
    move-result-wide v8

    .line 117
    iget-object v4, v3, Ltencent/im/oidb/oidb_0xbcb$ReqBody;->check_url_req:Ltencent/im/oidb/oidb_0xbcb$CheckUrlReq;

    .line 118
    .line 119
    iget-object v4, v4, Ltencent/im/oidb/oidb_0xbcb$CheckUrlReq;->send_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 120
    .line 121
    invoke-virtual {v4, v8, v9}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    .line 123
    .line 124
    :catch_0
    :cond_3
    iget-object v4, v0, Lcom/tencent/mobileqq/webview/URLCheckParams;->i:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-nez v4, :cond_4

    .line 131
    .line 132
    :try_start_1
    iget-object v4, v0, Lcom/tencent/mobileqq/webview/URLCheckParams;->i:Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 135
    .line 136
    .line 137
    move-result-wide v8

    .line 138
    iget-object v4, v3, Ltencent/im/oidb/oidb_0xbcb$ReqBody;->check_url_req:Ltencent/im/oidb/oidb_0xbcb$CheckUrlReq;

    .line 139
    .line 140
    iget-object v4, v4, Ltencent/im/oidb/oidb_0xbcb$CheckUrlReq;->msg_chatid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 141
    .line 142
    invoke-virtual {v4, v8, v9}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 143
    .line 144
    .line 145
    :catch_1
    :cond_4
    iget-object v4, v0, Lcom/tencent/mobileqq/webview/URLCheckParams;->D:Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    xor-int/2addr v4, v5

    .line 152
    if-eqz v4, :cond_5

    .line 153
    .line 154
    iget-object v8, v3, Ltencent/im/oidb/oidb_0xbcb$ReqBody;->check_url_req:Ltencent/im/oidb/oidb_0xbcb$CheckUrlReq;

    .line 155
    .line 156
    iget-object v8, v8, Ltencent/im/oidb/oidb_0xbcb$CheckUrlReq;->ark_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 157
    .line 158
    iget-object v9, v0, Lcom/tencent/mobileqq/webview/URLCheckParams;->D:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v8, v9}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_5
    iget-object v8, v0, Lcom/tencent/mobileqq/webview/URLCheckParams;->G:Ljava/util/ArrayList;

    .line 164
    .line 165
    if-eqz v8, :cond_6

    .line 166
    .line 167
    iget-object v9, v3, Ltencent/im/oidb/oidb_0xbcb$ReqBody;->check_url_req:Ltencent/im/oidb/oidb_0xbcb$CheckUrlReq;

    .line 168
    .line 169
    iget-object v9, v9, Ltencent/im/oidb/oidb_0xbcb$CheckUrlReq;->src_urls:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 170
    .line 171
    invoke-virtual {v9, v8}, Lcom/tencent/mobileqq/pb/PBRepeatField;->addAll(Ljava/util/Collection;)V

    .line 172
    .line 173
    .line 174
    :cond_6
    iget-object v8, v3, Ltencent/im/oidb/oidb_0xbcb$ReqBody;->check_url_req:Ltencent/im/oidb/oidb_0xbcb$CheckUrlReq;

    .line 175
    .line 176
    iget-object v8, v8, Ltencent/im/oidb/oidb_0xbcb$CheckUrlReq;->is_ark:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 177
    .line 178
    invoke-virtual {v8, v4}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 179
    .line 180
    .line 181
    iget-object v4, v3, Ltencent/im/oidb/oidb_0xbcb$ReqBody;->check_url_req:Ltencent/im/oidb/oidb_0xbcb$CheckUrlReq;

    .line 182
    .line 183
    iget-object v4, v4, Ltencent/im/oidb/oidb_0xbcb$CheckUrlReq;->is_finish:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 184
    .line 185
    iget-boolean v8, v0, Lcom/tencent/mobileqq/webview/URLCheckParams;->E:Z

    .line 186
    .line 187
    invoke-virtual {v4, v8}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 188
    .line 189
    .line 190
    iget-boolean v4, v0, Lcom/tencent/mobileqq/webview/URLCheckParams;->F:Z

    .line 191
    .line 192
    if-eqz v4, :cond_7

    .line 193
    .line 194
    iget-object v4, v3, Ltencent/im/oidb/oidb_0xbcb$ReqBody;->check_url_req:Ltencent/im/oidb/oidb_0xbcb$CheckUrlReq;

    .line 195
    .line 196
    iget-object v4, v4, Ltencent/im/oidb/oidb_0xbcb$CheckUrlReq;->plateform:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 197
    .line 198
    const-string/jumbo v8, "multiForward"

    .line 199
    .line 200
    .line 201
    invoke-virtual {v4, v8}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    :cond_7
    iget-object v4, v3, Ltencent/im/oidb/oidb_0xbcb$ReqBody;->check_url_req:Ltencent/im/oidb/oidb_0xbcb$CheckUrlReq;

    .line 205
    .line 206
    iget-object v4, v4, Ltencent/im/oidb/oidb_0xbcb$CheckUrlReq;->src_platform:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 207
    .line 208
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 209
    .line 210
    .line 211
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->l()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    if-nez v4, :cond_8

    .line 220
    .line 221
    iget-object v4, v3, Ltencent/im/oidb/oidb_0xbcb$ReqBody;->check_url_req:Ltencent/im/oidb/oidb_0xbcb$CheckUrlReq;

    .line 222
    .line 223
    iget-object v4, v4, Ltencent/im/oidb/oidb_0xbcb$CheckUrlReq;->qua:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 224
    .line 225
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->l()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    invoke-virtual {v4, v8}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    :cond_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    const/4 v8, 0x2

    .line 237
    if-eqz v4, :cond_9

    .line 238
    .line 239
    const/4 v4, 0x4

    .line 240
    new-array v4, v4, [Ljava/lang/Object;

    .line 241
    .line 242
    const-string/jumbo v9, "send 0xbcb_0 urlCheck count:"

    .line 243
    .line 244
    .line 245
    aput-object v9, v4, v6

    .line 246
    .line 247
    iget-object v6, v3, Ltencent/im/oidb/oidb_0xbcb$ReqBody;->check_url_req:Ltencent/im/oidb/oidb_0xbcb$CheckUrlReq;

    .line 248
    .line 249
    iget-object v6, v6, Ltencent/im/oidb/oidb_0xbcb$CheckUrlReq;->url:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 250
    .line 251
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBRepeatField;->size()I

    .line 252
    .line 253
    .line 254
    move-result v6

    .line 255
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    aput-object v6, v4, v5

    .line 260
    .line 261
    const-string/jumbo v6, " params: "

    .line 262
    .line 263
    .line 264
    aput-object v6, v4, v8

    .line 265
    .line 266
    const/4 v6, 0x3

    .line 267
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/webview/URLCheckParams;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v9

    .line 271
    aput-object v9, v4, v6

    .line 272
    .line 273
    const-string/jumbo v6, "UrlCheckLog_urlSecMgr"

    .line 274
    .line 275
    .line 276
    invoke-static {v6, v8, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    :cond_9
    iget-object v4, v0, Lcom/tencent/mobileqq/webview/URLCheckParams;->m:Ljava/lang/String;

    .line 280
    .line 281
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 282
    .line 283
    .line 284
    move-result v4

    .line 285
    if-nez v4, :cond_a

    .line 286
    .line 287
    iget-object v4, v3, Ltencent/im/oidb/oidb_0xbcb$ReqBody;->check_url_req:Ltencent/im/oidb/oidb_0xbcb$CheckUrlReq;

    .line 288
    .line 289
    iget-object v4, v4, Ltencent/im/oidb/oidb_0xbcb$CheckUrlReq;->qq_pf_to:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 290
    .line 291
    iget-object v6, v0, Lcom/tencent/mobileqq/webview/URLCheckParams;->m:Ljava/lang/String;

    .line 292
    .line 293
    invoke-virtual {v4, v6}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    :cond_a
    iget-object v4, v3, Ltencent/im/oidb/oidb_0xbcb$ReqBody;->check_url_req:Ltencent/im/oidb/oidb_0xbcb$CheckUrlReq;

    .line 297
    .line 298
    iget-object v4, v4, Ltencent/im/oidb/oidb_0xbcb$CheckUrlReq;->req_type:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 299
    .line 300
    if-ne v2, v8, :cond_b

    .line 301
    .line 302
    const-string/jumbo v6, "aio"

    .line 303
    .line 304
    .line 305
    goto :goto_1

    .line 306
    :cond_b
    if-ne v2, v5, :cond_c

    .line 307
    .line 308
    const-string/jumbo v6, "webview"

    .line 309
    .line 310
    .line 311
    goto :goto_1

    .line 312
    :cond_c
    const-string/jumbo v6, ""

    .line 313
    .line 314
    .line 315
    :goto_1
    invoke-virtual {v4, v6}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    iget-object v4, v0, Lcom/tencent/mobileqq/webview/URLCheckParams;->C:Ljava/lang/String;

    .line 319
    .line 320
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 321
    .line 322
    .line 323
    move-result v4

    .line 324
    if-nez v4, :cond_d

    .line 325
    .line 326
    iget-object v4, v3, Ltencent/im/oidb/oidb_0xbcb$ReqBody;->check_url_req:Ltencent/im/oidb/oidb_0xbcb$CheckUrlReq;

    .line 327
    .line 328
    iget-object v4, v4, Ltencent/im/oidb/oidb_0xbcb$CheckUrlReq;->original_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 329
    .line 330
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/URLCheckParams;->C:Ljava/lang/String;

    .line 331
    .line 332
    invoke-virtual {v4, v0}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    :cond_d
    :try_start_2
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 336
    .line 337
    .line 338
    move-result-object v10
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 339
    iget-object v8, v1, Lcom/tencent/mobileqq/webview/f;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 340
    .line 341
    new-instance v9, Lcom/tencent/mobileqq/webview/f$d;

    .line 342
    .line 343
    move-object/from16 v0, p5

    .line 344
    .line 345
    invoke-direct {v9, v1, v0, v2}, Lcom/tencent/mobileqq/webview/f$d;-><init>(Lcom/tencent/mobileqq/webview/f;Lcom/tencent/mobileqq/webview/f$f;I)V

    .line 346
    .line 347
    .line 348
    const-string/jumbo v11, "OidbSvc.0xbcb_0"

    .line 349
    .line 350
    .line 351
    const/16 v12, 0xbcb

    .line 352
    .line 353
    const/4 v13, 0x0

    .line 354
    const/4 v14, 0x0

    .line 355
    move-wide/from16 v15, p2

    .line 356
    .line 357
    invoke-static/range {v8 .. v16}, Lcom/tencent/biz/ProtoUtils;->c(Lmqq/app/AppRuntime;Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;[BLjava/lang/String;IILandroid/os/Bundle;J)V

    .line 358
    .line 359
    .line 360
    return-void

    .line 361
    :catch_2
    move-exception v0

    .line 362
    move-object v2, v0

    .line 363
    new-instance v0, Ljava/lang/StringBuilder;

    .line 364
    .line 365
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 366
    .line 367
    .line 368
    const-string/jumbo v3, "toByteArray exception: "

    .line 369
    .line 370
    .line 371
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-static {v7, v5, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 386
    .line 387
    .line 388
    return-void
.end method

.method private f(Lcom/tencent/widget/ListView;Lcom/tencent/mobileqq/activity/aio/r;)V
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/f;->e:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-virtual {p1}, Lcom/tencent/widget/AdapterView;->getLastVisiblePosition()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-virtual {p1}, Lcom/tencent/widget/ListView;->getHeaderViewsCount()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/4 v4, 0x0

    .line 23
    sub-int/2addr v2, p1

    .line 24
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    sub-int/2addr v3, p1

    .line 29
    invoke-virtual {p2}, Lcom/tencent/mobileqq/activity/aio/r;->getCount()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    add-int/lit8 p1, p1, -0x1

    .line 34
    .line 35
    invoke-static {v3, p1}, Ljava/lang/Math;->min(II)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    :goto_0
    if-gt v2, p1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p2, v2}, Lcom/tencent/mobileqq/activity/aio/r;->getItem(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lcom/tencent/mobileqq/data/ChatMessage;

    .line 46
    .line 47
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/ChatMessage;->isSend()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-nez v4, :cond_1

    .line 52
    .line 53
    instance-of v4, v3, Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 54
    .line 55
    if-eqz v4, :cond_0

    .line 56
    .line 57
    check-cast v3, Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 58
    .line 59
    iget-object v3, v3, Lcom/tencent/mobileqq/data/MessageForStructing;->structingMsg:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 60
    .line 61
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/WebAccelerator;->r(Lcom/tencent/mobileqq/structmsg/AbsStructMsg;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_1

    .line 66
    .line 67
    iget-object v3, v3, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgUrl:Ljava/lang/String;

    .line 68
    .line 69
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/webview/f;->c(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_0
    instance-of v4, v3, Lcom/tencent/mobileqq/data/MessageForText;

    .line 74
    .line 75
    if-eqz v4, :cond_1

    .line 76
    .line 77
    check-cast v3, Lcom/tencent/mobileqq/data/MessageForText;

    .line 78
    .line 79
    iget-object v3, v3, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 80
    .line 81
    if-eqz v3, :cond_1

    .line 82
    .line 83
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/WebAccelerator;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    if-eqz v3, :cond_1

    .line 88
    .line 89
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/webview/f;->c(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/webview/f;->j()V

    .line 96
    .line 97
    .line 98
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_3

    .line 103
    .line 104
    new-instance p1, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo p2, "pre check cost="

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 116
    .line 117
    .line 118
    move-result-wide v2

    .line 119
    sub-long/2addr v2, v0

    .line 120
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    const-string/jumbo p2, "urlSecMgr"

    .line 128
    .line 129
    .line 130
    const/4 v0, 0x2

    .line 131
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_3
    return-void
.end method

.method private g(Lcom/tencent/mobileqq/webview/f$e;Ljava/lang/String;Z)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    new-array v1, v1, [Ljava/lang/Object;

    .line 14
    .line 15
    const-string/jumbo v3, "forceReportArkPageFinish arkBusinessName="

    .line 16
    .line 17
    .line 18
    aput-object v3, v1, v2

    .line 19
    .line 20
    aput-object p2, v1, v0

    .line 21
    .line 22
    const-string/jumbo p2, " isPageFinish : "

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    aput-object p2, v1, v3

    .line 27
    .line 28
    const/4 p2, 0x3

    .line 29
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    aput-object v4, v1, p2

    .line 34
    .line 35
    const/4 p2, 0x4

    .line 36
    const-string/jumbo v4, " entry.isArkPageFinis="

    .line 37
    .line 38
    .line 39
    aput-object v4, v1, p2

    .line 40
    .line 41
    iget-boolean p2, p1, Lcom/tencent/mobileqq/webview/f$e;->k:Z

    .line 42
    .line 43
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    const/4 v4, 0x5

    .line 48
    aput-object p2, v1, v4

    .line 49
    .line 50
    const-string/jumbo p2, "UrlCheckLog_urlSecMgr"

    .line 51
    .line 52
    .line 53
    invoke-static {p2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    if-eqz p3, :cond_2

    .line 57
    .line 58
    iget-boolean p2, p1, Lcom/tencent/mobileqq/webview/f$e;->k:Z

    .line 59
    .line 60
    if-nez p2, :cond_2

    .line 61
    .line 62
    iput-boolean v0, p1, Lcom/tencent/mobileqq/webview/f$e;->k:Z

    .line 63
    .line 64
    return v0

    .line 65
    :cond_2
    return v2
.end method

.method private j()V
    .locals 18

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    iget-boolean v0, v6, Lcom/tencent/mobileqq/webview/f;->C:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, v6, Lcom/tencent/mobileqq/webview/f;->e:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-lez v0, :cond_5

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, v6, Lcom/tencent/mobileqq/webview/f;->C:Z

    .line 18
    .line 19
    new-instance v1, Ljava/util/HashSet;

    .line 20
    .line 21
    const/16 v2, 0x14

    .line 22
    .line 23
    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iget-object v3, v6, Lcom/tencent/mobileqq/webview/f;->e:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    sub-int/2addr v3, v0

    .line 33
    const/4 v0, 0x0

    .line 34
    move v4, v0

    .line 35
    :goto_0
    if-ltz v3, :cond_4

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-ge v5, v2, :cond_4

    .line 42
    .line 43
    iget-object v5, v6, Lcom/tencent/mobileqq/webview/f;->e:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    check-cast v5, Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v1, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-eqz v7, :cond_1

    .line 56
    .line 57
    iget-object v5, v6, Lcom/tencent/mobileqq/webview/f;->e:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    add-int/2addr v4, v7

    .line 68
    const/16 v7, 0x2800

    .line 69
    .line 70
    if-le v4, v7, :cond_2

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    iget-object v7, v6, Lcom/tencent/mobileqq/webview/f;->e:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-eqz v7, :cond_3

    .line 86
    .line 87
    new-instance v7, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v8, "pre check url="

    .line 93
    .line 94
    .line 95
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    new-array v8, v0, [Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v5, v8}, Lcom/tencent/biz/common/util/k;->f(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    const-string/jumbo v7, "UrlCheckLog_urlSecMgr"

    .line 112
    .line 113
    .line 114
    const/4 v8, 0x2

    .line 115
    invoke-static {v7, v8, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_3
    :goto_1
    add-int/lit8 v3, v3, -0x1

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_4
    :goto_2
    const/4 v7, 0x0

    .line 122
    iget v8, v6, Lcom/tencent/mobileqq/webview/f;->E:I

    .line 123
    .line 124
    const/4 v9, 0x0

    .line 125
    const-string/jumbo v10, ""

    .line 126
    .line 127
    .line 128
    iget-object v11, v6, Lcom/tencent/mobileqq/webview/f;->F:Ljava/lang/String;

    .line 129
    .line 130
    iget-object v12, v6, Lcom/tencent/mobileqq/webview/f;->m:Ljava/lang/String;

    .line 131
    .line 132
    const-string/jumbo v13, ""

    .line 133
    .line 134
    .line 135
    const/4 v14, 0x0

    .line 136
    const/4 v15, 0x0

    .line 137
    const/16 v16, 0x0

    .line 138
    .line 139
    const/16 v17, 0x0

    .line 140
    .line 141
    invoke-static/range {v7 .. v17}, Lcom/tencent/mobileqq/webview/URLCheckParams;->a(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/ArrayList;)Lcom/tencent/mobileqq/webview/URLCheckParams;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    iput-object v1, v2, Lcom/tencent/mobileqq/webview/URLCheckParams;->H:Ljava/util/Collection;

    .line 146
    .line 147
    const-wide/16 v3, 0x0

    .line 148
    .line 149
    const/4 v5, 0x2

    .line 150
    iget-object v7, v6, Lcom/tencent/mobileqq/webview/f;->G:Lcom/tencent/mobileqq/webview/f$f;

    .line 151
    .line 152
    move-object/from16 v0, p0

    .line 153
    .line 154
    move-object v1, v2

    .line 155
    move-wide v2, v3

    .line 156
    move v4, v5

    .line 157
    move-object v5, v7

    .line 158
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/webview/f;->e(Lcom/tencent/mobileqq/webview/URLCheckParams;JILcom/tencent/mobileqq/webview/f$f;)V

    .line 159
    .line 160
    .line 161
    :cond_5
    return-void
.end method


# virtual methods
.method public d(Lcom/tencent/mobileqq/webview/URLCheckParams;Lcom/tencent/mobileqq/webview/f$f;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/webview/URLCheckParams;->d:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v0, p1, Lcom/tencent/mobileqq/webview/URLCheckParams;->d:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/16 v1, 0x2800

    .line 32
    .line 33
    if-le v0, v1, :cond_2

    .line 34
    .line 35
    iget-object v0, p1, Lcom/tencent/mobileqq/webview/URLCheckParams;->d:Ljava/lang/String;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p1, Lcom/tencent/mobileqq/webview/URLCheckParams;->d:Ljava/lang/String;

    .line 43
    .line 44
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/f;->d:Landroid/util/LruCache;

    .line 45
    .line 46
    iget-object v1, p1, Lcom/tencent/mobileqq/webview/URLCheckParams;->d:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/tencent/mobileqq/webview/f$e;

    .line 53
    .line 54
    iget-object v1, p1, Lcom/tencent/mobileqq/webview/URLCheckParams;->D:Ljava/lang/String;

    .line 55
    .line 56
    iget-boolean v2, p1, Lcom/tencent/mobileqq/webview/URLCheckParams;->E:Z

    .line 57
    .line 58
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/mobileqq/webview/f;->g(Lcom/tencent/mobileqq/webview/f$e;Ljava/lang/String;Z)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    iget-wide v2, v0, Lcom/tencent/mobileqq/webview/f$e;->d:J

    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 67
    .line 68
    .line 69
    move-result-wide v4

    .line 70
    cmp-long v2, v2, v4

    .line 71
    .line 72
    if-lez v2, :cond_4

    .line 73
    .line 74
    iget v2, v0, Lcom/tencent/mobileqq/webview/f$e;->a:I

    .line 75
    .line 76
    if-nez v2, :cond_4

    .line 77
    .line 78
    if-nez v1, :cond_4

    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_3

    .line 85
    .line 86
    const/4 p1, 0x2

    .line 87
    const-string/jumbo v1, "cache hit"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v2, "UrlCheckLog_urlSecMgr"

    .line 91
    .line 92
    .line 93
    invoke-static {v2, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    new-instance p1, Landroid/os/Bundle;

    .line 97
    .line 98
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v1, "result"

    .line 102
    .line 103
    .line 104
    iget v2, v0, Lcom/tencent/mobileqq/webview/f$e;->a:I

    .line 105
    .line 106
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v1, "jumpResult"

    .line 110
    .line 111
    .line 112
    iget v2, v0, Lcom/tencent/mobileqq/webview/f$e;->b:I

    .line 113
    .line 114
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v1, "jumpUrl"

    .line 118
    .line 119
    .line 120
    iget-object v2, v0, Lcom/tencent/mobileqq/webview/f$e;->c:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v1, "level"

    .line 126
    .line 127
    .line 128
    iget v2, v0, Lcom/tencent/mobileqq/webview/f$e;->e:I

    .line 129
    .line 130
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 131
    .line 132
    .line 133
    const-string/jumbo v1, "subLevel"

    .line 134
    .line 135
    .line 136
    iget v2, v0, Lcom/tencent/mobileqq/webview/f$e;->f:I

    .line 137
    .line 138
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 139
    .line 140
    .line 141
    const-string/jumbo v1, "umrType"

    .line 142
    .line 143
    .line 144
    iget v2, v0, Lcom/tencent/mobileqq/webview/f$e;->g:I

    .line 145
    .line 146
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 147
    .line 148
    .line 149
    const-string/jumbo v1, "retFrom"

    .line 150
    .line 151
    .line 152
    iget v2, v0, Lcom/tencent/mobileqq/webview/f$e;->h:I

    .line 153
    .line 154
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 155
    .line 156
    .line 157
    const-string/jumbo v1, "operationBit"

    .line 158
    .line 159
    .line 160
    iget-wide v2, v0, Lcom/tencent/mobileqq/webview/f$e;->i:J

    .line 161
    .line 162
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 163
    .line 164
    .line 165
    const-string/jumbo v1, "needSdkCheck"

    .line 166
    .line 167
    .line 168
    iget v0, v0, Lcom/tencent/mobileqq/webview/f$e;->j:I

    .line 169
    .line 170
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 171
    .line 172
    .line 173
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/webview/f$f;->onResult(Landroid/os/Bundle;)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/URLCheckParams;->b()V

    .line 178
    .line 179
    .line 180
    const-wide/16 v4, 0x2710

    .line 181
    .line 182
    const/4 v6, 0x1

    .line 183
    move-object v2, p0

    .line 184
    move-object v3, p1

    .line 185
    move-object v7, p2

    .line 186
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/webview/f;->e(Lcom/tencent/mobileqq/webview/URLCheckParams;JILcom/tencent/mobileqq/webview/f$f;)V

    .line 187
    .line 188
    .line 189
    return-void
.end method

.method public h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/webview/f$f;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x7

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x5

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    aput-object p1, v3, v4

    .line 21
    .line 22
    aput-object p2, v3, v1

    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    aput-object p3, v3, p1

    .line 26
    .line 27
    const/4 p1, 0x4

    .line 28
    aput-object p4, v3, p1

    .line 29
    .line 30
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-static {p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    new-instance p3, Ltencent/aio/video/aio_video$ReqGetUinByOpenId;

    .line 50
    .line 51
    invoke-direct {p3}, Ltencent/aio/video/aio_video$ReqGetUinByOpenId;-><init>()V

    .line 52
    .line 53
    .line 54
    iget-object v2, p3, Ltencent/aio/video/aio_video$ReqGetUinByOpenId;->app_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 55
    .line 56
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p3, Ltencent/aio/video/aio_video$ReqGetUinByOpenId;->open_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 60
    .line 61
    invoke-static {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p3, Ltencent/aio/video/aio_video$ReqGetUinByOpenId;->group_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 69
    .line 70
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 71
    .line 72
    .line 73
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/f;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 74
    .line 75
    new-instance v3, Lcom/tencent/mobileqq/webview/f$c;

    .line 76
    .line 77
    invoke-direct {v3, p0, p4}, Lcom/tencent/mobileqq/webview/f$c;-><init>(Lcom/tencent/mobileqq/webview/f;Lcom/tencent/mobileqq/webview/f$f;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    const-string/jumbo v5, "QQAIOMediaSvc.get_uin_by_openid"

    .line 85
    .line 86
    .line 87
    const/4 v6, 0x0

    .line 88
    const/4 v7, 0x0

    .line 89
    invoke-static/range {v2 .. v7}, Lcom/tencent/biz/ProtoUtils;->f(Lmqq/app/AppRuntime;Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;[BLjava/lang/String;Landroid/os/Bundle;Z)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :catch_0
    move-exception p1

    .line 94
    const-string/jumbo p2, "urlSecMgr"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public i(Landroid/os/Bundle;)V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "uploadType"

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const-string/jumbo v2, "originUrl"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string/jumbo v3, "url"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const-string/jumbo v4, "screenshot"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    const-string/jumbo v5, "title"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    const-string/jumbo v6, "uin"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    const-string/jumbo v7, "inputText"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v7, "text_features"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v7}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    const-string/jumbo v8, "js_func_features"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v8}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    const-string/jumbo v9, "passwdShow"

    .line 80
    .line 81
    .line 82
    const/4 v10, -0x1

    .line 83
    invoke-virtual {p1, v9, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    const-string/jumbo v11, "passwdInput"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v11, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 91
    .line 92
    .line 93
    const-string/jumbo v11, "hasVirtualKB"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v11, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    new-instance v11, Ltencent/im/PasswdUrlReport$ReqBody;

    .line 101
    .line 102
    invoke-direct {v11}, Ltencent/im/PasswdUrlReport$ReqBody;-><init>()V

    .line 103
    .line 104
    .line 105
    iget-object v12, v11, Ltencent/im/PasswdUrlReport$ReqBody;->upload_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 106
    .line 107
    invoke-virtual {v12, v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 108
    .line 109
    .line 110
    new-instance v0, Ltencent/im/PasswdUrlReport$UploadReqItem;

    .line 111
    .line 112
    invoke-direct {v0}, Ltencent/im/PasswdUrlReport$UploadReqItem;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v12

    .line 119
    if-nez v12, :cond_1

    .line 120
    .line 121
    iget-object v12, v0, Ltencent/im/PasswdUrlReport$UploadReqItem;->origin_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 122
    .line 123
    invoke-virtual {v12, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result v12

    .line 130
    if-nez v12, :cond_2

    .line 131
    .line 132
    iget-object v12, v0, Ltencent/im/PasswdUrlReport$UploadReqItem;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 133
    .line 134
    invoke-virtual {v12, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_2
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-nez v3, :cond_3

    .line 142
    .line 143
    iget-object v3, v0, Ltencent/im/PasswdUrlReport$UploadReqItem;->screenshot:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 144
    .line 145
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_3
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-nez v3, :cond_4

    .line 153
    .line 154
    iget-object v3, v0, Ltencent/im/PasswdUrlReport$UploadReqItem;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 155
    .line 156
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_4
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    if-nez v3, :cond_5

    .line 164
    .line 165
    iget-object v3, v0, Ltencent/im/PasswdUrlReport$UploadReqItem;->uin:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 166
    .line 167
    invoke-static {v6}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 172
    .line 173
    .line 174
    :cond_5
    if-eqz v7, :cond_6

    .line 175
    .line 176
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-lez v3, :cond_6

    .line 181
    .line 182
    iget-object v3, v0, Ltencent/im/PasswdUrlReport$UploadReqItem;->text_features:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 183
    .line 184
    invoke-virtual {v3, v7}, Lcom/tencent/mobileqq/pb/PBRepeatField;->set(Ljava/util/List;)V

    .line 185
    .line 186
    .line 187
    :cond_6
    if-eqz v8, :cond_7

    .line 188
    .line 189
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    if-lez v3, :cond_7

    .line 194
    .line 195
    iget-object v3, v0, Ltencent/im/PasswdUrlReport$UploadReqItem;->js_func_features:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 196
    .line 197
    invoke-virtual {v3, v8}, Lcom/tencent/mobileqq/pb/PBRepeatField;->set(Ljava/util/List;)V

    .line 198
    .line 199
    .line 200
    :cond_7
    if-eq p1, v10, :cond_8

    .line 201
    .line 202
    iget-object v3, v0, Ltencent/im/PasswdUrlReport$UploadReqItem;->passwd_input:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 203
    .line 204
    invoke-virtual {v3, p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 205
    .line 206
    .line 207
    :cond_8
    if-eq v9, v10, :cond_9

    .line 208
    .line 209
    iget-object p1, v0, Ltencent/im/PasswdUrlReport$UploadReqItem;->passwd_show:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 210
    .line 211
    invoke-virtual {p1, v9}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 212
    .line 213
    .line 214
    :cond_9
    iget-object p1, v11, Ltencent/im/PasswdUrlReport$ReqBody;->upload_req_item:Ltencent/im/PasswdUrlReport$UploadReqItem;

    .line 215
    .line 216
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 217
    .line 218
    .line 219
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    if-eqz p1, :cond_a

    .line 224
    .line 225
    const/4 p1, 0x2

    .line 226
    new-array v0, p1, [Ljava/lang/Object;

    .line 227
    .line 228
    const/4 v3, 0x0

    .line 229
    const-string/jumbo v4, "reportAntiPasswd  originUrl:"

    .line 230
    .line 231
    .line 232
    aput-object v4, v0, v3

    .line 233
    .line 234
    aput-object v2, v0, v1

    .line 235
    .line 236
    const-string/jumbo v1, "urlSecMgr"

    .line 237
    .line 238
    .line 239
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    :cond_a
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/f;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 243
    .line 244
    new-instance v3, Lcom/tencent/mobileqq/webview/f$b;

    .line 245
    .line 246
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/webview/f$b;-><init>(Lcom/tencent/mobileqq/webview/f;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    const-string/jumbo v5, "PasswdUrlReport.report"

    .line 254
    .line 255
    .line 256
    const/4 v6, 0x0

    .line 257
    const/4 v7, 0x0

    .line 258
    const/4 v8, 0x0

    .line 259
    const-wide/16 v9, 0x2710

    .line 260
    .line 261
    invoke-static/range {v2 .. v10}, Lcom/tencent/biz/ProtoUtils;->c(Lmqq/app/AppRuntime;Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;[BLjava/lang/String;IILandroid/os/Bundle;J)V

    .line 262
    .line 263
    .line 264
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/webview/f;->D:Z

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/f;->f:Landroid/os/Handler;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
