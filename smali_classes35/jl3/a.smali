.class public final synthetic Ljl3/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ljl3/g;

.field public final synthetic e:Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

.field public final synthetic f:Lcom/tencent/mobileqq/aio/msglist/holder/external/h;


# direct methods
.method public synthetic constructor <init>(Ljl3/g;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/mobileqq/aio/msglist/holder/external/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljl3/a;->d:Ljl3/g;

    .line 5
    .line 6
    iput-object p2, p0, Ljl3/a;->e:Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 7
    .line 8
    iput-object p3, p0, Ljl3/a;->f:Lcom/tencent/mobileqq/aio/msglist/holder/external/h;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljl3/a;->d:Ljl3/g;

    .line 2
    .line 3
    iget-object v1, p0, Ljl3/a;->e:Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 4
    .line 5
    iget-object v2, p0, Ljl3/a;->f:Lcom/tencent/mobileqq/aio/msglist/holder/external/h;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Ljl3/g;->o(Ljl3/g;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/mobileqq/aio/msglist/holder/external/h;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
