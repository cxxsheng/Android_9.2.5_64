.class public final synthetic Lcom/tencent/guild/aio/reserve2/busi/chosen/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/guild/aio/reserve2/busi/chosen/f;->d:Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/reserve2/busi/chosen/f;->d:Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM$b;->a(Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
