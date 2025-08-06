.class public final synthetic Lcom/tencent/qqnt/aio/atom/impl/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/qqnt/aio/atom/impl/AtomMsgPreviewImpl;

.field public final synthetic e:Lcom/tencent/qqnt/aio/atom/data/j;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic h:Lcom/tencent/qqnt/aio/atom/c;

.field public final synthetic i:Landroid/widget/FrameLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/aio/atom/impl/AtomMsgPreviewImpl;Lcom/tencent/qqnt/aio/atom/data/j;Landroid/content/Context;Lcom/tencent/qqnt/aio/atom/c;Landroid/widget/FrameLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/aio/atom/impl/b;->d:Lcom/tencent/qqnt/aio/atom/impl/AtomMsgPreviewImpl;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/aio/atom/impl/b;->e:Lcom/tencent/qqnt/aio/atom/data/j;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qqnt/aio/atom/impl/b;->f:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/qqnt/aio/atom/impl/b;->h:Lcom/tencent/qqnt/aio/atom/c;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/qqnt/aio/atom/impl/b;->i:Landroid/widget/FrameLayout;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/atom/impl/b;->d:Lcom/tencent/qqnt/aio/atom/impl/AtomMsgPreviewImpl;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/aio/atom/impl/b;->e:Lcom/tencent/qqnt/aio/atom/data/j;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqnt/aio/atom/impl/b;->f:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/qqnt/aio/atom/impl/b;->h:Lcom/tencent/qqnt/aio/atom/c;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/qqnt/aio/atom/impl/b;->i:Landroid/widget/FrameLayout;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/qqnt/aio/atom/impl/AtomMsgPreviewImpl;->a(Lcom/tencent/qqnt/aio/atom/impl/AtomMsgPreviewImpl;Lcom/tencent/qqnt/aio/atom/data/j;Landroid/content/Context;Lcom/tencent/qqnt/aio/atom/c;Landroid/widget/FrameLayout;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
