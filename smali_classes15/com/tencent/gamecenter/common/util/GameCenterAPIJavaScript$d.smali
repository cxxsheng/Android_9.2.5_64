.class Lcom/tencent/gamecenter/common/util/GameCenterAPIJavaScript$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/ui/TouchWebView$OnScrollChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamecenter/common/util/GameCenterAPIJavaScript;->onWebViewCreated(Lcom/tencent/biz/pubaccount/CustomWebView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/gamecenter/common/util/GameCenterAPIJavaScript;


# direct methods
.method constructor <init>(Lcom/tencent/gamecenter/common/util/GameCenterAPIJavaScript;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamecenter/common/util/GameCenterAPIJavaScript$d;->a:Lcom/tencent/gamecenter/common/util/GameCenterAPIJavaScript;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScrollChanged(IIIILandroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/gamecenter/common/util/GameCenterAPIJavaScript$d;->a:Lcom/tencent/gamecenter/common/util/GameCenterAPIJavaScript;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/gamecenter/common/util/GameCenterAPIJavaScript;->w(Lcom/tencent/gamecenter/common/util/GameCenterAPIJavaScript;)Landroid/widget/FrameLayout;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/gamecenter/common/util/GameCenterAPIJavaScript$d;->a:Lcom/tencent/gamecenter/common/util/GameCenterAPIJavaScript;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/gamecenter/common/util/GameCenterAPIJavaScript;->w(Lcom/tencent/gamecenter/common/util/GameCenterAPIJavaScript;)Landroid/widget/FrameLayout;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 p3, 0x0

    .line 16
    sub-int/2addr p2, p4

    .line 17
    invoke-virtual {p1, p3, p2}, Landroid/view/View;->scrollBy(II)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
