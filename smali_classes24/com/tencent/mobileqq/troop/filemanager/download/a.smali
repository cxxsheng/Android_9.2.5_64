.class public Lcom/tencent/mobileqq/troop/filemanager/download/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/utils/httputils/IHttpCommunicatorListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/filemanager/download/a$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Lcom/tencent/mobileqq/troop/filemanager/download/a$a;

.field private D:Z

.field private E:Ljava/lang/String;

.field private final d:J

.field private final e:I

.field private final f:I

.field private h:J

.field private i:Lcom/tencent/mobileqq/utils/httputils/HttpMsg;

.field private m:Z


# direct methods
.method public constructor <init>(JIIJZLjava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/download/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x7

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    aput-object p2, v2, p1

    .line 47
    .line 48
    const/4 p1, 0x5

    .line 49
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    aput-object p2, v2, p1

    .line 54
    .line 55
    const/4 p1, 0x6

    .line 56
    aput-object p8, v2, p1

    .line 57
    .line 58
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/troop/filemanager/download/a;->m:Z

    .line 63
    .line 64
    iput-wide p1, p0, Lcom/tencent/mobileqq/troop/filemanager/download/a;->d:J

    .line 65
    .line 66
    iput p3, p0, Lcom/tencent/mobileqq/troop/filemanager/download/a;->e:I

    .line 67
    .line 68
    iput p4, p0, Lcom/tencent/mobileqq/troop/filemanager/download/a;->f:I

    .line 69
    .line 70
    iput-wide p5, p0, Lcom/tencent/mobileqq/troop/filemanager/download/a;->h:J

    .line 71
    .line 72
    iput-boolean p7, p0, Lcom/tencent/mobileqq/troop/filemanager/download/a;->D:Z

    .line 73
    .line 74
    iput-object p8, p0, Lcom/tencent/mobileqq/troop/filemanager/download/a;->E:Ljava/lang/String;

    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/download/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/filemanager/download/a;->m:Z

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/download/a;->i:Lcom/tencent/mobileqq/utils/httputils/HttpMsg;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    sget v0, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b:I

    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "["

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-wide v2, p0, Lcom/tencent/mobileqq/troop/filemanager/download/a;->d:J

    .line 37
    .line 38
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "] cancel ftn download"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string/jumbo v2, "FtnDownloader"

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v0, v1}, Lcom/tencent/mobileqq/troop/filemanager/e$b;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-class v0, Lcom/tencent/mobileqq/transfile/api/IOldHttpEngineProcessor;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lcom/tencent/mobileqq/transfile/api/IOldHttpEngineProcessor;

    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/filemanager/download/a;->i:Lcom/tencent/mobileqq/utils/httputils/HttpMsg;

    .line 66
    .line 67
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/transfile/api/IOldHttpEngineProcessor;->cancelMsg(Lcom/tencent/mobileqq/utils/httputils/HttpMsg;)V

    .line 68
    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/download/a;->i:Lcom/tencent/mobileqq/utils/httputils/HttpMsg;

    .line 72
    .line 73
    :cond_1
    return-void
.end method

.method protected b(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/utils/httputils/HttpMsg;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/download/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x9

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
    const/4 v3, 0x5

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p2, v3, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v3, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    aput-object p4, v3, p1

    .line 34
    .line 35
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    sget v0, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b:I

    .line 40
    .line 41
    new-instance v2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "["

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-wide v3, p0, Lcom/tencent/mobileqq/troop/filemanager/download/a;->d:J

    .line 53
    .line 54
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, "] ftn download err. errCode:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v3, " errMsg:"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v3, " rspHeader:"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    const-string/jumbo v3, "FtnDownloader"

    .line 89
    .line 90
    .line 91
    invoke-static {v3, v0, v2}, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iput-boolean v1, p0, Lcom/tencent/mobileqq/troop/filemanager/download/a;->m:Z

    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/download/a;->C:Lcom/tencent/mobileqq/troop/filemanager/download/a$a;

    .line 97
    .line 98
    if-eqz v0, :cond_1

    .line 99
    .line 100
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/troop/filemanager/download/a$a;->h(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/utils/httputils/HttpMsg;)V

    .line 101
    .line 102
    .line 103
    :cond_1
    return-void
.end method

.method public c(Ljava/lang/String;J)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/download/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    aput-object p1, v4, v2

    .line 20
    .line 21
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v4, v3

    .line 26
    .line 27
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    return p1

    .line 38
    :cond_0
    sget v0, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b:I

    .line 39
    .line 40
    new-instance v3, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, "["

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-wide v4, p0, Lcom/tencent/mobileqq/troop/filemanager/download/a;->d:J

    .line 52
    .line 53
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v4, "] ftn download url:"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v4, " pos:"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    const-string/jumbo v4, "FtnDownloader"

    .line 79
    .line 80
    .line 81
    invoke-static {v4, v0, v3}, Lcom/tencent/mobileqq/troop/filemanager/e$b;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_1

    .line 89
    .line 90
    return v1

    .line 91
    :cond_1
    iput-boolean v1, p0, Lcom/tencent/mobileqq/troop/filemanager/download/a;->m:Z

    .line 92
    .line 93
    new-instance v0, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v3, "bytes="

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v3, "-"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    new-instance v3, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;

    .line 118
    .line 119
    const/4 v4, 0x0

    .line 120
    invoke-direct {v3, p1, v4, p0, v2}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;-><init>(Ljava/lang/String;[BLcom/tencent/mobileqq/utils/httputils/IHttpCommunicatorListener;Z)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->setInstanceFollowRedirects(Z)V

    .line 124
    .line 125
    .line 126
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getNetworkType(Landroid/content/Context;)I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-ne v1, v2, :cond_2

    .line 135
    .line 136
    const-string/jumbo v1, "wifi"

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_2
    const-string/jumbo v1, "gprs"

    .line 141
    .line 142
    .line 143
    :goto_0
    const-string/jumbo v4, "Net-type"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3, v4, v1}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const-string/jumbo v1, "cache-control"

    .line 150
    .line 151
    .line 152
    const-string/jumbo v4, "no-cache"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3, v1, v4}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    const-wide/16 v4, 0x0

    .line 159
    .line 160
    cmp-long p2, p2, v4

    .line 161
    .line 162
    if-eqz p2, :cond_3

    .line 163
    .line 164
    const-string/jumbo p2, "Range"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3, p2, v0}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :cond_3
    const/4 p2, 0x5

    .line 171
    invoke-virtual {v3, p2}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->setPriority(I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->setDataSlice(Z)V

    .line 175
    .line 176
    .line 177
    iget p2, p0, Lcom/tencent/mobileqq/troop/filemanager/download/a;->f:I

    .line 178
    .line 179
    iput p2, v3, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->fileType:I

    .line 180
    .line 181
    iget p2, p0, Lcom/tencent/mobileqq/troop/filemanager/download/a;->e:I

    .line 182
    .line 183
    iput p2, v3, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->busiType:I

    .line 184
    .line 185
    iget-wide p2, p0, Lcom/tencent/mobileqq/troop/filemanager/download/a;->d:J

    .line 186
    .line 187
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    iput-object p2, v3, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->msgId:Ljava/lang/String;

    .line 192
    .line 193
    const-string/jumbo p2, "Accept-Encoding"

    .line 194
    .line 195
    .line 196
    const-string/jumbo p3, "identity"

    .line 197
    .line 198
    .line 199
    invoke-virtual {v3, p2, p3}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/filemanager/download/a;->C:Lcom/tencent/mobileqq/troop/filemanager/download/a$a;

    .line 203
    .line 204
    if-eqz p2, :cond_4

    .line 205
    .line 206
    invoke-interface {p2, v3}, Lcom/tencent/mobileqq/troop/filemanager/download/a$a;->g(Lcom/tencent/mobileqq/utils/httputils/HttpMsg;)V

    .line 207
    .line 208
    .line 209
    :cond_4
    if-eqz p1, :cond_5

    .line 210
    .line 211
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    goto :goto_1

    .line 216
    :cond_5
    const-string/jumbo p2, ""

    .line 217
    .line 218
    .line 219
    :goto_1
    iget-boolean p3, p0, Lcom/tencent/mobileqq/troop/filemanager/download/a;->D:Z

    .line 220
    .line 221
    if-eqz p3, :cond_6

    .line 222
    .line 223
    const-string/jumbo p3, "https"

    .line 224
    .line 225
    .line 226
    invoke-virtual {p2, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 227
    .line 228
    .line 229
    move-result p2

    .line 230
    if-eqz p2, :cond_6

    .line 231
    .line 232
    iput-boolean v2, v3, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->mIsHttps:Z

    .line 233
    .line 234
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/core/r;->c(Ljava/lang/String;)Z

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    iput-boolean p1, v3, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->mIsHostIP:Z

    .line 239
    .line 240
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/filemanager/download/a;->E:Ljava/lang/String;

    .line 241
    .line 242
    iput-object p1, v3, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->mReqHost:Ljava/lang/String;

    .line 243
    .line 244
    :cond_6
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getTimeOutParamer()Lcom/tencent/mobileqq/transfile/TimeoutParam;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    iput-object p1, v3, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->timeoutParam:Lcom/tencent/mobileqq/transfile/TimeoutParam;

    .line 249
    .line 250
    const-class p1, Lcom/tencent/mobileqq/transfile/api/IOldHttpEngineProcessor;

    .line 251
    .line 252
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    check-cast p1, Lcom/tencent/mobileqq/transfile/api/IOldHttpEngineProcessor;

    .line 257
    .line 258
    invoke-interface {p1, v3}, Lcom/tencent/mobileqq/transfile/api/IOldHttpEngineProcessor;->sendMsg(Lcom/tencent/mobileqq/utils/httputils/HttpMsg;)I

    .line 259
    .line 260
    .line 261
    iput-object v3, p0, Lcom/tencent/mobileqq/troop/filemanager/download/a;->i:Lcom/tencent/mobileqq/utils/httputils/HttpMsg;

    .line 262
    .line 263
    return v2
.end method

.method public d(Lcom/tencent/mobileqq/troop/filemanager/download/a$a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/download/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/filemanager/download/a;->C:Lcom/tencent/mobileqq/troop/filemanager/download/a$a;

    .line 17
    .line 18
    return-void
.end method

.method public decode(Lcom/tencent/mobileqq/utils/httputils/HttpMsg;Lcom/tencent/mobileqq/utils/httputils/HttpMsg;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/download/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/filemanager/download/a;->m:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/download/a;->i:Lcom/tencent/mobileqq/utils/httputils/HttpMsg;

    .line 22
    .line 23
    const-string/jumbo v1, "["

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "FtnDownloader"

    .line 27
    .line 28
    .line 29
    if-eq p1, v0, :cond_5

    .line 30
    .line 31
    const-string/jumbo p2, "],Req Serial["

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "]"

    .line 35
    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    sget v0, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b:I

    .line 42
    .line 43
    new-instance v4, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-wide v5, p0, Lcom/tencent/mobileqq/troop/filemanager/download/a;->d:J

    .line 52
    .line 53
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->getSerial()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo p1, "], curRequest Serial["

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/filemanager/download/a;->i:Lcom/tencent/mobileqq/utils/httputils/HttpMsg;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->getSerial()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {v2, v0, p1}, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    if-eqz p1, :cond_3

    .line 101
    .line 102
    sget v0, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b:I

    .line 103
    .line 104
    new-instance v4, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-wide v5, p0, Lcom/tencent/mobileqq/troop/filemanager/download/a;->d:J

    .line 113
    .line 114
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->getSerial()I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-static {v2, v0, p1}, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_3
    if-eqz v0, :cond_4

    .line 143
    .line 144
    sget p1, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b:I

    .line 145
    .line 146
    new-instance p2, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    iget-wide v0, p0, Lcom/tencent/mobileqq/troop/filemanager/download/a;->d:J

    .line 155
    .line 156
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string/jumbo v0, "],curRequest Serial["

    .line 160
    .line 161
    .line 162
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/download/a;->i:Lcom/tencent/mobileqq/utils/httputils/HttpMsg;

    .line 166
    .line 167
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->getSerial()I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    invoke-static {v2, p1, p2}, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :cond_4
    :goto_0
    return-void

    .line 189
    :cond_5
    invoke-virtual {p2}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->getResponseCode()I

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    const/16 v0, 0xce

    .line 194
    .line 195
    if-eq p1, v0, :cond_7

    .line 196
    .line 197
    invoke-virtual {p2}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->getResponseCode()I

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    const/16 v0, 0xc8

    .line 202
    .line 203
    if-ne p1, v0, :cond_6

    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_6
    sget p1, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b:I

    .line 207
    .line 208
    new-instance p2, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    iget-wide v0, p0, Lcom/tencent/mobileqq/troop/filemanager/download/a;->d:J

    .line 217
    .line 218
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    const-string/jumbo v0, "] ftn download decode resp code no 200|206"

    .line 222
    .line 223
    .line 224
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p2

    .line 231
    invoke-static {v2, p1, p2}, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 232
    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_7
    :goto_1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->getRecvData()[B

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-virtual {p2}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->getTotalLen()J

    .line 240
    .line 241
    .line 242
    move-result-wide v0

    .line 243
    iget-wide v2, p0, Lcom/tencent/mobileqq/troop/filemanager/download/a;->h:J

    .line 244
    .line 245
    const-wide/16 v4, 0x0

    .line 246
    .line 247
    cmp-long v2, v2, v4

    .line 248
    .line 249
    if-nez v2, :cond_8

    .line 250
    .line 251
    iput-wide v0, p0, Lcom/tencent/mobileqq/troop/filemanager/download/a;->h:J

    .line 252
    .line 253
    :cond_8
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/filemanager/download/a;->C:Lcom/tencent/mobileqq/troop/filemanager/download/a$a;

    .line 254
    .line 255
    if-eqz v2, :cond_9

    .line 256
    .line 257
    iget-object p2, p2, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->rawReqHeader:Ljava/lang/String;

    .line 258
    .line 259
    invoke-interface {v2, p1, v0, v1, p2}, Lcom/tencent/mobileqq/troop/filemanager/download/a$a;->j([BJLjava/lang/String;)V

    .line 260
    .line 261
    .line 262
    :cond_9
    :goto_2
    return-void
.end method

.method public handleError(Lcom/tencent/mobileqq/utils/httputils/HttpMsg;Lcom/tencent/mobileqq/utils/httputils/HttpMsg;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/download/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean p1, p0, Lcom/tencent/mobileqq/troop/filemanager/download/a;->m:Z

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    if-eqz p2, :cond_2

    .line 22
    .line 23
    iget p1, p2, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->errCode:I

    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->getErrorString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p2, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->rawRespHeader:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p0, p1, v0, v1, p2}, Lcom/tencent/mobileqq/troop/filemanager/download/a;->b(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/utils/httputils/HttpMsg;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const-string/jumbo p1, ""

    .line 36
    .line 37
    .line 38
    const/4 p2, 0x0

    .line 39
    const/16 v0, 0x2329

    .line 40
    .line 41
    const-string/jumbo v1, "err no response"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/tencent/mobileqq/troop/filemanager/download/a;->b(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/utils/httputils/HttpMsg;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void
.end method

.method public handleRedirect(Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/download/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/filemanager/download/a;->m:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    sget v0, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b:I

    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "["

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-wide v2, p0, Lcom/tencent/mobileqq/troop/filemanager/download/a;->d:J

    .line 36
    .line 37
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "] ftn download Redirect. "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string/jumbo v2, "FtnDownloader"

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v0, v1}, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/download/a;->C:Lcom/tencent/mobileqq/troop/filemanager/download/a$a;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/troop/filemanager/download/a$a;->c(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    return-void
.end method

.method public statusChanged(Lcom/tencent/mobileqq/utils/httputils/HttpMsg;Lcom/tencent/mobileqq/utils/httputils/HttpMsg;I)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/download/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    aput-object p0, v4, v5

    .line 19
    .line 20
    aput-object p1, v4, v2

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v4, p1

    .line 24
    .line 25
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v4, v1

    .line 30
    .line 31
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    return p1

    .line 42
    :cond_0
    const/4 p1, 0x5

    .line 43
    if-ne p1, p3, :cond_2

    .line 44
    .line 45
    iget-boolean p1, p0, Lcom/tencent/mobileqq/troop/filemanager/download/a;->m:Z

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    return v2

    .line 50
    :cond_1
    iput-boolean v2, p0, Lcom/tencent/mobileqq/troop/filemanager/download/a;->m:Z

    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/filemanager/download/a;->C:Lcom/tencent/mobileqq/troop/filemanager/download/a$a;

    .line 53
    .line 54
    if-eqz p1, :cond_4

    .line 55
    .line 56
    invoke-interface {p1}, Lcom/tencent/mobileqq/troop/filemanager/download/a$a;->onEnd()V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    if-ne v1, p3, :cond_4

    .line 61
    .line 62
    iget-boolean p1, p0, Lcom/tencent/mobileqq/troop/filemanager/download/a;->m:Z

    .line 63
    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    return v2

    .line 67
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/filemanager/download/a;->C:Lcom/tencent/mobileqq/troop/filemanager/download/a$a;

    .line 68
    .line 69
    if-eqz p1, :cond_4

    .line 70
    .line 71
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/troop/filemanager/download/a$a;->d(Lcom/tencent/mobileqq/utils/httputils/HttpMsg;)V

    .line 72
    .line 73
    .line 74
    :cond_4
    :goto_0
    return v2
.end method
