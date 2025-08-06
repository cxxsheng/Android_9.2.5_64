.class Lcom/tencent/gamecenter/common/util/GameCenterAPIJavaScript$c;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamecenter/common/util/GameCenterAPIJavaScript;->onWebViewCreated(Lcom/tencent/biz/pubaccount/CustomWebView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/pubaccount/CustomWebView;

.field final synthetic e:Lcom/tencent/gamecenter/common/util/GameCenterAPIJavaScript;


# direct methods
.method constructor <init>(Lcom/tencent/gamecenter/common/util/GameCenterAPIJavaScript;Landroid/content/Context;Lcom/tencent/biz/pubaccount/CustomWebView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamecenter/common/util/GameCenterAPIJavaScript$c;->e:Lcom/tencent/gamecenter/common/util/GameCenterAPIJavaScript;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/gamecenter/common/util/GameCenterAPIJavaScript$c;->d:Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/common/util/GameCenterAPIJavaScript$c;->d:Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 2
    .line 3
    instance-of v1, v0, Landroid/view/View;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method
