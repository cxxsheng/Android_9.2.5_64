.class Lcom/qzone/preview/business/BasePicureViewController$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/preview/business/BasePicureViewController;->I()Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/preview/business/BasePicureViewController;


# direct methods
.method constructor <init>(Lcom/qzone/preview/business/BasePicureViewController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/business/BasePicureViewController$c;->a:Lcom/qzone/preview/business/BasePicureViewController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcooperation/qzone/model/FaceData;II)V
    .locals 5

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    iget-object v0, p1, Lcooperation/qzone/model/FaceData;->recommend_infos:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_0

    .line 14
    .line 15
    :cond_0
    iget-object v0, p1, Lcooperation/qzone/model/FaceData;->recommend_infos:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    check-cast p2, LNS_MOBILE_FEEDS/FaceRecommendInfo;

    .line 22
    .line 23
    iget-wide v0, p2, LNS_MOBILE_FEEDS/FaceRecommendInfo;->uin:J

    .line 24
    .line 25
    iput-wide v0, p1, Lcooperation/qzone/model/FaceData;->targetuin:J

    .line 26
    .line 27
    iget-object v0, p2, LNS_MOBILE_FEEDS/FaceRecommendInfo;->nick:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v0, p1, Lcooperation/qzone/model/FaceData;->targetnick:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v0, p2, LNS_MOBILE_FEEDS/FaceRecommendInfo;->groupid:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v0, p1, Lcooperation/qzone/model/FaceData;->targetGroupid:Ljava/lang/String;

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    iput-boolean v0, p1, Lcooperation/qzone/model/FaceData;->isRecommend:Z

    .line 37
    .line 38
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    iput-wide v1, p1, Lcooperation/qzone/model/FaceData;->writeruin:J

    .line 47
    .line 48
    iget-object v1, p0, Lcom/qzone/preview/business/BasePicureViewController$c;->a:Lcom/qzone/preview/business/BasePicureViewController;

    .line 49
    .line 50
    iget-object v1, v1, Lcom/qzone/preview/business/BasePicureViewController;->J:Lcom/qzone/preview/b;

    .line 51
    .line 52
    const-string/jumbo v2, "[PhotoAlbum]FaceFuntion"

    .line 53
    .line 54
    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    invoke-interface {v1}, Lcom/qzone/preview/b;->R6()Lcom/tencent/common/galleryactivity/GalleryManager;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    iget-object v1, p0, Lcom/qzone/preview/business/BasePicureViewController$c;->a:Lcom/qzone/preview/business/BasePicureViewController;

    .line 64
    .line 65
    iget-object v1, v1, Lcom/qzone/preview/business/BasePicureViewController;->J:Lcom/qzone/preview/b;

    .line 66
    .line 67
    invoke-interface {v1}, Lcom/qzone/preview/b;->R6()Lcom/tencent/common/galleryactivity/GalleryManager;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1}, Lcom/tencent/common/galleryactivity/GalleryManager;->l()Lcom/tencent/common/galleryactivity/c;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    if-eqz v1, :cond_1

    .line 76
    .line 77
    iget-object v1, p0, Lcom/qzone/preview/business/BasePicureViewController$c;->a:Lcom/qzone/preview/business/BasePicureViewController;

    .line 78
    .line 79
    iget-object v1, v1, Lcom/qzone/preview/business/BasePicureViewController;->J:Lcom/qzone/preview/b;

    .line 80
    .line 81
    invoke-interface {v1}, Lcom/qzone/preview/b;->R6()Lcom/tencent/common/galleryactivity/GalleryManager;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1}, Lcom/tencent/common/galleryactivity/GalleryManager;->l()Lcom/tencent/common/galleryactivity/c;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1}, Lcom/tencent/common/galleryactivity/c;->y()Lcom/tencent/common/galleryactivity/d;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    if-eqz v1, :cond_1

    .line 94
    .line 95
    const-string/jumbo v1, "[BasePicureViewController] FaceClick notifyDataSetChanged"

    .line 96
    .line 97
    .line 98
    invoke-static {v2, v0, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object v1, p0, Lcom/qzone/preview/business/BasePicureViewController$c;->a:Lcom/qzone/preview/business/BasePicureViewController;

    .line 102
    .line 103
    iget-object v1, v1, Lcom/qzone/preview/business/BasePicureViewController;->J:Lcom/qzone/preview/b;

    .line 104
    .line 105
    invoke-interface {v1}, Lcom/qzone/preview/b;->R6()Lcom/tencent/common/galleryactivity/GalleryManager;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v1}, Lcom/tencent/common/galleryactivity/GalleryManager;->l()Lcom/tencent/common/galleryactivity/c;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v1}, Lcom/tencent/common/galleryactivity/c;->L()V

    .line 114
    .line 115
    .line 116
    iget-object v1, p0, Lcom/qzone/preview/business/BasePicureViewController$c;->a:Lcom/qzone/preview/business/BasePicureViewController;

    .line 117
    .line 118
    iget-object v1, v1, Lcom/qzone/preview/business/BasePicureViewController;->J:Lcom/qzone/preview/b;

    .line 119
    .line 120
    invoke-interface {v1}, Lcom/qzone/preview/b;->R6()Lcom/tencent/common/galleryactivity/GalleryManager;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v1}, Lcom/tencent/common/galleryactivity/GalleryManager;->l()Lcom/tencent/common/galleryactivity/c;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v1}, Lcom/tencent/common/galleryactivity/c;->y()Lcom/tencent/common/galleryactivity/d;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 133
    .line 134
    .line 135
    :cond_1
    iget-object v1, p0, Lcom/qzone/preview/business/BasePicureViewController$c;->a:Lcom/qzone/preview/business/BasePicureViewController;

    .line 136
    .line 137
    iget-object v1, v1, Lcom/qzone/preview/business/BasePicureViewController;->J:Lcom/qzone/preview/b;

    .line 138
    .line 139
    instance-of v1, v1, Lcom/qzone/preview/LocalPictureViewer;

    .line 140
    .line 141
    if-nez v1, :cond_3

    .line 142
    .line 143
    iget-object v1, p1, Lcooperation/qzone/model/FaceData;->groupid:Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-nez v1, :cond_2

    .line 150
    .line 151
    const/4 v1, 0x2

    .line 152
    new-array v1, v1, [Ljava/lang/Object;

    .line 153
    .line 154
    const/4 v3, 0x0

    .line 155
    const-string/jumbo v4, "[Cache] recommendInfoCache faceData.groupid:"

    .line 156
    .line 157
    .line 158
    aput-object v4, v1, v3

    .line 159
    .line 160
    iget-object v3, p1, Lcooperation/qzone/model/FaceData;->groupid:Ljava/lang/String;

    .line 161
    .line 162
    aput-object v3, v1, v0

    .line 163
    .line 164
    invoke-static {v2, v0, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    iget-object v1, p0, Lcom/qzone/preview/business/BasePicureViewController$c;->a:Lcom/qzone/preview/business/BasePicureViewController;

    .line 168
    .line 169
    iget-object v1, v1, Lcom/qzone/preview/business/BasePicureViewController;->L:Ljava/util/HashMap;

    .line 170
    .line 171
    iget-object v2, p1, Lcooperation/qzone/model/FaceData;->groupid:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v1, v2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    :cond_2
    iget-object p2, p0, Lcom/qzone/preview/business/BasePicureViewController$c;->a:Lcom/qzone/preview/business/BasePicureViewController;

    .line 177
    .line 178
    invoke-virtual {p2, p1, p3, v0}, Lcom/qzone/preview/business/BasePicureViewController;->O0(Lcooperation/qzone/model/FaceData;II)V

    .line 179
    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_3
    const/16 p1, 0x2ab

    .line 183
    .line 184
    const/4 p2, 0x5

    .line 185
    invoke-static {p1, p2}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(II)V

    .line 186
    .line 187
    .line 188
    new-instance p1, Ljava/util/HashMap;

    .line 189
    .line 190
    invoke-direct {p1, v0}, Ljava/util/HashMap;-><init>(I)V

    .line 191
    .line 192
    .line 193
    const-string/jumbo p2, "markFace"

    .line 194
    .line 195
    .line 196
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p3

    .line 200
    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    const-string/jumbo p2, "recommendUinClick"

    .line 204
    .line 205
    .line 206
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p3

    .line 210
    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    const-string/jumbo p2, "faceData"

    .line 214
    .line 215
    .line 216
    invoke-static {p2, p1}, Lcom/qzone/common/tool/ReportUtils;->b(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 217
    .line 218
    .line 219
    :cond_4
    :goto_0
    return-void
.end method

.method public b(Lcooperation/qzone/model/FaceData;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/business/BasePicureViewController$c;->a:Lcom/qzone/preview/business/BasePicureViewController;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/preview/business/BasePicureViewController;->J:Lcom/qzone/preview/b;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/qzone/preview/b;->getHostActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-class v2, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;

    .line 19
    .line 20
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "extra_choose_friend"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x7

    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "only_single_selection"

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "key_selected_share_touch_face_position"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    const-string/jumbo p2, "key_selected_facedata"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/qzone/preview/business/BasePicureViewController$c;->a:Lcom/qzone/preview/business/BasePicureViewController;

    .line 50
    .line 51
    iget-object p1, p1, Lcom/qzone/preview/business/BasePicureViewController;->J:Lcom/qzone/preview/b;

    .line 52
    .line 53
    instance-of p2, p1, Lcom/qzone/preview/LocalPictureViewer;

    .line 54
    .line 55
    if-eqz p2, :cond_1

    .line 56
    .line 57
    invoke-interface {p1}, Lcom/qzone/preview/b;->getHostActivity()Landroid/app/Activity;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const/16 p2, 0x3eb

    .line 62
    .line 63
    invoke-virtual {p1, v0, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 64
    .line 65
    .line 66
    const/16 p1, 0x2ab

    .line 67
    .line 68
    const/4 p2, 0x4

    .line 69
    invoke-static {p1, p2}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(II)V

    .line 70
    .line 71
    .line 72
    new-instance p1, Ljava/util/HashMap;

    .line 73
    .line 74
    invoke-direct {p1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 75
    .line 76
    .line 77
    const-string/jumbo p2, "markFace"

    .line 78
    .line 79
    .line 80
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {p1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    const-string/jumbo p2, "faceData"

    .line 88
    .line 89
    .line 90
    invoke-static {p2, p1}, Lcom/qzone/common/tool/ReportUtils;->b(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    invoke-interface {p1}, Lcom/qzone/preview/b;->getHostActivity()Landroid/app/Activity;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const/16 p2, 0x3ec

    .line 99
    .line 100
    invoke-virtual {p1, v0, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 101
    .line 102
    .line 103
    :goto_0
    return-void
.end method
