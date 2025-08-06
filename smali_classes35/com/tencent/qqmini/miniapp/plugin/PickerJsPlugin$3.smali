.class Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin;->showTimePicker(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin;

.field final synthetic val$date:Ljava/util/Date;

.field final synthetic val$rangeJsonObj:Lorg/json/JSONObject;

.field final synthetic val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin;Ljava/util/Date;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin$3;->this$0:Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin$3;->val$date:Ljava/util/Date;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin$3;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin$3;->val$rangeJsonObj:Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/qqmini/miniapp/widget/TimePickerView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin$3;->this$0:Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin;->access$400(Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, v1}, Lcom/tencent/qqmini/miniapp/widget/TimePickerView;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin$3;->val$date:Ljava/util/Date;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/tencent/qqmini/miniapp/util/DateUtils;->getHour(Ljava/util/Date;)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin$3;->val$date:Ljava/util/Date;

    .line 23
    .line 24
    invoke-static {v2}, Lcom/tencent/qqmini/miniapp/util/DateUtils;->getMinute(Ljava/util/Date;)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    new-instance v3, Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin$3$1;

    .line 29
    .line 30
    invoke-direct {v3, p0}, Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin$3$1;-><init>(Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin$3;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/qqmini/miniapp/widget/TimePickerView;->init(IILcom/tencent/qqmini/miniapp/widget/TimePickerView$OnConfirmListener;)V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/widget/TimePickerView;->setIs24HourView(Z)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin$3;->val$rangeJsonObj:Lorg/json/JSONObject;

    .line 41
    .line 42
    const-string/jumbo v2, "start"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-nez v2, :cond_0

    .line 54
    .line 55
    invoke-static {v1}, Lcom/tencent/qqmini/miniapp/util/DateUtils;->getTimeByStrTime(Ljava/lang/String;)Ljava/util/Date;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v1}, Lcom/tencent/qqmini/miniapp/util/DateUtils;->getHour(Ljava/util/Date;)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-virtual {v0, v2}, Lcom/tencent/qqmini/miniapp/widget/TimePickerView;->setHourMinValue(I)V

    .line 64
    .line 65
    .line 66
    invoke-static {v1}, Lcom/tencent/qqmini/miniapp/util/DateUtils;->getMinute(Ljava/util/Date;)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/widget/TimePickerView;->setMinuteMinValue(I)V

    .line 71
    .line 72
    .line 73
    :cond_0
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin$3;->val$rangeJsonObj:Lorg/json/JSONObject;

    .line 74
    .line 75
    const-string/jumbo v2, "end"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-nez v2, :cond_1

    .line 87
    .line 88
    invoke-static {v1}, Lcom/tencent/qqmini/miniapp/util/DateUtils;->getTimeByStrTime(Ljava/lang/String;)Ljava/util/Date;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-static {v1}, Lcom/tencent/qqmini/miniapp/util/DateUtils;->getHour(Ljava/util/Date;)I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    invoke-virtual {v0, v2}, Lcom/tencent/qqmini/miniapp/widget/TimePickerView;->setHourMaxValue(I)V

    .line 97
    .line 98
    .line 99
    invoke-static {v1}, Lcom/tencent/qqmini/miniapp/util/DateUtils;->getMinute(Ljava/util/Date;)I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/widget/TimePickerView;->setMinuteMaxValue(I)V

    .line 104
    .line 105
    .line 106
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 107
    .line 108
    .line 109
    return-void
.end method
