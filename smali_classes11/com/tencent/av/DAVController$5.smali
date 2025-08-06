.class Lcom/tencent/av/DAVController$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/DAVController;->j0(Ljava/lang/String;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/av/app/SessionInfo;

.field final synthetic this$0:Lcom/tencent/av/DAVController;


# direct methods
.method constructor <init>(Lcom/tencent/av/DAVController;Lcom/tencent/av/app/SessionInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/DAVController$5;->this$0:Lcom/tencent/av/DAVController;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/av/DAVController$5;->d:Lcom/tencent/av/app/SessionInfo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lzw/a;->c(Lmqq/app/AppRuntime;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {}, Lcom/tencent/av/DAVController;->t()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "isSupportZplanAvatar "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const/4 v3, 0x2

    .line 32
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/av/DAVController$5;->this$0:Lcom/tencent/av/DAVController;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Lcom/tencent/av/DAVController;->P0(Z)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/av/DAVController$5;->d:Lcom/tencent/av/app/SessionInfo;

    .line 41
    .line 42
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->x2:Z

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/av/DAVController$5;->this$0:Lcom/tencent/av/DAVController;

    .line 47
    .line 48
    const/16 v1, 0x1e0

    .line 49
    .line 50
    const-string/jumbo v2, ""

    .line 51
    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    const/16 v4, 0x280

    .line 55
    .line 56
    invoke-virtual {v0, v3, v4, v1, v2}, Lcom/tencent/av/DAVController;->Q0(ZIILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method
