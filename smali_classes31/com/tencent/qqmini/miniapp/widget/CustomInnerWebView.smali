.class public Lcom/tencent/qqmini/miniapp/widget/CustomInnerWebView;
.super Lcom/tencent/qqmini/miniapp/widget/InnerWebView;
.source "P"


# direct methods
.method public constructor <init>(Landroid/app/Activity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/widget/InnerWebView;-><init>(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget p2, Lcom/tencent/qqmini/miniapp/R$color;->transparent:I

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-virtual {p0, p1}, Lcom/tencent/smtt/sdk/WebView;->setBackgroundColor(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method


# virtual methods
.method protected handleReceivedTitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected updateProgressBar(Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;)V
    .locals 0

    .line 1
    return-void
.end method
