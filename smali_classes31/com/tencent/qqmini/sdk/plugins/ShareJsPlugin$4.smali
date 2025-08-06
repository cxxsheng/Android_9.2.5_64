.class Lcom/tencent/qqmini/sdk/plugins/ShareJsPlugin$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/plugins/ShareJsPlugin;->showActionSheet(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/plugins/ShareJsPlugin;

.field final synthetic val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/plugins/ShareJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/ShareJsPlugin$4;->this$0:Lcom/tencent/qqmini/sdk/plugins/ShareJsPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/ShareJsPlugin$4;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    const-string/jumbo v0, "ShareJsPlugin"

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/ShareJsPlugin$4;->this$0:Lcom/tencent/qqmini/sdk/plugins/ShareJsPlugin;

    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/plugins/ShareJsPlugin;->access$600(Lcom/tencent/qqmini/sdk/plugins/ShareJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    const-string/jumbo v1, "activity null error."

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/ShareJsPlugin$4;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->create(Landroid/content/Context;)Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v2, Lorg/json/JSONObject;

    .line 33
    .line 34
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/plugins/ShareJsPlugin$4;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 35
    .line 36
    iget-object v3, v3, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 37
    .line 38
    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "itemList"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const-string/jumbo v4, "actionSheetType"

    .line 49
    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_2

    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    if-eq v4, v1, :cond_1

    .line 60
    .line 61
    new-instance v1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/plugins/ShareJsPlugin$4;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 67
    .line 68
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v2, " actionSheetType undefined: "

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/ShareJsPlugin$4;->this$0:Lcom/tencent/qqmini/sdk/plugins/ShareJsPlugin;

    .line 91
    .line 92
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/plugins/ShareJsPlugin$4;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 93
    .line 94
    invoke-static {v1, v2}, Lcom/tencent/qqmini/sdk/plugins/ShareJsPlugin;->access$800(Lcom/tencent/qqmini/sdk/plugins/ShareJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    iget-object v4, p0, Lcom/tencent/qqmini/sdk/plugins/ShareJsPlugin$4;->this$0:Lcom/tencent/qqmini/sdk/plugins/ShareJsPlugin;

    .line 99
    .line 100
    iget-object v5, p0, Lcom/tencent/qqmini/sdk/plugins/ShareJsPlugin$4;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 101
    .line 102
    invoke-static {v4, v1, v2, v3, v5}, Lcom/tencent/qqmini/sdk/plugins/ShareJsPlugin;->access$700(Lcom/tencent/qqmini/sdk/plugins/ShareJsPlugin;Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;Lorg/json/JSONObject;Lorg/json/JSONArray;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :catch_0
    move-exception v1

    .line 107
    new-instance v2, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/plugins/ShareJsPlugin$4;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 113
    .line 114
    iget-object v3, v3, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v3, " error."

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-static {v0, v2, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    :goto_0
    return-void
.end method
