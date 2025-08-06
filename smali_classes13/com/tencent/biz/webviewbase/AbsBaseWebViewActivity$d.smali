.class Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->init(Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;


# direct methods
.method constructor <init>(Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity$d;->d:Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    return p1

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity$d;->d:Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->access$000(Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;)Landroid/view/ViewGroup;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-ne p1, v0, :cond_2

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/4 v0, 0x2

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    const-string/jumbo p1, "WebLog_WebViewBase"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "vg onTouch"

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    new-instance p1, Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-direct {p1, v0}, Ljava/util/HashMap;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    float-to-int v0, v0

    .line 46
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string/jumbo v2, "X"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    float-to-int p2, p2

    .line 61
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    const-string/jumbo v0, "Y"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity$d;->d:Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;

    .line 72
    .line 73
    const-wide v2, 0x20000000eL

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, v2, v3, p1}, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->dispatchPluginEvent(JLjava/util/Map;)Z

    .line 79
    .line 80
    .line 81
    :cond_2
    return v1
.end method
