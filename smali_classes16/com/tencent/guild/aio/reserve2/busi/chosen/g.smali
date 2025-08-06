.class public final synthetic Lcom/tencent/guild/aio/reserve2/busi/chosen/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM;

.field public final synthetic e:Lcom/tencent/qqnt/msg/api/c;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM;Lcom/tencent/qqnt/msg/api/c;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/guild/aio/reserve2/busi/chosen/g;->d:Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/guild/aio/reserve2/busi/chosen/g;->e:Lcom/tencent/qqnt/msg/api/c;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/guild/aio/reserve2/busi/chosen/g;->f:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/reserve2/busi/chosen/g;->d:Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/guild/aio/reserve2/busi/chosen/g;->e:Lcom/tencent/qqnt/msg/api/c;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/guild/aio/reserve2/busi/chosen/g;->f:I

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM$handleGetCurSelectedMsg$1;->a(Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM;Lcom/tencent/qqnt/msg/api/c;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
