.class public final Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgRightIconHelper$mShowTask$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgRightIconHelper;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/qqnt/aio/helper/gamecenter/GameMsgRightIconHelper$mShowTask$1",
        "Ljava/lang/Runnable;",
        "run",
        "",
        "base_proj_nt_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgRightIconHelper;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgRightIconHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgRightIconHelper$mShowTask$1;->this$0:Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgRightIconHelper;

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
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgRightIconHelper$mShowTask$1;->this$0:Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgRightIconHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgRightIconHelper;->g(Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgRightIconHelper;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgRightIconHelper$mShowTask$1;->this$0:Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgRightIconHelper;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgRightIconHelper;->h(Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgRightIconHelper;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgRightIconHelper$mShowTask$1;->this$0:Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgRightIconHelper;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgRightIconHelper;->k(Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgRightIconHelper;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgRightIconHelper$mShowTask$1;->this$0:Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgRightIconHelper;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgRightIconHelper;->j(Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgRightIconHelper;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgRightIconHelper$mShowTask$1;->this$0:Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgRightIconHelper;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgRightIconHelper;->i(Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgRightIconHelper;)Landroid/os/Handler;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    const-wide/16 v1, 0xbb8

    .line 38
    .line 39
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, "mShowTask errors:"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string/jumbo v1, "GameMsgRightIconHelper"

    .line 67
    .line 68
    .line 69
    const/4 v2, 0x1

    .line 70
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    :goto_1
    return-void
.end method
