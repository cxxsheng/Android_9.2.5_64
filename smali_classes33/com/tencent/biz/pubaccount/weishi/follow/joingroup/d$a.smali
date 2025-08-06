.class Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/d;->t()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/d;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/d$a;->d:Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/bb;->E()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/d$a;->d:Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/d;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/d;->v(Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/d;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
