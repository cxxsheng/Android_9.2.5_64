.class public Lcom/tencent/weiyun/transmission/upload/UploadFile$UploadBatch;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/weiyun/transmission/upload/UploadFile;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UploadBatch"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private desc:Ljava/lang/String;

.field private id:Ljava/lang/String;

.field private total:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/weiyun/transmission/upload/UploadFile$UploadBatch;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/weiyun/transmission/upload/UploadFile$UploadBatch;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/weiyun/transmission/upload/UploadFile$UploadBatch;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$002(Lcom/tencent/weiyun/transmission/upload/UploadFile$UploadBatch;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/weiyun/transmission/upload/UploadFile$UploadBatch;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$100(Lcom/tencent/weiyun/transmission/upload/UploadFile$UploadBatch;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/weiyun/transmission/upload/UploadFile$UploadBatch;->total:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$102(Lcom/tencent/weiyun/transmission/upload/UploadFile$UploadBatch;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/weiyun/transmission/upload/UploadFile$UploadBatch;->total:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$200(Lcom/tencent/weiyun/transmission/upload/UploadFile$UploadBatch;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/weiyun/transmission/upload/UploadFile$UploadBatch;->desc:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$202(Lcom/tencent/weiyun/transmission/upload/UploadFile$UploadBatch;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/weiyun/transmission/upload/UploadFile$UploadBatch;->desc:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method
