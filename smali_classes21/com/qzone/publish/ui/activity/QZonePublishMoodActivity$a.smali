.class Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->Ho()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;


# direct methods
.method constructor <init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$a;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonCheckedBefore(Landroid/widget/CompoundButton;Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$a;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->Zm(Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$a;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->I4:Lcom/tencent/widget/Switch;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/widget/Switch;->setChecked(Z)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$a;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->nn(Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;)V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_1

    .line 33
    .line 34
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$a;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;

    .line 35
    .line 36
    iput-boolean p2, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->J4:Z

    .line 37
    .line 38
    if-eqz p2, :cond_3

    .line 39
    .line 40
    :try_start_0
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v2, "MiniVideo"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "VideoPreset"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v4, "medium"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2, v3, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v2, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$a;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;

    .line 58
    .line 59
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const-string/jumbo v3, "activity"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Landroid/app/ActivityManager;

    .line 71
    .line 72
    new-instance v3, Landroid/app/ActivityManager$MemoryInfo;

    .line 73
    .line 74
    invoke-direct {v3}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v3}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 78
    .line 79
    .line 80
    const/4 v2, 0x1

    .line 81
    invoke-static {v0, v2}, Lcom/qzone/util/ag;->g(Ljava/lang/String;Z)I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    iget-wide v4, v3, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    .line 86
    .line 87
    int-to-long v6, v2

    .line 88
    cmp-long v4, v4, v6

    .line 89
    .line 90
    if-gez v4, :cond_2

    .line 91
    .line 92
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    const-string/jumbo v5, "QZoneTextSetting"

    .line 97
    .line 98
    .line 99
    const-string/jumbo v6, "ToastLessMemoryToTrim"

    .line 100
    .line 101
    .line 102
    const-string/jumbo v7, "\u5f53\u524d\u53ef\u7528\u5185\u5b58\u8fc7\u5c11\uff0c\u53ef\u80fd\u5f71\u54cd\u88c1\u526a\u64cd\u4f5c"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, v5, v6, v7}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-static {v4}, Lcom/qzone/util/ToastUtil;->r(Ljava/lang/CharSequence;)V

    .line 110
    .line 111
    .line 112
    :cond_2
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_3

    .line 117
    .line 118
    invoke-static {}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->sn()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    new-instance v5, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v6, "availMem="

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-wide v6, v3, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    .line 134
    .line 135
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v6, ", threshold="

    .line 139
    .line 140
    .line 141
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget-wide v6, v3, Landroid/app/ActivityManager$MemoryInfo;->threshold:J

    .line 145
    .line 146
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v6, ", lowMem="

    .line 150
    .line 151
    .line 152
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-boolean v3, v3, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    .line 156
    .line 157
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v3, ", minRam="

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string/jumbo v2, ", preset="

    .line 170
    .line 171
    .line 172
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    const/4 v2, 0x2

    .line 183
    invoke-static {v4, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :catch_0
    move-exception v0

    .line 188
    invoke-static {v0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/Throwable;)V

    .line 189
    .line 190
    .line 191
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$a;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;

    .line 192
    .line 193
    iget-object v0, v0, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-ge v1, v0, :cond_6

    .line 200
    .line 201
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$a;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;

    .line 202
    .line 203
    iget-object v2, v0, Lcom/qzone/common/activities/base/PhotoActivity;->X:Ljava/util/HashMap;

    .line 204
    .line 205
    iget-object v0, v0, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 206
    .line 207
    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 216
    .line 217
    if-nez v0, :cond_4

    .line 218
    .line 219
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$a;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;

    .line 220
    .line 221
    iget-object v2, v0, Lcom/qzone/common/activities/base/PhotoActivity;->Z:Ljava/util/HashMap;

    .line 222
    .line 223
    iget-object v0, v0, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 224
    .line 225
    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 234
    .line 235
    :cond_4
    if-eqz v0, :cond_5

    .line 236
    .line 237
    iget-object v2, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$a;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;

    .line 238
    .line 239
    iget-object v2, v2, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->I4:Lcom/tencent/widget/Switch;

    .line 240
    .line 241
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    invoke-static {v0, v2}, Lcom/qzone/util/ag;->C(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;Z)V

    .line 246
    .line 247
    .line 248
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 249
    .line 250
    goto :goto_1

    .line 251
    :cond_6
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonChecked(Landroid/widget/CompoundButton;Z)V

    .line 256
    .line 257
    .line 258
    return-void
.end method
