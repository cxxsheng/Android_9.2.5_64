.class Lcom/tencent/mobileqq/filemanager/fileviewer/e$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/fileviewer/e;->n(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View$OnClickListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/app/Activity;

.field final synthetic e:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/e$e;->d:Landroid/app/Activity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/e$e;->e:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const-string/jumbo v4, "dc00898"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, ""

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, ""

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "0X800AEE0"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "0X800AEE0"

    .line 26
    .line 27
    .line 28
    const/4 v9, 0x0

    .line 29
    const/4 v10, 0x0

    .line 30
    const-string/jumbo v11, ""

    .line 31
    .line 32
    .line 33
    const-string/jumbo v12, ""

    .line 34
    .line 35
    .line 36
    const-string/jumbo v13, ""

    .line 37
    .line 38
    .line 39
    const-string/jumbo v14, ""

    .line 40
    .line 41
    .line 42
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/e$e;->d:Landroid/app/Activity;

    .line 46
    .line 47
    if-nez v2, :cond_0

    .line 48
    .line 49
    goto/16 :goto_0

    .line 50
    .line 51
    :cond_0
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/e$e;->e:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/util/p;->m(Ljava/lang/String;)J

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    sget-object v5, Lcom/tencent/mobileqq/filebrowser/e;->a:Lcom/tencent/mobileqq/filebrowser/e;

    .line 62
    .line 63
    invoke-virtual {v5}, Lcom/tencent/mobileqq/filebrowser/e;->c()I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    int-to-long v6, v6

    .line 68
    cmp-long v2, v2, v6

    .line 69
    .line 70
    if-gtz v2, :cond_1

    .line 71
    .line 72
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/e$e;->e:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileIconResId(Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/e$e;->d:Landroid/app/Activity;

    .line 79
    .line 80
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-static {v3, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/e$e;->e:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v4, v3, v2}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->x0(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 91
    .line 92
    .line 93
    const/4 v5, 0x0

    .line 94
    const-string/jumbo v6, "dc00898"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v7, ""

    .line 98
    .line 99
    .line 100
    const-string/jumbo v8, ""

    .line 101
    .line 102
    .line 103
    const-string/jumbo v9, "0X800AEE1"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v10, "0X800AEE1"

    .line 107
    .line 108
    .line 109
    const/4 v11, 0x0

    .line 110
    const/4 v12, 0x0

    .line 111
    const-string/jumbo v13, ""

    .line 112
    .line 113
    .line 114
    const-string/jumbo v14, ""

    .line 115
    .line 116
    .line 117
    const-string/jumbo v15, ""

    .line 118
    .line 119
    .line 120
    const-string/jumbo v16, ""

    .line 121
    .line 122
    .line 123
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_1
    const/16 v17, 0x0

    .line 128
    .line 129
    const-string/jumbo v18, "dc00898"

    .line 130
    .line 131
    .line 132
    const-string/jumbo v19, ""

    .line 133
    .line 134
    .line 135
    const-string/jumbo v20, ""

    .line 136
    .line 137
    .line 138
    const-string/jumbo v21, "0X800AEE2"

    .line 139
    .line 140
    .line 141
    const-string/jumbo v22, "0X800AEE2"

    .line 142
    .line 143
    .line 144
    const/16 v23, 0x0

    .line 145
    .line 146
    const/16 v24, 0x0

    .line 147
    .line 148
    const-string/jumbo v25, ""

    .line 149
    .line 150
    .line 151
    const-string/jumbo v26, ""

    .line 152
    .line 153
    .line 154
    const-string/jumbo v27, ""

    .line 155
    .line 156
    .line 157
    const-string/jumbo v28, ""

    .line 158
    .line 159
    .line 160
    invoke-static/range {v17 .. v28}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    const-class v2, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferApi;

    .line 164
    .line 165
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    check-cast v3, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferApi;

    .line 170
    .line 171
    iget-object v4, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/e$e;->e:Ljava/lang/String;

    .line 172
    .line 173
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferApi;->isFlashTransferFile(Ljava/lang/String;)Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    if-eqz v3, :cond_2

    .line 178
    .line 179
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/e$e;->d:Landroid/app/Activity;

    .line 180
    .line 181
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    check-cast v2, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferApi;

    .line 186
    .line 187
    iget-object v4, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/e$e;->e:Ljava/lang/String;

    .line 188
    .line 189
    invoke-interface {v2, v4}, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferApi;->getShareWeChatOverSizeResId(Ljava/lang/String;)I

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    invoke-virtual {v5, v3, v2}, Lcom/tencent/mobileqq/filebrowser/e;->b(Landroid/content/Context;I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    const/4 v4, 0x0

    .line 198
    const/4 v5, 0x1

    .line 199
    invoke-static {v3, v5, v2, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-virtual {v2}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 204
    .line 205
    .line 206
    goto :goto_0

    .line 207
    :cond_2
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/e$e;->d:Landroid/app/Activity;

    .line 208
    .line 209
    new-instance v3, Lcom/tencent/mobileqq/filemanager/fileviewer/e$e$a;

    .line 210
    .line 211
    invoke-direct {v3, v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/e$e$a;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/e$e;)V

    .line 212
    .line 213
    .line 214
    const-string/jumbo v4, ""

    .line 215
    .line 216
    .line 217
    const v5, 0x7f12328e

    .line 218
    .line 219
    .line 220
    invoke-static {v2, v4, v5, v3}, Lcom/tencent/mobileqq/filemanager/util/FMDialogUtil;->b(Landroid/content/Context;Ljava/lang/String;ILcom/tencent/mobileqq/filemanager/util/FMDialogUtil$c;)V

    .line 221
    .line 222
    .line 223
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 228
    .line 229
    .line 230
    return-void
.end method
