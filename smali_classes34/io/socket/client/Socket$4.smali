.class Lio/socket/client/Socket$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:[Ljava/lang/Object;

.field final synthetic this$0:Lio/socket/client/Socket;


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/socket/client/Socket$4;->this$0:Lio/socket/client/Socket;

    .line 2
    .line 3
    const-string/jumbo v1, "message"

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lio/socket/client/Socket$4;->d:[Ljava/lang/Object;

    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lio/socket/client/Socket;->p(Ljava/lang/String;[Ljava/lang/Object;)Lio/socket/emitter/Emitter;

    .line 9
    .line 10
    .line 11
    return-void
.end method
