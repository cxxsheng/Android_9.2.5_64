.class Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$d;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$d;->a:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Ln4/c;->a()Ln4/c;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$d;->a:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->d1(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)Landroidx/fragment/app/FragmentActivity;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ln4/c;->k(Landroid/app/Activity;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-static {}, Ln4/c;->a()Ln4/c;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$d;->a:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->P0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)Landroidx/fragment/app/FragmentActivity;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1, v0}, Ln4/c;->l(Landroid/app/Activity;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$d;->a:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->G0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)V

    .line 37
    .line 38
    .line 39
    iget v0, p1, Landroid/os/Message;->what:I

    .line 40
    .line 41
    const/16 v1, -0x2711

    .line 42
    .line 43
    if-eq v0, v1, :cond_4

    .line 44
    .line 45
    packed-switch v0, :pswitch_data_0

    .line 46
    .line 47
    .line 48
    goto/16 :goto_1

    .line 49
    .line 50
    :pswitch_0
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$d;->a:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->t0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$d;->a:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->f0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->z()Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-eqz p1, :cond_5

    .line 66
    .line 67
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$d;->a:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->e0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->E1()Landroidx/lifecycle/MutableLiveData;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;

    .line 82
    .line 83
    iget v0, v0, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->categoryType:I

    .line 84
    .line 85
    const/4 v1, 0x1

    .line 86
    const-string/jumbo v2, "326"

    .line 87
    .line 88
    .line 89
    if-eq v0, v1, :cond_3

    .line 90
    .line 91
    const/4 v1, 0x4

    .line 92
    if-eq v0, v1, :cond_2

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    invoke-static {}, Ln4/c;->a()Ln4/c;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const-string/jumbo v1, "9"

    .line 100
    .line 101
    .line 102
    const-string/jumbo v3, "7"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v2, v1, v3}, Ln4/c;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_3
    invoke-static {}, Ln4/c;->a()Ln4/c;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const-string/jumbo v1, "6"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v3, "14"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v2, v1, v3}, Ln4/c;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :goto_0
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$d;->a:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 123
    .line 124
    invoke-static {v0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->Q0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)Landroidx/fragment/app/FragmentActivity;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    new-instance v1, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$d$a;

    .line 129
    .line 130
    invoke-direct {v1, p0, p1}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$d$a;-><init>(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$d;Ljava/util/ArrayList;)V

    .line 131
    .line 132
    .line 133
    const-string/jumbo v2, "qzone_video_edit_read_media"

    .line 134
    .line 135
    .line 136
    invoke-static {v0, v1, v2}, Lcooperation/qzone/util/QZonePermission;->requestStoragePermission(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;Ljava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_5

    .line 141
    .line 142
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$d;->a:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 143
    .line 144
    invoke-virtual {v0, p1}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->w1(Ljava/util/ArrayList;)V

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$d;->a:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 148
    .line 149
    invoke-static {p1}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->f0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->m()V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :pswitch_1
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$d;->a:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 158
    .line 159
    invoke-static {p1}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->e0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {p1}, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->B1()V

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :pswitch_2
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$d;->a:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 168
    .line 169
    invoke-static {v0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->e0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast p1, Landroid/content/Intent;

    .line 176
    .line 177
    invoke-virtual {v0, p1}, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->M1(Landroid/content/Intent;)V

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :pswitch_3
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$d;->a:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 182
    .line 183
    invoke-static {p1}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->e0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$d;->a:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 188
    .line 189
    invoke-static {v0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->f0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->y()Ljava/util/ArrayList;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$d;->a:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 198
    .line 199
    invoke-static {v1}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->j0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)Ljava/lang/Long;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 204
    .line 205
    .line 206
    move-result-wide v1

    .line 207
    invoke-virtual {p1, v0, v1, v2}, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->C1(Ljava/util/ArrayList;J)V

    .line 208
    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_4
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$d;->a:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 212
    .line 213
    invoke-static {p1}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->x0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)V

    .line 214
    .line 215
    .line 216
    :cond_5
    :goto_1
    return-void

    .line 217
    :pswitch_data_0
    .packed-switch 0x2775
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
