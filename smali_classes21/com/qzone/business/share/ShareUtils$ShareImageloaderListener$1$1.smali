.class Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener$1;


# direct methods
.method constructor <init>(Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener$1$1;->d:Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener$1$1;->d:Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener$1;->this$0:Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener;->b(Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener$1$1;->d:Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener$1;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener$1;->this$0:Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener;->b(Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener$1$1;->d:Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener$1;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener$1;->this$0:Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener;->b(Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener$1$1;->d:Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener$1;

    .line 37
    .line 38
    iget-object v1, v0, Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener$1;->d:Landroid/graphics/Bitmap;

    .line 39
    .line 40
    iget-boolean v0, v0, Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener$1;->e:Z

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    :cond_1
    iget-object v0, p0, Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener$1$1;->d:Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener$1;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener$1;->this$0:Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener;->a(Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener;)Landroid/app/Activity;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const v1, 0x7f08430e

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/j;->g(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    :cond_2
    move-object v4, v1

    .line 72
    new-instance v0, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v1, "wxshare img null,download succeed:"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener$1$1;->d:Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener$1;

    .line 84
    .line 85
    iget-object v1, v1, Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener$1;->d:Landroid/graphics/Bitmap;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v1, "url:"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-object v1, p0, Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener$1$1;->d:Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener$1;

    .line 97
    .line 98
    iget-object v1, v1, Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener$1;->this$0:Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener;

    .line 99
    .line 100
    iget-object v1, v1, Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener;->F:Lcom/qzone/business/share/ShareUtils$g;

    .line 101
    .line 102
    iget-object v1, v1, Lcom/qzone/business/share/ShareUtils$g;->d:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const-string/jumbo v1, "ShareUtils"

    .line 112
    .line 113
    .line 114
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener$1$1;->d:Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener$1;

    .line 118
    .line 119
    iget-object v0, v0, Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener$1;->this$0:Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener;

    .line 120
    .line 121
    iget v1, v0, Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener;->E:I

    .line 122
    .line 123
    const/4 v2, 0x1

    .line 124
    if-ne v1, v2, :cond_3

    .line 125
    .line 126
    invoke-static {v0}, Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener;->c(Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener;)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-nez v0, :cond_3

    .line 131
    .line 132
    iget-object v0, p0, Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener$1$1;->d:Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener$1;

    .line 133
    .line 134
    iget-object v0, v0, Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener$1;->this$0:Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener;

    .line 135
    .line 136
    invoke-static {v0}, Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener;->g(Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener;)Lcom/tencent/qzonehub/api/IQzoneShareApi;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    iget-object v0, p0, Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener$1$1;->d:Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener$1;

    .line 141
    .line 142
    iget-object v0, v0, Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener$1;->this$0:Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener;

    .line 143
    .line 144
    invoke-static {v0}, Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener;->e(Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    iget-object v0, p0, Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener$1$1;->d:Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener$1;

    .line 149
    .line 150
    iget-object v0, v0, Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener$1;->this$0:Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener;

    .line 151
    .line 152
    invoke-static {v0}, Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener;->d(Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    iget-object v0, p0, Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener$1$1;->d:Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener$1;

    .line 157
    .line 158
    iget-object v0, v0, Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener$1;->this$0:Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener;

    .line 159
    .line 160
    invoke-static {v0}, Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener;->f(Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    iget-object v0, p0, Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener$1$1;->d:Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener$1;

    .line 165
    .line 166
    iget-object v0, v0, Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener$1;->this$0:Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener;

    .line 167
    .line 168
    iget-object v1, v0, Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener;->F:Lcom/qzone/business/share/ShareUtils$g;

    .line 169
    .line 170
    iget-object v7, v1, Lcom/qzone/business/share/ShareUtils$g;->f:Ljava/lang/String;

    .line 171
    .line 172
    iget-object v8, v1, Lcom/qzone/business/share/ShareUtils$g;->e:Ljava/lang/String;

    .line 173
    .line 174
    iget-object v9, v1, Lcom/qzone/business/share/ShareUtils$g;->g:Ljava/lang/String;

    .line 175
    .line 176
    invoke-static {v0}, Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener;->c(Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener;)I

    .line 177
    .line 178
    .line 179
    move-result v10

    .line 180
    invoke-interface/range {v2 .. v10}, Lcom/tencent/qzonehub/api/IQzoneShareApi;->shareMiniProgram(Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 181
    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_3
    iget-object v0, p0, Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener$1$1;->d:Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener$1;

    .line 185
    .line 186
    iget-object v0, v0, Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener$1;->this$0:Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener;

    .line 187
    .line 188
    invoke-static {v0}, Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener;->g(Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener;)Lcom/tencent/qzonehub/api/IQzoneShareApi;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    iget-object v0, p0, Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener$1$1;->d:Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener$1;

    .line 193
    .line 194
    iget-object v0, v0, Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener$1;->this$0:Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener;

    .line 195
    .line 196
    invoke-static {v0}, Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener;->e(Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    iget-object v0, p0, Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener$1$1;->d:Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener$1;

    .line 201
    .line 202
    iget-object v0, v0, Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener$1;->this$0:Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener;

    .line 203
    .line 204
    invoke-static {v0}, Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener;->d(Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    iget-object v0, p0, Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener$1$1;->d:Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener$1;

    .line 209
    .line 210
    iget-object v0, v0, Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener$1;->this$0:Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener;

    .line 211
    .line 212
    invoke-static {v0}, Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener;->f(Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    iget-object v0, p0, Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener$1$1;->d:Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener$1;

    .line 217
    .line 218
    iget-object v0, v0, Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener$1;->this$0:Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener;

    .line 219
    .line 220
    invoke-static {v0}, Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener;->c(Lcom/qzone/business/share/ShareUtils$ShareImageloaderListener;)I

    .line 221
    .line 222
    .line 223
    move-result v7

    .line 224
    invoke-interface/range {v2 .. v7}, Lcom/tencent/qzonehub/api/IQzoneShareApi;->shareWebPage(Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;I)V

    .line 225
    .line 226
    .line 227
    :goto_0
    return-void
.end method
