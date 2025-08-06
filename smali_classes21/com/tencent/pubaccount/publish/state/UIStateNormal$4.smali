.class Lcom/tencent/pubaccount/publish/state/UIStateNormal$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/pubaccount/publish/state/UIStateNormal;->v(Lcom/qzone/publish/ui/model/ShuoshuoContent;Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;

.field final synthetic e:Lcom/qzone/publish/ui/model/ShuoshuoContent;

.field final synthetic this$0:Lcom/tencent/pubaccount/publish/state/UIStateNormal;


# direct methods
.method constructor <init>(Lcom/tencent/pubaccount/publish/state/UIStateNormal;Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;Lcom/qzone/publish/ui/model/ShuoshuoContent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/pubaccount/publish/state/UIStateNormal$4;->this$0:Lcom/tencent/pubaccount/publish/state/UIStateNormal;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/pubaccount/publish/state/UIStateNormal$4;->d:Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/pubaccount/publish/state/UIStateNormal$4;->e:Lcom/qzone/publish/ui/model/ShuoshuoContent;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/pubaccount/publish/state/UIStateNormal$4;->d:Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_b

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/BaseFragment;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_b

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/pubaccount/publish/state/UIStateNormal$4;->this$0:Lcom/tencent/pubaccount/publish/state/UIStateNormal;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/pubaccount/publish/state/UIStateNormal$4;->e:Lcom/qzone/publish/ui/model/ShuoshuoContent;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/tencent/pubaccount/publish/state/UIStateNormal;->p(Lcom/tencent/pubaccount/publish/state/UIStateNormal;Lcom/qzone/publish/ui/model/ShuoshuoContent;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/pubaccount/publish/state/UIStateNormal$4;->e:Lcom/qzone/publish/ui/model/ShuoshuoContent;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/qzone/publish/ui/model/ShuoshuoContent;->getSelectedImage()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/pubaccount/publish/state/UIStateNormal$4;->d:Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lcom/qzone/common/activities/base/PhotoActivity;->ol(Ljava/util/ArrayList;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/pubaccount/publish/state/UIStateNormal$4;->e:Lcom/qzone/publish/ui/model/ShuoshuoContent;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/qzone/publish/ui/model/ShuoshuoContent;->getSelectedQzonePhotos()Ljava/util/HashMap;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-lez v1, :cond_1

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/pubaccount/publish/state/UIStateNormal$4;->d:Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Lcom/qzone/common/activities/base/PhotoActivity;->pl(Ljava/util/HashMap;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object v0, p0, Lcom/tencent/pubaccount/publish/state/UIStateNormal$4;->e:Lcom/qzone/publish/ui/model/ShuoshuoContent;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/qzone/publish/ui/model/ShuoshuoContent;->getSelectedMeidaInfo()Ljava/util/HashMap;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-lez v1, :cond_2

    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/pubaccount/publish/state/UIStateNormal$4;->d:Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;

    .line 67
    .line 68
    invoke-virtual {v1, v0}, Lcom/qzone/common/activities/base/PhotoActivity;->Lk(Ljava/util/Map;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    iget-object v0, p0, Lcom/tencent/pubaccount/publish/state/UIStateNormal$4;->e:Lcom/qzone/publish/ui/model/ShuoshuoContent;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/qzone/publish/ui/model/ShuoshuoContent;->getRecordedVideoInfoMap()Ljava/util/HashMap;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-lez v1, :cond_3

    .line 84
    .line 85
    iget-object v1, p0, Lcom/tencent/pubaccount/publish/state/UIStateNormal$4;->d:Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;

    .line 86
    .line 87
    invoke-virtual {v1, v0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ik(Ljava/util/HashMap;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    iget-object v0, p0, Lcom/tencent/pubaccount/publish/state/UIStateNormal$4;->e:Lcom/qzone/publish/ui/model/ShuoshuoContent;

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/qzone/publish/ui/model/ShuoshuoContent;->getSelectedVideoInfoMap()Ljava/util/HashMap;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-lez v1, :cond_4

    .line 103
    .line 104
    iget-object v1, p0, Lcom/tencent/pubaccount/publish/state/UIStateNormal$4;->d:Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;

    .line 105
    .line 106
    invoke-virtual {v1, v0}, Lcom/qzone/common/activities/base/PhotoActivity;->Mk(Ljava/util/HashMap;)V

    .line 107
    .line 108
    .line 109
    :cond_4
    iget-object v0, p0, Lcom/tencent/pubaccount/publish/state/UIStateNormal$4;->e:Lcom/qzone/publish/ui/model/ShuoshuoContent;

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/qzone/publish/ui/model/ShuoshuoContent;->getmMarkHasCheckFacesMap()Ljava/util/HashMap;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    if-eqz v0, :cond_5

    .line 116
    .line 117
    iget-object v1, p0, Lcom/tencent/pubaccount/publish/state/UIStateNormal$4;->d:Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;

    .line 118
    .line 119
    iput-object v0, v1, Lcom/qzone/common/activities/base/PhotoActivity;->V1:Ljava/util/HashMap;

    .line 120
    .line 121
    :cond_5
    iget-object v0, p0, Lcom/tencent/pubaccount/publish/state/UIStateNormal$4;->e:Lcom/qzone/publish/ui/model/ShuoshuoContent;

    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/qzone/publish/ui/model/ShuoshuoContent;->getmMarksFaceDataMap()Ljava/util/HashMap;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-eqz v0, :cond_6

    .line 128
    .line 129
    iget-object v1, p0, Lcom/tencent/pubaccount/publish/state/UIStateNormal$4;->d:Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;

    .line 130
    .line 131
    iput-object v0, v1, Lcom/qzone/common/activities/base/PhotoActivity;->X1:Ljava/util/HashMap;

    .line 132
    .line 133
    :cond_6
    iget-object v0, p0, Lcom/tencent/pubaccount/publish/state/UIStateNormal$4;->e:Lcom/qzone/publish/ui/model/ShuoshuoContent;

    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/qzone/publish/ui/model/ShuoshuoContent;->getmMarksUploadMap()Ljava/util/HashMap;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    if-eqz v0, :cond_7

    .line 140
    .line 141
    iget-object v1, p0, Lcom/tencent/pubaccount/publish/state/UIStateNormal$4;->d:Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;

    .line 142
    .line 143
    iput-object v0, v1, Lcom/qzone/common/activities/base/PhotoActivity;->U1:Ljava/util/HashMap;

    .line 144
    .line 145
    :cond_7
    iget-object v0, p0, Lcom/tencent/pubaccount/publish/state/UIStateNormal$4;->e:Lcom/qzone/publish/ui/model/ShuoshuoContent;

    .line 146
    .line 147
    invoke-virtual {v0}, Lcom/qzone/publish/ui/model/ShuoshuoContent;->getmMarkNeedShowFaceIconMap()Ljava/util/HashMap;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    if-eqz v0, :cond_8

    .line 152
    .line 153
    iget-object v1, p0, Lcom/tencent/pubaccount/publish/state/UIStateNormal$4;->d:Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;

    .line 154
    .line 155
    iput-object v0, v1, Lcom/qzone/common/activities/base/PhotoActivity;->W1:Ljava/util/HashMap;

    .line 156
    .line 157
    :cond_8
    iget-object v0, p0, Lcom/tencent/pubaccount/publish/state/UIStateNormal$4;->e:Lcom/qzone/publish/ui/model/ShuoshuoContent;

    .line 158
    .line 159
    invoke-virtual {v0}, Lcom/qzone/publish/ui/model/ShuoshuoContent;->getTitleTextDraft()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iget-object v1, p0, Lcom/tencent/pubaccount/publish/state/UIStateNormal$4;->d:Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;

    .line 164
    .line 165
    iget-object v1, v1, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->v2:Landroid/widget/EditText;

    .line 166
    .line 167
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Lcom/tencent/pubaccount/publish/state/UIStateNormal$4;->e:Lcom/qzone/publish/ui/model/ShuoshuoContent;

    .line 171
    .line 172
    invoke-virtual {v0}, Lcom/qzone/publish/ui/model/ShuoshuoContent;->getTextDraft()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    iget-object v1, p0, Lcom/tencent/pubaccount/publish/state/UIStateNormal$4;->d:Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;

    .line 177
    .line 178
    iget-object v1, v1, Lcom/qzone/common/activities/base/PhotoActivity;->j0:Lcom/qzone/widget/ExtendEditText;

    .line 179
    .line 180
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 181
    .line 182
    .line 183
    iget-object v0, p0, Lcom/tencent/pubaccount/publish/state/UIStateNormal$4;->e:Lcom/qzone/publish/ui/model/ShuoshuoContent;

    .line 184
    .line 185
    invoke-virtual {v0}, Lcom/qzone/publish/ui/model/ShuoshuoContent;->getCommdityLists()Ljava/util/ArrayList;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    if-eqz v0, :cond_9

    .line 190
    .line 191
    iget-object v0, p0, Lcom/tencent/pubaccount/publish/state/UIStateNormal$4;->d:Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;

    .line 192
    .line 193
    new-instance v1, Ljava/util/ArrayList;

    .line 194
    .line 195
    iget-object v2, p0, Lcom/tencent/pubaccount/publish/state/UIStateNormal$4;->e:Lcom/qzone/publish/ui/model/ShuoshuoContent;

    .line 196
    .line 197
    invoke-virtual {v2}, Lcom/qzone/publish/ui/model/ShuoshuoContent;->getCommdityLists()Ljava/util/ArrayList;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v1}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->cn(Ljava/util/ArrayList;)V

    .line 205
    .line 206
    .line 207
    :cond_9
    iget-object v0, p0, Lcom/tencent/pubaccount/publish/state/UIStateNormal$4;->e:Lcom/qzone/publish/ui/model/ShuoshuoContent;

    .line 208
    .line 209
    invoke-virtual {v0}, Lcom/qzone/publish/ui/model/ShuoshuoContent;->getCurrentPoiInfo()Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    if-eqz v0, :cond_a

    .line 214
    .line 215
    iget-object v0, p0, Lcom/tencent/pubaccount/publish/state/UIStateNormal$4;->d:Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;

    .line 216
    .line 217
    iget-object v1, p0, Lcom/tencent/pubaccount/publish/state/UIStateNormal$4;->e:Lcom/qzone/publish/ui/model/ShuoshuoContent;

    .line 218
    .line 219
    invoke-virtual {v1}, Lcom/qzone/publish/ui/model/ShuoshuoContent;->getCurrentPoiInfo()Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-virtual {v0, v1}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->dn(Lcooperation/qzone/LbsDataV2$PoiInfo;)V

    .line 224
    .line 225
    .line 226
    :cond_a
    iget-object v0, p0, Lcom/tencent/pubaccount/publish/state/UIStateNormal$4;->d:Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;

    .line 227
    .line 228
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/PhotoActivity;->Pl()V

    .line 229
    .line 230
    .line 231
    iget-object v0, p0, Lcom/tencent/pubaccount/publish/state/UIStateNormal$4;->d:Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;

    .line 232
    .line 233
    invoke-virtual {v0}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->Ah()V

    .line 234
    .line 235
    .line 236
    :cond_b
    return-void
.end method
