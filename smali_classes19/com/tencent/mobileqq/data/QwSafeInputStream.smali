.class public Lcom/tencent/mobileqq/data/QwSafeInputStream;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private mByteArrayInputStream:Ljava/io/ByteArrayInputStream;

.field private mHasException:Z

.field private mObjectInputStream:Ljava/io/ObjectInputStream;


# direct methods
.method public constructor <init>([B)V
    .locals 1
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
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/data/QwSafeInputStream;->mByteArrayInputStream:Ljava/io/ByteArrayInputStream;

    .line 10
    .line 11
    new-instance p1, Ljava/io/ObjectInputStream;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QwSafeInputStream;->mByteArrayInputStream:Ljava/io/ByteArrayInputStream;

    .line 14
    .line 15
    invoke-direct {p1, v0}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/mobileqq/data/QwSafeInputStream;->mObjectInputStream:Ljava/io/ObjectInputStream;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QwSafeInputStream;->mObjectInputStream:Ljava/io/ObjectInputStream;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/ObjectInputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    :catch_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QwSafeInputStream;->mByteArrayInputStream:Ljava/io/ByteArrayInputStream;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 9
    .line 10
    .line 11
    :catch_1
    return-void
.end method

.method public readBoolean()Z
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/data/QwSafeInputStream;->readBoolean(Z)Z

    move-result v0

    return v0
.end method

.method public readBoolean(Z)Z
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/data/QwSafeInputStream;->mHasException:Z

    if-nez v0, :cond_0

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QwSafeInputStream;->mObjectInputStream:Ljava/io/ObjectInputStream;

    invoke-virtual {v0}, Ljava/io/ObjectInputStream;->readBoolean()Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/QwSafeInputStream;->mHasException:Z

    :cond_0
    return p1
.end method

.method public readInt()I
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/data/QwSafeInputStream;->readInt(I)I

    move-result v0

    return v0
.end method

.method public readInt(I)I
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/data/QwSafeInputStream;->mHasException:Z

    if-nez v0, :cond_0

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QwSafeInputStream;->mObjectInputStream:Ljava/io/ObjectInputStream;

    invoke-virtual {v0}, Ljava/io/ObjectInputStream;->readInt()I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/QwSafeInputStream;->mHasException:Z

    :cond_0
    return p1
.end method

.method public readObject(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/data/QwSafeInputStream;->mHasException:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QwSafeInputStream;->mObjectInputStream:Ljava/io/ObjectInputStream;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return-object p1

    .line 12
    :catch_0
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/QwSafeInputStream;->mHasException:Z

    .line 14
    .line 15
    :cond_0
    return-object p1
.end method

.method public readUTF()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, ""

    .line 1
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/data/QwSafeInputStream;->readUTF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public readUTF(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/data/QwSafeInputStream;->mHasException:Z

    if-nez v0, :cond_0

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QwSafeInputStream;->mObjectInputStream:Ljava/io/ObjectInputStream;

    invoke-virtual {v0}, Ljava/io/ObjectInputStream;->readUTF()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/QwSafeInputStream;->mHasException:Z

    :cond_0
    return-object p1
.end method
