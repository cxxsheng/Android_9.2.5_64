.class Lio/socket/client/Manager$11;
.super Ljava/util/TimerTask;
.source "P"


# instance fields
.field final synthetic d:Lio/socket/client/Manager;

.field final synthetic this$0:Lio/socket/client/Manager;


# virtual methods
.method public run()V
    .locals 1

    .line 1
    new-instance v0, Lio/socket/client/Manager$11$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lio/socket/client/Manager$11$1;-><init>(Lio/socket/client/Manager$11;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lio/socket/thread/EventThread;->exec(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
