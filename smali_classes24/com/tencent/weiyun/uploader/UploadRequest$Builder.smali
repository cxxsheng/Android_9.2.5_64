.class public Lcom/tencent/weiyun/uploader/UploadRequest$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/weiyun/uploader/UploadRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private businessData:Ljava/lang/Object;

.field private channelCount:I

.field private checkKey:Ljava/lang/String;

.field private fileId:Ljava/lang/String;

.field private listener:Lcom/tencent/weiyun/uploader/IUploader$IUploadListener;

.field private path:Ljava/lang/String;

.field private requestKey:Ljava/lang/String;

.field private serverIp:Ljava/lang/String;

.field private serverName:Ljava/lang/String;

.field private serverPort:I

.field private sha:Ljava/lang/String;

.field private size:J

.field private sliceSha:[Ljava/lang/String;

.field private statisticTimes:[J

.field private uin:J

.field private uploadedSize:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/weiyun/uploader/UploadRequest$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method constructor <init>(Lcom/tencent/weiyun/uploader/UploadRequest;)V
    .locals 3

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/weiyun/uploader/UploadRequest$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 4
    :cond_0
    invoke-static {p1}, Lcom/tencent/weiyun/uploader/UploadRequest;->access$1700(Lcom/tencent/weiyun/uploader/UploadRequest;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/weiyun/uploader/UploadRequest$Builder;->requestKey:Ljava/lang/String;

    .line 5
    invoke-static {p1}, Lcom/tencent/weiyun/uploader/UploadRequest;->access$1800(Lcom/tencent/weiyun/uploader/UploadRequest;)Lcom/tencent/weiyun/uploader/IUploader$IUploadListener;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/weiyun/uploader/UploadRequest$Builder;->listener:Lcom/tencent/weiyun/uploader/IUploader$IUploadListener;

    .line 6
    invoke-static {p1}, Lcom/tencent/weiyun/uploader/UploadRequest;->access$1900(Lcom/tencent/weiyun/uploader/UploadRequest;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/weiyun/uploader/UploadRequest$Builder;->uin:J

    .line 7
    invoke-static {p1}, Lcom/tencent/weiyun/uploader/UploadRequest;->access$2000(Lcom/tencent/weiyun/uploader/UploadRequest;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/weiyun/uploader/UploadRequest$Builder;->path:Ljava/lang/String;

    .line 8
    invoke-static {p1}, Lcom/tencent/weiyun/uploader/UploadRequest;->access$2100(Lcom/tencent/weiyun/uploader/UploadRequest;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/weiyun/uploader/UploadRequest$Builder;->sha:Ljava/lang/String;

    .line 9
    invoke-static {p1}, Lcom/tencent/weiyun/uploader/UploadRequest;->access$2200(Lcom/tencent/weiyun/uploader/UploadRequest;)[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/weiyun/uploader/UploadRequest$Builder;->sliceSha:[Ljava/lang/String;

    .line 10
    invoke-static {p1}, Lcom/tencent/weiyun/uploader/UploadRequest;->access$2300(Lcom/tencent/weiyun/uploader/UploadRequest;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/weiyun/uploader/UploadRequest$Builder;->size:J

    .line 11
    invoke-static {p1}, Lcom/tencent/weiyun/uploader/UploadRequest;->access$2400(Lcom/tencent/weiyun/uploader/UploadRequest;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/weiyun/uploader/UploadRequest$Builder;->uploadedSize:J

    .line 12
    invoke-static {p1}, Lcom/tencent/weiyun/uploader/UploadRequest;->access$2500(Lcom/tencent/weiyun/uploader/UploadRequest;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/weiyun/uploader/UploadRequest$Builder;->fileId:Ljava/lang/String;

    .line 13
    invoke-static {p1}, Lcom/tencent/weiyun/uploader/UploadRequest;->access$2600(Lcom/tencent/weiyun/uploader/UploadRequest;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/weiyun/uploader/UploadRequest$Builder;->checkKey:Ljava/lang/String;

    .line 14
    invoke-static {p1}, Lcom/tencent/weiyun/uploader/UploadRequest;->access$2700(Lcom/tencent/weiyun/uploader/UploadRequest;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/weiyun/uploader/UploadRequest$Builder;->serverName:Ljava/lang/String;

    .line 15
    invoke-static {p1}, Lcom/tencent/weiyun/uploader/UploadRequest;->access$2800(Lcom/tencent/weiyun/uploader/UploadRequest;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/weiyun/uploader/UploadRequest$Builder;->serverIp:Ljava/lang/String;

    .line 16
    invoke-static {p1}, Lcom/tencent/weiyun/uploader/UploadRequest;->access$2900(Lcom/tencent/weiyun/uploader/UploadRequest;)I

    move-result v0

    iput v0, p0, Lcom/tencent/weiyun/uploader/UploadRequest$Builder;->serverPort:I

    .line 17
    invoke-static {p1}, Lcom/tencent/weiyun/uploader/UploadRequest;->access$3000(Lcom/tencent/weiyun/uploader/UploadRequest;)I

    move-result v0

    iput v0, p0, Lcom/tencent/weiyun/uploader/UploadRequest$Builder;->channelCount:I

    .line 18
    invoke-static {p1}, Lcom/tencent/weiyun/uploader/UploadRequest;->access$3100(Lcom/tencent/weiyun/uploader/UploadRequest;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/weiyun/uploader/UploadRequest$Builder;->businessData:Ljava/lang/Object;

    .line 19
    invoke-static {p1}, Lcom/tencent/weiyun/uploader/UploadRequest;->access$3200(Lcom/tencent/weiyun/uploader/UploadRequest;)[J

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/weiyun/uploader/UploadRequest$Builder;->statisticTimes:[J

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/weiyun/uploader/UploadRequest;Lcom/tencent/weiyun/uploader/UploadRequest$1;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/weiyun/uploader/UploadRequest$Builder;-><init>(Lcom/tencent/weiyun/uploader/UploadRequest;)V

    sget-object v0, Lcom/tencent/weiyun/uploader/UploadRequest$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x14

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/weiyun/uploader/UploadRequest$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/weiyun/uploader/UploadRequest$Builder;->requestKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/weiyun/uploader/UploadRequest$Builder;)Lcom/tencent/weiyun/uploader/IUploader$IUploadListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/weiyun/uploader/UploadRequest$Builder;->listener:Lcom/tencent/weiyun/uploader/IUploader$IUploadListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1000(Lcom/tencent/weiyun/uploader/UploadRequest$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/weiyun/uploader/UploadRequest$Builder;->serverName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1100(Lcom/tencent/weiyun/uploader/UploadRequest$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/weiyun/uploader/UploadRequest$Builder;->serverIp:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1200(Lcom/tencent/weiyun/uploader/UploadRequest$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/weiyun/uploader/UploadRequest$Builder;->serverPort:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1300(Lcom/tencent/weiyun/uploader/UploadRequest$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/weiyun/uploader/UploadRequest$Builder;->channelCount:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1400(Lcom/tencent/weiyun/uploader/UploadRequest$Builder;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/weiyun/uploader/UploadRequest$Builder;->businessData:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1500(Lcom/tencent/weiyun/uploader/UploadRequest$Builder;)[J
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/weiyun/uploader/UploadRequest$Builder;->statisticTimes:[J

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/weiyun/uploader/UploadRequest$Builder;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/weiyun/uploader/UploadRequest$Builder;->uin:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$300(Lcom/tencent/weiyun/uploader/UploadRequest$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/weiyun/uploader/UploadRequest$Builder;->path:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/tencent/weiyun/uploader/UploadRequest$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/weiyun/uploader/UploadRequest$Builder;->sha:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/tencent/weiyun/uploader/UploadRequest$Builder;)[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/weiyun/uploader/UploadRequest$Builder;->sliceSha:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/tencent/weiyun/uploader/UploadRequest$Builder;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/weiyun/uploader/UploadRequest$Builder;->size:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$700(Lcom/tencent/weiyun/uploader/UploadRequest$Builder;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/weiyun/uploader/UploadRequest$Builder;->uploadedSize:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$800(Lcom/tencent/weiyun/uploader/UploadRequest$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/weiyun/uploader/UploadRequest$Builder;->fileId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$900(Lcom/tencent/weiyun/uploader/UploadRequest$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/weiyun/uploader/UploadRequest$Builder;->checkKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public build()Lcom/tencent/weiyun/uploader/UploadRequest;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/weiyun/uploader/UploadRequest$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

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
    check-cast v0, Lcom/tencent/weiyun/uploader/UploadRequest;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/weiyun/uploader/UploadRequest$Builder;->path:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_5

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/weiyun/uploader/UploadRequest$Builder;->fileId:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_4

    .line 35
    .line 36
    iget-wide v0, p0, Lcom/tencent/weiyun/uploader/UploadRequest$Builder;->uin:J

    .line 37
    .line 38
    const-wide/16 v2, 0x0

    .line 39
    .line 40
    cmp-long v0, v0, v2

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/weiyun/uploader/UploadRequest$Builder;->sha:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_3

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/weiyun/uploader/UploadRequest$Builder;->checkKey:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/weiyun/uploader/UploadRequest$Builder;->serverName:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/weiyun/uploader/UploadRequest$Builder;->serverIp:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_3

    .line 75
    .line 76
    :cond_1
    iget-object v0, p0, Lcom/tencent/weiyun/uploader/UploadRequest$Builder;->requestKey:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/weiyun/uploader/UploadRequest$Builder;->fileId:Ljava/lang/String;

    .line 85
    .line 86
    iput-object v0, p0, Lcom/tencent/weiyun/uploader/UploadRequest$Builder;->requestKey:Ljava/lang/String;

    .line 87
    .line 88
    :cond_2
    new-instance v0, Lcom/tencent/weiyun/uploader/UploadRequest;

    .line 89
    .line 90
    const/4 v1, 0x0

    .line 91
    invoke-direct {v0, p0, v1}, Lcom/tencent/weiyun/uploader/UploadRequest;-><init>(Lcom/tencent/weiyun/uploader/UploadRequest$Builder;Lcom/tencent/weiyun/uploader/UploadRequest$1;)V

    .line 92
    .line 93
    .line 94
    return-object v0

    .line 95
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 96
    .line 97
    const-string/jumbo v1, "uin, sha, checkKey, serverName or serverIp is invalid."

    .line 98
    .line 99
    .line 100
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw v0

    .line 104
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 105
    .line 106
    const-string/jumbo v1, "fileId is empty"

    .line 107
    .line 108
    .line 109
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw v0

    .line 113
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 114
    .line 115
    const-string/jumbo v1, "path is empty"

    .line 116
    .line 117
    .line 118
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw v0
.end method

.method public businessData(Ljava/lang/Object;)Lcom/tencent/weiyun/uploader/UploadRequest$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/uploader/UploadRequest$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/weiyun/uploader/UploadRequest$Builder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-object p1, p0, Lcom/tencent/weiyun/uploader/UploadRequest$Builder;->businessData:Ljava/lang/Object;

    .line 21
    .line 22
    return-object p0
.end method

.method public channelCount(I)Lcom/tencent/weiyun/uploader/UploadRequest$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/uploader/UploadRequest$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/weiyun/uploader/UploadRequest$Builder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput p1, p0, Lcom/tencent/weiyun/uploader/UploadRequest$Builder;->channelCount:I

    .line 21
    .line 22
    return-object p0
.end method

.method public checkKey(Ljava/lang/String;)Lcom/tencent/weiyun/uploader/UploadRequest$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/uploader/UploadRequest$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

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
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/weiyun/uploader/UploadRequest$Builder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-object p1, p0, Lcom/tencent/weiyun/uploader/UploadRequest$Builder;->checkKey:Ljava/lang/String;

    .line 21
    .line 22
    return-object p0
.end method

.method public fileId(Ljava/lang/String;)Lcom/tencent/weiyun/uploader/UploadRequest$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/uploader/UploadRequest$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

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
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/weiyun/uploader/UploadRequest$Builder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-object p1, p0, Lcom/tencent/weiyun/uploader/UploadRequest$Builder;->fileId:Ljava/lang/String;

    .line 21
    .line 22
    return-object p0
.end method

.method public listener(Lcom/tencent/weiyun/uploader/IUploader$IUploadListener;)Lcom/tencent/weiyun/uploader/UploadRequest$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/uploader/UploadRequest$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/weiyun/uploader/UploadRequest$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/weiyun/uploader/UploadRequest$Builder;->listener:Lcom/tencent/weiyun/uploader/IUploader$IUploadListener;

    .line 20
    .line 21
    return-object p0
.end method

.method public path(Ljava/lang/String;)Lcom/tencent/weiyun/uploader/UploadRequest$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/uploader/UploadRequest$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/weiyun/uploader/UploadRequest$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/weiyun/uploader/UploadRequest$Builder;->path:Ljava/lang/String;

    .line 20
    .line 21
    return-object p0
.end method

.method public requestKey(Ljava/lang/String;)Lcom/tencent/weiyun/uploader/UploadRequest$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/uploader/UploadRequest$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/weiyun/uploader/UploadRequest$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/weiyun/uploader/UploadRequest$Builder;->requestKey:Ljava/lang/String;

    .line 20
    .line 21
    return-object p0
.end method

.method public serverIp(Ljava/lang/String;)Lcom/tencent/weiyun/uploader/UploadRequest$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/uploader/UploadRequest$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/weiyun/uploader/UploadRequest$Builder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-object p1, p0, Lcom/tencent/weiyun/uploader/UploadRequest$Builder;->serverIp:Ljava/lang/String;

    .line 21
    .line 22
    return-object p0
.end method

.method public serverName(Ljava/lang/String;)Lcom/tencent/weiyun/uploader/UploadRequest$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/uploader/UploadRequest$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/weiyun/uploader/UploadRequest$Builder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-object p1, p0, Lcom/tencent/weiyun/uploader/UploadRequest$Builder;->serverName:Ljava/lang/String;

    .line 21
    .line 22
    return-object p0
.end method

.method public serverPort(I)Lcom/tencent/weiyun/uploader/UploadRequest$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/uploader/UploadRequest$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/weiyun/uploader/UploadRequest$Builder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput p1, p0, Lcom/tencent/weiyun/uploader/UploadRequest$Builder;->serverPort:I

    .line 21
    .line 22
    return-object p0
.end method

.method public sha(Ljava/lang/String;)Lcom/tencent/weiyun/uploader/UploadRequest$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/uploader/UploadRequest$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/weiyun/uploader/UploadRequest$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/weiyun/uploader/UploadRequest$Builder;->sha:Ljava/lang/String;

    .line 20
    .line 21
    return-object p0
.end method

.method public size(J)Lcom/tencent/weiyun/uploader/UploadRequest$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/uploader/UploadRequest$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/weiyun/uploader/UploadRequest$Builder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-wide p1, p0, Lcom/tencent/weiyun/uploader/UploadRequest$Builder;->size:J

    .line 21
    .line 22
    return-object p0
.end method

.method public sliceSha([Ljava/lang/String;)Lcom/tencent/weiyun/uploader/UploadRequest$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/uploader/UploadRequest$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/weiyun/uploader/UploadRequest$Builder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-object p1, p0, Lcom/tencent/weiyun/uploader/UploadRequest$Builder;->sliceSha:[Ljava/lang/String;

    .line 21
    .line 22
    return-object p0
.end method

.method public statisticTime(JJJ)Lcom/tencent/weiyun/uploader/UploadRequest$Builder;
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/weiyun/uploader/UploadRequest$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x3

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v5, 0x12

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
    const/4 v6, 0x4

    .line 18
    new-array v6, v6, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p0, v6, v3

    .line 21
    .line 22
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v6, v2

    .line 27
    .line 28
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v6, v1

    .line 33
    .line 34
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    aput-object p1, v6, v4

    .line 39
    .line 40
    invoke-interface {v0, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lcom/tencent/weiyun/uploader/UploadRequest$Builder;

    .line 45
    .line 46
    return-object p1

    .line 47
    :cond_0
    new-array v0, v4, [J

    .line 48
    .line 49
    aput-wide p1, v0, v3

    .line 50
    .line 51
    aput-wide p3, v0, v2

    .line 52
    .line 53
    aput-wide p5, v0, v1

    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/weiyun/uploader/UploadRequest$Builder;->statisticTimes:[J

    .line 56
    .line 57
    return-object p0
.end method

.method public uin(J)Lcom/tencent/weiyun/uploader/UploadRequest$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/uploader/UploadRequest$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/weiyun/uploader/UploadRequest$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-wide p1, p0, Lcom/tencent/weiyun/uploader/UploadRequest$Builder;->uin:J

    .line 20
    .line 21
    return-object p0
.end method

.method public uploadedSize(J)Lcom/tencent/weiyun/uploader/UploadRequest$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/uploader/UploadRequest$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/weiyun/uploader/UploadRequest$Builder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-wide p1, p0, Lcom/tencent/weiyun/uploader/UploadRequest$Builder;->uploadedSize:J

    .line 21
    .line 22
    return-object p0
.end method
