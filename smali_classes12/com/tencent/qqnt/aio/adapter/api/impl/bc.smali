.class public final synthetic Lcom/tencent/qqnt/aio/adapter/api/impl/bc;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/aio/api/runtime/a;

.field public final synthetic e:Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/aio/api/runtime/a;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/bc;->d:Lcom/tencent/aio/api/runtime/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/bc;->e:Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/bc;->d:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/bc;->e:Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/qqnt/aio/adapter/api/impl/TextPreviewApiImpl;->b(Lcom/tencent/aio/api/runtime/a;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
