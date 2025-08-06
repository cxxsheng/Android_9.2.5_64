.class public Lcom/tencent/weiyun/uploader/UploadResponse;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/weiyun/uploader/UploadResponse$Builder;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private mCode:I

.field private mCurrentSize:J

.field private mErrMsg:Ljava/lang/String;

.field private final mRequest:Lcom/tencent/weiyun/uploader/UploadRequest;

.field private mSpeed:J

.field private mTotalSize:J


# direct methods
.method constructor <init>(Lcom/tencent/weiyun/uploader/UploadResponse$Builder;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/weiyun/uploader/UploadResponse;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    invoke-static {p1}, Lcom/tencent/weiyun/uploader/UploadResponse$Builder;->access$000(Lcom/tencent/weiyun/uploader/UploadResponse$Builder;)Lcom/tencent/weiyun/uploader/UploadRequest;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/weiyun/uploader/UploadResponse;->mRequest:Lcom/tencent/weiyun/uploader/UploadRequest;

    .line 4
    invoke-static {p1}, Lcom/tencent/weiyun/uploader/UploadResponse$Builder;->access$100(Lcom/tencent/weiyun/uploader/UploadResponse$Builder;)I

    move-result v0

    iput v0, p0, Lcom/tencent/weiyun/uploader/UploadResponse;->mCode:I

    .line 5
    invoke-static {p1}, Lcom/tencent/weiyun/uploader/UploadResponse$Builder;->access$200(Lcom/tencent/weiyun/uploader/UploadResponse$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/weiyun/uploader/UploadResponse;->mErrMsg:Ljava/lang/String;

    .line 6
    invoke-static {p1}, Lcom/tencent/weiyun/uploader/UploadResponse$Builder;->access$300(Lcom/tencent/weiyun/uploader/UploadResponse$Builder;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/weiyun/uploader/UploadResponse;->mTotalSize:J

    .line 7
    invoke-static {p1}, Lcom/tencent/weiyun/uploader/UploadResponse$Builder;->access$400(Lcom/tencent/weiyun/uploader/UploadResponse$Builder;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/weiyun/uploader/UploadResponse;->mCurrentSize:J

    .line 8
    invoke-static {p1}, Lcom/tencent/weiyun/uploader/UploadResponse$Builder;->access$500(Lcom/tencent/weiyun/uploader/UploadResponse$Builder;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/weiyun/uploader/UploadResponse;->mSpeed:J

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/weiyun/uploader/UploadResponse$Builder;Lcom/tencent/weiyun/uploader/UploadResponse$1;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/weiyun/uploader/UploadResponse;-><init>(Lcom/tencent/weiyun/uploader/UploadResponse$Builder;)V

    sget-object v0, Lcom/tencent/weiyun/uploader/UploadResponse;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xa

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method static synthetic access$1000(Lcom/tencent/weiyun/uploader/UploadResponse;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/weiyun/uploader/UploadResponse;->mTotalSize:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$1100(Lcom/tencent/weiyun/uploader/UploadResponse;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/weiyun/uploader/UploadResponse;->mCurrentSize:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$1200(Lcom/tencent/weiyun/uploader/UploadResponse;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/weiyun/uploader/UploadResponse;->mSpeed:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$700(Lcom/tencent/weiyun/uploader/UploadResponse;)Lcom/tencent/weiyun/uploader/UploadRequest;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/weiyun/uploader/UploadResponse;->mRequest:Lcom/tencent/weiyun/uploader/UploadRequest;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$800(Lcom/tencent/weiyun/uploader/UploadResponse;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/weiyun/uploader/UploadResponse;->mCode:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$900(Lcom/tencent/weiyun/uploader/UploadResponse;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/weiyun/uploader/UploadResponse;->mErrMsg:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public code()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/uploader/UploadResponse;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/weiyun/uploader/UploadResponse;->mCode:I

    .line 24
    .line 25
    return v0
.end method

.method public currentSize()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/uploader/UploadResponse;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    iget-wide v0, p0, Lcom/tencent/weiyun/uploader/UploadResponse;->mCurrentSize:J

    .line 24
    .line 25
    return-wide v0
.end method

.method public errMsg()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/uploader/UploadResponse;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/weiyun/uploader/UploadResponse;->mErrMsg:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method

.method public newBuilder()Lcom/tencent/weiyun/uploader/UploadResponse$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/uploader/UploadResponse;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/weiyun/uploader/UploadResponse$Builder;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/weiyun/uploader/UploadResponse$Builder;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, p0, v1}, Lcom/tencent/weiyun/uploader/UploadResponse$Builder;-><init>(Lcom/tencent/weiyun/uploader/UploadResponse;Lcom/tencent/weiyun/uploader/UploadResponse$1;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public request()Lcom/tencent/weiyun/uploader/UploadRequest;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/uploader/UploadResponse;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/weiyun/uploader/UploadRequest;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/weiyun/uploader/UploadResponse;->mRequest:Lcom/tencent/weiyun/uploader/UploadRequest;

    .line 20
    .line 21
    return-object v0
.end method

.method public speed()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/uploader/UploadResponse;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    iget-wide v0, p0, Lcom/tencent/weiyun/uploader/UploadResponse;->mSpeed:J

    .line 25
    .line 26
    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/uploader/UploadResponse;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "UploadResponse{code="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget v1, p0, Lcom/tencent/weiyun/uploader/UploadResponse;->mCode:I

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, ", errMsg=\'"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/weiyun/uploader/UploadResponse;->mErrMsg:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const/16 v1, 0x27

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const/16 v1, 0x7d

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    return-object v0
.end method

.method public totalSize()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/uploader/UploadResponse;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    iget-wide v0, p0, Lcom/tencent/weiyun/uploader/UploadResponse;->mTotalSize:J

    .line 24
    .line 25
    return-wide v0
.end method
