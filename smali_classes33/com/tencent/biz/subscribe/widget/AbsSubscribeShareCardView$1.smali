.class Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView;->f(Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView$a;

.field final synthetic this$0:Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView;Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView$1;->this$0:Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView$1;->d:Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView$a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView$1;->d:Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView$a;->onLoadSuccessed(Lcom/tencent/image/URLDrawable;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method
