.class public final synthetic Lcom/tencent/mobileqq/aio/msglist/holder/base/util/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Landroidx/appcompat/widget/AppCompatImageView;

.field public final synthetic e:Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

.field public final synthetic f:Lcom/tencent/mobileqq/aio/msg/w;

.field public final synthetic h:Ljava/util/ArrayList;

.field public final synthetic i:Lcom/tencent/aio/base/mvvm/a;

.field public final synthetic m:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Landroidx/appcompat/widget/AppCompatImageView;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Lcom/tencent/mobileqq/aio/msg/w;Ljava/util/ArrayList;Lcom/tencent/aio/base/mvvm/a;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/base/util/d;->d:Landroidx/appcompat/widget/AppCompatImageView;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/base/util/d;->e:Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/base/util/d;->f:Lcom/tencent/mobileqq/aio/msg/w;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/aio/msglist/holder/base/util/d;->h:Ljava/util/ArrayList;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/aio/msglist/holder/base/util/d;->i:Lcom/tencent/aio/base/mvvm/a;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/mobileqq/aio/msglist/holder/base/util/d;->m:Ljava/lang/Runnable;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/base/util/d;->d:Landroidx/appcompat/widget/AppCompatImageView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/base/util/d;->e:Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/base/util/d;->f:Lcom/tencent/mobileqq/aio/msg/w;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/base/util/d;->h:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/aio/msglist/holder/base/util/d;->i:Lcom/tencent/aio/base/mvvm/a;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/aio/msglist/holder/base/util/d;->m:Ljava/lang/Runnable;

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/aio/msglist/holder/base/util/PicContentViewUtil;->b(Landroidx/appcompat/widget/AppCompatImageView;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Lcom/tencent/mobileqq/aio/msg/w;Ljava/util/ArrayList;Lcom/tencent/aio/base/mvvm/a;Ljava/lang/Runnable;Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
