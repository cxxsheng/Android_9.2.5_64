.class Lcom/qzone/publish/ui/publishmodule/a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/publish/ui/publishmodule/a;->z(LNS_MOBILE_OPERATION/ImageSummary;II)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/publish/ui/publishmodule/a;


# direct methods
.method constructor <init>(Lcom/qzone/publish/ui/publishmodule/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/ui/publishmodule/a$b;->d:Lcom/qzone/publish/ui/publishmodule/a;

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
    .locals 8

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
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, LNS_MOBILE_OPERATION/ImageSummary;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto/16 :goto_0

    .line 17
    .line 18
    :cond_0
    iget-object v1, p0, Lcom/qzone/publish/ui/publishmodule/a$b;->d:Lcom/qzone/publish/ui/publishmodule/a;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-static {v1, v2}, Lcom/qzone/publish/ui/publishmodule/a;->w(Lcom/qzone/publish/ui/publishmodule/a;Z)V

    .line 22
    .line 23
    .line 24
    new-instance v1, LNS_MOBILE_OPERATION/PicInfo;

    .line 25
    .line 26
    invoke-direct {v1}, LNS_MOBILE_OPERATION/PicInfo;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v3, v0, LNS_MOBILE_OPERATION/ImageSummary;->imageId:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v3, v1, LNS_MOBILE_OPERATION/PicInfo;->imageId:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, v0, LNS_MOBILE_OPERATION/ImageSummary;->url:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v3, v1, LNS_MOBILE_OPERATION/PicInfo;->pic_url:Ljava/lang/String;

    .line 36
    .line 37
    iput v2, v1, LNS_MOBILE_OPERATION/PicInfo;->sourceType:I

    .line 38
    .line 39
    iget-object v3, p0, Lcom/qzone/publish/ui/publishmodule/a$b;->d:Lcom/qzone/publish/ui/publishmodule/a;

    .line 40
    .line 41
    invoke-virtual {v3}, Lcom/qzone/publish/ui/publishmodule/b;->e()Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iget-object v3, v3, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->u2:Ljava/util/HashMap;

    .line 46
    .line 47
    iget-object v4, v1, LNS_MOBILE_OPERATION/PicInfo;->pic_url:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/qzone/publish/ui/publishmodule/a$b;->d:Lcom/qzone/publish/ui/publishmodule/a;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/qzone/publish/ui/publishmodule/b;->b()Lcom/qzone/common/activities/base/PhotoActivity;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-object v3, v0, LNS_MOBILE_OPERATION/ImageSummary;->url:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v1, v3}, Lcom/qzone/common/activities/base/PhotoActivity;->ph(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/qzone/publish/ui/publishmodule/a$b;->d:Lcom/qzone/publish/ui/publishmodule/a;

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/qzone/publish/ui/publishmodule/b;->b()Lcom/qzone/common/activities/base/PhotoActivity;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1}, Lcom/qzone/common/activities/base/PhotoActivity;->ak()V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lcom/qzone/publish/ui/publishmodule/a$b;->d:Lcom/qzone/publish/ui/publishmodule/a;

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/qzone/publish/ui/publishmodule/a;->A()V

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lcom/qzone/publish/ui/publishmodule/a$b;->d:Lcom/qzone/publish/ui/publishmodule/a;

    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    invoke-static {v1, v3}, Lcom/qzone/publish/ui/publishmodule/a;->v(Lcom/qzone/publish/ui/publishmodule/a;Z)V

    .line 81
    .line 82
    .line 83
    const/16 v1, 0x32

    .line 84
    .line 85
    new-array v4, v3, [Ljava/lang/String;

    .line 86
    .line 87
    const/16 v5, 0x15b

    .line 88
    .line 89
    const-string/jumbo v6, "2"

    .line 90
    .line 91
    .line 92
    invoke-static {v5, v1, v6, v2, v4}, Lcom/qzone/misc/network/report/ClickReport;->c(IILjava/lang/String;Z[Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Lcom/qzone/publish/ui/publishmodule/a$b;->d:Lcom/qzone/publish/ui/publishmodule/a;

    .line 96
    .line 97
    invoke-virtual {v1}, Lcom/qzone/publish/ui/publishmodule/b;->b()Lcom/qzone/common/activities/base/PhotoActivity;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iget-object v1, v1, Lcom/qzone/common/activities/base/PhotoActivity;->T:Lw8/a;

    .line 102
    .line 103
    if-eqz v1, :cond_1

    .line 104
    .line 105
    iget-object v1, p0, Lcom/qzone/publish/ui/publishmodule/a$b;->d:Lcom/qzone/publish/ui/publishmodule/a;

    .line 106
    .line 107
    invoke-virtual {v1}, Lcom/qzone/publish/ui/publishmodule/b;->b()Lcom/qzone/common/activities/base/PhotoActivity;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iget-object v1, v1, Lcom/qzone/common/activities/base/PhotoActivity;->T:Lw8/a;

    .line 112
    .line 113
    invoke-virtual {v1}, Lw8/a;->notifyDataSetChanged()V

    .line 114
    .line 115
    .line 116
    :cond_1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    const/4 v4, 0x2

    .line 121
    if-eqz v1, :cond_2

    .line 122
    .line 123
    invoke-static {}, Lcom/qzone/publish/ui/publishmodule/a;->x()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    const/4 v5, 0x6

    .line 128
    new-array v5, v5, [Ljava/lang/Object;

    .line 129
    .line 130
    const-string/jumbo v7, "click egg:"

    .line 131
    .line 132
    .line 133
    aput-object v7, v5, v3

    .line 134
    .line 135
    iget-object v3, v0, LNS_MOBILE_OPERATION/ImageSummary;->url:Ljava/lang/String;

    .line 136
    .line 137
    aput-object v3, v5, v2

    .line 138
    .line 139
    const-string/jumbo v2, ",entryid:"

    .line 140
    .line 141
    .line 142
    aput-object v2, v5, v4

    .line 143
    .line 144
    const/4 v2, 0x3

    .line 145
    aput-object v6, v5, v2

    .line 146
    .line 147
    const/4 v2, 0x4

    .line 148
    const-string/jumbo v3, ",source_id:"

    .line 149
    .line 150
    .line 151
    aput-object v3, v5, v2

    .line 152
    .line 153
    iget v2, v0, LNS_MOBILE_OPERATION/ImageSummary;->source_id:I

    .line 154
    .line 155
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    const/4 v3, 0x5

    .line 160
    aput-object v2, v5, v3

    .line 161
    .line 162
    invoke-static {v1, v4, v5}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_2
    iget-object v1, p0, Lcom/qzone/publish/ui/publishmodule/a$b;->d:Lcom/qzone/publish/ui/publishmodule/a;

    .line 166
    .line 167
    invoke-virtual {v1}, Lcom/qzone/publish/ui/publishmodule/b;->e()Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    iget-object v1, v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->d6:Ljava/util/HashMap;

    .line 172
    .line 173
    iget-object v2, v0, LNS_MOBILE_OPERATION/ImageSummary;->url:Ljava/lang/String;

    .line 174
    .line 175
    new-instance v3, Landroid/util/Pair;

    .line 176
    .line 177
    iget v0, v0, LNS_MOBILE_OPERATION/ImageSummary;->source_id:I

    .line 178
    .line 179
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-direct {v3, v6, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    iget-object v0, p0, Lcom/qzone/publish/ui/publishmodule/a$b;->d:Lcom/qzone/publish/ui/publishmodule/a;

    .line 190
    .line 191
    invoke-virtual {v0, v4}, Lcom/qzone/publish/ui/publishmodule/a;->L(I)V

    .line 192
    .line 193
    .line 194
    iget-object v0, p0, Lcom/qzone/publish/ui/publishmodule/a$b;->d:Lcom/qzone/publish/ui/publishmodule/a;

    .line 195
    .line 196
    const-class v1, Lcom/qzone/publish/ui/publishmodule/d;

    .line 197
    .line 198
    invoke-virtual {v0, v1}, Lcom/qzone/publish/ui/publishmodule/b;->d(Ljava/lang/Class;)Lcom/qzone/publish/ui/publishmodule/b;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    move-object v1, v0

    .line 203
    check-cast v1, Lcom/qzone/publish/ui/publishmodule/d;

    .line 204
    .line 205
    const/4 v2, 0x0

    .line 206
    iget-object v0, p0, Lcom/qzone/publish/ui/publishmodule/a$b;->d:Lcom/qzone/publish/ui/publishmodule/a;

    .line 207
    .line 208
    invoke-virtual {v0}, Lcom/qzone/publish/ui/publishmodule/b;->b()Lcom/qzone/common/activities/base/PhotoActivity;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    iget-object v3, v0, Lcom/qzone/common/activities/base/PhotoActivity;->P:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 213
    .line 214
    iget-object v0, p0, Lcom/qzone/publish/ui/publishmodule/a$b;->d:Lcom/qzone/publish/ui/publishmodule/a;

    .line 215
    .line 216
    invoke-virtual {v0}, Lcom/qzone/publish/ui/publishmodule/b;->b()Lcom/qzone/common/activities/base/PhotoActivity;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    iget-object v4, v0, Lcom/qzone/common/activities/base/PhotoActivity;->T:Lw8/a;

    .line 221
    .line 222
    const/4 v5, 0x0

    .line 223
    iget-object v0, p0, Lcom/qzone/publish/ui/publishmodule/a$b;->d:Lcom/qzone/publish/ui/publishmodule/a;

    .line 224
    .line 225
    invoke-virtual {v0}, Lcom/qzone/publish/ui/publishmodule/b;->b()Lcom/qzone/common/activities/base/PhotoActivity;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    invoke-virtual/range {v1 .. v6}, Lcom/qzone/publish/ui/publishmodule/d;->I(ZLcom/tencent/widget/GridView;Lw8/a;Ljava/util/List;Landroid/content/Context;)V

    .line 234
    .line 235
    .line 236
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 241
    .line 242
    .line 243
    return-void
.end method
