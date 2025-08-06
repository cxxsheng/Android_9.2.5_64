.class public final synthetic Lcom/tencent/guildlive/aio/msglist/list/data/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/guildlive/aio/msglist/list/data/e;

.field public final synthetic e:Lcom/tencent/mobileqq/qqguildsdk/data/IGProTopMsg;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/guildlive/aio/msglist/list/data/e;Lcom/tencent/mobileqq/qqguildsdk/data/IGProTopMsg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/guildlive/aio/msglist/list/data/d;->d:Lcom/tencent/guildlive/aio/msglist/list/data/e;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/guildlive/aio/msglist/list/data/d;->e:Lcom/tencent/mobileqq/qqguildsdk/data/IGProTopMsg;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/guildlive/aio/msglist/list/data/d;->d:Lcom/tencent/guildlive/aio/msglist/list/data/e;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/guildlive/aio/msglist/list/data/d;->e:Lcom/tencent/mobileqq/qqguildsdk/data/IGProTopMsg;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/guildlive/aio/msglist/list/data/e;->t(Lcom/tencent/guildlive/aio/msglist/list/data/e;Lcom/tencent/mobileqq/qqguildsdk/data/IGProTopMsg;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
