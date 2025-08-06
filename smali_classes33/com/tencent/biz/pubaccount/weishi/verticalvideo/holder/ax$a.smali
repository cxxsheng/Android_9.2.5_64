.class Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ax$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ax;->t()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ax;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ax;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ax$a;->d:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ax;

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
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ax$a;->d:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ax;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->i()Lcom/tencent/biz/pubaccount/weishi/baseui/b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    instance-of p1, p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ah;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ax$a;->d:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ax;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->i()Lcom/tencent/biz/pubaccount/weishi/baseui/b;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ah;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ah;->G()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
