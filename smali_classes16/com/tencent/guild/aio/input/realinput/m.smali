.class public final synthetic Lcom/tencent/guild/aio/input/realinput/m;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;

.field public final synthetic b:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/guild/aio/input/realinput/m;->a:Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/guild/aio/input/realinput/m;->b:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/input/realinput/m;->a:Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/guild/aio/input/realinput/m;->b:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->q(Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
