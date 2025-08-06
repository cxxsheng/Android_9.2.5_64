.class public final synthetic Lcom/tencent/guild/aio/component/combinestyle/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/guild/aio/component/combinestyle/AbsGuildItemCombineStyleComponent;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/tencent/guild/aio/component/combinestyle/i;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/guild/aio/component/combinestyle/AbsGuildItemCombineStyleComponent;Ljava/lang/String;Lcom/tencent/guild/aio/component/combinestyle/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/guild/aio/component/combinestyle/c;->d:Lcom/tencent/guild/aio/component/combinestyle/AbsGuildItemCombineStyleComponent;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/guild/aio/component/combinestyle/c;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/guild/aio/component/combinestyle/c;->f:Lcom/tencent/guild/aio/component/combinestyle/i;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/component/combinestyle/c;->d:Lcom/tencent/guild/aio/component/combinestyle/AbsGuildItemCombineStyleComponent;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/guild/aio/component/combinestyle/c;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/guild/aio/component/combinestyle/c;->f:Lcom/tencent/guild/aio/component/combinestyle/i;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/guild/aio/component/combinestyle/AbsGuildItemCombineStyleComponent;->G1(Lcom/tencent/guild/aio/component/combinestyle/AbsGuildItemCombineStyleComponent;Ljava/lang/String;Lcom/tencent/guild/aio/component/combinestyle/i;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
