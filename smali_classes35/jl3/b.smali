.class public final synthetic Ljl3/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/aio/msglist/holder/external/h;

.field public final synthetic e:Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

.field public final synthetic f:Lcom/tencent/mobileqq/zplan/easteregg/a;

.field public final synthetic h:Ljl3/g;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/aio/msglist/holder/external/h;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/mobileqq/zplan/easteregg/a;Ljl3/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljl3/b;->d:Lcom/tencent/mobileqq/aio/msglist/holder/external/h;

    .line 5
    .line 6
    iput-object p2, p0, Ljl3/b;->e:Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 7
    .line 8
    iput-object p3, p0, Ljl3/b;->f:Lcom/tencent/mobileqq/zplan/easteregg/a;

    .line 9
    .line 10
    iput-object p4, p0, Ljl3/b;->h:Ljl3/g;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Ljl3/b;->d:Lcom/tencent/mobileqq/aio/msglist/holder/external/h;

    .line 2
    .line 3
    iget-object v1, p0, Ljl3/b;->e:Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 4
    .line 5
    iget-object v2, p0, Ljl3/b;->f:Lcom/tencent/mobileqq/zplan/easteregg/a;

    .line 6
    .line 7
    iget-object v3, p0, Ljl3/b;->h:Ljl3/g;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Ljl3/g;->p(Lcom/tencent/mobileqq/aio/msglist/holder/external/h;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/mobileqq/zplan/easteregg/a;Ljl3/g;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
