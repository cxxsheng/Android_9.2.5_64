.class Lio/socket/client/Socket$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$0:Lio/socket/client/Socket;


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lio/socket/client/Socket$8;->this$0:Lio/socket/client/Socket;

    .line 2
    .line 3
    invoke-static {v0}, Lio/socket/client/Socket;->g(Lio/socket/client/Socket;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lio/socket/client/Socket;->m()Ljava/util/logging/Logger;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-static {}, Lio/socket/client/Socket;->m()Ljava/util/logging/Logger;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-array v2, v1, [Ljava/lang/Object;

    .line 27
    .line 28
    iget-object v3, p0, Lio/socket/client/Socket$8;->this$0:Lio/socket/client/Socket;

    .line 29
    .line 30
    invoke-static {v3}, Lio/socket/client/Socket;->d(Lio/socket/client/Socket;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const/4 v4, 0x0

    .line 35
    aput-object v3, v2, v4

    .line 36
    .line 37
    const-string/jumbo v3, "performing disconnect (%s)"

    .line 38
    .line 39
    .line 40
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v0, v2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object v0, p0, Lio/socket/client/Socket$8;->this$0:Lio/socket/client/Socket;

    .line 48
    .line 49
    new-instance v2, Lv25/c;

    .line 50
    .line 51
    invoke-direct {v2, v1}, Lv25/c;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v2}, Lio/socket/client/Socket;->b(Lio/socket/client/Socket;Lv25/c;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-object v0, p0, Lio/socket/client/Socket$8;->this$0:Lio/socket/client/Socket;

    .line 58
    .line 59
    invoke-static {v0}, Lio/socket/client/Socket;->e(Lio/socket/client/Socket;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lio/socket/client/Socket$8;->this$0:Lio/socket/client/Socket;

    .line 63
    .line 64
    invoke-static {v0}, Lio/socket/client/Socket;->g(Lio/socket/client/Socket;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    iget-object v0, p0, Lio/socket/client/Socket$8;->this$0:Lio/socket/client/Socket;

    .line 71
    .line 72
    const-string/jumbo v1, "io client disconnect"

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v1}, Lio/socket/client/Socket;->f(Lio/socket/client/Socket;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    return-void
.end method
