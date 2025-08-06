.class public Lcom/tencent/mobileqq/data/ShakeWindowMsg;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Externalizable;


# static fields
.field public static final OFFLINE_SHAKE:I = 0x2

.field public static final ONLINE_SHAKE:I = 0x1

.field private static VERSION:I = 0x1


# instance fields
.field public mReserve:I

.field public mType:I

.field public onlineFlag:I

.field public shake:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/ShakeWindowMsg;->shake:Z

    .line 3
    iput v0, p0, Lcom/tencent/mobileqq/data/ShakeWindowMsg;->onlineFlag:I

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/data/ShakeWindowMsg;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/ShakeWindowMsg;->shake:Z

    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/data/ShakeWindowMsg;->onlineFlag:I

    .line 7
    iget-boolean v0, p1, Lcom/tencent/mobileqq/data/ShakeWindowMsg;->shake:Z

    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/ShakeWindowMsg;->shake:Z

    .line 8
    iget v0, p1, Lcom/tencent/mobileqq/data/ShakeWindowMsg;->mType:I

    iput v0, p0, Lcom/tencent/mobileqq/data/ShakeWindowMsg;->mType:I

    .line 9
    iget v0, p1, Lcom/tencent/mobileqq/data/ShakeWindowMsg;->mReserve:I

    iput v0, p0, Lcom/tencent/mobileqq/data/ShakeWindowMsg;->mReserve:I

    .line 10
    iget p1, p1, Lcom/tencent/mobileqq/data/ShakeWindowMsg;->onlineFlag:I

    iput p1, p0, Lcom/tencent/mobileqq/data/ShakeWindowMsg;->onlineFlag:I

    return-void
.end method


# virtual methods
.method public getBytes()[B
    .locals 4

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v1, Ljava/io/ObjectOutputStream;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/data/ShakeWindowMsg;->writeExternal(Ljava/io/ObjectOutput;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/io/ObjectOutputStream;->close()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 18
    .line 19
    .line 20
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    return-object v0

    .line 22
    :catch_0
    move-exception v0

    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string/jumbo v3, "Q.msg.shakemsg"

    .line 35
    .line 36
    .line 37
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    const/4 v0, 0x0

    .line 41
    return-object v0
.end method

.method public readExternal(Ljava/io/ObjectInput;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/io/DataInput;->readBoolean()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/ShakeWindowMsg;->shake:Z

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput v0, p0, Lcom/tencent/mobileqq/data/ShakeWindowMsg;->onlineFlag:I

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput v0, p0, Lcom/tencent/mobileqq/data/ShakeWindowMsg;->mType:I

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iput p1, p0, Lcom/tencent/mobileqq/data/ShakeWindowMsg;->mReserve:I

    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public writeExternal(Ljava/io/ObjectOutput;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget v0, Lcom/tencent/mobileqq/data/ShakeWindowMsg;->VERSION:I

    .line 2
    .line 3
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/tencent/mobileqq/data/ShakeWindowMsg;->shake:Z

    .line 7
    .line 8
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeBoolean(Z)V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lcom/tencent/mobileqq/data/ShakeWindowMsg;->onlineFlag:I

    .line 12
    .line 13
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lcom/tencent/mobileqq/data/ShakeWindowMsg;->mType:I

    .line 17
    .line 18
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 19
    .line 20
    .line 21
    iget v0, p0, Lcom/tencent/mobileqq/data/ShakeWindowMsg;->mReserve:I

    .line 22
    .line 23
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
