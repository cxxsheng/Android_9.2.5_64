.class Lcom/tencent/qqmini/container/view/a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/container/view/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field private d:Lcom/tencent/qqmini/container/view/WebEditText;

.field private e:Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;

.field final synthetic f:Lcom/tencent/qqmini/container/view/a;


# direct methods
.method public constructor <init>(Lcom/tencent/qqmini/container/view/a;Lcom/tencent/qqmini/container/view/WebEditText;Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/container/view/a$b;->f:Lcom/tencent/qqmini/container/view/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqmini/container/view/a$b;->d:Lcom/tencent/qqmini/container/view/WebEditText;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qqmini/container/view/a$b;->e:Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eq p2, v0, :cond_0

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    if-eq p2, v2, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    if-eq p2, v2, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x5

    .line 12
    if-eq p2, v2, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x6

    .line 15
    if-eq p2, v2, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 19
    .line 20
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "inputId"

    .line 24
    .line 25
    .line 26
    iget-object v4, p0, Lcom/tencent/qqmini/container/view/a$b;->f:Lcom/tencent/qqmini/container/view/a;

    .line 27
    .line 28
    invoke-static {v4}, Lcom/tencent/qqmini/container/view/a;->f(Lcom/tencent/qqmini/container/view/a;)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "value"

    .line 36
    .line 37
    .line 38
    iget-object v4, p0, Lcom/tencent/qqmini/container/view/a$b;->d:Lcom/tencent/qqmini/container/view/WebEditText;

    .line 39
    .line 40
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    iget-object v3, p0, Lcom/tencent/qqmini/container/view/a$b;->e:Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;

    .line 52
    .line 53
    iget-object v3, v3, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 54
    .line 55
    const-string/jumbo v4, "onKeyboardConfirm"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-interface {v3, v4, v2, v1}, Lcom/tencent/qqmini/sdk/launcher/core/IJsService;->evaluateSubscribeJS(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catch_0
    move-exception v2

    .line 67
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 68
    .line 69
    .line 70
    :goto_0
    iget-object v2, p0, Lcom/tencent/qqmini/container/view/a$b;->d:Lcom/tencent/qqmini/container/view/WebEditText;

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/tencent/qqmini/container/view/WebEditText;->h()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-nez v2, :cond_1

    .line 77
    .line 78
    iget-object v2, p0, Lcom/tencent/qqmini/container/view/a$b;->f:Lcom/tencent/qqmini/container/view/a;

    .line 79
    .line 80
    invoke-virtual {v2}, Lcom/tencent/qqmini/container/view/a;->m()V

    .line 81
    .line 82
    .line 83
    :cond_1
    iget-object v2, p0, Lcom/tencent/qqmini/container/view/a$b;->f:Lcom/tencent/qqmini/container/view/a;

    .line 84
    .line 85
    invoke-static {v2}, Lcom/tencent/qqmini/container/view/a;->e(Lcom/tencent/qqmini/container/view/a;)Lcom/tencent/qqmini/container/core/NativeContainer;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    const/4 v3, 0x1

    .line 90
    if-eqz v2, :cond_2

    .line 91
    .line 92
    iget-object v2, p0, Lcom/tencent/qqmini/container/view/a$b;->f:Lcom/tencent/qqmini/container/view/a;

    .line 93
    .line 94
    new-array v0, v0, [F

    .line 95
    .line 96
    invoke-static {v2}, Lcom/tencent/qqmini/container/view/a;->e(Lcom/tencent/qqmini/container/view/a;)Lcom/tencent/qqmini/container/core/NativeContainer;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    aput v4, v0, v1

    .line 105
    .line 106
    const/4 v1, 0x0

    .line 107
    aput v1, v0, v3

    .line 108
    .line 109
    invoke-static {v2, v0}, Lcom/tencent/qqmini/container/view/a;->g(Lcom/tencent/qqmini/container/view/a;[F)V

    .line 110
    .line 111
    .line 112
    :cond_2
    move v1, v3

    .line 113
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)V

    .line 118
    .line 119
    .line 120
    return v1
.end method
