.class final Lcom/tencent/mobileqq/microapp/widget/input/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/microapp/widget/input/WebEditText;

.field final synthetic b:Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;

.field final synthetic c:Lcom/tencent/mobileqq/microapp/widget/input/a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/microapp/widget/input/a;Lcom/tencent/mobileqq/microapp/widget/input/WebEditText;Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/microapp/widget/input/d;->c:Lcom/tencent/mobileqq/microapp/widget/input/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/microapp/widget/input/d;->a:Lcom/tencent/mobileqq/microapp/widget/input/WebEditText;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/microapp/widget/input/d;->b:Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/microapp/widget/input/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/microapp/widget/input/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x2

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    if-eqz v6, :cond_0

    .line 15
    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v2, v1

    .line 19
    .line 20
    aput-object p1, v2, v4

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    aput-object v1, v2, v5

    .line 27
    .line 28
    aput-object p3, v2, v3

    .line 29
    .line 30
    invoke-interface {v0, v5, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    if-eq p2, v5, :cond_1

    .line 42
    .line 43
    if-eq p2, v3, :cond_1

    .line 44
    .line 45
    if-eq p2, v2, :cond_1

    .line 46
    .line 47
    const/4 v0, 0x5

    .line 48
    if-eq p2, v0, :cond_1

    .line 49
    .line 50
    const/4 v0, 0x6

    .line 51
    if-eq p2, v0, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 55
    .line 56
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "inputId"

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lcom/tencent/mobileqq/microapp/widget/input/d;->c:Lcom/tencent/mobileqq/microapp/widget/input/a;

    .line 63
    .line 64
    invoke-static {v2}, Lcom/tencent/mobileqq/microapp/widget/input/a;->a(Lcom/tencent/mobileqq/microapp/widget/input/a;)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v1, "value"

    .line 72
    .line 73
    .line 74
    iget-object v2, p0, Lcom/tencent/mobileqq/microapp/widget/input/d;->a:Lcom/tencent/mobileqq/microapp/widget/input/WebEditText;

    .line 75
    .line 76
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lcom/tencent/mobileqq/microapp/widget/input/d;->b:Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;

    .line 88
    .line 89
    const-string/jumbo v2, "onKeyboardConfirm"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-object v3, p0, Lcom/tencent/mobileqq/microapp/widget/input/d;->b:Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;

    .line 97
    .line 98
    iget v3, v3, Lcom/tencent/mobileqq/microapp/webview/BaseAppBrandWebview;->pageWebviewId:I

    .line 99
    .line 100
    invoke-virtual {v1, v2, v0, v3}, Lcom/tencent/mobileqq/microapp/webview/BaseAppBrandWebview;->evaluateSubcribeJS(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :catch_0
    move-exception v0

    .line 105
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 106
    .line 107
    .line 108
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/widget/input/d;->c:Lcom/tencent/mobileqq/microapp/widget/input/a;

    .line 109
    .line 110
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/microapp/widget/input/a;->a(Z)V

    .line 111
    .line 112
    .line 113
    move v1, v4

    .line 114
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)V

    .line 119
    .line 120
    .line 121
    return v1
.end method
