.class public Lcom/tencent/comic/hippy/view/QQCustomViewCreator;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mtt/hippy/uimanager/HippyCustomViewCreator;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public createCustomView(Ljava/lang/String;Landroid/content/Context;Lcom/tencent/mtt/hippy/common/HippyMap;)Landroid/view/View;
    .locals 0

    .line 1
    const-string/jumbo p3, "WebView"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    new-instance p1, Lcom/tencent/comic/hippy/view/QQHippyWebView;

    .line 11
    .line 12
    invoke-direct {p1, p2}, Lcom/tencent/comic/hippy/view/QQHippyWebView;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return-object p1
.end method
