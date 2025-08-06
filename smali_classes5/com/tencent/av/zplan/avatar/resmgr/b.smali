.class public Lcom/tencent/av/zplan/avatar/resmgr/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/zplan/avatar/resmgr/b$d;,
        Lcom/tencent/av/zplan/avatar/resmgr/b$c;
    }
.end annotation


# instance fields
.field private a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/av/zplan/avatar/resmgr/b$c;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/av/zplan/avatar/resmgr/b$c;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lcom/tencent/av/zplan/avatar/resmgr/b$d;

.field private d:Landroid/content/BroadcastReceiver;


# direct methods
.method constructor <init>(Lcom/tencent/av/zplan/avatar/resmgr/b$d;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/av/zplan/avatar/resmgr/b;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/av/zplan/avatar/resmgr/b;->b:Ljava/util/ArrayList;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/tencent/av/zplan/avatar/resmgr/b;->d:Landroid/content/BroadcastReceiver;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/av/zplan/avatar/resmgr/b;->c:Lcom/tencent/av/zplan/avatar/resmgr/b$d;

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "AVAvatarResDownloader for "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->getQQProcessName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string/jumbo v0, "AVAvatarResDownloader"

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/av/zplan/avatar/resmgr/b;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/zplan/avatar/resmgr/b;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/av/zplan/avatar/resmgr/b;)Lcom/tencent/av/zplan/avatar/resmgr/b$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/zplan/avatar/resmgr/b;->c:Lcom/tencent/av/zplan/avatar/resmgr/b$d;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/av/zplan/avatar/resmgr/b;)Landroid/content/BroadcastReceiver;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/zplan/avatar/resmgr/b;->d:Landroid/content/BroadcastReceiver;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/av/zplan/avatar/resmgr/b;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/zplan/avatar/resmgr/b;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method private f(Lcom/tencent/av/zplan/avatar/resmgr/b$c;)Z
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/transfile/HttpNetReq;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lcom/tencent/av/zplan/avatar/resmgr/b$c;->a:Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;->url:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v1, v0, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mReqUrl:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput v1, v0, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mHttpMethod:I

    .line 14
    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v3, p1, Lcom/tencent/av/zplan/avatar/resmgr/b$c;->a:Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;

    .line 21
    .line 22
    iget-object v4, v3, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;->id:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, v3, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;->md5:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v4, v3}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v3, p1, Lcom/tencent/av/zplan/avatar/resmgr/b$c;->a:Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;

    .line 39
    .line 40
    iget-object v3, v3, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;->fileName:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iput-object v2, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mOutPath:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/mobileqq/transfile/NetworkCenter;->getInstance()Lcom/tencent/mobileqq/transfile/NetworkCenter;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2}, Lcom/tencent/mobileqq/transfile/NetworkCenter;->getNetType()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getConnRetryTimes(I)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    iput v2, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mContinuErrorLimit:I

    .line 64
    .line 65
    new-instance v2, Lcom/tencent/av/zplan/avatar/resmgr/b$a;

    .line 66
    .line 67
    invoke-direct {v2, p0, v0, p1}, Lcom/tencent/av/zplan/avatar/resmgr/b$a;-><init>(Lcom/tencent/av/zplan/avatar/resmgr/b;Lcom/tencent/mobileqq/transfile/HttpNetReq;Lcom/tencent/av/zplan/avatar/resmgr/b$c;)V

    .line 68
    .line 69
    .line 70
    iput-object v2, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mCallback:Lcom/tencent/mobileqq/transfile/INetEngineListener;

    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v2}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Lcom/tencent/common/app/AppInterface;

    .line 81
    .line 82
    const-class v3, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

    .line 83
    .line 84
    const-string/jumbo v4, "all"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

    .line 92
    .line 93
    const-string/jumbo v3, "AVAvatarResDownloader"

    .line 94
    .line 95
    .line 96
    const/4 v4, 0x1

    .line 97
    if-eqz v2, :cond_0

    .line 98
    .line 99
    iput-object v0, p1, Lcom/tencent/av/zplan/avatar/resmgr/b$c;->d:Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 100
    .line 101
    invoke-interface {v2, v0}, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;->sendReq(Lcom/tencent/mobileqq/transfile/NetReq;)V

    .line 102
    .line 103
    .line 104
    move v1, v4

    .line 105
    goto :goto_0

    .line 106
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v2, "download failed. netEngine == null. "

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget-object v2, p1, Lcom/tencent/av/zplan/avatar/resmgr/b$c;->a:Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;

    .line 118
    .line 119
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :goto_0
    if-nez v1, :cond_1

    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/av/zplan/avatar/resmgr/b;->a:Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v2, "download. "

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-object v2, p1, Lcom/tencent/av/zplan/avatar/resmgr/b$c;->a:Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;

    .line 149
    .line 150
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    const/4 v0, 0x2

    .line 161
    iput v0, p1, Lcom/tencent/av/zplan/avatar/resmgr/b$c;->b:I

    .line 162
    .line 163
    iget-object v2, p0, Lcom/tencent/av/zplan/avatar/resmgr/b;->c:Lcom/tencent/av/zplan/avatar/resmgr/b$d;

    .line 164
    .line 165
    if-eqz v2, :cond_2

    .line 166
    .line 167
    iget-object v3, p1, Lcom/tencent/av/zplan/avatar/resmgr/b$c;->a:Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;

    .line 168
    .line 169
    iget p1, p1, Lcom/tencent/av/zplan/avatar/resmgr/b$c;->e:I

    .line 170
    .line 171
    invoke-interface {v2, v3, v0, p1}, Lcom/tencent/av/zplan/avatar/resmgr/b$d;->b(Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;II)V

    .line 172
    .line 173
    .line 174
    :cond_2
    :goto_1
    return v1
.end method

.method private g(Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;I)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/tencent/av/zplan/avatar/resmgr/b;->a:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/av/zplan/avatar/resmgr/b;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/tencent/av/zplan/avatar/resmgr/b$c;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/tencent/av/zplan/avatar/resmgr/b$c;->a:Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;->id:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v2, p1, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;->id:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/av/zplan/avatar/resmgr/b;->a:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/tencent/av/zplan/avatar/resmgr/b$c;

    .line 37
    .line 38
    iget v1, v1, Lcom/tencent/av/zplan/avatar/resmgr/b$c;->b:I

    .line 39
    .line 40
    const/4 v2, 0x2

    .line 41
    if-ne v1, v2, :cond_0

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/av/zplan/avatar/resmgr/b;->a:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lcom/tencent/av/zplan/avatar/resmgr/b$c;

    .line 50
    .line 51
    iget v1, p1, Lcom/tencent/av/zplan/avatar/resmgr/b$c;->e:I

    .line 52
    .line 53
    or-int/2addr p2, v1

    .line 54
    iput p2, p1, Lcom/tencent/av/zplan/avatar/resmgr/b$c;->e:I

    .line 55
    .line 56
    new-instance p1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo p2, "download repeatedly. resId: "

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object p2, p0, Lcom/tencent/av/zplan/avatar/resmgr/b;->a:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    check-cast p2, Lcom/tencent/av/zplan/avatar/resmgr/b$c;

    .line 74
    .line 75
    iget-object p2, p2, Lcom/tencent/av/zplan/avatar/resmgr/b$c;->a:Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;

    .line 76
    .line 77
    iget-object p2, p2, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;->id:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const-string/jumbo p2, "AVAvatarResDownloader"

    .line 87
    .line 88
    .line 89
    const/4 v0, 0x1

    .line 90
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return v0

    .line 94
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    new-instance v0, Lcom/tencent/av/zplan/avatar/resmgr/b$c;

    .line 98
    .line 99
    invoke-direct {v0}, Lcom/tencent/av/zplan/avatar/resmgr/b$c;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object p1, v0, Lcom/tencent/av/zplan/avatar/resmgr/b$c;->a:Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;

    .line 103
    .line 104
    iget p1, v0, Lcom/tencent/av/zplan/avatar/resmgr/b$c;->e:I

    .line 105
    .line 106
    or-int/2addr p1, p2

    .line 107
    iput p1, v0, Lcom/tencent/av/zplan/avatar/resmgr/b$c;->e:I

    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/av/zplan/avatar/resmgr/b;->a:Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    invoke-direct {p0, v0}, Lcom/tencent/av/zplan/avatar/resmgr/b;->f(Lcom/tencent/av/zplan/avatar/resmgr/b$c;)Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    return p1
.end method

.method private h(Lcom/tencent/av/zplan/avatar/resmgr/b$c;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/av/zplan/avatar/resmgr/b;->d:Landroid/content/BroadcastReceiver;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/av/zplan/avatar/resmgr/b$b;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/av/zplan/avatar/resmgr/b$b;-><init>(Lcom/tencent/av/zplan/avatar/resmgr/b;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/av/zplan/avatar/resmgr/b;->d:Landroid/content/BroadcastReceiver;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/zplan/avatar/resmgr/b;->b:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x1

    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    new-instance v0, Landroid/content/IntentFilter;

    .line 22
    .line 23
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "AE_CAMERA_RES_DOWNLOAD_FINISH_BROADCAST_ACTION"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-object v3, p0, Lcom/tencent/av/zplan/avatar/resmgr/b;->d:Landroid/content/BroadcastReceiver;

    .line 37
    .line 38
    invoke-virtual {v2, v3, v0}, Lcom/tencent/common/app/BaseApplicationImpl;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v0, p1, Lcom/tencent/av/zplan/avatar/resmgr/b$c;->a:Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;->id:Ljava/lang/String;

    .line 44
    .line 45
    const-string/jumbo v2, "LightResBody3DModel"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    sget-object v0, Lcom/tencent/aelight/camera/download/api/AEResInfo;->LIGHT_RES_BUNDLE_BODY_3D:Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/tencent/aelight/camera/download/api/AEResInfo;->agentType:Ljava/lang/String;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    iget-object v0, p1, Lcom/tencent/av/zplan/avatar/resmgr/b$c;->a:Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;->id:Ljava/lang/String;

    .line 62
    .line 63
    const-string/jumbo v2, "LightResBasePackage"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    sget-object v0, Lcom/tencent/aelight/camera/download/api/AEResInfo;->LIGHT_RES_BASE_PACKAGE:Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 73
    .line 74
    iget-object v0, v0, Lcom/tencent/aelight/camera/download/api/AEResInfo;->agentType:Ljava/lang/String;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    iget-object v0, p1, Lcom/tencent/av/zplan/avatar/resmgr/b$c;->a:Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;

    .line 78
    .line 79
    iget-object v0, v0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;->id:Ljava/lang/String;

    .line 80
    .line 81
    const-string/jumbo v2, "LightResPag"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    sget-object v0, Lcom/tencent/aelight/camera/download/api/AEResInfo;->LIGHT_RES_PAG:Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 91
    .line 92
    iget-object v0, v0, Lcom/tencent/aelight/camera/download/api/AEResInfo;->agentType:Ljava/lang/String;

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_4
    iget-object v0, p1, Lcom/tencent/av/zplan/avatar/resmgr/b$c;->a:Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;

    .line 96
    .line 97
    iget-object v0, v0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;->id:Ljava/lang/String;

    .line 98
    .line 99
    const-string/jumbo v2, "LightResFilament"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_6

    .line 107
    .line 108
    sget-object v0, Lcom/tencent/aelight/camera/download/api/AEResInfo;->LIGHT_RES_FILAMENT:Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 109
    .line 110
    iget-object v0, v0, Lcom/tencent/aelight/camera/download/api/AEResInfo;->agentType:Ljava/lang/String;

    .line 111
    .line 112
    :goto_0
    const-class v2, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 113
    .line 114
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    check-cast v2, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 119
    .line 120
    invoke-interface {v2, v0}, Lcom/tencent/aelight/camera/download/api/IAEResUtil;->fetchSingleBundle(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    new-instance v0, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string/jumbo v2, "download. "

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    iget-object v2, p1, Lcom/tencent/av/zplan/avatar/resmgr/b$c;->a:Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;

    .line 135
    .line 136
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    const-string/jumbo v2, "AVAvatarResDownloader"

    .line 144
    .line 145
    .line 146
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const/4 v0, 0x2

    .line 150
    iput v0, p1, Lcom/tencent/av/zplan/avatar/resmgr/b$c;->b:I

    .line 151
    .line 152
    iget-object v2, p0, Lcom/tencent/av/zplan/avatar/resmgr/b;->c:Lcom/tencent/av/zplan/avatar/resmgr/b$d;

    .line 153
    .line 154
    if-eqz v2, :cond_5

    .line 155
    .line 156
    iget-object v3, p1, Lcom/tencent/av/zplan/avatar/resmgr/b$c;->a:Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;

    .line 157
    .line 158
    iget p1, p1, Lcom/tencent/av/zplan/avatar/resmgr/b$c;->e:I

    .line 159
    .line 160
    invoke-interface {v2, v3, v0, p1}, Lcom/tencent/av/zplan/avatar/resmgr/b$d;->b(Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;II)V

    .line 161
    .line 162
    .line 163
    :cond_5
    return v1

    .line 164
    :cond_6
    const/4 p1, 0x0

    .line 165
    return p1
.end method

.method private i(Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;I)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/tencent/av/zplan/avatar/resmgr/b;->b:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/av/zplan/avatar/resmgr/b;->b:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/tencent/av/zplan/avatar/resmgr/b$c;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/tencent/av/zplan/avatar/resmgr/b$c;->a:Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;->id:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v2, p1, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;->id:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/av/zplan/avatar/resmgr/b;->b:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/tencent/av/zplan/avatar/resmgr/b$c;

    .line 37
    .line 38
    iget v1, v1, Lcom/tencent/av/zplan/avatar/resmgr/b$c;->b:I

    .line 39
    .line 40
    const/4 v2, 0x2

    .line 41
    if-ne v1, v2, :cond_0

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/av/zplan/avatar/resmgr/b;->b:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lcom/tencent/av/zplan/avatar/resmgr/b$c;

    .line 50
    .line 51
    iget v1, p1, Lcom/tencent/av/zplan/avatar/resmgr/b$c;->e:I

    .line 52
    .line 53
    or-int/2addr p2, v1

    .line 54
    iput p2, p1, Lcom/tencent/av/zplan/avatar/resmgr/b$c;->e:I

    .line 55
    .line 56
    new-instance p1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo p2, "download repeatedly. resId: "

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object p2, p0, Lcom/tencent/av/zplan/avatar/resmgr/b;->b:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    check-cast p2, Lcom/tencent/av/zplan/avatar/resmgr/b$c;

    .line 74
    .line 75
    iget-object p2, p2, Lcom/tencent/av/zplan/avatar/resmgr/b$c;->a:Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;

    .line 76
    .line 77
    iget-object p2, p2, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;->id:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const-string/jumbo p2, "AVAvatarResDownloader"

    .line 87
    .line 88
    .line 89
    const/4 v0, 0x1

    .line 90
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return v0

    .line 94
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    new-instance v0, Lcom/tencent/av/zplan/avatar/resmgr/b$c;

    .line 98
    .line 99
    invoke-direct {v0}, Lcom/tencent/av/zplan/avatar/resmgr/b$c;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object p1, v0, Lcom/tencent/av/zplan/avatar/resmgr/b$c;->a:Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;

    .line 103
    .line 104
    iget p1, v0, Lcom/tencent/av/zplan/avatar/resmgr/b$c;->e:I

    .line 105
    .line 106
    or-int/2addr p1, p2

    .line 107
    iput p1, v0, Lcom/tencent/av/zplan/avatar/resmgr/b$c;->e:I

    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/av/zplan/avatar/resmgr/b;->b:Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    invoke-direct {p0, v0}, Lcom/tencent/av/zplan/avatar/resmgr/b;->h(Lcom/tencent/av/zplan/avatar/resmgr/b$c;)Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    return p1
.end method


# virtual methods
.method public e(Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;I)Z
    .locals 1

    .line 1
    iget-object v0, p1, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;->id:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->A(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p1, p2}, Lcom/tencent/av/zplan/avatar/resmgr/b;->g(Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;I)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/av/zplan/avatar/resmgr/b;->i(Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;I)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1
.end method
