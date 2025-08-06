.class Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin;->showDatePicker(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin;

.field final synthetic val$date:Ljava/util/Date;

.field final synthetic val$fields:Ljava/lang/String;

.field final synthetic val$rangeJsonObj:Lorg/json/JSONObject;

.field final synthetic val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin;Ljava/util/Date;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin$4;->this$0:Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin$4;->val$date:Ljava/util/Date;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin$4;->val$fields:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin$4;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin$4;->val$rangeJsonObj:Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/qqmini/miniapp/widget/DatePickerView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin$4;->this$0:Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin;->access$500(Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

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
    invoke-direct {v0, v1}, Lcom/tencent/qqmini/miniapp/widget/DatePickerView;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin$4;->val$date:Ljava/util/Date;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/tencent/qqmini/miniapp/util/DateUtils;->getYearByDateStr(Ljava/util/Date;)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin$4;->val$date:Ljava/util/Date;

    .line 23
    .line 24
    invoke-static {v2}, Lcom/tencent/qqmini/miniapp/util/DateUtils;->getMonthByDateStr(Ljava/util/Date;)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    iget-object v3, p0, Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin$4;->val$date:Ljava/util/Date;

    .line 29
    .line 30
    invoke-static {v3}, Lcom/tencent/qqmini/miniapp/util/DateUtils;->getDayByDateStr(Ljava/util/Date;)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    new-instance v4, Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin$4$1;

    .line 35
    .line 36
    invoke-direct {v4, p0}, Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin$4$1;-><init>(Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin$4;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/qqmini/miniapp/widget/DatePickerView;->init(IIILcom/tencent/qqmini/miniapp/widget/DatePickerView$OnConfirmListener;)V

    .line 40
    .line 41
    .line 42
    iget-object v4, p0, Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin$4;->val$rangeJsonObj:Lorg/json/JSONObject;

    .line 43
    .line 44
    const-string/jumbo v5, "start"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-nez v5, :cond_0

    .line 56
    .line 57
    invoke-static {v4}, Lcom/tencent/qqmini/miniapp/util/DateUtils;->dateToLong(Ljava/lang/String;)J

    .line 58
    .line 59
    .line 60
    move-result-wide v4

    .line 61
    invoke-virtual {v0, v4, v5}, Lcom/tencent/qqmini/miniapp/widget/DatePickerView;->setMinDate(J)V

    .line 62
    .line 63
    .line 64
    :cond_0
    iget-object v4, p0, Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin$4;->val$rangeJsonObj:Lorg/json/JSONObject;

    .line 65
    .line 66
    const-string/jumbo v5, "end"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-nez v5, :cond_1

    .line 78
    .line 79
    invoke-static {v4}, Lcom/tencent/qqmini/miniapp/util/DateUtils;->dateToLong(Ljava/lang/String;)J

    .line 80
    .line 81
    .line 82
    move-result-wide v4

    .line 83
    invoke-virtual {v0, v4, v5}, Lcom/tencent/qqmini/miniapp/widget/DatePickerView;->setMaxDate(J)V

    .line 84
    .line 85
    .line 86
    :cond_1
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/qqmini/miniapp/widget/DatePickerView;->updateDate(III)V

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin$4;->this$0:Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin;

    .line 90
    .line 91
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin$4;->val$fields:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v1, v0, v2}, Lcom/tencent/qqmini/miniapp/plugin/PickerJsPlugin;->updateDataPickerFields(Lcom/tencent/qqmini/miniapp/widget/DatePickerView;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 97
    .line 98
    .line 99
    return-void
.end method
