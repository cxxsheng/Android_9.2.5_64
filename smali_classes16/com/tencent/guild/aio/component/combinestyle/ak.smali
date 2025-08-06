.class public final synthetic Lcom/tencent/guild/aio/component/combinestyle/ak;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/k;

.field public final synthetic e:Lcom/tencent/guild/aio/component/combinestyle/StyleGuildItemMsg;

.field public final synthetic f:Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/k;Lcom/tencent/guild/aio/component/combinestyle/StyleGuildItemMsg;Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/guild/aio/component/combinestyle/ak;->d:Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/k;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/guild/aio/component/combinestyle/ak;->e:Lcom/tencent/guild/aio/component/combinestyle/StyleGuildItemMsg;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/guild/aio/component/combinestyle/ak;->f:Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/tencent/guild/aio/component/combinestyle/ak;->h:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/component/combinestyle/ak;->d:Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/k;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/guild/aio/component/combinestyle/ak;->e:Lcom/tencent/guild/aio/component/combinestyle/StyleGuildItemMsg;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/guild/aio/component/combinestyle/ak;->f:Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/tencent/guild/aio/component/combinestyle/ak;->h:Z

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/guild/aio/component/combinestyle/al;->a(Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/k;Lcom/tencent/guild/aio/component/combinestyle/StyleGuildItemMsg;Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
