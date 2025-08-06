.class Lcom/tencent/rfix/loader/verify/RemoteVerifyTask$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/rfix/loader/verify/RemoteVerifyTask;->remoteVerify()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/rfix/loader/verify/RemoteVerifyTask;


# direct methods
.method constructor <init>(Lcom/tencent/rfix/loader/verify/RemoteVerifyTask;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/rfix/loader/verify/RemoteVerifyTask$1;->this$0:Lcom/tencent/rfix/loader/verify/RemoteVerifyTask;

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
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/rfix/loader/verify/RemoteVerifyTask;->access$000()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/tencent/rfix/loader/verify/RemoteVerifyTask$1;->this$0:Lcom/tencent/rfix/loader/verify/RemoteVerifyTask;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/rfix/loader/verify/RemoteVerifyTask;->access$200(Lcom/tencent/rfix/loader/verify/RemoteVerifyTask;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-static {v1, v2}, Lcom/tencent/rfix/loader/verify/RemoteVerifyTask;->access$102(Lcom/tencent/rfix/loader/verify/RemoteVerifyTask;Z)Z

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/rfix/loader/verify/RemoteVerifyTask;->access$000()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 20
    .line 21
    .line 22
    monitor-exit v0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw v1
.end method
