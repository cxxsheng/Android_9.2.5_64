.class public Lcom/qzone/common/activities/base/PhotoActivity$EncodeResultRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/common/activities/base/PhotoActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "EncodeResultRunnable"
.end annotation


# instance fields
.field d:Ljava/lang/String;

.field e:Ljava/lang/String;

.field f:Z

.field final synthetic this$0:Lcom/qzone/common/activities/base/PhotoActivity;


# direct methods
.method public constructor <init>(Lcom/qzone/common/activities/base/PhotoActivity;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity$EncodeResultRunnable;->this$0:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/common/activities/base/PhotoActivity$EncodeResultRunnable;->d:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/qzone/common/activities/base/PhotoActivity$EncodeResultRunnable;->e:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/qzone/common/activities/base/PhotoActivity$EncodeResultRunnable;->f:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity$EncodeResultRunnable;->this$0:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/common/activities/base/PhotoActivity;->Z:Ljava/util/HashMap;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity$EncodeResultRunnable;->d:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity$EncodeResultRunnable;->this$0:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity$EncodeResultRunnable;->d:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-gez v1, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-boolean v2, p0, Lcom/qzone/common/activities/base/PhotoActivity$EncodeResultRunnable;->f:Z

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    iget-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity$EncodeResultRunnable;->e:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 38
    .line 39
    iput v4, v0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoType:I

    .line 40
    .line 41
    iget-object v5, p0, Lcom/qzone/common/activities/base/PhotoActivity$EncodeResultRunnable;->this$0:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 42
    .line 43
    iget-object v5, v5, Lcom/qzone/common/activities/base/PhotoActivity;->a0:Ljava/util/HashMap;

    .line 44
    .line 45
    iget-object v6, p0, Lcom/qzone/common/activities/base/PhotoActivity$EncodeResultRunnable;->d:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v5, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity$EncodeResultRunnable;->this$0:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 51
    .line 52
    iget-object v2, v2, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 53
    .line 54
    iget-object v5, p0, Lcom/qzone/common/activities/base/PhotoActivity$EncodeResultRunnable;->e:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v2, v1, v5}, Lcom/qzone/widget/dynamicgridview/DynamicArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity$EncodeResultRunnable;->this$0:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 60
    .line 61
    iget-object v5, v2, Lcom/qzone/common/activities/base/PhotoActivity;->X:Ljava/util/HashMap;

    .line 62
    .line 63
    invoke-static {v2}, Lcom/qzone/common/activities/base/PhotoActivity;->Fg(Lcom/qzone/common/activities/base/PhotoActivity;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v5, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity$EncodeResultRunnable;->this$0:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 71
    .line 72
    iget-object v2, v2, Lcom/qzone/common/activities/base/PhotoActivity;->Z:Ljava/util/HashMap;

    .line 73
    .line 74
    iget-object v5, p0, Lcom/qzone/common/activities/base/PhotoActivity$EncodeResultRunnable;->d:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    iget-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity$EncodeResultRunnable;->this$0:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 80
    .line 81
    iget-object v2, v2, Lcom/qzone/common/activities/base/PhotoActivity;->Z:Ljava/util/HashMap;

    .line 82
    .line 83
    iget-object v5, p0, Lcom/qzone/common/activities/base/PhotoActivity$EncodeResultRunnable;->e:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v2, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    iput-boolean v3, v0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mNeedProcess:Z

    .line 89
    .line 90
    iget-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity$EncodeResultRunnable;->this$0:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 91
    .line 92
    iget-object v2, v2, Lcom/qzone/common/activities/base/PhotoActivity;->T:Lw8/a;

    .line 93
    .line 94
    if-eqz v2, :cond_2

    .line 95
    .line 96
    invoke-virtual {v2, v1}, Lw8/a;->b0(I)V

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity$EncodeResultRunnable;->this$0:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 100
    .line 101
    iget-object v2, v1, Lcom/qzone/common/activities/base/PhotoActivity;->T:Lw8/a;

    .line 102
    .line 103
    iget-object v1, v1, Lcom/qzone/common/activities/base/PhotoActivity;->Z:Ljava/util/HashMap;

    .line 104
    .line 105
    invoke-virtual {v2, v1}, Lw8/a;->B0(Ljava/util/HashMap;)V

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity$EncodeResultRunnable;->this$0:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 109
    .line 110
    iget-object v1, v1, Lcom/qzone/common/activities/base/PhotoActivity;->T:Lw8/a;

    .line 111
    .line 112
    invoke-virtual {v1}, Lw8/a;->notifyDataSetChanged()V

    .line 113
    .line 114
    .line 115
    :cond_2
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity$EncodeResultRunnable;->this$0:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 116
    .line 117
    const/4 v2, 0x2

    .line 118
    invoke-static {v1, v0, v2}, Lcom/qzone/common/activities/base/PhotoActivity;->Sg(Lcom/qzone/common/activities/base/PhotoActivity;Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;I)V

    .line 119
    .line 120
    .line 121
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 122
    .line 123
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity$EncodeResultRunnable;->d:Ljava/lang/String;

    .line 124
    .line 125
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_4

    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_4

    .line 139
    .line 140
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity$EncodeResultRunnable;->d:Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteDirectory(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_3
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    const-string/jumbo v5, "ToastComposeFail"

    .line 151
    .line 152
    .line 153
    const-string/jumbo v6, "\u5408\u6210\u5931\u8d25"

    .line 154
    .line 155
    .line 156
    const-string/jumbo v7, "QZoneTextSetting"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, v7, v5, v6}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    const/4 v5, 0x3

    .line 164
    invoke-static {v2, v5}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 165
    .line 166
    .line 167
    iget-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity$EncodeResultRunnable;->this$0:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 168
    .line 169
    invoke-static {v2, v0, v5}, Lcom/qzone/common/activities/base/PhotoActivity;->Sg(Lcom/qzone/common/activities/base/PhotoActivity;Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;I)V

    .line 170
    .line 171
    .line 172
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity$EncodeResultRunnable;->this$0:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 173
    .line 174
    iget-object v0, v0, Lcom/qzone/common/activities/base/PhotoActivity;->T:Lw8/a;

    .line 175
    .line 176
    invoke-virtual {v0, v1}, Lw8/a;->b0(I)V

    .line 177
    .line 178
    .line 179
    :catch_0
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity$EncodeResultRunnable;->this$0:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 180
    .line 181
    invoke-static {v0, v3}, Lcom/qzone/common/activities/base/PhotoActivity;->Lg(Lcom/qzone/common/activities/base/PhotoActivity;Z)V

    .line 182
    .line 183
    .line 184
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity$EncodeResultRunnable;->this$0:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 185
    .line 186
    iget-object v0, v0, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 187
    .line 188
    invoke-virtual {v0}, Lcom/qzone/widget/dynamicgridview/DynamicArrayList;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-eqz v1, :cond_6

    .line 197
    .line 198
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    check-cast v1, Ljava/lang/String;

    .line 203
    .line 204
    iget-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity$EncodeResultRunnable;->this$0:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 205
    .line 206
    iget-object v2, v2, Lcom/qzone/common/activities/base/PhotoActivity;->Z:Ljava/util/HashMap;

    .line 207
    .line 208
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    check-cast v1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 213
    .line 214
    if-eqz v1, :cond_5

    .line 215
    .line 216
    iget-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mExtras:Landroid/os/Bundle;

    .line 217
    .line 218
    if-eqz v2, :cond_5

    .line 219
    .line 220
    const-string/jumbo v5, "video_state"

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2, v5, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    if-ne v2, v4, :cond_5

    .line 228
    .line 229
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-virtual {v0, v1}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->n0(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;)V

    .line 234
    .line 235
    .line 236
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity$EncodeResultRunnable;->this$0:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 237
    .line 238
    invoke-static {v0, v4}, Lcom/qzone/common/activities/base/PhotoActivity;->Lg(Lcom/qzone/common/activities/base/PhotoActivity;Z)V

    .line 239
    .line 240
    .line 241
    :cond_6
    return-void
.end method
