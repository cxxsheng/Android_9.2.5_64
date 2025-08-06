.class public final synthetic Lcom/tencent/qqnt/aio/helper/cb;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/tencent/qqnt/aio/helper/cc;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Landroid/content/Context;Lcom/tencent/qqnt/aio/helper/cc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/aio/helper/cb;->a:Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/aio/helper/cb;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qqnt/aio/helper/cb;->c:Lcom/tencent/qqnt/aio/helper/cc;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/cb;->a:Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/cb;->b:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqnt/aio/helper/cb;->c:Lcom/tencent/qqnt/aio/helper/cc;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1, p2}, Lcom/tencent/qqnt/aio/helper/cc;->k(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Landroid/content/Context;Lcom/tencent/qqnt/aio/helper/cc;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
