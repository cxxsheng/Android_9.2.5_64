.class public final synthetic Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent;

.field public final synthetic e:Lcom/tencent/mobileqq/aio/msg/FoldMsgItem;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent;Lcom/tencent/mobileqq/aio/msg/FoldMsgItem;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/a;->d:Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/a;->e:Lcom/tencent/mobileqq/aio/msg/FoldMsgItem;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/a;->d:Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/a;->e:Lcom/tencent/mobileqq/aio/msg/FoldMsgItem;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent;->O1(Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent;Lcom/tencent/mobileqq/aio/msg/FoldMsgItem;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
