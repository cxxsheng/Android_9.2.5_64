.class Lvi1/b$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvi1/b;->l(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lvi1/b;


# direct methods
.method constructor <init>(Lvi1/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvi1/b$b;->d:Lvi1/b;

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
    .locals 10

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
    iget-object v0, p0, Lvi1/b$b;->d:Lvi1/b;

    .line 9
    .line 10
    invoke-static {v0}, Lvi1/b;->g(Lvi1/b;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lvi1/b$b;->d:Lvi1/b;

    .line 15
    .line 16
    invoke-static {v1}, Lvi1/b;->h(Lvi1/b;)Lvi1/b$d;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v1, v1, Lvi1/b$d;->a:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lvi1/b$b;->d:Lvi1/b;

    .line 31
    .line 32
    invoke-static {v0}, Lvi1/b;->k(Lvi1/b;)Lcom/tencent/mobileqq/Doraemon/impl/webviewModule/a$a;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/Doraemon/impl/webviewModule/a$a;->a()Landroid/app/Activity;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lvi1/b$b;->d:Lvi1/b;

    .line 41
    .line 42
    invoke-static {v1}, Lvi1/b;->h(Lvi1/b;)Lvi1/b$d;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v1, v1, Lvi1/b$d;->c:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/PackageUtil;->isAppInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_1

    .line 53
    .line 54
    iget-object v1, p0, Lvi1/b$b;->d:Lvi1/b;

    .line 55
    .line 56
    invoke-static {v1}, Lvi1/b;->h(Lvi1/b;)Lvi1/b$d;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-object v1, v1, Lvi1/b$d;->g:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_0

    .line 67
    .line 68
    new-instance v1, Landroid/content/Intent;

    .line 69
    .line 70
    const-class v3, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 71
    .line 72
    invoke-direct {v1, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 73
    .line 74
    .line 75
    iget-object v3, p0, Lvi1/b$b;->d:Lvi1/b;

    .line 76
    .line 77
    invoke-static {v3}, Lvi1/b;->h(Lvi1/b;)Lvi1/b$d;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    iget-object v3, v3, Lvi1/b$d;->g:Ljava/lang/String;

    .line 82
    .line 83
    const-string/jumbo v4, "url"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v3, "fromArkAppDownload"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 96
    .line 97
    .line 98
    :cond_0
    iget-object v0, p0, Lvi1/b$b;->d:Lvi1/b;

    .line 99
    .line 100
    invoke-static {v0}, Lvi1/b;->f(Lvi1/b;)Lcom/tencent/mobileqq/Doraemon/a;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const/4 v1, -0x4

    .line 105
    const-string/jumbo v2, "need to download"

    .line 106
    .line 107
    .line 108
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/Doraemon/util/DoraemonUtil;->c(Lcom/tencent/mobileqq/Doraemon/a;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    iget-object v3, p0, Lvi1/b$b;->d:Lvi1/b;

    .line 113
    .line 114
    invoke-static {v3}, Lvi1/b;->h(Lvi1/b;)Lvi1/b$d;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iget-object v4, v0, Lvi1/b$d;->a:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v0, p0, Lvi1/b$b;->d:Lvi1/b;

    .line 121
    .line 122
    invoke-static {v0}, Lvi1/b;->h(Lvi1/b;)Lvi1/b$d;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iget-object v5, v0, Lvi1/b$d;->b:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v0, p0, Lvi1/b$b;->d:Lvi1/b;

    .line 129
    .line 130
    invoke-static {v0}, Lvi1/b;->h(Lvi1/b;)Lvi1/b$d;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iget-object v6, v0, Lvi1/b$d;->c:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v0, p0, Lvi1/b$b;->d:Lvi1/b;

    .line 137
    .line 138
    invoke-static {v0}, Lvi1/b;->h(Lvi1/b;)Lvi1/b$d;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iget-object v7, v0, Lvi1/b$d;->d:Ljava/lang/String;

    .line 143
    .line 144
    iget-object v0, p0, Lvi1/b$b;->d:Lvi1/b;

    .line 145
    .line 146
    invoke-static {v0}, Lvi1/b;->h(Lvi1/b;)Lvi1/b$d;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iget-object v8, v0, Lvi1/b$d;->e:Ljava/lang/String;

    .line 151
    .line 152
    iget-object v0, p0, Lvi1/b$b;->d:Lvi1/b;

    .line 153
    .line 154
    invoke-static {v0}, Lvi1/b;->h(Lvi1/b;)Lvi1/b$d;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iget-object v9, v0, Lvi1/b$d;->f:Ljava/lang/String;

    .line 159
    .line 160
    invoke-static/range {v3 .. v9}, Lvi1/b;->j(Lvi1/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Lvi1/b$b;->d:Lvi1/b;

    .line 164
    .line 165
    invoke-static {v0}, Lvi1/b;->f(Lvi1/b;)Lcom/tencent/mobileqq/Doraemon/a;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    sget-object v1, Lcom/tencent/mobileqq/Doraemon/c;->a:Lorg/json/JSONObject;

    .line 170
    .line 171
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/Doraemon/util/DoraemonUtil;->e(Lcom/tencent/mobileqq/Doraemon/a;Lorg/json/JSONObject;)V

    .line 172
    .line 173
    .line 174
    :goto_0
    iget-object v0, p0, Lvi1/b$b;->d:Lvi1/b;

    .line 175
    .line 176
    invoke-static {v0}, Lvi1/b;->h(Lvi1/b;)Lvi1/b$d;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v0}, Lvi1/b$d;->a()V

    .line 181
    .line 182
    .line 183
    iget-object v0, p0, Lvi1/b$b;->d:Lvi1/b;

    .line 184
    .line 185
    invoke-static {v0}, Lvi1/b;->e(Lvi1/b;)Landroid/app/Dialog;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 190
    .line 191
    .line 192
    iget-object v0, p0, Lvi1/b$b;->d:Lvi1/b;

    .line 193
    .line 194
    const/4 v1, 0x0

    .line 195
    invoke-static {v0, v1}, Lvi1/b;->i(Lvi1/b;Lcom/tencent/mobileqq/Doraemon/a;)V

    .line 196
    .line 197
    .line 198
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 203
    .line 204
    .line 205
    return-void
.end method
