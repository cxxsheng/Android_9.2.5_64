.class public Lorg/apache/httpcore/config/SocketConfig$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/httpcore/config/SocketConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private backlogSize:I

.field private rcvBufSize:I

.field private sndBufSize:I

.field private soKeepAlive:Z

.field private soLinger:I

.field private soReuseAddress:Z

.field private soTimeout:I

.field private tcpNoDelay:Z


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lorg/apache/httpcore/config/SocketConfig$Builder;->soLinger:I

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lorg/apache/httpcore/config/SocketConfig$Builder;->tcpNoDelay:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public build()Lorg/apache/httpcore/config/SocketConfig;
    .locals 10

    .line 1
    new-instance v9, Lorg/apache/httpcore/config/SocketConfig;

    .line 2
    .line 3
    iget v1, p0, Lorg/apache/httpcore/config/SocketConfig$Builder;->soTimeout:I

    .line 4
    .line 5
    iget-boolean v2, p0, Lorg/apache/httpcore/config/SocketConfig$Builder;->soReuseAddress:Z

    .line 6
    .line 7
    iget v3, p0, Lorg/apache/httpcore/config/SocketConfig$Builder;->soLinger:I

    .line 8
    .line 9
    iget-boolean v4, p0, Lorg/apache/httpcore/config/SocketConfig$Builder;->soKeepAlive:Z

    .line 10
    .line 11
    iget-boolean v5, p0, Lorg/apache/httpcore/config/SocketConfig$Builder;->tcpNoDelay:Z

    .line 12
    .line 13
    iget v6, p0, Lorg/apache/httpcore/config/SocketConfig$Builder;->sndBufSize:I

    .line 14
    .line 15
    iget v7, p0, Lorg/apache/httpcore/config/SocketConfig$Builder;->rcvBufSize:I

    .line 16
    .line 17
    iget v8, p0, Lorg/apache/httpcore/config/SocketConfig$Builder;->backlogSize:I

    .line 18
    .line 19
    move-object v0, v9

    .line 20
    invoke-direct/range {v0 .. v8}, Lorg/apache/httpcore/config/SocketConfig;-><init>(IZIZZIII)V

    .line 21
    .line 22
    .line 23
    return-object v9
.end method

.method public setBacklogSize(I)Lorg/apache/httpcore/config/SocketConfig$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lorg/apache/httpcore/config/SocketConfig$Builder;->backlogSize:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setRcvBufSize(I)Lorg/apache/httpcore/config/SocketConfig$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lorg/apache/httpcore/config/SocketConfig$Builder;->rcvBufSize:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setSndBufSize(I)Lorg/apache/httpcore/config/SocketConfig$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lorg/apache/httpcore/config/SocketConfig$Builder;->sndBufSize:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setSoKeepAlive(Z)Lorg/apache/httpcore/config/SocketConfig$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/apache/httpcore/config/SocketConfig$Builder;->soKeepAlive:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setSoLinger(I)Lorg/apache/httpcore/config/SocketConfig$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lorg/apache/httpcore/config/SocketConfig$Builder;->soLinger:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setSoReuseAddress(Z)Lorg/apache/httpcore/config/SocketConfig$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/apache/httpcore/config/SocketConfig$Builder;->soReuseAddress:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setSoTimeout(I)Lorg/apache/httpcore/config/SocketConfig$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lorg/apache/httpcore/config/SocketConfig$Builder;->soTimeout:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setTcpNoDelay(Z)Lorg/apache/httpcore/config/SocketConfig$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/apache/httpcore/config/SocketConfig$Builder;->tcpNoDelay:Z

    .line 2
    .line 3
    return-object p0
.end method
