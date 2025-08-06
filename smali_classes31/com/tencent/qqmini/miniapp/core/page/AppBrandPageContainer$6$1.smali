.class Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$6$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$6;->onInitApkgInfo(ILcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$6;

.field final synthetic val$apkgInfo:Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

.field final synthetic val$message:Ljava/lang/String;

.field final synthetic val$resCode:I


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$6;ILcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$6$1;->this$1:Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$6;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$6$1;->val$resCode:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$6$1;->val$apkgInfo:Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$6$1;->val$message:Ljava/lang/String;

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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$6$1;->this$1:Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$6;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$6;->this$0:Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->access$300(Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;)Lcom/tencent/qqmini/sdk/widget/ToastView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "minisdk-start-AppBrandPageContainer"

    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$6$1;->this$1:Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$6;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$6;->this$0:Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->access$300(Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;)Lcom/tencent/qqmini/sdk/widget/ToastView;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/widget/ToastView;->hide()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$6$1;->this$1:Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$6;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$6;->this$0:Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->access$300(Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;)Lcom/tencent/qqmini/sdk/widget/ToastView;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/widget/ToastView;->onViewDestroy()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$6$1;->this$1:Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$6;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$6;->this$0:Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-static {v0, v2}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->access$302(Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;Lcom/tencent/qqmini/sdk/widget/ToastView;)Lcom/tencent/qqmini/sdk/widget/ToastView;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    const-string/jumbo v2, ""

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, "onInitApkgInfo resCode\uff1a"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget v2, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$6$1;->val$resCode:I

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v2, " path: "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$6$1;->this$1:Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$6;

    .line 75
    .line 76
    iget-object v2, v2, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$6;->val$path:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v2, " openType: "

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$6$1;->this$1:Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$6;

    .line 88
    .line 89
    iget-object v2, v2, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$6;->val$openType:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v2, " apkgInfo:"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$6$1;->val$apkgInfo:Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 101
    .line 102
    if-eqz v2, :cond_1

    .line 103
    .line 104
    const/4 v2, 0x1

    .line 105
    goto :goto_1

    .line 106
    :cond_1
    const/4 v2, 0x0

    .line 107
    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v2, " message: "

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$6$1;->val$message:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$6$1;->val$resCode:I

    .line 129
    .line 130
    if-nez v0, :cond_2

    .line 131
    .line 132
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$6$1;->this$1:Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$6;

    .line 133
    .line 134
    iget-object v1, v0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$6;->this$0:Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;

    .line 135
    .line 136
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$6$1;->val$apkgInfo:Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 137
    .line 138
    iget-object v3, v0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$6;->val$path:Ljava/lang/String;

    .line 139
    .line 140
    iget-object v4, v0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$6;->val$pageWeakRef:Ljava/lang/ref/WeakReference;

    .line 141
    .line 142
    iget-object v0, v0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$6;->val$openType:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {v1, v2, v3, v4, v0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->access$400(Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;Ljava/lang/String;Ljava/lang/ref/WeakReference;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_2
    const/4 v2, 0x5

    .line 149
    if-ne v0, v2, :cond_4

    .line 150
    .line 151
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->isColorLevel()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_3

    .line 156
    .line 157
    new-instance v0, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    const-string/jumbo v2, "executeDownSubPackage url is empty."

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$6$1;->val$message:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :cond_3
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$6$1;->this$1:Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$6;

    .line 181
    .line 182
    iget-object v1, v0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$6;->this$0:Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;

    .line 183
    .line 184
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$6$1;->val$apkgInfo:Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 185
    .line 186
    iget-object v3, v0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$6;->val$path:Ljava/lang/String;

    .line 187
    .line 188
    iget-object v4, v0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$6;->val$pageWeakRef:Ljava/lang/ref/WeakReference;

    .line 189
    .line 190
    iget-object v0, v0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$6;->val$openType:Ljava/lang/String;

    .line 191
    .line 192
    invoke-static {v1, v2, v3, v4, v0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->access$400(Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;Ljava/lang/String;Ljava/lang/ref/WeakReference;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    const-string/jumbo v2, "executeDownSubPackage failed."

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$6$1;->val$message:Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    :goto_2
    return-void
.end method
