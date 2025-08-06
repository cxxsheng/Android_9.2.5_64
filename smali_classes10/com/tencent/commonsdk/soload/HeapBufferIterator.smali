.class public final Lcom/tencent/commonsdk/soload/HeapBufferIterator;
.super Lcom/tencent/commonsdk/soload/BufferIterator;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/commonsdk/soload/HeapBufferIterator$SizeOf;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final buffer:[B

.field private final byteCount:I

.field private final offset:I

.field private final order:Ljava/nio/ByteOrder;

.field private position:I


# direct methods
.method constructor <init>([BIILjava/nio/ByteOrder;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/commonsdk/soload/BufferIterator;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/commonsdk/soload/HeapBufferIterator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    aput-object p1, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v2, p1

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    aput-object p2, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    aput-object p4, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iput-object p1, p0, Lcom/tencent/commonsdk/soload/HeapBufferIterator;->buffer:[B

    .line 45
    .line 46
    iput p2, p0, Lcom/tencent/commonsdk/soload/HeapBufferIterator;->offset:I

    .line 47
    .line 48
    iput p3, p0, Lcom/tencent/commonsdk/soload/HeapBufferIterator;->byteCount:I

    .line 49
    .line 50
    iput-object p4, p0, Lcom/tencent/commonsdk/soload/HeapBufferIterator;->order:Ljava/nio/ByteOrder;

    .line 51
    .line 52
    return-void
.end method

.method public static iterator([BIILjava/nio/ByteOrder;)Lcom/tencent/commonsdk/soload/HeapBufferIterator;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/commonsdk/soload/HeapBufferIterator;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/commonsdk/soload/HeapBufferIterator;-><init>([BIILjava/nio/ByteOrder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public readInt()I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/commonsdk/soload/HeapBufferIterator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    iget-object v0, p0, Lcom/tencent/commonsdk/soload/HeapBufferIterator;->buffer:[B

    .line 24
    .line 25
    iget v2, p0, Lcom/tencent/commonsdk/soload/HeapBufferIterator;->offset:I

    .line 26
    .line 27
    iget v3, p0, Lcom/tencent/commonsdk/soload/HeapBufferIterator;->position:I

    .line 28
    .line 29
    add-int/2addr v2, v3

    .line 30
    iget-object v3, p0, Lcom/tencent/commonsdk/soload/HeapBufferIterator;->order:Ljava/nio/ByteOrder;

    .line 31
    .line 32
    invoke-static {v0, v2, v3}, Lcom/tencent/commonsdk/soload/Memory;->peekInt([BILjava/nio/ByteOrder;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget v2, p0, Lcom/tencent/commonsdk/soload/HeapBufferIterator;->position:I

    .line 37
    .line 38
    add-int/2addr v2, v1

    .line 39
    iput v2, p0, Lcom/tencent/commonsdk/soload/HeapBufferIterator;->position:I

    .line 40
    .line 41
    return v0
.end method

.method public readShort()S
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/commonsdk/soload/HeapBufferIterator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Short;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Short;->shortValue()S

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/commonsdk/soload/HeapBufferIterator;->buffer:[B

    .line 24
    .line 25
    iget v1, p0, Lcom/tencent/commonsdk/soload/HeapBufferIterator;->offset:I

    .line 26
    .line 27
    iget v2, p0, Lcom/tencent/commonsdk/soload/HeapBufferIterator;->position:I

    .line 28
    .line 29
    add-int/2addr v1, v2

    .line 30
    iget-object v2, p0, Lcom/tencent/commonsdk/soload/HeapBufferIterator;->order:Ljava/nio/ByteOrder;

    .line 31
    .line 32
    invoke-static {v0, v1, v2}, Lcom/tencent/commonsdk/soload/Memory;->peekShort([BILjava/nio/ByteOrder;)S

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget v1, p0, Lcom/tencent/commonsdk/soload/HeapBufferIterator;->position:I

    .line 37
    .line 38
    add-int/lit8 v1, v1, 0x2

    .line 39
    .line 40
    iput v1, p0, Lcom/tencent/commonsdk/soload/HeapBufferIterator;->position:I

    .line 41
    .line 42
    return v0
.end method

.method public seek(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/commonsdk/soload/HeapBufferIterator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, p0, Lcom/tencent/commonsdk/soload/HeapBufferIterator;->position:I

    .line 17
    .line 18
    return-void
.end method

.method public skip(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/commonsdk/soload/HeapBufferIterator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget v0, p0, Lcom/tencent/commonsdk/soload/HeapBufferIterator;->position:I

    .line 17
    .line 18
    add-int/2addr v0, p1

    .line 19
    iput v0, p0, Lcom/tencent/commonsdk/soload/HeapBufferIterator;->position:I

    .line 20
    .line 21
    return-void
.end method
