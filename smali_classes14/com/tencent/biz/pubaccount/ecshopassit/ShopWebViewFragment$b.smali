.class Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->Eg(Landroid/view/LayoutInflater;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lorg/json/JSONObject;

.field final synthetic e:Lorg/json/JSONObject;

.field final synthetic f:Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment$b;->f:Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment$b;->d:Lorg/json/JSONObject;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment$b;->e:Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_4

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eq p1, v1, :cond_3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-eq p1, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment$b;->f:Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;

    .line 16
    .line 17
    iget p1, p1, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->P:I

    .line 18
    .line 19
    int-to-float p1, p1

    .line 20
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    sub-float/2addr p1, v1

    .line 25
    float-to-int p1, p1

    .line 26
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment$b;->f:Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;

    .line 27
    .line 28
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    float-to-int p2, p2

    .line 33
    iput p2, v1, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->P:I

    .line 34
    .line 35
    if-gez p1, :cond_1

    .line 36
    .line 37
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment$b;->f:Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;

    .line 38
    .line 39
    iget v1, p2, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->Q:I

    .line 40
    .line 41
    if-lez v1, :cond_1

    .line 42
    .line 43
    iput v0, p2, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->Q:I

    .line 44
    .line 45
    :cond_1
    if-lez p1, :cond_2

    .line 46
    .line 47
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment$b;->f:Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;

    .line 48
    .line 49
    iget v1, p2, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->Q:I

    .line 50
    .line 51
    if-gez v1, :cond_2

    .line 52
    .line 53
    iput v0, p2, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->Q:I

    .line 54
    .line 55
    :cond_2
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment$b;->f:Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;

    .line 56
    .line 57
    iget v1, p2, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->Q:I

    .line 58
    .line 59
    add-int/2addr v1, p1

    .line 60
    iput v1, p2, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->Q:I

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    :try_start_0
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment$b;->d:Lorg/json/JSONObject;

    .line 64
    .line 65
    const-string/jumbo p2, "y_offset"

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment$b;->f:Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;

    .line 69
    .line 70
    iget v1, v1, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->Q:I

    .line 71
    .line 72
    invoke-virtual {p1, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 73
    .line 74
    .line 75
    const-string/jumbo p1, "onScroll"

    .line 76
    .line 77
    .line 78
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment$b;->d:Lorg/json/JSONObject;

    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment$b;->e:Lorg/json/JSONObject;

    .line 81
    .line 82
    invoke-static {p1, p2, v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->toJsScript(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment$b;->f:Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;

    .line 87
    .line 88
    invoke-static {p2}, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->zg(Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;)Lcom/tencent/biz/ui/TouchWebView;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    if-eqz p2, :cond_5

    .line 93
    .line 94
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment$b;->f:Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;

    .line 95
    .line 96
    invoke-static {p2}, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->Ag(Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;)Lcom/tencent/biz/ui/TouchWebView;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-virtual {p2, p1}, Lcom/tencent/biz/pubaccount/CustomWebView;->callJs(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :catch_0
    move-exception p1

    .line 105
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_4
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment$b;->f:Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;

    .line 110
    .line 111
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    float-to-int p2, p2

    .line 116
    iput p2, p1, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->P:I

    .line 117
    .line 118
    :cond_5
    :goto_0
    return v0
.end method
