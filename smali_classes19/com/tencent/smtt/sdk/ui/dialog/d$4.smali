.class Lcom/tencent/smtt/sdk/ui/dialog/d$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/smtt/sdk/ui/dialog/d;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/smtt/sdk/ui/dialog/d;


# direct methods
.method constructor <init>(Lcom/tencent/smtt/sdk/ui/dialog/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/smtt/sdk/ui/dialog/d$4;->a:Lcom/tencent/smtt/sdk/ui/dialog/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/smtt/sdk/ui/dialog/d$4;->a:Lcom/tencent/smtt/sdk/ui/dialog/d;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/smtt/sdk/ui/dialog/d;->f(Lcom/tencent/smtt/sdk/ui/dialog/d;)Lcom/tencent/smtt/sdk/ui/dialog/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/ui/dialog/a;->a()Lcom/tencent/smtt/sdk/ui/dialog/b;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/tencent/smtt/sdk/ui/dialog/d$4;->a:Lcom/tencent/smtt/sdk/ui/dialog/d;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/smtt/sdk/ui/dialog/d;->f(Lcom/tencent/smtt/sdk/ui/dialog/d;)Lcom/tencent/smtt/sdk/ui/dialog/a;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1, v0}, Lcom/tencent/smtt/sdk/ui/dialog/a;->a(Lcom/tencent/smtt/sdk/ui/dialog/b;)Landroid/content/pm/ResolveInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v2, p0, Lcom/tencent/smtt/sdk/ui/dialog/d$4;->a:Lcom/tencent/smtt/sdk/ui/dialog/d;

    .line 29
    .line 30
    const-string/jumbo v3, "userClickOnceEvent:"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v3}, Lcom/tencent/smtt/sdk/ui/dialog/d;->a(Lcom/tencent/smtt/sdk/ui/dialog/d;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/smtt/sdk/ui/dialog/d$4;->a:Lcom/tencent/smtt/sdk/ui/dialog/d;

    .line 37
    .line 38
    const-string/jumbo v3, ""

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Lcom/tencent/smtt/sdk/ui/dialog/d;->a(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    goto/16 :goto_2

    .line 47
    .line 48
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/ui/dialog/b;->e()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_5

    .line 53
    .line 54
    if-nez v1, :cond_1

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/smtt/sdk/ui/dialog/d$4;->a:Lcom/tencent/smtt/sdk/ui/dialog/d;

    .line 57
    .line 58
    invoke-static {v1, v0}, Lcom/tencent/smtt/sdk/ui/dialog/d;->a(Lcom/tencent/smtt/sdk/ui/dialog/d;Lcom/tencent/smtt/sdk/ui/dialog/b;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/smtt/sdk/ui/dialog/d$4;->a:Lcom/tencent/smtt/sdk/ui/dialog/d;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->dismiss()V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_2

    .line 67
    .line 68
    :cond_1
    iget-object v0, p0, Lcom/tencent/smtt/sdk/ui/dialog/d$4;->a:Lcom/tencent/smtt/sdk/ui/dialog/d;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/smtt/sdk/ui/dialog/d;->c(Lcom/tencent/smtt/sdk/ui/dialog/d;)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v2, p0, Lcom/tencent/smtt/sdk/ui/dialog/d$4;->a:Lcom/tencent/smtt/sdk/ui/dialog/d;

    .line 75
    .line 76
    invoke-virtual {v2}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iget-object v1, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 81
    .line 82
    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v3, "com.tencent.mtt"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_2

    .line 95
    .line 96
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const-string/jumbo v3, "ChannelID"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v1, "PosID"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v3, "4"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 117
    .line 118
    .line 119
    :cond_2
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    iget v1, v1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 124
    .line 125
    const/16 v3, 0x18

    .line 126
    .line 127
    if-lt v1, v3, :cond_3

    .line 128
    .line 129
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 130
    .line 131
    if-lt v1, v3, :cond_3

    .line 132
    .line 133
    const/4 v1, 0x1

    .line 134
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 135
    .line 136
    .line 137
    :cond_3
    iget-object v1, p0, Lcom/tencent/smtt/sdk/ui/dialog/d$4;->a:Lcom/tencent/smtt/sdk/ui/dialog/d;

    .line 138
    .line 139
    invoke-static {v1}, Lcom/tencent/smtt/sdk/ui/dialog/d;->d(Lcom/tencent/smtt/sdk/ui/dialog/d;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-nez v1, :cond_4

    .line 148
    .line 149
    iget-object v1, p0, Lcom/tencent/smtt/sdk/ui/dialog/d$4;->a:Lcom/tencent/smtt/sdk/ui/dialog/d;

    .line 150
    .line 151
    invoke-static {v1}, Lcom/tencent/smtt/sdk/ui/dialog/d;->d(Lcom/tencent/smtt/sdk/ui/dialog/d;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    const-string/jumbo v3, "big_brother_source_key"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 159
    .line 160
    .line 161
    :cond_4
    :try_start_0
    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 162
    .line 163
    .line 164
    goto :goto_0

    .line 165
    :catch_0
    move-exception v0

    .line 166
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 167
    .line 168
    .line 169
    :goto_0
    sget-object v0, Lcom/tencent/smtt/sdk/ui/dialog/d;->a:Ljava/lang/ref/WeakReference;

    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    if-eqz v0, :cond_6

    .line 176
    .line 177
    sget-object v0, Lcom/tencent/smtt/sdk/ui/dialog/d;->a:Ljava/lang/ref/WeakReference;

    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Lcom/tencent/smtt/sdk/ValueCallback;

    .line 184
    .line 185
    const-string/jumbo v1, "once"

    .line 186
    .line 187
    .line 188
    invoke-interface {v0, v1}, Lcom/tencent/smtt/sdk/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_5
    iget-object v1, p0, Lcom/tencent/smtt/sdk/ui/dialog/d$4;->a:Lcom/tencent/smtt/sdk/ui/dialog/d;

    .line 193
    .line 194
    invoke-static {v1}, Lcom/tencent/smtt/sdk/ui/dialog/d;->g(Lcom/tencent/smtt/sdk/ui/dialog/d;)Z

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-eqz v1, :cond_6

    .line 199
    .line 200
    sget-object v1, Lcom/tencent/smtt/sdk/ui/dialog/d;->a:Ljava/lang/ref/WeakReference;

    .line 201
    .line 202
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    if-eqz v1, :cond_6

    .line 207
    .line 208
    sget-object v1, Lcom/tencent/smtt/sdk/ui/dialog/d;->a:Ljava/lang/ref/WeakReference;

    .line 209
    .line 210
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    check-cast v1, Lcom/tencent/smtt/sdk/ValueCallback;

    .line 215
    .line 216
    new-instance v2, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 219
    .line 220
    .line 221
    const-string/jumbo v3, "extraMenuEvent:"

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/ui/dialog/b;->g()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-interface {v1, v0}, Lcom/tencent/smtt/sdk/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/tencent/smtt/sdk/ui/dialog/d$4;->a:Lcom/tencent/smtt/sdk/ui/dialog/d;

    .line 242
    .line 243
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->dismiss()V

    .line 244
    .line 245
    .line 246
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 251
    .line 252
    .line 253
    return-void
.end method
