.class public final synthetic Lcom/tencent/mobileqq/aio/msglist/holder/base/util/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/libra/listener/IPicLoadStateListener;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

.field public final synthetic e:Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

.field public final synthetic f:Lcom/tencent/mobileqq/aio/msglist/holder/base/PicSize;

.field public final synthetic h:Landroid/widget/ImageView;

.field public final synthetic i:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Lcom/tencent/mobileqq/aio/msglist/holder/base/PicSize;Landroid/widget/ImageView;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/base/util/e;->d:Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/base/util/e;->e:Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/base/util/e;->f:Lcom/tencent/mobileqq/aio/msglist/holder/base/PicSize;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/aio/msglist/holder/base/util/e;->h:Landroid/widget/ImageView;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/aio/msglist/holder/base/util/e;->i:Lkotlin/jvm/functions/Function2;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onStateChange(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/base/util/e;->d:Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/base/util/e;->e:Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/base/util/e;->f:Lcom/tencent/mobileqq/aio/msglist/holder/base/PicSize;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/base/util/e;->h:Landroid/widget/ImageView;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/aio/msglist/holder/base/util/e;->i:Lkotlin/jvm/functions/Function2;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    move-object v6, p2

    .line 13
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/aio/msglist/holder/base/util/PicContentViewUtil;->a(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Lcom/tencent/mobileqq/aio/msglist/holder/base/PicSize;Landroid/widget/ImageView;Lkotlin/jvm/functions/Function2;Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
