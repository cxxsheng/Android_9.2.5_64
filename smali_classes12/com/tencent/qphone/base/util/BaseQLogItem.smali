.class public Lcom/tencent/qphone/base/util/BaseQLogItem;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public androidLogLevel:B

.field public curJavaThreadId:S

.field public level:B

.field public logTime:J

.field public msg:Ljava/lang/String;

.field public tag:Ljava/lang/String;

.field public threadId:S

.field public trace:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public computeStringCapacity()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qphone/base/util/BaseQLogItem;->tag:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, 0x50

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/qphone/base/util/BaseQLogItem;->msg:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    return v0
.end method

.method public recycle()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lcom/tencent/qphone/base/util/BaseQLogItem;->androidLogLevel:B

    .line 3
    .line 4
    const-wide/16 v1, 0x0

    .line 5
    .line 6
    iput-wide v1, p0, Lcom/tencent/qphone/base/util/BaseQLogItem;->logTime:J

    .line 7
    .line 8
    iput-short v0, p0, Lcom/tencent/qphone/base/util/BaseQLogItem;->threadId:S

    .line 9
    .line 10
    iput-short v0, p0, Lcom/tencent/qphone/base/util/BaseQLogItem;->curJavaThreadId:S

    .line 11
    .line 12
    iput-byte v0, p0, Lcom/tencent/qphone/base/util/BaseQLogItem;->level:B

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/tencent/qphone/base/util/BaseQLogItem;->tag:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/qphone/base/util/BaseQLogItem;->msg:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/qphone/base/util/BaseQLogItem;->trace:Ljava/lang/Throwable;

    .line 20
    .line 21
    return-void
.end method
