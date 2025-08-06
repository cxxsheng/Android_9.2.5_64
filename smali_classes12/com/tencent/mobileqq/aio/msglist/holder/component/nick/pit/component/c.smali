.class public final synthetic Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/pit/component/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/pit/component/d;

.field public final synthetic e:Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic h:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/pit/component/d;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/pit/component/c;->d:Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/pit/component/d;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/pit/component/c;->e:Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/pit/component/c;->f:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/pit/component/c;->h:Ljava/util/List;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/pit/component/c;->d:Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/pit/component/d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/pit/component/c;->e:Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/pit/component/c;->f:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/pit/component/c;->h:Ljava/util/List;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/pit/component/d$a;->b(Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/pit/component/d;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Ljava/util/List;Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
