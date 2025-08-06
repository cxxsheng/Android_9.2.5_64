.class public Lorg/apache/httpcore/config/SocketConfig;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/httpcore/config/SocketConfig$Builder;
    }
.end annotation

.annotation build Lorg/apache/httpcore/annotation/Contract;
    threading = .enum Lorg/apache/httpcore/annotation/ThreadingBehavior;->IMMUTABLE:Lorg/apache/httpcore/annotation/ThreadingBehavior;
.end annotation


# static fields
.field public static final DEFAULT:Lorg/apache/httpcore/config/SocketConfig;


# instance fields
.field private final backlogSize:I

.field private final rcvBufSize:I

.field private final sndBufSize:I

.field private final soKeepAlive:Z

.field private final soLinger:I

.field private final soReuseAddress:Z

.field private final soTimeout:I

.field private final tcpNoDelay:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/apache/httpcore/config/SocketConfig$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/apache/httpcore/config/SocketConfig$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lorg/apache/httpcore/config/SocketConfig$Builder;->build()Lorg/apache/httpcore/config/SocketConfig;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lorg/apache/httpcore/config/SocketConfig;->DEFAULT:Lorg/apache/httpcore/config/SocketConfig;

    .line 11
    .line 12
    return-void
.end method

.method constructor <init>(IZIZZIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lorg/apache/httpcore/config/SocketConfig;->soTimeout:I

    .line 5
    .line 6
    iput-boolean p2, p0, Lorg/apache/httpcore/config/SocketConfig;->soReuseAddress:Z

    .line 7
    .line 8
    iput p3, p0, Lorg/apache/httpcore/config/SocketConfig;->soLinger:I

    .line 9
    .line 10
    iput-boolean p4, p0, Lorg/apache/httpcore/config/SocketConfig;->soKeepAlive:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lorg/apache/httpcore/config/SocketConfig;->tcpNoDelay:Z

    .line 13
    .line 14
    iput p6, p0, Lorg/apache/httpcore/config/SocketConfig;->sndBufSize:I

    .line 15
    .line 16
    iput p7, p0, Lorg/apache/httpcore/config/SocketConfig;->rcvBufSize:I

    .line 17
    .line 18
    iput p8, p0, Lorg/apache/httpcore/config/SocketConfig;->backlogSize:I

    .line 19
    .line 20
    return-void
.end method

.method public static copy(Lorg/apache/httpcore/config/SocketConfig;)Lorg/apache/httpcore/config/SocketConfig$Builder;
    .locals 2

    .line 1
    const-string/jumbo v0, "Socket config"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lorg/apache/httpcore/util/Args;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lorg/apache/httpcore/config/SocketConfig$Builder;

    .line 8
    .line 9
    invoke-direct {v0}, Lorg/apache/httpcore/config/SocketConfig$Builder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lorg/apache/httpcore/config/SocketConfig;->getSoTimeout()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Lorg/apache/httpcore/config/SocketConfig$Builder;->setSoTimeout(I)Lorg/apache/httpcore/config/SocketConfig$Builder;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0}, Lorg/apache/httpcore/config/SocketConfig;->isSoReuseAddress()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0, v1}, Lorg/apache/httpcore/config/SocketConfig$Builder;->setSoReuseAddress(Z)Lorg/apache/httpcore/config/SocketConfig$Builder;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0}, Lorg/apache/httpcore/config/SocketConfig;->getSoLinger()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {v0, v1}, Lorg/apache/httpcore/config/SocketConfig$Builder;->setSoLinger(I)Lorg/apache/httpcore/config/SocketConfig$Builder;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p0}, Lorg/apache/httpcore/config/SocketConfig;->isSoKeepAlive()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {v0, v1}, Lorg/apache/httpcore/config/SocketConfig$Builder;->setSoKeepAlive(Z)Lorg/apache/httpcore/config/SocketConfig$Builder;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p0}, Lorg/apache/httpcore/config/SocketConfig;->isTcpNoDelay()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {v0, v1}, Lorg/apache/httpcore/config/SocketConfig$Builder;->setTcpNoDelay(Z)Lorg/apache/httpcore/config/SocketConfig$Builder;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p0}, Lorg/apache/httpcore/config/SocketConfig;->getSndBufSize()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-virtual {v0, v1}, Lorg/apache/httpcore/config/SocketConfig$Builder;->setSndBufSize(I)Lorg/apache/httpcore/config/SocketConfig$Builder;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p0}, Lorg/apache/httpcore/config/SocketConfig;->getRcvBufSize()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-virtual {v0, v1}, Lorg/apache/httpcore/config/SocketConfig$Builder;->setRcvBufSize(I)Lorg/apache/httpcore/config/SocketConfig$Builder;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p0}, Lorg/apache/httpcore/config/SocketConfig;->getBacklogSize()I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    invoke-virtual {v0, p0}, Lorg/apache/httpcore/config/SocketConfig$Builder;->setBacklogSize(I)Lorg/apache/httpcore/config/SocketConfig$Builder;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method

.method public static custom()Lorg/apache/httpcore/config/SocketConfig$Builder;
    .locals 1

    .line 1
    new-instance v0, Lorg/apache/httpcore/config/SocketConfig$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/apache/httpcore/config/SocketConfig$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method protected bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lorg/apache/httpcore/config/SocketConfig;->clone()Lorg/apache/httpcore/config/SocketConfig;

    move-result-object v0

    return-object v0
.end method

.method protected clone()Lorg/apache/httpcore/config/SocketConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 2
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/httpcore/config/SocketConfig;

    return-object v0
.end method

.method public getBacklogSize()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/httpcore/config/SocketConfig;->backlogSize:I

    .line 2
    .line 3
    return v0
.end method

.method public getRcvBufSize()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/httpcore/config/SocketConfig;->rcvBufSize:I

    .line 2
    .line 3
    return v0
.end method

.method public getSndBufSize()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/httpcore/config/SocketConfig;->sndBufSize:I

    .line 2
    .line 3
    return v0
.end method

.method public getSoLinger()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/httpcore/config/SocketConfig;->soLinger:I

    .line 2
    .line 3
    return v0
.end method

.method public getSoTimeout()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/httpcore/config/SocketConfig;->soTimeout:I

    .line 2
    .line 3
    return v0
.end method

.method public isSoKeepAlive()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/apache/httpcore/config/SocketConfig;->soKeepAlive:Z

    .line 2
    .line 3
    return v0
.end method

.method public isSoReuseAddress()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/apache/httpcore/config/SocketConfig;->soReuseAddress:Z

    .line 2
    .line 3
    return v0
.end method

.method public isTcpNoDelay()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/apache/httpcore/config/SocketConfig;->tcpNoDelay:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[soTimeout="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lorg/apache/httpcore/config/SocketConfig;->soTimeout:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", soReuseAddress="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-boolean v1, p0, Lorg/apache/httpcore/config/SocketConfig;->soReuseAddress:Z

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", soLinger="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lorg/apache/httpcore/config/SocketConfig;->soLinger:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", soKeepAlive="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-boolean v1, p0, Lorg/apache/httpcore/config/SocketConfig;->soKeepAlive:Z

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ", tcpNoDelay="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-boolean v1, p0, Lorg/apache/httpcore/config/SocketConfig;->tcpNoDelay:Z

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ", sndBufSize="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget v1, p0, Lorg/apache/httpcore/config/SocketConfig;->sndBufSize:I

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ", rcvBufSize="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget v1, p0, Lorg/apache/httpcore/config/SocketConfig;->rcvBufSize:I

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ", backlogSize="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget v1, p0, Lorg/apache/httpcore/config/SocketConfig;->backlogSize:I

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, "]"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    return-object v0
.end method
