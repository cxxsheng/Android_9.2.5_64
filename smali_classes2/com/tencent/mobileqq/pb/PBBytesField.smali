.class public final Lcom/tencent/mobileqq/pb/PBBytesField;
.super Lcom/tencent/mobileqq/pb/PBPrimitiveField;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/PBPrimitiveField<",
        "Lcom/tencent/mobileqq/pb/ByteStringMicro;",
        ">;"
    }
.end annotation


# static fields
.field public static final __repeatHelper__:Lcom/tencent/mobileqq/pb/PBBytesField;


# instance fields
.field private value:Lcom/tencent/mobileqq/pb/ByteStringMicro;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;-><init>(Lcom/tencent/mobileqq/pb/ByteStringMicro;Z)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/tencent/mobileqq/pb/PBBytesField;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/pb/ByteStringMicro;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/pb/PBBytesField;->value:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public clear(Ljava/lang/Object;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 9
    .line 10
    :goto_0
    iput-object p1, p0, Lcom/tencent/mobileqq/pb/PBBytesField;->value:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public computeSize(I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/pb/PBBytesField;->value:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 8
    .line 9
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/pb/CodedOutputStreamMicro;->computeBytesSize(ILcom/tencent/mobileqq/pb/ByteStringMicro;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return p1
.end method

.method protected computeSizeDirectly(ILcom/tencent/mobileqq/pb/ByteStringMicro;)I
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/pb/CodedOutputStreamMicro;->computeBytesSize(ILcom/tencent/mobileqq/pb/ByteStringMicro;)I

    move-result p1

    return p1
.end method

.method protected bridge synthetic computeSizeDirectly(ILjava/lang/Object;)I
    .locals 0

    .line 2
    check-cast p2, Lcom/tencent/mobileqq/pb/ByteStringMicro;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->computeSizeDirectly(ILcom/tencent/mobileqq/pb/ByteStringMicro;)I

    move-result p1

    return p1
.end method

.method protected copyFrom(Lcom/tencent/mobileqq/pb/PBField;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/pb/PBField<",
            "Lcom/tencent/mobileqq/pb/ByteStringMicro;",
            ">;)V"
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/mobileqq/pb/PBBytesField;->value:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public get()Lcom/tencent/mobileqq/pb/ByteStringMicro;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/pb/PBBytesField;->value:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 2
    .line 3
    return-object v0
.end method

.method public readFrom(Lcom/tencent/mobileqq/pb/CodedInputStreamMicro;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/CodedInputStreamMicro;->readBytes()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/tencent/mobileqq/pb/PBBytesField;->value:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected readFromDirectly(Lcom/tencent/mobileqq/pb/CodedInputStreamMicro;)Lcom/tencent/mobileqq/pb/ByteStringMicro;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/CodedInputStreamMicro;->readBytes()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic readFromDirectly(Lcom/tencent/mobileqq/pb/CodedInputStreamMicro;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->readFromDirectly(Lcom/tencent/mobileqq/pb/CodedInputStreamMicro;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object p1

    return-object p1
.end method

.method public set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;Z)V

    return-void
.end method

.method public set(Lcom/tencent/mobileqq/pb/ByteStringMicro;Z)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/mobileqq/pb/PBBytesField;->value:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    return-void
.end method

.method public writeTo(Lcom/tencent/mobileqq/pb/CodedOutputStreamMicro;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/pb/PBBytesField;->value:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 8
    .line 9
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/pb/CodedOutputStreamMicro;->writeBytes(ILcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method protected writeToDirectly(Lcom/tencent/mobileqq/pb/CodedOutputStreamMicro;ILcom/tencent/mobileqq/pb/ByteStringMicro;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/pb/CodedOutputStreamMicro;->writeBytes(ILcom/tencent/mobileqq/pb/ByteStringMicro;)V

    return-void
.end method

.method protected bridge synthetic writeToDirectly(Lcom/tencent/mobileqq/pb/CodedOutputStreamMicro;ILjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    check-cast p3, Lcom/tencent/mobileqq/pb/ByteStringMicro;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/pb/PBBytesField;->writeToDirectly(Lcom/tencent/mobileqq/pb/CodedOutputStreamMicro;ILcom/tencent/mobileqq/pb/ByteStringMicro;)V

    return-void
.end method
