.class public Lcom/tencent/mobileqq/guild/nt/album/QQGuildPhotoListCustomizationCrop;
.super Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;
.source "P"


# static fields
.field public static final H:Ljava/lang/String; = "com.tencent.mobileqq.guild.nt.album.QQGuildPhotoListCustomizationCrop"


# instance fields
.field private F:I

.field private G:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/activity/photo/album/photolist/AbstractPhotoListActivity;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;-><init>(Lcom/tencent/mobileqq/activity/photo/album/photolist/AbstractPhotoListActivity;)V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0x10

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/br;->b(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput v0, p0, Lcom/tencent/mobileqq/guild/nt/album/QQGuildPhotoListCustomizationCrop;->F:I

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/br;->b(I)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput p1, p0, Lcom/tencent/mobileqq/guild/nt/album/QQGuildPhotoListCustomizationCrop;->G:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public E(Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->E(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "PhotoConst.CLIP_HEIGHT"

    .line 5
    .line 6
    .line 7
    iget v1, p0, Lcom/tencent/mobileqq/guild/nt/album/QQGuildPhotoListCustomizationCrop;->G:I

    .line 8
    .line 9
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Lcom/tencent/mobileqq/guild/nt/album/QQGuildPhotoListCustomizationCrop;->G:I

    .line 14
    .line 15
    const-string/jumbo v0, "PhotoConst.CLIP_WIDTH"

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/mobileqq/guild/nt/album/QQGuildPhotoListCustomizationCrop;->F:I

    .line 19
    .line 20
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iput p1, p0, Lcom/tencent/mobileqq/guild/nt/album/QQGuildPhotoListCustomizationCrop;->F:I

    .line 25
    .line 26
    return-void
.end method

.method public z0(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;I)V
    .locals 5

    .line 1
    iget-object p2, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->D:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/tencent/mobileqq/qqalbum/IPhotoTempUtils;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/tencent/mobileqq/qqalbum/IPhotoTempUtils;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->D:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;

    .line 18
    .line 19
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/qqalbum/IPhotoTempUtils;->toCropActivity(Landroid/app/Activity;Landroid/content/Intent;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 24
    .line 25
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->albumName:Ljava/lang/String;

    .line 26
    .line 27
    const-string/jumbo v2, "ALBUM_NAME"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 34
    .line 35
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->albumId:Ljava/lang/String;

    .line 36
    .line 37
    const-string/jumbo v2, "ALBUM_ID"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "PhotoConst.IS_SINGLE_MODE"

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 51
    .line 52
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 53
    .line 54
    const-string/jumbo v3, "PhotoConst.PHOTO_PATHS"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, "PhotoConst.SINGLE_PHOTO_PATH"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v1, "media_info"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, "PhotoConst.MULTI_PREVIEW_IN_SINGLE_MODE"

    .line 73
    .line 74
    .line 75
    const/4 v4, 0x0

    .line 76
    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_0

    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 83
    .line 84
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->mediaPathsList:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v1, "PhotoConst.CURRENT_SELECTED_INDEX"

    .line 90
    .line 91
    .line 92
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->position:Ljava/lang/Integer;

    .line 93
    .line 94
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    :cond_0
    const-string/jumbo p1, "Business_Origin"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, p1, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    const/16 v1, 0x66

    .line 105
    .line 106
    if-ne v1, p1, :cond_1

    .line 107
    .line 108
    const-string/jumbo p1, "PhotoConst.EDIT_MASK_SHAPE_TYPE"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 115
    .line 116
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->albumId:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/g;

    .line 119
    .line 120
    iget-boolean v1, v1, Lcom/tencent/mobileqq/activity/photo/album/photolist/e;->p:Z

    .line 121
    .line 122
    invoke-static {v0, p1, p2, v1}, Lcom/tencent/mobileqq/activity/photo/album/j;->i(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->i:Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;

    .line 126
    .line 127
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->I:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 128
    .line 129
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    const-string/jumbo p2, "PHOTOLIST_START_POSITION"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 137
    .line 138
    .line 139
    const-string/jumbo p1, "FROM_WHERE"

    .line 140
    .line 141
    .line 142
    const-string/jumbo p2, "FROM_PHOTO_LIST"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 146
    .line 147
    .line 148
    const-string/jumbo p1, "PhotoConst.SOURCE_FROM"

    .line 149
    .line 150
    .line 151
    const-string/jumbo p2, "FROM_SELECT_PHOTO"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 155
    .line 156
    .line 157
    const/high16 p1, 0x24000000

    .line 158
    .line 159
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 160
    .line 161
    .line 162
    const-string/jumbo p1, "PhotoConst.IS_WITH_PENDANT"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, p1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 166
    .line 167
    .line 168
    const-string/jumbo p1, "PhotoConst.TARGET_WIDTH"

    .line 169
    .line 170
    .line 171
    iget p2, p0, Lcom/tencent/mobileqq/guild/nt/album/QQGuildPhotoListCustomizationCrop;->F:I

    .line 172
    .line 173
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 174
    .line 175
    .line 176
    const-string/jumbo p1, "PhotoConst.TARGET_HEIGHT"

    .line 177
    .line 178
    .line 179
    iget p2, p0, Lcom/tencent/mobileqq/guild/nt/album/QQGuildPhotoListCustomizationCrop;->G:I

    .line 180
    .line 181
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 182
    .line 183
    .line 184
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->D:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;

    .line 185
    .line 186
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 187
    .line 188
    .line 189
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->D:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;

    .line 190
    .line 191
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/photo/album/photolist/AbstractPhotoListActivity;->finish()V

    .line 192
    .line 193
    .line 194
    return-void
.end method
