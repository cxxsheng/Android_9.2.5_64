.class Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;->showToast(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;

.field final synthetic val$custom:Z

.field final synthetic val$duration:I

.field final synthetic val$icon:Ljava/lang/String;

.field final synthetic val$imagePath:Ljava/lang/String;

.field final synthetic val$isLoading:Z

.field final synthetic val$mask:Z

.field final synthetic val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

.field final synthetic val$title:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;ZZLcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin$1;->this$0:Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin$1;->val$isLoading:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin$1;->val$custom:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin$1;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin$1;->val$icon:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin$1;->val$imagePath:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin$1;->val$title:Ljava/lang/String;

    .line 14
    .line 15
    iput p8, p0, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin$1;->val$duration:I

    .line 16
    .line 17
    iput-boolean p9, p0, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin$1;->val$mask:Z

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin$1;->this$0:Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;->access$000(Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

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
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string/jumbo v2, "UIJsPlugin"

    .line 21
    .line 22
    .line 23
    if-eqz v1, :cond_6

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Landroid/app/Activity;

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    goto/16 :goto_2

    .line 38
    .line 39
    :cond_0
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin$1;->this$0:Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;

    .line 40
    .line 41
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;->access$100(Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    iget-boolean v1, p0, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin$1;->val$isLoading:Z

    .line 48
    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    iget-boolean v1, p0, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin$1;->val$custom:Z

    .line 52
    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin$1;->this$0:Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;->access$200(Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin$1;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 64
    .line 65
    iget v1, v1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->webViewId:I

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->getPage(I)Lcom/tencent/qqmini/sdk/launcher/core/IPage;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IPage;->showLoading()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_1

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin$1;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    if-nez v0, :cond_2

    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin$1;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 88
    .line 89
    const-string/jumbo v1, "page not found"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin$1;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 97
    .line 98
    const-string/jumbo v1, "page show loading failed"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    :goto_0
    return-void

    .line 105
    :cond_3
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin$1;->this$0:Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;

    .line 106
    .line 107
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;->access$300(Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-static {v1, v3}, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;->access$400(Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_4

    .line 116
    .line 117
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin$1;->this$0:Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;

    .line 118
    .line 119
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;->access$500(Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;)V

    .line 120
    .line 121
    .line 122
    :cond_4
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin$1;->this$0:Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;

    .line 123
    .line 124
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;->access$600(Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-static {v3}, Lcom/tencent/qqmini/sdk/action/PageAction;->obtain(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)Lcom/tencent/qqmini/sdk/action/PageAction;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-virtual {v3}, Lcom/tencent/qqmini/sdk/action/PageAction;->getPageUrl()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-static {v1, v3}, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;->access$302(Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin$1;->this$0:Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;

    .line 140
    .line 141
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;->access$300(Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-static {v1, v3}, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;->access$400(Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;Ljava/lang/String;)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-eqz v1, :cond_5

    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    check-cast v1, Landroid/app/Activity;

    .line 156
    .line 157
    const v2, 0x1020002

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    check-cast v1, Landroid/view/ViewGroup;

    .line 165
    .line 166
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin$1;->this$0:Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;

    .line 167
    .line 168
    new-instance v3, Lcom/tencent/qqmini/sdk/widget/ToastView;

    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    check-cast v0, Landroid/content/Context;

    .line 175
    .line 176
    invoke-direct {v3, v0, v1}, Lcom/tencent/qqmini/sdk/widget/ToastView;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v2, v3}, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;->access$702(Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;Lcom/tencent/qqmini/sdk/widget/ToastView;)Lcom/tencent/qqmini/sdk/widget/ToastView;

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin$1;->this$0:Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;

    .line 183
    .line 184
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;->access$700(Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;)Lcom/tencent/qqmini/sdk/widget/ToastView;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    const/4 v2, 0x0

    .line 189
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin$1;->val$icon:Ljava/lang/String;

    .line 190
    .line 191
    iget-object v4, p0, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin$1;->val$imagePath:Ljava/lang/String;

    .line 192
    .line 193
    iget-object v5, p0, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin$1;->val$title:Ljava/lang/String;

    .line 194
    .line 195
    iget v6, p0, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin$1;->val$duration:I

    .line 196
    .line 197
    iget-boolean v7, p0, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin$1;->val$mask:Z

    .line 198
    .line 199
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/qqmini/sdk/widget/ToastView;->show(ILjava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;IZ)V

    .line 200
    .line 201
    .line 202
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin$1;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 203
    .line 204
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 211
    .line 212
    .line 213
    const-string/jumbo v1, "showToast event="

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin$1;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 220
    .line 221
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string/jumbo v1, "\uff0c top page not found"

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-static {v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin$1;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 240
    .line 241
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    :goto_1
    return-void

    .line 245
    :cond_6
    :goto_2
    const-string/jumbo v0, "showToast(). Do nothing, activity is null or finishing"

    .line 246
    .line 247
    .line 248
    invoke-static {v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    return-void
.end method
