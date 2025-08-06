.class public Lcom/qzone/publish/ui/state/UploadPhotoStateNormal;
.super Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;
.source "P"


# instance fields
.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:I

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:Z

.field private j:Z

.field private k:Z

.field private l:Z

.field private m:Z

.field private n:Z

.field private o:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;-><init>(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/qzone/publish/ui/state/UploadPhotoStateNormal;->i:Z

    .line 6
    .line 7
    iput-boolean p1, p0, Lcom/qzone/publish/ui/state/UploadPhotoStateNormal;->j:Z

    .line 8
    .line 9
    iput-boolean p1, p0, Lcom/qzone/publish/ui/state/UploadPhotoStateNormal;->k:Z

    .line 10
    .line 11
    iput-boolean p1, p0, Lcom/qzone/publish/ui/state/UploadPhotoStateNormal;->l:Z

    .line 12
    .line 13
    iput-boolean p1, p0, Lcom/qzone/publish/ui/state/UploadPhotoStateNormal;->m:Z

    .line 14
    .line 15
    iput-boolean p1, p0, Lcom/qzone/publish/ui/state/UploadPhotoStateNormal;->n:Z

    .line 16
    .line 17
    return-void
.end method

.method static synthetic A(Lcom/qzone/publish/ui/state/UploadPhotoStateNormal;)Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic B(Lcom/qzone/publish/ui/state/UploadPhotoStateNormal;)Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic C(Lcom/qzone/publish/ui/state/UploadPhotoStateNormal;)Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic D(Lcom/qzone/publish/ui/state/UploadPhotoStateNormal;)Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method private E()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->L2:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-boolean v1, v1, Lcooperation/qzone/model/BusinessAlbumInfo;->isFromLastUpload:Z

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-boolean v0, v0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->Z2:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method

.method private F()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/qzone/reborn/a;->a:Lcom/qzone/reborn/a;

    .line 2
    .line 3
    const-string/jumbo v1, "exp_qzone_album_noshuoshuoalbum"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "_B"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/qzone/reborn/a;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method private synthetic G(Lcooperation/qzone/LbsDataV2$PoiInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/BaseFragment;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 13
    .line 14
    const-class v1, Lcom/qzone/publish/ui/publishmodule/LBSModule;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/qzone/common/activities/base/PhotoActivity;->ti(Ljava/lang/Class;)Lcom/qzone/publish/ui/publishmodule/b;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/qzone/publish/ui/publishmodule/LBSModule;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/qzone/publish/ui/publishmodule/LBSModule;->I(Lcooperation/qzone/LbsDataV2$PoiInfo;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method private I()V
    .locals 7

    .line 1
    sget-object v0, Lcom/qzone/reborn/feedpro/utils/g;->a:Lcom/qzone/reborn/feedpro/utils/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/reborn/feedpro/utils/g;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lce/f;->d:Lce/f;

    .line 10
    .line 11
    invoke-virtual {v0}, Lce/f;->g()Lcom/qzone/publish/ui/model/d;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {}, Lsn/c;->e()Lsn/c;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lsn/c;->g()Lcom/qzone/publish/ui/model/d;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    if-nez v0, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-virtual {v0}, Lcom/qzone/publish/ui/model/d;->d()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p0, Lcom/qzone/publish/ui/state/UploadPhotoStateNormal;->o:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/qzone/publish/ui/model/d;->a()Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iput-object v2, v1, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->L2:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/qzone/publish/ui/model/d;->g()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 48
    .line 49
    iget-object v1, v1, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/qzone/publish/ui/model/d;->g()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v1, v2}, Lcom/qzone/widget/dynamicgridview/DynamicArrayList;->addAll(Ljava/util/Collection;)Z

    .line 56
    .line 57
    .line 58
    :cond_2
    invoke-virtual {v0}, Lcom/qzone/publish/ui/model/d;->h()Ljava/util/HashMap;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 65
    .line 66
    iget-object v1, v1, Lcom/qzone/common/activities/base/PhotoActivity;->W:Ljava/util/HashMap;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/qzone/publish/ui/model/d;->h()Ljava/util/HashMap;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    invoke-virtual {v0}, Lcom/qzone/publish/ui/model/d;->i()Ljava/util/HashMap;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    if-eqz v1, :cond_4

    .line 80
    .line 81
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 82
    .line 83
    iget-object v1, v1, Lcom/qzone/common/activities/base/PhotoActivity;->X:Ljava/util/HashMap;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/qzone/publish/ui/model/d;->i()Ljava/util/HashMap;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 90
    .line 91
    .line 92
    :cond_4
    invoke-virtual {v0}, Lcom/qzone/publish/ui/model/d;->f()Ljava/util/HashMap;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    if-eqz v1, :cond_5

    .line 97
    .line 98
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 99
    .line 100
    iget-object v1, v1, Lcom/qzone/common/activities/base/PhotoActivity;->Z:Ljava/util/HashMap;

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/qzone/publish/ui/model/d;->f()Ljava/util/HashMap;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 107
    .line 108
    .line 109
    :cond_5
    invoke-virtual {v0}, Lcom/qzone/publish/ui/model/d;->b()Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    if-eqz v1, :cond_8

    .line 114
    .line 115
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/qzone/publish/ui/model/d;->b()Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    iput-object v2, v1, Lcom/qzone/common/activities/base/PhotoActivity;->y0:Ljava/util/List;

    .line 122
    .line 123
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 124
    .line 125
    iget-object v1, v1, Lcom/qzone/common/activities/base/PhotoActivity;->y0:Ljava/util/List;

    .line 126
    .line 127
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    const/4 v2, 0x0

    .line 132
    :goto_1
    if-ge v2, v1, :cond_8

    .line 133
    .line 134
    iget-object v3, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 135
    .line 136
    iget-object v3, v3, Lcom/qzone/common/activities/base/PhotoActivity;->y0:Ljava/util/List;

    .line 137
    .line 138
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    check-cast v3, Lcom/qzone/common/friend/business/model/Friend;

    .line 143
    .line 144
    if-eqz v3, :cond_7

    .line 145
    .line 146
    new-instance v4, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    const-string/jumbo v5, "@"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    iget-object v3, v3, Lcom/qzone/common/friend/business/model/Friend;->mName:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    iget-object v4, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 167
    .line 168
    iget v5, v4, Lcom/qzone/common/activities/base/PhotoActivity;->i2:I

    .line 169
    .line 170
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    if-ge v5, v6, :cond_6

    .line 175
    .line 176
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    goto :goto_2

    .line 181
    :cond_6
    iget-object v3, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 182
    .line 183
    iget v3, v3, Lcom/qzone/common/activities/base/PhotoActivity;->i2:I

    .line 184
    .line 185
    :goto_2
    iput v3, v4, Lcom/qzone/common/activities/base/PhotoActivity;->i2:I

    .line 186
    .line 187
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_8
    invoke-virtual {v0}, Lcom/qzone/publish/ui/model/d;->e()Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    if-eqz v0, :cond_9

    .line 195
    .line 196
    invoke-static {}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getMainHandler()Landroid/os/Handler;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    new-instance v2, Lcom/qzone/publish/ui/state/k;

    .line 201
    .line 202
    invoke-direct {v2, p0, v0}, Lcom/qzone/publish/ui/state/k;-><init>(Lcom/qzone/publish/ui/state/UploadPhotoStateNormal;Lcooperation/qzone/LbsDataV2$PoiInfo;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 206
    .line 207
    .line 208
    :cond_9
    return-void
.end method

.method public static synthetic w(Lcom/qzone/publish/ui/state/UploadPhotoStateNormal;Lcooperation/qzone/LbsDataV2$PoiInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/publish/ui/state/UploadPhotoStateNormal;->G(Lcooperation/qzone/LbsDataV2$PoiInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic x(Lcom/qzone/publish/ui/state/UploadPhotoStateNormal;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/publish/ui/state/UploadPhotoStateNormal;->n:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic y(Lcom/qzone/publish/ui/state/UploadPhotoStateNormal;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/publish/ui/state/UploadPhotoStateNormal;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic z(Lcom/qzone/publish/ui/state/UploadPhotoStateNormal;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/publish/ui/state/UploadPhotoStateNormal;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public H(Ljava/lang/String;Ljava/util/List;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Lcooperation/qzone/model/BusinessAlbumInfo;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;",
            ">;",
            "Lcooperation/qzone/model/BusinessAlbumInfo;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/qzone/publish/ui/model/d;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/qzone/publish/ui/model/d;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->Mn()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/qzone/publish/ui/model/d;->l(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 21
    .line 22
    const-class v2, Lcom/qzone/publish/ui/publishmodule/LBSModule;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lcom/qzone/common/activities/base/PhotoActivity;->ti(Ljava/lang/Class;)Lcom/qzone/publish/ui/publishmodule/b;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/qzone/publish/ui/publishmodule/LBSModule;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/qzone/publish/ui/publishmodule/LBSModule;->z()Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Lcom/qzone/publish/ui/model/d;->m(Lcooperation/qzone/LbsDataV2$PoiInfo;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 38
    .line 39
    iget-object v1, v1, Lcom/qzone/common/activities/base/PhotoActivity;->j0:Lcom/qzone/widget/ExtendEditText;

    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Lcom/qzone/publish/ui/model/d;->r(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p1}, Lcom/qzone/publish/ui/model/d;->s(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p2}, Lcom/qzone/publish/ui/model/d;->o(Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 59
    .line 60
    iget-object p1, p1, Lcom/qzone/common/activities/base/PhotoActivity;->y0:Ljava/util/List;

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Lcom/qzone/publish/ui/model/d;->k(Ljava/util/List;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p3}, Lcom/qzone/publish/ui/model/d;->p(Ljava/util/HashMap;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p4}, Lcom/qzone/publish/ui/model/d;->q(Ljava/util/HashMap;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p5}, Lcom/qzone/publish/ui/model/d;->n(Ljava/util/HashMap;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p6}, Lcom/qzone/publish/ui/model/d;->j(Lcooperation/qzone/model/BusinessAlbumInfo;)V

    .line 75
    .line 76
    .line 77
    sget-object p1, Lcom/qzone/reborn/feedpro/utils/g;->a:Lcom/qzone/reborn/feedpro/utils/g;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/qzone/reborn/feedpro/utils/g;->b()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_1

    .line 84
    .line 85
    sget-object p1, Lce/f;->d:Lce/f;

    .line 86
    .line 87
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-virtual {p2}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 92
    .line 93
    .line 94
    move-result-wide p2

    .line 95
    invoke-virtual {p1, p2, p3, v0}, Lce/f;->m(JLcom/qzone/publish/ui/model/d;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    invoke-static {}, Lsn/c;->e()Lsn/c;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-virtual {p2}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 108
    .line 109
    .line 110
    move-result-wide p2

    .line 111
    invoke-virtual {p1, p2, p3, v0}, Lsn/c;->n(JLcom/qzone/publish/ui/model/d;)V

    .line 112
    .line 113
    .line 114
    :goto_0
    return-void
.end method

.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/state/UploadPhotoStateNormal;->o:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/qzone/common/activities/base/PhotoActivity;->j0:Lcom/qzone/widget/ExtendEditText;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/qzone/publish/ui/state/UploadPhotoStateNormal;->o:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const v1, 0x7f126ae0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0

    .line 23
    :cond_0
    const-string/jumbo v0, "[PhotoAlbum]UploadPhotoStateNormal"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "getDefaultAlbumName mActivity is not attach"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, ""

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/publish/ui/state/UploadPhotoStateNormal;->l:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/qzone/publish/ui/state/UploadPhotoStateNormal;->m:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public i()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/publish/ui/state/UploadPhotoStateNormal;->l:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    return v0
.end method

.method public j()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/publish/ui/state/UploadPhotoStateNormal;->l:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/qzone/publish/ui/state/UploadPhotoStateNormal;->m:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public k()V
    .locals 6

    .line 1
    sget-object v0, Lcom/qzone/reborn/util/l;->a:Lcom/qzone/reborn/util/l;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/qzone/common/activities/base/PhotoActivity;->mi()Lcom/qzone/reborn/route/QZonePublishMoodInitBean;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/qzone/reborn/util/l;->O(Lcom/qzone/reborn/route/QZonePublishMoodInitBean;Landroid/content/Intent;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iput-boolean v1, p0, Lcom/qzone/publish/ui/state/UploadPhotoStateNormal;->k:Z

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/qzone/publish/ui/state/UploadPhotoStateNormal;->I()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/qzone/common/activities/base/PhotoActivity;->mi()Lcom/qzone/reborn/route/QZonePublishMoodInitBean;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v2, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v0, v1, v2}, Lcom/qzone/reborn/util/l;->h(Lcom/qzone/reborn/route/QZonePublishMoodInitBean;Landroid/content/Intent;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p0, Lcom/qzone/publish/ui/state/UploadPhotoStateNormal;->c:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/qzone/common/activities/base/PhotoActivity;->mi()Lcom/qzone/reborn/route/QZonePublishMoodInitBean;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v2, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v0, v1, v2}, Lcom/qzone/reborn/util/l;->i(Lcom/qzone/reborn/route/QZonePublishMoodInitBean;Landroid/content/Intent;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iput-object v1, p0, Lcom/qzone/publish/ui/state/UploadPhotoStateNormal;->d:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/qzone/common/activities/base/PhotoActivity;->mi()Lcom/qzone/reborn/route/QZonePublishMoodInitBean;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget-object v2, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v0, v1, v2}, Lcom/qzone/reborn/util/l;->g(Lcom/qzone/reborn/route/QZonePublishMoodInitBean;Landroid/content/Intent;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iput-object v1, p0, Lcom/qzone/publish/ui/state/UploadPhotoStateNormal;->e:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const-string/jumbo v2, "UploadPhoto.key_album_anonymity"

    .line 88
    .line 89
    .line 90
    const/4 v3, 0x1

    .line 91
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    iput v1, p0, Lcom/qzone/publish/ui/state/UploadPhotoStateNormal;->f:I

    .line 96
    .line 97
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 98
    .line 99
    invoke-virtual {v1}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const-string/jumbo v2, "QZoneLocalRecent.key_is_local_recent_photo"

    .line 104
    .line 105
    .line 106
    const/4 v4, 0x0

    .line 107
    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    iput-boolean v1, p0, Lcom/qzone/publish/ui/state/UploadPhotoStateNormal;->i:Z

    .line 112
    .line 113
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 114
    .line 115
    invoke-virtual {v1}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    const-string/jumbo v2, "QZonePersonalAlbumListt.key_recent_photo"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    iput-boolean v1, p0, Lcom/qzone/publish/ui/state/UploadPhotoStateNormal;->j:Z

    .line 127
    .line 128
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 129
    .line 130
    invoke-virtual {v1}, Lcom/qzone/common/activities/base/PhotoActivity;->mi()Lcom/qzone/reborn/route/QZonePublishMoodInitBean;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    iget-object v5, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 135
    .line 136
    invoke-virtual {v5}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-virtual {v0, v2, v5}, Lcom/qzone/reborn/util/l;->r(Lcom/qzone/reborn/route/QZonePublishMoodInitBean;Landroid/content/Intent;)I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    iput v2, v1, Lcom/qzone/common/activities/base/PhotoActivity;->l1:I

    .line 145
    .line 146
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 147
    .line 148
    invoke-virtual {v1}, Lcom/qzone/common/activities/base/PhotoActivity;->mi()Lcom/qzone/reborn/route/QZonePublishMoodInitBean;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    iget-object v2, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 153
    .line 154
    invoke-virtual {v2}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {v0, v1, v2}, Lcom/qzone/reborn/util/l;->s(Lcom/qzone/reborn/route/QZonePublishMoodInitBean;Landroid/content/Intent;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    iput-object v1, p0, Lcom/qzone/publish/ui/state/UploadPhotoStateNormal;->o:Ljava/lang/String;

    .line 163
    .line 164
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 165
    .line 166
    invoke-virtual {v1}, Lcom/qzone/common/activities/base/PhotoActivity;->mi()Lcom/qzone/reborn/route/QZonePublishMoodInitBean;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    iget-object v2, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 171
    .line 172
    invoke-virtual {v2}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-virtual {v0, v1, v2}, Lcom/qzone/reborn/util/l;->A(Lcom/qzone/reborn/route/QZonePublishMoodInitBean;Landroid/content/Intent;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    iput-object v1, p0, Lcom/qzone/publish/ui/state/UploadPhotoStateNormal;->g:Ljava/lang/String;

    .line 181
    .line 182
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 183
    .line 184
    invoke-virtual {v1}, Lcom/qzone/common/activities/base/PhotoActivity;->mi()Lcom/qzone/reborn/route/QZonePublishMoodInitBean;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    iget-object v2, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 189
    .line 190
    invoke-virtual {v2}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-virtual {v0, v1, v2}, Lcom/qzone/reborn/util/l;->B(Lcom/qzone/reborn/route/QZonePublishMoodInitBean;Landroid/content/Intent;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    iput-object v0, p0, Lcom/qzone/publish/ui/state/UploadPhotoStateNormal;->h:Ljava/lang/String;

    .line 199
    .line 200
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 201
    .line 202
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/PhotoActivity;->mi()Lcom/qzone/reborn/route/QZonePublishMoodInitBean;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    if-eqz v0, :cond_2

    .line 207
    .line 208
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 209
    .line 210
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/PhotoActivity;->mi()Lcom/qzone/reborn/route/QZonePublishMoodInitBean;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {v0}, Lcom/qzone/reborn/route/QZonePublishMoodInitBean;->e0()Ljava/lang/Boolean;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 219
    .line 220
    if-ne v0, v1, :cond_1

    .line 221
    .line 222
    move v0, v3

    .line 223
    goto :goto_0

    .line 224
    :cond_1
    move v0, v4

    .line 225
    :goto_0
    iput-boolean v0, p0, Lcom/qzone/publish/ui/state/UploadPhotoStateNormal;->n:Z

    .line 226
    .line 227
    :cond_2
    iget-object v0, p0, Lcom/qzone/publish/ui/state/UploadPhotoStateNormal;->g:Ljava/lang/String;

    .line 228
    .line 229
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-nez v0, :cond_3

    .line 234
    .line 235
    iget-object v0, p0, Lcom/qzone/publish/ui/state/UploadPhotoStateNormal;->h:Ljava/lang/String;

    .line 236
    .line 237
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-nez v0, :cond_3

    .line 242
    .line 243
    move v0, v3

    .line 244
    goto :goto_1

    .line 245
    :cond_3
    move v0, v4

    .line 246
    :goto_1
    iput-boolean v0, p0, Lcom/qzone/publish/ui/state/UploadPhotoStateNormal;->l:Z

    .line 247
    .line 248
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 249
    .line 250
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    const-string/jumbo v1, "key_publish_come_from"

    .line 255
    .line 256
    .line 257
    const/4 v2, -0x1

    .line 258
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    const/4 v1, 0x4

    .line 263
    if-ne v0, v1, :cond_4

    .line 264
    .line 265
    goto :goto_2

    .line 266
    :cond_4
    move v3, v4

    .line 267
    :goto_2
    iput-boolean v3, p0, Lcom/qzone/publish/ui/state/UploadPhotoStateNormal;->m:Z

    .line 268
    .line 269
    iget-object v0, p0, Lcom/qzone/publish/ui/state/UploadPhotoStateNormal;->c:Ljava/lang/String;

    .line 270
    .line 271
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-eqz v0, :cond_5

    .line 276
    .line 277
    return-void

    .line 278
    :cond_5
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 279
    .line 280
    iget-object v1, p0, Lcom/qzone/publish/ui/state/UploadPhotoStateNormal;->c:Ljava/lang/String;

    .line 281
    .line 282
    invoke-static {v1}, Lcooperation/qzone/model/BusinessAlbumInfo;->create(Ljava/lang/String;)Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    iput-object v1, v0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->L2:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 287
    .line 288
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 293
    .line 294
    .line 295
    move-result-wide v0

    .line 296
    const-string/jumbo v2, "key_upload_photo_albun_privacy"

    .line 297
    .line 298
    .line 299
    invoke-static {v2, v4, v0, v1}, Ln5/b;->H(Ljava/lang/String;IJ)I

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 304
    .line 305
    iget-object v2, v1, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->L2:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 306
    .line 307
    iget-object v3, p0, Lcom/qzone/publish/ui/state/UploadPhotoStateNormal;->d:Ljava/lang/String;

    .line 308
    .line 309
    iput-object v3, v2, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mTitle:Ljava/lang/String;

    .line 310
    .line 311
    iput v0, v2, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mPrivacy:I

    .line 312
    .line 313
    iget v0, p0, Lcom/qzone/publish/ui/state/UploadPhotoStateNormal;->f:I

    .line 314
    .line 315
    iput v0, v2, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mAnonymity:I

    .line 316
    .line 317
    iget-object v0, p0, Lcom/qzone/publish/ui/state/UploadPhotoStateNormal;->e:Ljava/lang/String;

    .line 318
    .line 319
    iput-object v0, v1, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->W2:Ljava/lang/String;

    .line 320
    .line 321
    return-void
.end method

.method public m()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/publish/ui/state/UploadPhotoStateNormal;->l:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    return v0
.end method

.method public p()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-string/jumbo v2, "key_upload_photo_albun_id"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, ""

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v3, v0, v1}, Ln5/b;->j0(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string/jumbo v4, "key_upload_photo_albun_cover"

    .line 20
    .line 21
    .line 22
    invoke-static {v4, v3, v0, v1}, Ln5/b;->j0(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-nez v5, :cond_0

    .line 31
    .line 32
    iget-object v5, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 33
    .line 34
    iput-object v4, v5, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->W2:Ljava/lang/String;

    .line 35
    .line 36
    :cond_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-nez v4, :cond_2

    .line 41
    .line 42
    iget-object v4, p0, Lcom/qzone/publish/ui/state/UploadPhotoStateNormal;->c:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-nez v4, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object v4, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 52
    .line 53
    invoke-static {v2}, Lcooperation/qzone/model/BusinessAlbumInfo;->create(Ljava/lang/String;)Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iput-object v2, v4, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->L2:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 58
    .line 59
    const-string/jumbo v2, "key_upload_photo_albun_name"

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v3, v0, v1}, Ln5/b;->j0(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const-string/jumbo v3, "key_upload_photo_albun_type"

    .line 67
    .line 68
    .line 69
    const/4 v4, 0x0

    .line 70
    invoke-static {v3, v4, v0, v1}, Ln5/b;->H(Ljava/lang/String;IJ)I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    const-string/jumbo v5, "key_upload_photo_albun_privacy"

    .line 75
    .line 76
    .line 77
    invoke-static {v5, v4, v0, v1}, Ln5/b;->H(Ljava/lang/String;IJ)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 82
    .line 83
    iget-object v1, v1, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->L2:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 84
    .line 85
    iput-object v2, v1, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mTitle:Ljava/lang/String;

    .line 86
    .line 87
    iput v3, v1, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mAlbumType:I

    .line 88
    .line 89
    iput v0, v1, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mPrivacy:I

    .line 90
    .line 91
    invoke-direct {p0}, Lcom/qzone/publish/ui/state/UploadPhotoStateNormal;->F()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    iput-boolean v0, v1, Lcooperation/qzone/model/BusinessAlbumInfo;->isFromLastUpload:Z

    .line 96
    .line 97
    :cond_2
    :goto_0
    return-void
.end method

.method public q()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->L2:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, v0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mAlbumType:I

    .line 9
    .line 10
    const/16 v1, 0x15

    .line 11
    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "onSaveAlbumInfo, album id is "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v3, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 35
    .line 36
    iget-object v3, v3, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->L2:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 37
    .line 38
    iget-object v3, v3, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mAlbumId:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-string/jumbo v3, "UploadPhotoStateNormal"

    .line 48
    .line 49
    .line 50
    const/4 v4, 0x1

    .line 51
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 55
    .line 56
    iget-object v2, v2, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->L2:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 57
    .line 58
    iget-object v2, v2, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mAlbumId:Ljava/lang/String;

    .line 59
    .line 60
    const-string/jumbo v3, "key_upload_photo_albun_id"

    .line 61
    .line 62
    .line 63
    invoke-static {v3, v2, v0, v1}, Ln5/b;->x0(Ljava/lang/String;Ljava/lang/String;J)V

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 67
    .line 68
    iget-object v2, v2, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->L2:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 69
    .line 70
    iget-object v2, v2, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mTitle:Ljava/lang/String;

    .line 71
    .line 72
    const-string/jumbo v3, "key_upload_photo_albun_name"

    .line 73
    .line 74
    .line 75
    invoke-static {v3, v2, v0, v1}, Ln5/b;->x0(Ljava/lang/String;Ljava/lang/String;J)V

    .line 76
    .line 77
    .line 78
    iget-object v2, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 79
    .line 80
    iget-object v2, v2, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->L2:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 81
    .line 82
    iget v2, v2, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mAlbumType:I

    .line 83
    .line 84
    const-string/jumbo v3, "key_upload_photo_albun_type"

    .line 85
    .line 86
    .line 87
    invoke-static {v3, v2, v0, v1}, Ln5/b;->r0(Ljava/lang/String;IJ)V

    .line 88
    .line 89
    .line 90
    iget-object v2, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 91
    .line 92
    iget-object v2, v2, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->L2:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 93
    .line 94
    iget v2, v2, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mPrivacy:I

    .line 95
    .line 96
    const-string/jumbo v3, "key_upload_photo_albun_privacy"

    .line 97
    .line 98
    .line 99
    invoke-static {v3, v2, v0, v1}, Ln5/b;->r0(Ljava/lang/String;IJ)V

    .line 100
    .line 101
    .line 102
    iget-object v2, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 103
    .line 104
    iget-object v2, v2, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->L2:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 105
    .line 106
    iget-object v2, v2, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mCover:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    const-string/jumbo v3, "key_upload_photo_albun_cover"

    .line 113
    .line 114
    .line 115
    if-nez v2, :cond_2

    .line 116
    .line 117
    iget-object v2, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 118
    .line 119
    iget-object v2, v2, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->L2:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 120
    .line 121
    iget-object v2, v2, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mCover:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v3, v2, v0, v1}, Ln5/b;->x0(Ljava/lang/String;Ljava/lang/String;J)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_2
    iget-object v2, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 128
    .line 129
    iget-object v2, v2, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->W2:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {v3, v2, v0, v1}, Ln5/b;->x0(Ljava/lang/String;Ljava/lang/String;J)V

    .line 132
    .line 133
    .line 134
    :goto_0
    return-void
.end method

.method public r()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 8
    .line 9
    const v2, 0x7f126c9e

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-static {v0, v1, v2}, Lcom/qzone/common/activities/base/ak;->y(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "refer"

    .line 22
    .line 23
    .line 24
    iget-object v3, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string/jumbo v3, "suggestedNewAlbumName"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string/jumbo v3, "QZoneNewAlbumActivity.key_choose_type"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 62
    .line 63
    iget-object v1, v1, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->L2:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 64
    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    const-string/jumbo v3, "key_default_album_id"

    .line 68
    .line 69
    .line 70
    iget-object v1, v1, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mAlbumId:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v1, "key_from_upload"

    .line 76
    .line 77
    .line 78
    const/4 v3, 0x1

    .line 79
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    invoke-direct {p0}, Lcom/qzone/publish/ui/state/UploadPhotoStateNormal;->E()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_0

    .line 87
    .line 88
    invoke-direct {p0}, Lcom/qzone/publish/ui/state/UploadPhotoStateNormal;->F()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_0

    .line 93
    .line 94
    move v2, v3

    .line 95
    :cond_0
    const-string/jumbo v1, "PhotoConst.IS_NEED_FILTER_MOOD_PRIVATE_ALBUM"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 99
    .line 100
    .line 101
    :cond_1
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 102
    .line 103
    const/4 v2, 0x2

    .line 104
    invoke-virtual {v1, v0, v2}, Lcom/qzone/common/activities/base/BaseFragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public varargs u(Ljava/lang/String;Ljava/util/List;Lcooperation/qzone/model/BusinessAlbumInfo;Lcooperation/qzone/LbsDataV2$PoiInfo;Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;Ljava/util/Map;[Ljava/lang/Object;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/qzone/publish/ui/model/MediaWrapper;",
            ">;",
            "Lcooperation/qzone/model/BusinessAlbumInfo;",
            "Lcooperation/qzone/LbsDataV2$PoiInfo;",
            "Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "Normal_HandlerThread"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v10, Lcom/qzone/publish/ui/state/UploadPhotoStateNormal$2;

    .line 9
    .line 10
    move-object v1, v10

    .line 11
    move-object v2, p0

    .line 12
    move-object/from16 v3, p7

    .line 13
    .line 14
    move-object v4, p1

    .line 15
    move-object v5, p2

    .line 16
    move-object v6, p3

    .line 17
    move-object v7, p4

    .line 18
    move-object/from16 v8, p5

    .line 19
    .line 20
    move-object/from16 v9, p6

    .line 21
    .line 22
    invoke-direct/range {v1 .. v9}, Lcom/qzone/publish/ui/state/UploadPhotoStateNormal$2;-><init>(Lcom/qzone/publish/ui/state/UploadPhotoStateNormal;[Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;Lcooperation/qzone/model/BusinessAlbumInfo;Lcooperation/qzone/LbsDataV2$PoiInfo;Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;Ljava/util/Map;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v10}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    move-object v0, p0

    .line 29
    iget-object v1, v0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->finish()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public varargs v(Ljava/util/List;Lcooperation/qzone/model/BusinessAlbumInfo;ILcooperation/qzone/LbsDataV2$PoiInfo;Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;Ljava/util/Map;[Ljava/lang/Object;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qzone/util/image/ImageInfo;",
            ">;",
            "Lcooperation/qzone/model/BusinessAlbumInfo;",
            "I",
            "Lcooperation/qzone/LbsDataV2$PoiInfo;",
            "Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    move-object v9, p0

    .line 2
    iget-object v0, v9, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget-boolean v1, v9, Lcom/qzone/publish/ui/state/UploadPhotoStateNormal;->i:Z

    .line 8
    .line 9
    const-string/jumbo v2, "key_shuoshuo_recent_photo_blacklist"

    .line 10
    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    sget-object v1, Lcom/qzone/reborn/util/l;->a:Lcom/qzone/reborn/util/l;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/PhotoActivity;->mi()Lcom/qzone/reborn/route/QZonePublishMoodInitBean;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v3, v9, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 21
    .line 22
    invoke-virtual {v3}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v1, v0, v3}, Lcom/qzone/reborn/util/l;->C(Lcom/qzone/reborn/route/QZonePublishMoodInitBean;Landroid/content/Intent;)Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-nez v3, :cond_1

    .line 51
    .line 52
    invoke-static {v2, v1}, Lcooperation/qzone/util/RecentPhotoManger;->addToRecentPhotoBlacklist(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v3, "key_personal_album_recent_photo_blacklist"

    .line 56
    .line 57
    .line 58
    invoke-static {v3, v1}, Lcooperation/qzone/util/RecentPhotoManger;->addToRecentPhotoBlacklist(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iget-boolean v0, v9, Lcom/qzone/publish/ui/state/UploadPhotoStateNormal;->j:Z

    .line 63
    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    sget-object v0, Lcom/qzone/reborn/util/l;->a:Lcom/qzone/reborn/util/l;

    .line 67
    .line 68
    iget-object v1, v9, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/qzone/common/activities/base/PhotoActivity;->mi()Lcom/qzone/reborn/route/QZonePublishMoodInitBean;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-object v3, v9, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 75
    .line 76
    invoke-virtual {v3}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v0, v1, v3}, Lcom/qzone/reborn/util/l;->C(Lcom/qzone/reborn/route/QZonePublishMoodInitBean;Landroid/content/Intent;)Ljava/util/ArrayList;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_4

    .line 93
    .line 94
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-nez v3, :cond_3

    .line 105
    .line 106
    invoke-static {v2, v1}, Lcooperation/qzone/util/RecentPhotoManger;->addToRecentPhotoBlacklist(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v3, "key_banner_recent_photo_blacklist"

    .line 110
    .line 111
    .line 112
    invoke-static {v3, v1}, Lcooperation/qzone/util/RecentPhotoManger;->addToRecentPhotoBlacklist(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_4
    const-string/jumbo v0, "Normal_HandlerThread"

    .line 117
    .line 118
    .line 119
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    new-instance v11, Lcom/qzone/publish/ui/state/UploadPhotoStateNormal$1;

    .line 124
    .line 125
    move-object v0, v11

    .line 126
    move-object v1, p0

    .line 127
    move-object/from16 v2, p7

    .line 128
    .line 129
    move-object v3, p1

    .line 130
    move-object v4, p2

    .line 131
    move v5, p3

    .line 132
    move-object/from16 v6, p4

    .line 133
    .line 134
    move-object/from16 v7, p5

    .line 135
    .line 136
    move-object/from16 v8, p6

    .line 137
    .line 138
    invoke-direct/range {v0 .. v8}, Lcom/qzone/publish/ui/state/UploadPhotoStateNormal$1;-><init>(Lcom/qzone/publish/ui/state/UploadPhotoStateNormal;[Ljava/lang/Object;Ljava/util/List;Lcooperation/qzone/model/BusinessAlbumInfo;ILcooperation/qzone/LbsDataV2$PoiInfo;Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;Ljava/util/Map;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v10, v11}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 142
    .line 143
    .line 144
    iget-object v0, v9, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 145
    .line 146
    invoke-virtual {v0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->finish()V

    .line 147
    .line 148
    .line 149
    return-void
.end method
