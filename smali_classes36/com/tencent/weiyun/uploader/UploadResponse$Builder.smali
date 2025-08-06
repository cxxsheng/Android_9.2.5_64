.class public final Lcom/tencent/weiyun/uploader/UploadResponse$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/weiyun/uploader/UploadResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private code:I

.field private currentSize:J

.field private errMsg:Ljava/lang/String;

.field private request:Lcom/tencent/weiyun/uploader/UploadRequest;

.field private speed:J

.field private totalSize:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/weiyun/uploader/UploadResponse$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/tencent/weiyun/uploader/UploadResponse$Builder;->code:I

    return-void
.end method

.method constructor <init>(Lcom/tencent/weiyun/uploader/UploadResponse;)V
    .locals 3

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/weiyun/uploader/UploadResponse$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 5
    :cond_0
    invoke-static {p1}, Lcom/tencent/weiyun/uploader/UploadResponse;->access$700(Lcom/tencent/weiyun/uploader/UploadResponse;)Lcom/tencent/weiyun/uploader/UploadRequest;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/weiyun/uploader/UploadResponse$Builder;->request:Lcom/tencent/weiyun/uploader/UploadRequest;

    .line 6
    invoke-static {p1}, Lcom/tencent/weiyun/uploader/UploadResponse;->access$800(Lcom/tencent/weiyun/uploader/UploadResponse;)I

    move-result v0

    iput v0, p0, Lcom/tencent/weiyun/uploader/UploadResponse$Builder;->code:I

    .line 7
    invoke-static {p1}, Lcom/tencent/weiyun/uploader/UploadResponse;->access$900(Lcom/tencent/weiyun/uploader/UploadResponse;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/weiyun/uploader/UploadResponse$Builder;->errMsg:Ljava/lang/String;

    .line 8
    invoke-static {p1}, Lcom/tencent/weiyun/uploader/UploadResponse;->access$1000(Lcom/tencent/weiyun/uploader/UploadResponse;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/weiyun/uploader/UploadResponse$Builder;->totalSize:J

    .line 9
    invoke-static {p1}, Lcom/tencent/weiyun/uploader/UploadResponse;->access$1100(Lcom/tencent/weiyun/uploader/UploadResponse;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/weiyun/uploader/UploadResponse$Builder;->currentSize:J

    .line 10
    invoke-static {p1}, Lcom/tencent/weiyun/uploader/UploadResponse;->access$1200(Lcom/tencent/weiyun/uploader/UploadResponse;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/weiyun/uploader/UploadResponse$Builder;->speed:J

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/weiyun/uploader/UploadResponse;Lcom/tencent/weiyun/uploader/UploadResponse$1;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/weiyun/uploader/UploadResponse$Builder;-><init>(Lcom/tencent/weiyun/uploader/UploadResponse;)V

    sget-object v0, Lcom/tencent/weiyun/uploader/UploadResponse$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xa

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/weiyun/uploader/UploadResponse$Builder;)Lcom/tencent/weiyun/uploader/UploadRequest;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/weiyun/uploader/UploadResponse$Builder;->request:Lcom/tencent/weiyun/uploader/UploadRequest;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/weiyun/uploader/UploadResponse$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/weiyun/uploader/UploadResponse$Builder;->code:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$200(Lcom/tencent/weiyun/uploader/UploadResponse$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/weiyun/uploader/UploadResponse$Builder;->errMsg:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/weiyun/uploader/UploadResponse$Builder;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/weiyun/uploader/UploadResponse$Builder;->totalSize:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$400(Lcom/tencent/weiyun/uploader/UploadResponse$Builder;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/weiyun/uploader/UploadResponse$Builder;->currentSize:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$500(Lcom/tencent/weiyun/uploader/UploadResponse$Builder;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/weiyun/uploader/UploadResponse$Builder;->speed:J

    .line 2
    .line 3
    return-wide v0
.end method


# virtual methods
.method public build()Lcom/tencent/weiyun/uploader/UploadResponse;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/uploader/UploadResponse$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/weiyun/uploader/UploadResponse;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/weiyun/uploader/UploadResponse$Builder;->request:Lcom/tencent/weiyun/uploader/UploadRequest;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/weiyun/uploader/UploadResponse;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, p0, v1}, Lcom/tencent/weiyun/uploader/UploadResponse;-><init>(Lcom/tencent/weiyun/uploader/UploadResponse$Builder;Lcom/tencent/weiyun/uploader/UploadResponse$1;)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string/jumbo v1, "request == null"

    .line 34
    .line 35
    .line 36
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v0
.end method

.method public code(I)Lcom/tencent/weiyun/uploader/UploadResponse$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/uploader/UploadResponse$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/weiyun/uploader/UploadResponse$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput p1, p0, Lcom/tencent/weiyun/uploader/UploadResponse$Builder;->code:I

    .line 20
    .line 21
    return-object p0
.end method

.method public currentSize(J)Lcom/tencent/weiyun/uploader/UploadResponse$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/uploader/UploadResponse$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/weiyun/uploader/UploadResponse$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-wide p1, p0, Lcom/tencent/weiyun/uploader/UploadResponse$Builder;->currentSize:J

    .line 20
    .line 21
    return-object p0
.end method

.method public errMsg(Ljava/lang/String;)Lcom/tencent/weiyun/uploader/UploadResponse$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/uploader/UploadResponse$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/weiyun/uploader/UploadResponse$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/weiyun/uploader/UploadResponse$Builder;->errMsg:Ljava/lang/String;

    .line 20
    .line 21
    return-object p0
.end method

.method public request(Lcom/tencent/weiyun/uploader/UploadRequest;)Lcom/tencent/weiyun/uploader/UploadResponse$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/uploader/UploadResponse$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/weiyun/uploader/UploadResponse$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/weiyun/uploader/UploadResponse$Builder;->request:Lcom/tencent/weiyun/uploader/UploadRequest;

    .line 20
    .line 21
    return-object p0
.end method

.method public speed(J)Lcom/tencent/weiyun/uploader/UploadResponse$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/uploader/UploadResponse$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/weiyun/uploader/UploadResponse$Builder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-wide p1, p0, Lcom/tencent/weiyun/uploader/UploadResponse$Builder;->speed:J

    .line 21
    .line 22
    return-object p0
.end method

.method public totalSize(J)Lcom/tencent/weiyun/uploader/UploadResponse$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/uploader/UploadResponse$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/weiyun/uploader/UploadResponse$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-wide p1, p0, Lcom/tencent/weiyun/uploader/UploadResponse$Builder;->totalSize:J

    .line 20
    .line 21
    return-object p0
.end method
