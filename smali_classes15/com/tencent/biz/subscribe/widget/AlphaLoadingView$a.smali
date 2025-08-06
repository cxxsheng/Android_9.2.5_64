.class Lcom/tencent/biz/subscribe/widget/AlphaLoadingView$a;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/widget/AlphaLoadingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/subscribe/widget/AlphaLoadingView;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/widget/AlphaLoadingView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/AlphaLoadingView$a;->a:Lcom/tencent/biz/subscribe/widget/AlphaLoadingView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/AlphaLoadingView$a;->a:Lcom/tencent/biz/subscribe/widget/AlphaLoadingView;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/biz/subscribe/widget/AlphaLoadingView;->a(Lcom/tencent/biz/subscribe/widget/AlphaLoadingView;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/AlphaLoadingView$a;->a:Lcom/tencent/biz/subscribe/widget/AlphaLoadingView;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/AlphaLoadingView$a;->a:Lcom/tencent/biz/subscribe/widget/AlphaLoadingView;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/tencent/biz/subscribe/widget/AlphaLoadingView;->b(Lcom/tencent/biz/subscribe/widget/AlphaLoadingView;)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    int-to-long v0, p1

    .line 24
    const/4 p1, 0x1

    .line 25
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
