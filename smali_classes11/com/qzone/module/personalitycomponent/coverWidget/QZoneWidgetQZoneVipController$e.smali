.class Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;


# direct methods
.method constructor <init>(Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController$e;->d:Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;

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
    .locals 5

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
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController$e;->d:Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->x(Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;)Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto/16 :goto_0

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController$e;->d:Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->A(Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController$e;->d:Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;

    .line 27
    .line 28
    iget-object v1, v0, Lcom/qzone/module/personalitycomponent/coverWidget/b;->d:Landroid/content/Context;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->x(Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;)Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-wide v2, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->uin:J

    .line 35
    .line 36
    invoke-static {v1, v2, v3}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityEnv;->clickUnionVip(Landroid/content/Context;J)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_0

    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController$e;->d:Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->x(Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;)Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v0, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->vipurl:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController$e;->d:Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;

    .line 50
    .line 51
    iget-object v1, v1, Lcom/qzone/module/personalitycomponent/coverWidget/b;->d:Landroid/content/Context;

    .line 52
    .line 53
    const-string/jumbo v2, "VipWidget"

    .line 54
    .line 55
    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_3

    .line 63
    .line 64
    invoke-static {v0}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityEnv;->replaceWithQua(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController$e;->d:Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;

    .line 69
    .line 70
    invoke-static {v1}, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->x(Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;)Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-wide v3, v1, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->uin:J

    .line 75
    .line 76
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const-string/jumbo v3, "{pkUin}"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    new-instance v1, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v3, "\u9ec4\u94bb\u6302\u4ef6 vipurl = "

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-static {v2, v1}, Lcom/qzone/proxy/personalitycomponent/adapter/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const/4 v1, 0x2

    .line 109
    new-array v1, v1, [I

    .line 110
    .line 111
    fill-array-data v1, :array_0

    .line 112
    .line 113
    .line 114
    const-string/jumbo v2, ""

    .line 115
    .line 116
    .line 117
    invoke-static {v2, v2, v2, v1}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityEnv;->report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[I)V

    .line 118
    .line 119
    .line 120
    iget-object v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController$e;->d:Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;

    .line 121
    .line 122
    iget-object v1, v1, Lcom/qzone/module/personalitycomponent/coverWidget/b;->d:Landroid/content/Context;

    .line 123
    .line 124
    const/4 v3, 0x0

    .line 125
    invoke-static {v0, v1, v3}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityEnv;->handleScheme(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController$e;->d:Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;

    .line 129
    .line 130
    invoke-static {v0}, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->x(Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;)Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iget-object v0, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->widgetStrRedpointTrace:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-nez v0, :cond_4

    .line 141
    .line 142
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController$e;->d:Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;

    .line 143
    .line 144
    invoke-static {v0}, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->x(Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;)Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iget-object v0, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->widgetStrRedpointTrace:Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {v0}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityEnv;->reportqbossClick(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController$e;->d:Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;

    .line 154
    .line 155
    invoke-static {v0}, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->x(Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;)Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    iput-object v2, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->widgetStrRedpointTrace:Ljava/lang/String;

    .line 160
    .line 161
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController$e;->d:Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;

    .line 162
    .line 163
    invoke-static {v0}, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->B(Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;)Lcooperation/qzone/zipanimate/ZipAnimationDrawable;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    if-eqz v0, :cond_2

    .line 168
    .line 169
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController$e;->d:Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;

    .line 170
    .line 171
    invoke-static {v0}, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->B(Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;)Lcooperation/qzone/zipanimate/ZipAnimationDrawable;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v0}, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->stop()V

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController$e;->d:Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;

    .line 179
    .line 180
    invoke-static {v0}, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->B(Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;)Lcooperation/qzone/zipanimate/ZipAnimationDrawable;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v0}, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->release()V

    .line 185
    .line 186
    .line 187
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController$e;->d:Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;

    .line 188
    .line 189
    invoke-static {v0, v3}, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->G(Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;Lcooperation/qzone/zipanimate/ZipAnimationDrawable;)V

    .line 190
    .line 191
    .line 192
    :cond_2
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController$e;->d:Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;

    .line 193
    .line 194
    invoke-virtual {v0}, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->r()V

    .line 195
    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_3
    const-string/jumbo v0, "\u9ec4\u94bb\u6302\u4ef6 vipurl is empty"

    .line 199
    .line 200
    .line 201
    invoke-static {v2, v0}, Lcom/qzone/proxy/personalitycomponent/adapter/PLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    :cond_4
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    nop

    .line 213
    :array_0
    .array-data 4
        0x134
        0xc
    .end array-data
.end method
