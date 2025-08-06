.class public Lcom/tencent/mobileqq/data/QwSafeOutputStream;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private mByteArrayOutputStream:Ljava/io/ByteArrayOutputStream;

.field private mObjectOutputStream:Ljava/io/ObjectOutputStream;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/data/QwSafeOutputStream;->mByteArrayOutputStream:Ljava/io/ByteArrayOutputStream;

    .line 10
    .line 11
    new-instance v0, Ljava/io/ObjectOutputStream;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/data/QwSafeOutputStream;->mByteArrayOutputStream:Ljava/io/ByteArrayOutputStream;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/data/QwSafeOutputStream;->mObjectOutputStream:Ljava/io/ObjectOutputStream;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public flushDataAndCloseStream()[B
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QwSafeOutputStream;->mObjectOutputStream:Ljava/io/ObjectOutputStream;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    :catch_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QwSafeOutputStream;->mByteArrayOutputStream:Ljava/io/ByteArrayOutputStream;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 9
    .line 10
    .line 11
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 12
    goto :goto_0

    .line 13
    :catch_1
    move-exception v0

    .line 14
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    const-string/jumbo v2, "flushDataAndCloseStream toByteArray Exception"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "Q.msg.qqwalletmsg"

    .line 25
    .line 26
    .line 27
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    :goto_0
    :try_start_2
    iget-object v1, p0, Lcom/tencent/mobileqq/data/QwSafeOutputStream;->mByteArrayOutputStream:Ljava/io/ByteArrayOutputStream;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 34
    .line 35
    .line 36
    :catch_2
    return-object v0
.end method

.method public writeBoolean(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QwSafeOutputStream;->mObjectOutputStream:Ljava/io/ObjectOutputStream;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/io/ObjectOutputStream;->writeBoolean(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public writeInt(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QwSafeOutputStream;->mObjectOutputStream:Ljava/io/ObjectOutputStream;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public writeObject(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QwSafeOutputStream;->mObjectOutputStream:Ljava/io/ObjectOutputStream;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public writeUTF(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string/jumbo v0, ""

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/data/QwSafeOutputStream;->writeUTF(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public writeUTF(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/tencent/mobileqq/data/QwSafeOutputStream;->mObjectOutputStream:Ljava/io/ObjectOutputStream;

    invoke-virtual {p1, p2}, Ljava/io/ObjectOutputStream;->writeUTF(Ljava/lang/String;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/data/QwSafeOutputStream;->mObjectOutputStream:Ljava/io/ObjectOutputStream;

    invoke-virtual {p2, p1}, Ljava/io/ObjectOutputStream;->writeUTF(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
