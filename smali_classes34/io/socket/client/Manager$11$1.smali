.class Lio/socket/client/Manager$11$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/socket/client/Manager$11;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lio/socket/client/Manager$11;


# direct methods
.method constructor <init>(Lio/socket/client/Manager$11;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/socket/client/Manager$11$1;->d:Lio/socket/client/Manager$11;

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
    .locals 6

    .line 1
    iget-object v0, p0, Lio/socket/client/Manager$11$1;->d:Lio/socket/client/Manager$11;

    .line 2
    .line 3
    iget-object v0, v0, Lio/socket/client/Manager$11;->d:Lio/socket/client/Manager;

    .line 4
    .line 5
    invoke-static {v0}, Lio/socket/client/Manager;->g(Lio/socket/client/Manager;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {}, Lio/socket/client/Manager;->a()Ljava/util/logging/Logger;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "attempting reconnect"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lio/socket/client/Manager$11$1;->d:Lio/socket/client/Manager$11;

    .line 23
    .line 24
    iget-object v0, v0, Lio/socket/client/Manager$11;->d:Lio/socket/client/Manager;

    .line 25
    .line 26
    invoke-static {v0}, Lio/socket/client/Manager;->f(Lio/socket/client/Manager;)Lt25/a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lt25/a;->a()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v1, p0, Lio/socket/client/Manager$11$1;->d:Lio/socket/client/Manager$11;

    .line 35
    .line 36
    iget-object v1, v1, Lio/socket/client/Manager$11;->d:Lio/socket/client/Manager;

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    new-array v3, v2, [Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    const/4 v5, 0x0

    .line 46
    aput-object v4, v3, v5

    .line 47
    .line 48
    const-string/jumbo v4, "reconnect_attempt"

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v4, v3}, Lio/socket/client/Manager;->i(Lio/socket/client/Manager;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lio/socket/client/Manager$11$1;->d:Lio/socket/client/Manager$11;

    .line 55
    .line 56
    iget-object v1, v1, Lio/socket/client/Manager$11;->d:Lio/socket/client/Manager;

    .line 57
    .line 58
    new-array v2, v2, [Ljava/lang/Object;

    .line 59
    .line 60
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    aput-object v0, v2, v5

    .line 65
    .line 66
    const-string/jumbo v0, "reconnecting"

    .line 67
    .line 68
    .line 69
    invoke-static {v1, v0, v2}, Lio/socket/client/Manager;->i(Lio/socket/client/Manager;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lio/socket/client/Manager$11$1;->d:Lio/socket/client/Manager$11;

    .line 73
    .line 74
    iget-object v0, v0, Lio/socket/client/Manager$11;->d:Lio/socket/client/Manager;

    .line 75
    .line 76
    invoke-static {v0}, Lio/socket/client/Manager;->g(Lio/socket/client/Manager;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    return-void

    .line 83
    :cond_1
    iget-object v0, p0, Lio/socket/client/Manager$11$1;->d:Lio/socket/client/Manager$11;

    .line 84
    .line 85
    iget-object v0, v0, Lio/socket/client/Manager$11;->d:Lio/socket/client/Manager;

    .line 86
    .line 87
    new-instance v1, Lio/socket/client/Manager$11$1$a;

    .line 88
    .line 89
    invoke-direct {v1, p0}, Lio/socket/client/Manager$11$1$a;-><init>(Lio/socket/client/Manager$11$1;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Lio/socket/client/Manager;->q(Lio/socket/client/Manager$b;)Lio/socket/client/Manager;

    .line 93
    .line 94
    .line 95
    return-void
.end method
