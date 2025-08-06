.class Lcom/tencent/biz/webviewplugin/r$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView$IphonePickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/webviewplugin/r;->P(III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

.field final synthetic b:Lcom/tencent/widget/ActionSheet;

.field final synthetic c:Lcom/tencent/biz/webviewplugin/r;


# direct methods
.method constructor <init>(Lcom/tencent/biz/webviewplugin/r;Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;Lcom/tencent/widget/ActionSheet;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/webviewplugin/r$g;->c:Lcom/tencent/biz/webviewplugin/r;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/webviewplugin/r$g;->a:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/webviewplugin/r$g;->b:Lcom/tencent/widget/ActionSheet;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onConfirmBtClicked()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/r$g;->c:Lcom/tencent/biz/webviewplugin/r;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/webviewplugin/r;->u(Lcom/tencent/biz/webviewplugin/r;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit16 v0, v0, 0x769

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/biz/webviewplugin/r$g;->c:Lcom/tencent/biz/webviewplugin/r;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/biz/webviewplugin/r;->t(Lcom/tencent/biz/webviewplugin/r;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    add-int/2addr v1, v2

    .line 17
    iget-object v3, p0, Lcom/tencent/biz/webviewplugin/r$g;->c:Lcom/tencent/biz/webviewplugin/r;

    .line 18
    .line 19
    invoke-static {v3}, Lcom/tencent/biz/webviewplugin/r;->r(Lcom/tencent/biz/webviewplugin/r;)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    add-int/2addr v3, v2

    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const/4 v5, 0x0

    .line 29
    const-string/jumbo v6, "NewerGuidePlugin"

    .line 30
    .line 31
    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    const/4 v4, 0x3

    .line 35
    new-array v4, v4, [Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    aput-object v7, v4, v5

    .line 42
    .line 43
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    aput-object v7, v4, v2

    .line 48
    .line 49
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    const/4 v8, 0x2

    .line 54
    aput-object v7, v4, v8

    .line 55
    .line 56
    const-string/jumbo v7, "onDismissOperations year=%s month=%s day=%s"

    .line 57
    .line 58
    .line 59
    invoke-static {v7, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-static {v6, v8, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    iget-object v4, p0, Lcom/tencent/biz/webviewplugin/r$g;->b:Lcom/tencent/widget/ActionSheet;

    .line 67
    .line 68
    if-eqz v4, :cond_1

    .line 69
    .line 70
    invoke-virtual {v4}, Landroid/app/Dialog;->isShowing()Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_1

    .line 75
    .line 76
    iget-object v4, p0, Lcom/tencent/biz/webviewplugin/r$g;->b:Lcom/tencent/widget/ActionSheet;

    .line 77
    .line 78
    invoke-virtual {v4}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 79
    .line 80
    .line 81
    :cond_1
    new-instance v4, Lorg/json/JSONObject;

    .line 82
    .line 83
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 84
    .line 85
    .line 86
    :try_start_0
    const-string/jumbo v7, "result"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v7, "year"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v0, "month"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v0, "date"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :catch_0
    move-exception v0

    .line 112
    const-string/jumbo v1, "sendDatePickerResp fail"

    .line 113
    .line 114
    .line 115
    invoke-static {v6, v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/r$g;->c:Lcom/tencent/biz/webviewplugin/r;

    .line 119
    .line 120
    new-array v1, v2, [Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    aput-object v2, v1, v5

    .line 127
    .line 128
    const-string/jumbo v2, "respDatePicker"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v2, v1}, Lcom/tencent/biz/webviewplugin/r;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public onItemSelected(II)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    if-eq p1, v1, :cond_1

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v2, p0, Lcom/tencent/biz/webviewplugin/r$g;->c:Lcom/tencent/biz/webviewplugin/r;

    .line 11
    .line 12
    invoke-static {v2, p2}, Lcom/tencent/biz/webviewplugin/r;->w(Lcom/tencent/biz/webviewplugin/r;I)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    iget-object v2, p0, Lcom/tencent/biz/webviewplugin/r$g;->c:Lcom/tencent/biz/webviewplugin/r;

    .line 17
    .line 18
    invoke-static {v2, p2}, Lcom/tencent/biz/webviewplugin/r;->y(Lcom/tencent/biz/webviewplugin/r;I)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v2, p0, Lcom/tencent/biz/webviewplugin/r$g;->c:Lcom/tencent/biz/webviewplugin/r;

    .line 23
    .line 24
    invoke-static {v2, p2}, Lcom/tencent/biz/webviewplugin/r;->z(Lcom/tencent/biz/webviewplugin/r;I)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, p0, Lcom/tencent/biz/webviewplugin/r$g;->a:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 28
    .line 29
    if-eqz p2, :cond_4

    .line 30
    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    if-ne p1, v1, :cond_4

    .line 34
    .line 35
    :cond_3
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->notifyDataSetChange(I)V

    .line 36
    .line 37
    .line 38
    :cond_4
    return-void
.end method
