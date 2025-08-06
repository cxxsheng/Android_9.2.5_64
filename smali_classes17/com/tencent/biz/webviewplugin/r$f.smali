.class Lcom/tencent/biz/webviewplugin/r$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView$IphonePickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/webviewplugin/r;->Q([Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/widget/ActionSheet;

.field final synthetic b:Lcom/tencent/biz/webviewplugin/r;


# direct methods
.method constructor <init>(Lcom/tencent/biz/webviewplugin/r;Lcom/tencent/widget/ActionSheet;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/webviewplugin/r$f;->b:Lcom/tencent/biz/webviewplugin/r;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/webviewplugin/r$f;->a:Lcom/tencent/widget/ActionSheet;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onConfirmBtClicked()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string/jumbo v2, "NewerGuidePlugin"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-array v0, v3, [Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v4, p0, Lcom/tencent/biz/webviewplugin/r$f;->b:Lcom/tencent/biz/webviewplugin/r;

    .line 15
    .line 16
    invoke-static {v4}, Lcom/tencent/biz/webviewplugin/r;->s(Lcom/tencent/biz/webviewplugin/r;)I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    aput-object v4, v0, v1

    .line 25
    .line 26
    const-string/jumbo v4, "onConfirmBtClicked mSelectedIndex=%s"

    .line 27
    .line 28
    .line 29
    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v4, 0x2

    .line 34
    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/r$f;->a:Lcom/tencent/widget/ActionSheet;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/r$f;->a:Lcom/tencent/widget/ActionSheet;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 50
    .line 51
    .line 52
    :cond_1
    new-instance v0, Lorg/json/JSONObject;

    .line 53
    .line 54
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 55
    .line 56
    .line 57
    :try_start_0
    const-string/jumbo v4, "result"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v4, "index"

    .line 64
    .line 65
    .line 66
    iget-object v5, p0, Lcom/tencent/biz/webviewplugin/r$f;->b:Lcom/tencent/biz/webviewplugin/r;

    .line 67
    .line 68
    invoke-static {v5}, Lcom/tencent/biz/webviewplugin/r;->s(Lcom/tencent/biz/webviewplugin/r;)I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catch_0
    move-exception v4

    .line 77
    const-string/jumbo v5, "sendSelectorResp fail"

    .line 78
    .line 79
    .line 80
    invoke-static {v2, v3, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    iget-object v2, p0, Lcom/tencent/biz/webviewplugin/r$f;->b:Lcom/tencent/biz/webviewplugin/r;

    .line 84
    .line 85
    new-array v3, v3, [Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    aput-object v0, v3, v1

    .line 92
    .line 93
    const-string/jumbo v0, "respSelector"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v0, v3}, Lcom/tencent/biz/webviewplugin/r;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public onItemSelected(II)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/webviewplugin/r$f;->b:Lcom/tencent/biz/webviewplugin/r;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/tencent/biz/webviewplugin/r;->x(Lcom/tencent/biz/webviewplugin/r;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
