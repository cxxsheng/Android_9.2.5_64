.class Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;->showLoading(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;

.field final synthetic val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin$4;->this$0:Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin$4;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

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
    .locals 12

    .line 1
    const-string/jumbo v0, "UIJsPlugin"

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin$4;->this$0:Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;

    .line 7
    .line 8
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;->access$1100(Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-interface {v2}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-eqz v2, :cond_3

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Landroid/app/Activity;

    .line 30
    .line 31
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    goto/16 :goto_0

    .line 38
    .line 39
    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    .line 40
    .line 41
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin$4;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 42
    .line 43
    iget-object v3, v3, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 44
    .line 45
    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, "title"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v4, ""

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    const-string/jumbo v3, "mask"

    .line 59
    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 63
    .line 64
    .line 65
    move-result v11

    .line 66
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin$4;->this$0:Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;

    .line 67
    .line 68
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;->access$300(Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-static {v2, v3}, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;->access$400(Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_1

    .line 77
    .line 78
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin$4;->this$0:Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;

    .line 79
    .line 80
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;->access$1200(Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin$4;->this$0:Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;

    .line 84
    .line 85
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;->access$1300(Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-static {v3}, Lcom/tencent/qqmini/sdk/action/PageAction;->obtain(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)Lcom/tencent/qqmini/sdk/action/PageAction;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v3}, Lcom/tencent/qqmini/sdk/action/PageAction;->getPageUrl()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-static {v2, v3}, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;->access$302(Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin$4;->this$0:Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;

    .line 101
    .line 102
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;->access$300(Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-static {v2, v3}, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;->access$400(Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_2

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Landroid/app/Activity;

    .line 117
    .line 118
    const v3, 0x1020002

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    check-cast v2, Landroid/view/ViewGroup;

    .line 126
    .line 127
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin$4;->this$0:Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;

    .line 128
    .line 129
    new-instance v4, Lcom/tencent/qqmini/sdk/widget/ToastView;

    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Landroid/content/Context;

    .line 136
    .line 137
    invoke-direct {v4, v1, v2}, Lcom/tencent/qqmini/sdk/widget/ToastView;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v3, v4}, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;->access$1002(Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;Lcom/tencent/qqmini/sdk/widget/ToastView;)Lcom/tencent/qqmini/sdk/widget/ToastView;

    .line 141
    .line 142
    .line 143
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin$4;->this$0:Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;

    .line 144
    .line 145
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;->access$1000(Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;)Lcom/tencent/qqmini/sdk/widget/ToastView;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    const/4 v6, 0x1

    .line 150
    const-string/jumbo v7, "loading"

    .line 151
    .line 152
    .line 153
    const/4 v8, 0x0

    .line 154
    const/4 v10, -0x1

    .line 155
    invoke-virtual/range {v5 .. v11}, Lcom/tencent/qqmini/sdk/widget/ToastView;->show(ILjava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;IZ)V

    .line 156
    .line 157
    .line 158
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin$4;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 159
    .line 160
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    const-string/jumbo v2, "showLoading event="

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin$4;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 176
    .line 177
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string/jumbo v2, "\uff0c top page not found"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin$4;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 196
    .line 197
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_3
    :goto_0
    const-string/jumbo v1, "showLoading(). Do nothing, activity is null or finishing"

    .line 202
    .line 203
    .line 204
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :catch_0
    move-exception v1

    .line 209
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 214
    .line 215
    .line 216
    :goto_1
    return-void
.end method
