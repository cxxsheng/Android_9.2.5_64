.class Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView$1;->onGetStatus(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadStatus;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$1:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView$1;

.field final synthetic val$status:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadStatus;


# direct methods
.method constructor <init>(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView$1;Lcom/tencent/ams/fusion/widget/downloadcard/DownloadStatus;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView$1$1;->this$1:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView$1$1;->val$status:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadStatus;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView$1$1;->this$1:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView$1;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView$1;->this$0:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView$1$1;->val$status:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadStatus;

    .line 21
    .line 22
    invoke-static {v0, v2}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->access$000(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;Lcom/tencent/ams/fusion/widget/downloadcard/DownloadStatus;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView$1$1;->this$1:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView$1;

    .line 26
    .line 27
    iget-object v2, v0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView$1;->val$handler:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadHandler;

    .line 28
    .line 29
    iget-object v3, v0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView$1;->val$info:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView$1;->this$0:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;

    .line 32
    .line 33
    invoke-interface {v2, v3, v0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadHandler;->registerDownloadStatusChangeListener(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;Lcom/tencent/ams/fusion/widget/downloadcard/DownloadHandler$DownloadStatusChangeListener;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView$1$1;->val$status:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadStatus;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadStatus;->getStatus()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView$1$1;->this$1:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView$1;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView$1;->val$info:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;->isAutoDownload()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView$1$1;->this$1:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView$1;

    .line 55
    .line 56
    iget-object v1, v0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView$1;->val$handler:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadHandler;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView$1;->val$info:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;

    .line 59
    .line 60
    invoke-interface {v1, v0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadHandler;->startDownload(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView$1$1;->val$status:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadStatus;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadStatus;->getStatus()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-ne v0, v1, :cond_2

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView$1$1;->this$1:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView$1;

    .line 73
    .line 74
    iget-object v0, v0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView$1;->val$info:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;->isAutoDownload()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView$1$1;->this$1:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView$1;

    .line 83
    .line 84
    iget-object v1, v0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView$1;->val$handler:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadHandler;

    .line 85
    .line 86
    iget-object v0, v0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView$1;->val$info:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;

    .line 87
    .line 88
    invoke-interface {v1, v0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadHandler;->resumeDownload(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView$1$1;->val$status:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadStatus;

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadStatus;->getStatus()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    const/4 v1, 0x3

    .line 99
    if-ne v0, v1, :cond_3

    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView$1$1;->this$1:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView$1;

    .line 102
    .line 103
    iget-object v0, v0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView$1;->val$info:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;->isManualInstall()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_3

    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView$1$1;->this$1:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView$1;

    .line 112
    .line 113
    iget-object v1, v0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView$1;->val$handler:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadHandler;

    .line 114
    .line 115
    iget-object v0, v0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView$1;->val$info:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;

    .line 116
    .line 117
    invoke-interface {v1, v0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadHandler;->installApp(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;)Z

    .line 118
    .line 119
    .line 120
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView$1$1;->this$1:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView$1;

    .line 121
    .line 122
    iget-object v0, v0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView$1;->this$0:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;

    .line 123
    .line 124
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->access$100(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;)Lcom/tencent/ams/fusion/widget/base/CustomImageView;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    if-eqz v0, :cond_5

    .line 129
    .line 130
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView$1$1;->this$1:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView$1;

    .line 131
    .line 132
    iget-object v0, v0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView$1;->val$info:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;

    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;->getAppIcon()Landroid/graphics/Bitmap;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-eqz v0, :cond_4

    .line 139
    .line 140
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView$1$1;->this$1:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView$1;

    .line 141
    .line 142
    iget-object v0, v0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView$1;->this$0:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;

    .line 143
    .line 144
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->access$100(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;)Lcom/tencent/ams/fusion/widget/base/CustomImageView;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView$1$1;->this$1:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView$1;

    .line 149
    .line 150
    iget-object v1, v1, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView$1;->val$info:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;

    .line 151
    .line 152
    invoke-virtual {v1}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;->getAppIcon()Landroid/graphics/Bitmap;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_4
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView$1$1;->this$1:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView$1;

    .line 161
    .line 162
    iget-object v1, v0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView$1;->val$handler:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadHandler;

    .line 163
    .line 164
    iget-object v0, v0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView$1;->val$info:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;

    .line 165
    .line 166
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;->getAppIconUrl()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView$1$1;->this$1:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView$1;

    .line 171
    .line 172
    iget-object v2, v2, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView$1;->this$0:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;

    .line 173
    .line 174
    invoke-static {v2}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->access$100(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;)Lcom/tencent/ams/fusion/widget/base/CustomImageView;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-interface {v1, v0, v2}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadHandler;->displayImage(Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 179
    .line 180
    .line 181
    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView$1$1;->this$1:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView$1;

    .line 182
    .line 183
    iget-object v0, v0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView$1;->this$0:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;

    .line 184
    .line 185
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->access$200(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;)Lcom/tencent/ams/fusion/widget/downloadcard/DownloadHandler;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadHandler;->getNetWorkType()I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    const/4 v1, 0x5

    .line 194
    if-eq v0, v1, :cond_6

    .line 195
    .line 196
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView$1$1;->this$1:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView$1;

    .line 197
    .line 198
    iget-object v0, v0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView$1;->this$0:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;

    .line 199
    .line 200
    const-string/jumbo v1, "\u5f53\u524d\u4e3a\u975eWIFI\u60c5\u51b5\u4e0b\u8f7d"

    .line 201
    .line 202
    .line 203
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->access$300(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :cond_6
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView$1$1;->this$1:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView$1;

    .line 207
    .line 208
    iget-object v0, v0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView$1;->this$0:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;

    .line 209
    .line 210
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->access$400(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;)Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardListener;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    if-eqz v0, :cond_7

    .line 215
    .line 216
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView$1$1;->this$1:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView$1;

    .line 217
    .line 218
    iget-object v0, v0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView$1;->this$0:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;

    .line 219
    .line 220
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->access$400(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;)Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardListener;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardListener;->onViewShow()V

    .line 225
    .line 226
    .line 227
    :cond_7
    return-void
.end method
