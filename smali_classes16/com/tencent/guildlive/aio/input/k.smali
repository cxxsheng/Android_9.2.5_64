.class public final synthetic Lcom/tencent/guildlive/aio/input/k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewModel;

.field public final synthetic b:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewModel;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/guildlive/aio/input/k;->a:Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewModel;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/guildlive/aio/input/k;->b:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/guildlive/aio/input/k;->a:Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewModel;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/guildlive/aio/input/k;->b:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewModel;->p(Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewModel;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
