.class Lcom/tencent/qqmini/sdk/runtime/AppStateManager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/runtime/AppStateManager;->showCleanInfo(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/runtime/AppStateManager;

.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$baseRuntime:Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;

.field final synthetic val$miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

.field final synthetic val$type:I


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/runtime/AppStateManager;ILcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/runtime/AppStateManager$2;->this$0:Lcom/tencent/qqmini/sdk/runtime/AppStateManager;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/qqmini/sdk/runtime/AppStateManager$2;->val$type:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/sdk/runtime/AppStateManager$2;->val$baseRuntime:Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/sdk/runtime/AppStateManager$2;->val$activity:Landroid/app/Activity;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/qqmini/sdk/runtime/AppStateManager$2;->val$miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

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
    .locals 13

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/runtime/AppStateManager$2;->this$0:Lcom/tencent/qqmini/sdk/runtime/AppStateManager;

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/qqmini/sdk/runtime/AppStateManager$2;->val$type:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/qqmini/sdk/runtime/AppStateManager$2;->val$baseRuntime:Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;

    .line 10
    .line 11
    invoke-static {v2, v0, v1, v3, v4}, Lcom/tencent/qqmini/sdk/runtime/AppStateManager;->access$400(Lcom/tencent/qqmini/sdk/runtime/AppStateManager;JILcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/AppStateManager$2;->this$0:Lcom/tencent/qqmini/sdk/runtime/AppStateManager;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/runtime/AppStateManager;->access$100(Lcom/tencent/qqmini/sdk/runtime/AppStateManager;)Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/runtime/AppStateManager$2;->val$activity:Landroid/app/Activity;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->getTbsVersion(Landroid/content/Context;)Landroid/util/Pair;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const-string/jumbo v2, "qqminiapp"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, "mini_app_enable_show_clean_check_x5"

    .line 53
    .line 54
    .line 55
    const/4 v4, 0x1

    .line 56
    invoke-static {v2, v3, v4}, Lcom/tencent/qqmini/sdk/core/utils/WnsConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    const-string/jumbo v3, "minisdk-start_RuntimeState"

    .line 61
    .line 62
    .line 63
    if-lez v2, :cond_2

    .line 64
    .line 65
    if-nez v1, :cond_2

    .line 66
    .line 67
    if-nez v0, :cond_2

    .line 68
    .line 69
    const-string/jumbo v0, "whitescreen without x5, start x5 guide"

    .line 70
    .line 71
    .line 72
    invoke-static {v3, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :try_start_0
    invoke-static {v4}, Lcom/tencent/qqmini/sdk/runtime/AppStateManager;->access$502(Z)Z

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/AppStateManager$2;->this$0:Lcom/tencent/qqmini/sdk/runtime/AppStateManager;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/runtime/AppStateManager;->access$100(Lcom/tencent/qqmini/sdk/runtime/AppStateManager;)Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->getRuntime()Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const-class v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 89
    .line 90
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 95
    .line 96
    invoke-interface {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;->startDownloadX5(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    .line 98
    .line 99
    goto/16 :goto_1

    .line 100
    .line 101
    :catchall_0
    move-exception v0

    .line 102
    const-string/jumbo v1, "start X5 guide exception."

    .line 103
    .line 104
    .line 105
    invoke-static {v3, v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    iget v2, p0, Lcom/tencent/qqmini/sdk/runtime/AppStateManager$2;->val$type:I

    .line 110
    .line 111
    if-ne v2, v4, :cond_3

    .line 112
    .line 113
    const-string/jumbo v2, "\u5c0f\u7a0b\u5e8f\u542f\u52a8\u78b0\u5230\u4e86\u5f02\u5e38."

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_3
    const/4 v5, 0x2

    .line 118
    if-ne v2, v5, :cond_4

    .line 119
    .line 120
    const-string/jumbo v2, "\u5c0f\u7a0b\u5e8f\u542f\u52a8\u53ef\u80fd\u78b0\u5230\u4e86\u95ee\u9898."

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_4
    const-string/jumbo v2, ""

    .line 125
    .line 126
    .line 127
    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string/jumbo v2, " \n   tbsVersion="

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string/jumbo v1, " \n   tmpDirTbsVersion="

    .line 145
    .line 146
    .line 147
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    new-instance v1, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string/jumbo v0, "\n\u662f\u5426\u9700\u8981\u6e05\u7406\u5f53\u524d\u5c0f\u7a0b\u5e8f\u7f13\u5b58\uff0c\u5e76\u91cd\u65b0\u542f\u52a8\u5c0f\u7a0b\u5e8f\uff1f"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    new-instance v0, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    const-string/jumbo v1, "show Dialig :"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-static {v3, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    iget-object v5, p0, Lcom/tencent/qqmini/sdk/runtime/AppStateManager$2;->val$activity:Landroid/app/Activity;

    .line 197
    .line 198
    const/16 v6, 0xe6

    .line 199
    .line 200
    const-string/jumbo v7, "\u5c0f\u7a0b\u5e8f\u542f\u52a8"

    .line 201
    .line 202
    .line 203
    sget v9, Lcom/tencent/qqmini/sdk/R$string;->mini_sdk_cancel:I

    .line 204
    .line 205
    sget v10, Lcom/tencent/qqmini/sdk/R$string;->mini_sdk_ok:I

    .line 206
    .line 207
    new-instance v11, Lcom/tencent/qqmini/sdk/runtime/AppStateManager$2$1;

    .line 208
    .line 209
    invoke-direct {v11, p0}, Lcom/tencent/qqmini/sdk/runtime/AppStateManager$2$1;-><init>(Lcom/tencent/qqmini/sdk/runtime/AppStateManager$2;)V

    .line 210
    .line 211
    .line 212
    new-instance v12, Lcom/tencent/qqmini/sdk/runtime/AppStateManager$2$a;

    .line 213
    .line 214
    invoke-direct {v12, p0}, Lcom/tencent/qqmini/sdk/runtime/AppStateManager$2$a;-><init>(Lcom/tencent/qqmini/sdk/runtime/AppStateManager$2;)V

    .line 215
    .line 216
    .line 217
    invoke-static/range {v5 .. v12}, Lcom/tencent/qqmini/sdk/core/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 222
    .line 223
    .line 224
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/AppStateManager$2;->this$0:Lcom/tencent/qqmini/sdk/runtime/AppStateManager;

    .line 225
    .line 226
    invoke-static {v0, v4}, Lcom/tencent/qqmini/sdk/runtime/AppStateManager;->access$602(Lcom/tencent/qqmini/sdk/runtime/AppStateManager;Z)Z

    .line 227
    .line 228
    .line 229
    :goto_1
    return-void
.end method
