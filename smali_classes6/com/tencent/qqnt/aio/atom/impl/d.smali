.class public final synthetic Lcom/tencent/qqnt/aio/atom/impl/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic C:Lcom/tencent/qqnt/aio/atom/impl/AtomMsgPreviewImpl;

.field public final synthetic d:Landroid/widget/FrameLayout;

.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;

.field public final synthetic h:Landroid/content/Context;

.field public final synthetic i:Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

.field public final synthetic m:Lcom/tencent/qqnt/aio/atom/c;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/FrameLayout;Landroid/view/View;Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;Landroid/content/Context;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/qqnt/aio/atom/c;Lcom/tencent/qqnt/aio/atom/impl/AtomMsgPreviewImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/aio/atom/impl/d;->d:Landroid/widget/FrameLayout;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/aio/atom/impl/d;->e:Landroid/view/View;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qqnt/aio/atom/impl/d;->f:Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/qqnt/aio/atom/impl/d;->h:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/qqnt/aio/atom/impl/d;->i:Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/qqnt/aio/atom/impl/d;->m:Lcom/tencent/qqnt/aio/atom/c;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/tencent/qqnt/aio/atom/impl/d;->C:Lcom/tencent/qqnt/aio/atom/impl/AtomMsgPreviewImpl;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/atom/impl/d;->d:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/aio/atom/impl/d;->e:Landroid/view/View;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqnt/aio/atom/impl/d;->f:Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/qqnt/aio/atom/impl/d;->h:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/qqnt/aio/atom/impl/d;->i:Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/qqnt/aio/atom/impl/d;->m:Lcom/tencent/qqnt/aio/atom/c;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/qqnt/aio/atom/impl/d;->C:Lcom/tencent/qqnt/aio/atom/impl/AtomMsgPreviewImpl;

    .line 14
    .line 15
    invoke-static/range {v0 .. v6}, Lcom/tencent/qqnt/aio/atom/impl/AtomMsgPreviewImpl;->c(Landroid/widget/FrameLayout;Landroid/view/View;Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;Landroid/content/Context;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/qqnt/aio/atom/c;Lcom/tencent/qqnt/aio/atom/impl/AtomMsgPreviewImpl;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
