.class Lio/socket/client/Manager$1$4$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/socket/client/Manager$1$4;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lio/socket/client/Manager$1$4;


# direct methods
.method constructor <init>(Lio/socket/client/Manager$1$4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/socket/client/Manager$1$4$1;->d:Lio/socket/client/Manager$1$4;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    invoke-static {}, Lio/socket/client/Manager;->a()Ljava/util/logging/Logger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v2, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v3, p0, Lio/socket/client/Manager$1$4$1;->d:Lio/socket/client/Manager$1$4;

    .line 9
    .line 10
    iget-wide v3, v3, Lio/socket/client/Manager$1$4;->d:J

    .line 11
    .line 12
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object v3, v2, v4

    .line 18
    .line 19
    const-string/jumbo v3, "connect attempt timed out after %d"

    .line 20
    .line 21
    .line 22
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lio/socket/client/Manager$1$4$1;->d:Lio/socket/client/Manager$1$4;

    .line 30
    .line 31
    iget-object v0, v0, Lio/socket/client/Manager$1$4;->e:Lio/socket/client/b$b;

    .line 32
    .line 33
    invoke-interface {v0}, Lio/socket/client/b$b;->destroy()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lio/socket/client/Manager$1$4$1;->d:Lio/socket/client/Manager$1$4;

    .line 37
    .line 38
    iget-object v0, v0, Lio/socket/client/Manager$1$4;->f:Lio/socket/engineio/client/Socket;

    .line 39
    .line 40
    invoke-virtual {v0}, Lio/socket/engineio/client/Socket;->close()Lio/socket/engineio/client/Socket;

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lio/socket/client/Manager$1$4$1;->d:Lio/socket/client/Manager$1$4;

    .line 44
    .line 45
    iget-object v0, v0, Lio/socket/client/Manager$1$4;->f:Lio/socket/engineio/client/Socket;

    .line 46
    .line 47
    new-array v2, v1, [Ljava/lang/Object;

    .line 48
    .line 49
    new-instance v3, Lio/socket/client/SocketIOException;

    .line 50
    .line 51
    const-string/jumbo v5, "timeout"

    .line 52
    .line 53
    .line 54
    invoke-direct {v3, v5}, Lio/socket/client/SocketIOException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    aput-object v3, v2, v4

    .line 58
    .line 59
    const-string/jumbo v3, "error"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v3, v2}, Lio/socket/engineio/client/Socket;->emit(Ljava/lang/String;[Ljava/lang/Object;)Lio/socket/emitter/Emitter;

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lio/socket/client/Manager$1$4$1;->d:Lio/socket/client/Manager$1$4;

    .line 66
    .line 67
    iget-object v2, v0, Lio/socket/client/Manager$1$4;->h:Lio/socket/client/Manager;

    .line 68
    .line 69
    new-array v1, v1, [Ljava/lang/Object;

    .line 70
    .line 71
    iget-wide v5, v0, Lio/socket/client/Manager$1$4;->d:J

    .line 72
    .line 73
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    aput-object v0, v1, v4

    .line 78
    .line 79
    const-string/jumbo v0, "connect_timeout"

    .line 80
    .line 81
    .line 82
    invoke-static {v2, v0, v1}, Lio/socket/client/Manager;->i(Lio/socket/client/Manager;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method
