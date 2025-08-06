.class public final Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/pb/MessageMicro;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FieldMap"
.end annotation


# instance fields
.field private defaultValues:[Ljava/lang/Object;

.field private fields:[Ljava/lang/reflect/Field;

.field private tags:[I


# direct methods
.method constructor <init>([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([I[",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Object;",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;->tags:[I

    .line 5
    .line 6
    iput-object p3, p0, Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;->defaultValues:[Ljava/lang/Object;

    .line 7
    .line 8
    array-length p3, p1

    .line 9
    new-array p3, p3, [Ljava/lang/reflect/Field;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;->fields:[Ljava/lang/reflect/Field;

    .line 12
    .line 13
    const/4 p3, 0x0

    .line 14
    :goto_0
    array-length v0, p1

    .line 15
    if-lt p3, v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;->fields:[Ljava/lang/reflect/Field;

    .line 19
    .line 20
    aget-object v1, p2, p3

    .line 21
    .line 22
    invoke-virtual {p4, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    aput-object v1, v0, p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :catch_0
    move-exception v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 31
    .line 32
    .line 33
    :goto_1
    add-int/lit8 p3, p3, 0x1

    .line 34
    .line 35
    goto :goto_0
.end method


# virtual methods
.method clear(Lcom/tencent/mobileqq/pb/MessageMicro;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/pb/MessageMicro<",
            "*>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;->tags:[I

    .line 3
    .line 4
    array-length v1, v1

    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;->fields:[Ljava/lang/reflect/Field;

    .line 9
    .line 10
    aget-object v1, v1, v0

    .line 11
    .line 12
    invoke-virtual {v1, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/tencent/mobileqq/pb/PBField;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;->defaultValues:[Ljava/lang/Object;

    .line 19
    .line 20
    aget-object v2, v2, v0

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->clear(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_0
.end method

.method copyFields(Lcom/tencent/mobileqq/pb/MessageMicro;Lcom/tencent/mobileqq/pb/MessageMicro;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Lcom/tencent/mobileqq/pb/MessageMicro<",
            "TU;>;>(TU;TU;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;->tags:[I

    .line 3
    .line 4
    array-length v1, v1

    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;->fields:[Ljava/lang/reflect/Field;

    .line 9
    .line 10
    aget-object v1, v1, v0

    .line 11
    .line 12
    invoke-virtual {v1, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lcom/tencent/mobileqq/pb/PBField;

    .line 17
    .line 18
    invoke-virtual {v1, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/mobileqq/pb/PBField;

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/PBField;->copyFrom(Lcom/tencent/mobileqq/pb/PBField;)V

    .line 25
    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_0
.end method

.method get(I)Ljava/lang/reflect/Field;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;->tags:[I

    .line 2
    .line 3
    invoke-static {v0, p1}, Ljava/util/Arrays;->binarySearch([II)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-gez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;->fields:[Ljava/lang/reflect/Field;

    .line 12
    .line 13
    aget-object p1, v0, p1

    .line 14
    .line 15
    :goto_0
    return-object p1
.end method

.method getSerializedSize(Lcom/tencent/mobileqq/pb/MessageMicro;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/pb/MessageMicro<",
            "*>;)I"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;->tags:[I

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    if-lt v0, v3, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    aget v2, v2, v0

    .line 10
    .line 11
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/WireFormatMicro;->getTagFieldNumber(I)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget-object v3, p0, Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;->fields:[Ljava/lang/reflect/Field;

    .line 16
    .line 17
    aget-object v3, v3, v0

    .line 18
    .line 19
    invoke-virtual {v3, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lcom/tencent/mobileqq/pb/PBField;

    .line 24
    .line 25
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/pb/PBField;->computeSize(I)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    add-int/2addr v1, v2

    .line 30
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    goto :goto_0
.end method

.method public readFieldFrom(Lcom/tencent/mobileqq/pb/CodedInputStreamMicro;ILcom/tencent/mobileqq/pb/MessageMicro;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/pb/CodedInputStreamMicro;",
            "I",
            "Lcom/tencent/mobileqq/pb/MessageMicro<",
            "*>;)Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/InstantiationException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;->tags:[I

    .line 2
    .line 3
    invoke-static {v0, p2}, Ljava/util/Arrays;->binarySearch([II)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-gez p2, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;->fields:[Ljava/lang/reflect/Field;

    .line 12
    .line 13
    aget-object p2, v0, p2

    .line 14
    .line 15
    invoke-virtual {p2, p3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p2, Lcom/tencent/mobileqq/pb/PBField;

    .line 20
    .line 21
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pb/PBField;->readFrom(Lcom/tencent/mobileqq/pb/CodedInputStreamMicro;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    return p1
.end method

.method writeTo(Lcom/tencent/mobileqq/pb/CodedOutputStreamMicro;Lcom/tencent/mobileqq/pb/MessageMicro;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/pb/CodedOutputStreamMicro;",
            "Lcom/tencent/mobileqq/pb/MessageMicro<",
            "*>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalAccessException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;->tags:[I

    .line 3
    .line 4
    array-length v2, v1

    .line 5
    if-lt v0, v2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    aget v1, v1, v0

    .line 9
    .line 10
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/WireFormatMicro;->getTagFieldNumber(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget-object v2, p0, Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;->fields:[Ljava/lang/reflect/Field;

    .line 15
    .line 16
    aget-object v2, v2, v0

    .line 17
    .line 18
    invoke-virtual {v2, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/tencent/mobileqq/pb/PBField;

    .line 23
    .line 24
    invoke-virtual {v2, p1, v1}, Lcom/tencent/mobileqq/pb/PBField;->writeTo(Lcom/tencent/mobileqq/pb/CodedOutputStreamMicro;I)V

    .line 25
    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_0
.end method
