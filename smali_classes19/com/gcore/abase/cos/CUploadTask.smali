.class public Lcom/gcore/abase/cos/CUploadTask;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private mCListener:J

.field private mCTask:J

.field private task:Lcom/gcore/abase/cos/CosUploadTask;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/gcore/abase/cos/CosUploadTask;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/gcore/abase/cos/CosUploadTask;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/gcore/abase/cos/CUploadTask;->task:Lcom/gcore/abase/cos/CosUploadTask;

    .line 10
    .line 11
    return-void
.end method

.method static synthetic access$000(Lcom/gcore/abase/cos/CUploadTask;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/gcore/abase/cos/CUploadTask;->mCTask:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$100(Lcom/gcore/abase/cos/CUploadTask;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/gcore/abase/cos/CUploadTask;->mCListener:J

    .line 2
    .line 3
    return-wide v0
.end method


# virtual methods
.method public native nativeOnUploadFinished(JJI)V
.end method

.method public upload(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;)V
    .locals 9

    .line 1
    move-object v0, p0

    .line 2
    move-wide v1, p6

    .line 3
    iput-wide v1, v0, Lcom/gcore/abase/cos/CUploadTask;->mCListener:J

    .line 4
    .line 5
    move-wide/from16 v1, p8

    .line 6
    .line 7
    iput-wide v1, v0, Lcom/gcore/abase/cos/CUploadTask;->mCTask:J

    .line 8
    .line 9
    iget-object v1, v0, Lcom/gcore/abase/cos/CUploadTask;->task:Lcom/gcore/abase/cos/CosUploadTask;

    .line 10
    .line 11
    move-object v2, p5

    .line 12
    invoke-virtual {v1, p5}, Lcom/gcore/abase/cos/CosUploadTask;->setCredentialInfo(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lcom/gcore/abase/cos/CUploadTask;->task:Lcom/gcore/abase/cos/CosUploadTask;

    .line 16
    .line 17
    new-instance v2, Lcom/gcore/abase/cos/CUploadTask$1;

    .line 18
    .line 19
    invoke-direct {v2, p0}, Lcom/gcore/abase/cos/CUploadTask$1;-><init>(Lcom/gcore/abase/cos/CUploadTask;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lcom/gcore/abase/cos/CosUploadTask;->setResultListener(Lcom/gcore/abase/cos/CosResultListener;)V

    .line 23
    .line 24
    .line 25
    iget-object v3, v0, Lcom/gcore/abase/cos/CUploadTask;->task:Lcom/gcore/abase/cos/CosUploadTask;

    .line 26
    .line 27
    move-object v4, p1

    .line 28
    move-object v5, p2

    .line 29
    move-wide v6, p3

    .line 30
    move-object/from16 v8, p10

    .line 31
    .line 32
    invoke-virtual/range {v3 .. v8}, Lcom/gcore/abase/cos/CosUploadTask;->upload(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
