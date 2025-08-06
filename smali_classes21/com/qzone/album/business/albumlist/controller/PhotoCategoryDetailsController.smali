.class public Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;
.super Lb4/a;
.source "P"


# instance fields
.field private C:Ljava/lang/Long;

.field private D:Lcom/qzone/album/base/Service/a;

.field private E:Landroid/widget/LinearLayout;

.field private F:Landroid/widget/Button;

.field private G:Landroid/widget/RelativeLayout;

.field private H:Lcom/qzone/widget/FlexiableProcessImageView;

.field private I:Landroid/widget/TextView;

.field private J:Landroid/widget/TextView;

.field private K:Landroid/widget/ImageView;

.field private L:Landroid/widget/RelativeLayout;

.field private M:Landroid/widget/TextView;

.field private N:I

.field private P:Z

.field private Q:Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$j;

.field private R:Landroid/view/View;

.field private S:Landroid/widget/FrameLayout;

.field private T:I

.field private U:I

.field private V:Lu4/b;

.field private W:Lu4/b$c;

.field private X:Lu4/b$c;

.field private Y:Lu4/b$c;

.field private Z:Lu4/b$c;

.field private a0:I

.field private b0:I

.field c0:Ljava/lang/String;

.field d0:Ljava/lang/String;

.field e0:Ljava/lang/String;

.field private f:Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;

.field f0:Ljava/lang/String;

.field g0:Ljava/lang/String;

.field private h:Lcom/qzone/widget/QZonePullToRefreshListView;

.field private h0:Landroid/view/View$OnClickListener;

.field private i:Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;

.field private i0:Lcom/qzone/album/protocol/AbsCompatRequest$a;

.field private j0:Landroid/os/Handler;

.field private k0:Z

.field private l0:Landroid/view/View$OnClickListener;

.field private m:Z

.field private m0:Landroid/view/View$OnClickListener;

.field private n0:Landroid/view/View$OnClickListener;

.field private o0:Landroid/view/View$OnClickListener;

.field private p0:Landroid/widget/AdapterView$OnItemClickListener;

.field protected q0:Landroid/app/Dialog;

.field protected r0:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lb4/a;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->m:Z

    .line 6
    .line 7
    iput-boolean p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->P:Z

    .line 8
    .line 9
    const/4 v0, 0x5

    .line 10
    iput v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->T:I

    .line 11
    .line 12
    const/4 v0, -0x1

    .line 13
    iput v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->U:I

    .line 14
    .line 15
    iput p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->a0:I

    .line 16
    .line 17
    iput p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->b0:I

    .line 18
    .line 19
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "TextViewShareTo"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "\u5206\u4eab\u5230"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "QZoneTextSetting"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->c0:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "TextViewManageBatch"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "\u6279\u91cf\u7ba1\u7406"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->d0:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string/jumbo v1, "TextViewRemovePeople"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "\u79fb\u9664\u6b64\u4eba"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->e0:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string/jumbo v1, "TextViewRemovePeopleFromList"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v2, "\u79fb\u9664\u540e\u4e0d\u4f1a\u51fa\u73b0\u5728\u4eba\u7269\u5217\u8868\u4e2d"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->f0:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const-string/jumbo v1, "TextViewMakeDynamic"

    .line 91
    .line 92
    .line 93
    const-string/jumbo v2, "\u5236\u4f5c\u89c6\u9891"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iput-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->g0:Ljava/lang/String;

    .line 101
    .line 102
    new-instance v0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$b;

    .line 103
    .line 104
    invoke-direct {v0, p0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$b;-><init>(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)V

    .line 105
    .line 106
    .line 107
    iput-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->h0:Landroid/view/View$OnClickListener;

    .line 108
    .line 109
    new-instance v0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$c;

    .line 110
    .line 111
    invoke-direct {v0, p0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$c;-><init>(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)V

    .line 112
    .line 113
    .line 114
    iput-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->i0:Lcom/qzone/album/protocol/AbsCompatRequest$a;

    .line 115
    .line 116
    new-instance v0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$d;

    .line 117
    .line 118
    invoke-direct {v0, p0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$d;-><init>(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)V

    .line 119
    .line 120
    .line 121
    iput-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->j0:Landroid/os/Handler;

    .line 122
    .line 123
    iput-boolean p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->k0:Z

    .line 124
    .line 125
    new-instance p1, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$f;

    .line 126
    .line 127
    invoke-direct {p1, p0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$f;-><init>(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)V

    .line 128
    .line 129
    .line 130
    iput-object p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->l0:Landroid/view/View$OnClickListener;

    .line 131
    .line 132
    new-instance p1, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$g;

    .line 133
    .line 134
    invoke-direct {p1, p0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$g;-><init>(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)V

    .line 135
    .line 136
    .line 137
    iput-object p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->m0:Landroid/view/View$OnClickListener;

    .line 138
    .line 139
    new-instance p1, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$i;

    .line 140
    .line 141
    invoke-direct {p1, p0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$i;-><init>(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)V

    .line 142
    .line 143
    .line 144
    iput-object p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->n0:Landroid/view/View$OnClickListener;

    .line 145
    .line 146
    new-instance p1, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$j;

    .line 147
    .line 148
    invoke-direct {p1, p0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$j;-><init>(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)V

    .line 149
    .line 150
    .line 151
    iput-object p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->o0:Landroid/view/View$OnClickListener;

    .line 152
    .line 153
    new-instance p1, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$l;

    .line 154
    .line 155
    invoke-direct {p1, p0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$l;-><init>(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)V

    .line 156
    .line 157
    .line 158
    iput-object p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->p0:Landroid/widget/AdapterView$OnItemClickListener;

    .line 159
    .line 160
    const/4 p1, 0x2

    .line 161
    const-string/jumbo v0, "PhotoCategoryDetailsController"

    .line 162
    .line 163
    .line 164
    const-string/jumbo v1, "[PhotoAlbum]PhotoCategoryDetailsController"

    .line 165
    .line 166
    .line 167
    invoke-static {v1, p1, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {p1}, Lcom/qzone/album/env/common/a;->s()J

    .line 175
    .line 176
    .line 177
    move-result-wide v0

    .line 178
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    iput-object p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->C:Ljava/lang/Long;

    .line 183
    .line 184
    invoke-static {}, Lcom/qzone/album/base/Service/a;->W()Lcom/qzone/album/base/Service/a;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    iput-object p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->D:Lcom/qzone/album/base/Service/a;

    .line 189
    .line 190
    iget-object p1, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 191
    .line 192
    check-cast p1, Lcom/qzone/common/activities/base/BaseActivity;

    .line 193
    .line 194
    invoke-static {p1}, Lcom/qzone/common/lifecycle/utils/ViewModelProviders;->of(Lcom/qzone/common/activities/base/BaseActivity;)Landroidx/lifecycle/ViewModelProvider;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    const-class v0, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;

    .line 199
    .line 200
    invoke-virtual {p1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    check-cast p1, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;

    .line 205
    .line 206
    iput-object p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->f:Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;

    .line 207
    .line 208
    iget-object v0, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 209
    .line 210
    invoke-virtual {p1, v0}, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->I1(Landroid/app/Activity;)V

    .line 211
    .line 212
    .line 213
    return-void
.end method

.method static bridge synthetic A0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->E1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private A1()Z
    .locals 3

    .line 1
    invoke-static {}, Lm4/a;->N()Lm4/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->R:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lm4/a;->K(Landroid/app/Activity;Landroid/view/View;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method static bridge synthetic B0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->F1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private B1(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/data/model/PhotoCategorySinglePicInfo;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/data/model/PhotoCacheData;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-lez v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/qzone/album/data/model/PhotoCategorySinglePicInfo;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    iget-object v1, v1, Lcom/qzone/album/data/model/PhotoCategorySinglePicInfo;->singlePicInfo:Lcom/qzone/album/data/model/PhotoCacheData;

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return-object v0
.end method

.method static bridge synthetic C0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->H1(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private C1()V
    .locals 2

    .line 1
    invoke-static {}, Ln4/c;->a()Ln4/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ln4/c;->o(Landroid/app/Activity;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method static bridge synthetic D0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->I1(Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private D1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->f:Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->E1()Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->f:Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->E1()Landroidx/lifecycle/MutableLiveData;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;

    .line 24
    .line 25
    iget v0, v0, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->categoryType:I

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    const-string/jumbo v2, "3"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "326"

    .line 32
    .line 33
    .line 34
    if-eq v0, v1, :cond_1

    .line 35
    .line 36
    const/4 v1, 0x4

    .line 37
    if-eq v0, v1, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-static {}, Ln4/c;->a()Ln4/c;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v1, "9"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v3, v1, v2}, Ln4/c;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-static {}, Ln4/c;->a()Ln4/c;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v1, "6"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v3, v1, v2}, Ln4/c;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    :goto_0
    return-void
.end method

.method static bridge synthetic E0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->J1(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private E1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->f:Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->E1()Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->f:Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->E1()Landroidx/lifecycle/MutableLiveData;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;

    .line 24
    .line 25
    iget v0, v0, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->categoryType:I

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    const-string/jumbo v2, "2"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "326"

    .line 32
    .line 33
    .line 34
    if-eq v0, v1, :cond_1

    .line 35
    .line 36
    const/4 v1, 0x4

    .line 37
    if-eq v0, v1, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-static {}, Ln4/c;->a()Ln4/c;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v1, "9"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v3, v1, v2}, Ln4/c;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-static {}, Ln4/c;->a()Ln4/c;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v1, "6"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v3, v1, v2}, Ln4/c;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    :goto_0
    return-void
.end method

.method static bridge synthetic F0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->M1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private F1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->f:Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->E1()Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->f:Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->E1()Landroidx/lifecycle/MutableLiveData;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;

    .line 24
    .line 25
    iget v0, v0, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->categoryType:I

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    const-string/jumbo v2, "326"

    .line 29
    .line 30
    .line 31
    if-eq v0, v1, :cond_2

    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    if-eq v0, v1, :cond_1

    .line 35
    .line 36
    const/4 v1, 0x4

    .line 37
    if-eq v0, v1, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-static {}, Ln4/c;->a()Ln4/c;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v1, "9"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "4"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2, v1, v3}, Ln4/c;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-static {}, Ln4/c;->a()Ln4/c;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string/jumbo v1, "8"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, "2"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2, v1, v3}, Ln4/c;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-static {}, Ln4/c;->a()Ln4/c;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string/jumbo v1, "6"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2, v1, v1}, Ln4/c;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    :goto_0
    return-void
.end method

.method static bridge synthetic G0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->O1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private G1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->f:Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->E1()Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->f:Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->E1()Landroidx/lifecycle/MutableLiveData;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;

    .line 24
    .line 25
    iget v0, v0, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->categoryType:I

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    const-string/jumbo v2, "1"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "326"

    .line 32
    .line 33
    .line 34
    if-eq v0, v1, :cond_2

    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    if-eq v0, v1, :cond_1

    .line 38
    .line 39
    const/4 v1, 0x4

    .line 40
    if-eq v0, v1, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-static {}, Ln4/c;->a()Ln4/c;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v1, "9"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v3, v1, v2}, Ln4/c;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-static {}, Ln4/c;->a()Ln4/c;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string/jumbo v1, "8"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v3, v1, v2}, Ln4/c;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-static {}, Ln4/c;->a()Ln4/c;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string/jumbo v1, "6"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v3, v1, v2}, Ln4/c;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    :goto_0
    return-void
.end method

.method static bridge synthetic H0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->P1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private H1(Z)V
    .locals 2

    .line 1
    invoke-static {}, Ln4/c;->a()Ln4/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ln4/c;->k(Landroid/app/Activity;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Ln4/c;->a()Ln4/c;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v0, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ln4/c;->k(Landroid/app/Activity;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-direct {p0, p1}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->n1(Z)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Ln4/c;->a()Ln4/c;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object v0, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ln4/c;->l(Landroid/app/Activity;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const/4 v0, 0x1

    .line 37
    invoke-direct {p0, v0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->J1(I)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->O1()V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/qzone/album/env/common/a;->u()Landroid/os/Handler;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$9;

    .line 52
    .line 53
    invoke-direct {v1, p0, p1}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$9;-><init>(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method static bridge synthetic I0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->Q1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private I1(Ljava/util/ArrayList;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/data/model/PhotoCategorySinglePicInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "PhotoCategoryDetailsController begin set album info"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[PhotoAlbum]PhotoCategoryDetailsController"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-lez v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->f:Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->D1()Landroidx/lifecycle/MutableLiveData;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->f:Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->D1()Landroidx/lifecycle/MutableLiveData;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-lez v0, :cond_2

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    move v3, v0

    .line 47
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-ge v3, v4, :cond_2

    .line 52
    .line 53
    move v4, v0

    .line 54
    :goto_1
    iget-object v5, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->f:Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;

    .line 55
    .line 56
    invoke-virtual {v5}, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->D1()Landroidx/lifecycle/MutableLiveData;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    check-cast v5, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-ge v4, v5, :cond_1

    .line 71
    .line 72
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    if-eqz v5, :cond_0

    .line 77
    .line 78
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    check-cast v5, Lcom/qzone/album/data/model/PhotoCategorySinglePicInfo;

    .line 83
    .line 84
    iget-object v5, v5, Lcom/qzone/album/data/model/PhotoCategorySinglePicInfo;->albumId:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-nez v5, :cond_0

    .line 91
    .line 92
    iget-object v5, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->f:Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;

    .line 93
    .line 94
    invoke-virtual {v5}, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->D1()Landroidx/lifecycle/MutableLiveData;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    check-cast v5, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    if-eqz v5, :cond_0

    .line 109
    .line 110
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    check-cast v5, Lcom/qzone/album/data/model/PhotoCategorySinglePicInfo;

    .line 115
    .line 116
    iget-object v5, v5, Lcom/qzone/album/data/model/PhotoCategorySinglePicInfo;->albumId:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v6, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->f:Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;

    .line 119
    .line 120
    invoke-virtual {v6}, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->D1()Landroidx/lifecycle/MutableLiveData;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    check-cast v6, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    check-cast v6, Lcom/qzone/album/data/model/AlbumCacheData;

    .line 135
    .line 136
    iget-object v6, v6, Lcom/qzone/album/data/model/AlbumCacheData;->albumid:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    if-eqz v5, :cond_0

    .line 143
    .line 144
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    check-cast v5, Lcom/qzone/album/data/model/PhotoCategorySinglePicInfo;

    .line 149
    .line 150
    iget-object v6, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->f:Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;

    .line 151
    .line 152
    invoke-virtual {v6}, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->D1()Landroidx/lifecycle/MutableLiveData;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    check-cast v6, Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    check-cast v6, Lcom/qzone/album/data/model/AlbumCacheData;

    .line 167
    .line 168
    iput-object v6, v5, Lcom/qzone/album/data/model/PhotoCategorySinglePicInfo;->albumInfo:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 169
    .line 170
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 174
    .line 175
    goto/16 :goto_0

    .line 176
    .line 177
    :cond_2
    const-string/jumbo p1, "PhotoCategoryDetailsController end set album info"

    .line 178
    .line 179
    .line 180
    invoke-static {v1, v2, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 181
    .line 182
    .line 183
    return-void
.end method

.method static bridge synthetic J0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->U1(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final J1(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->K1(IZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method static bridge synthetic K0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->V1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final K1(IZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->S:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->R:Landroid/view/View;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {}, Lm4/a;->N()Lm4/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->R:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2, p1}, Lm4/a;->L(Landroid/app/Activity;Landroid/view/View;I)V

    .line 19
    .line 20
    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    iput p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->T:I

    .line 24
    .line 25
    :cond_1
    const/4 p2, 0x3

    .line 26
    if-ne p1, p2, :cond_2

    .line 27
    .line 28
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->S:Landroid/widget/FrameLayout;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    const/16 p2, 0x8

    .line 35
    .line 36
    if-eq p1, p2, :cond_3

    .line 37
    .line 38
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->S:Landroid/widget/FrameLayout;

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->S:Landroid/widget/FrameLayout;

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->S:Landroid/widget/FrameLayout;

    .line 53
    .line 54
    const/4 p2, 0x0

    .line 55
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    :cond_3
    :goto_0
    return-void
.end method

.method static bridge synthetic L0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->W1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private L1(Ljava/util/ArrayList;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->i:Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->m()V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->i:Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, v1}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->S(I)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    move v1, v0

    .line 20
    move v2, v1

    .line 21
    :goto_0
    iget-object v3, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->i:Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;

    .line 22
    .line 23
    invoke-virtual {v3}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->p()Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-ge v1, v3, :cond_4

    .line 32
    .line 33
    move v3, v0

    .line 34
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-ge v3, v4, :cond_2

    .line 39
    .line 40
    iget-object v4, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->i:Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;

    .line 41
    .line 42
    invoke-virtual {v4}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->p()Ljava/util/ArrayList;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$g;

    .line 51
    .line 52
    iget-object v4, v4, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$g;->a:Lcom/qzone/album/data/model/PhotoCacheData;

    .line 53
    .line 54
    iget-object v4, v4, Lcom/qzone/album/data/model/PhotoCacheData;->lloc:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_1

    .line 65
    .line 66
    iget-object v3, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->i:Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;

    .line 67
    .line 68
    invoke-virtual {v3}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->p()Ljava/util/ArrayList;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$g;

    .line 77
    .line 78
    const/4 v4, 0x1

    .line 79
    iput-boolean v4, v3, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$g;->b:Z

    .line 80
    .line 81
    iget-object v3, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->i:Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;

    .line 82
    .line 83
    iget-object v4, v3, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->F:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {v3}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->p()Ljava/util/ArrayList;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    check-cast v3, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$g;

    .line 94
    .line 95
    iget-object v3, v3, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$g;->a:Lcom/qzone/album/data/model/PhotoCacheData;

    .line 96
    .line 97
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    add-int/lit8 v2, v2, 0x1

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    :goto_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-ne v2, v3, :cond_3

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_4
    :goto_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    iput p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->b0:I

    .line 121
    .line 122
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->X1()V

    .line 123
    .line 124
    .line 125
    iget p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->a0:I

    .line 126
    .line 127
    invoke-direct {p0, p1}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->U1(I)V

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->i:Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;

    .line 131
    .line 132
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method static bridge synthetic M0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->X1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private M1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lcom/qzone/business/share/ShareUtils$e;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/qzone/business/share/ShareUtils$e;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Lcom/qzone/business/share/ShareUtils$g;->a:Ljava/lang/String;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    iput p1, v0, Lcom/qzone/business/share/ShareUtils$e;->h:I

    .line 17
    .line 18
    iput-object p2, v0, Lcom/qzone/business/share/ShareUtils$g;->d:Ljava/lang/String;

    .line 19
    .line 20
    const-string/jumbo p1, "1103584836"

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Lcom/qzone/business/share/ShareUtils$e;->i:Ljava/lang/String;

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    iput p1, v0, Lcom/qzone/business/share/ShareUtils$e;->j:I

    .line 27
    .line 28
    iput-object p4, v0, Lcom/qzone/business/share/ShareUtils$g;->c:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p3, v0, Lcom/qzone/business/share/ShareUtils$g;->b:Ljava/lang/String;

    .line 31
    .line 32
    iput-boolean p1, v0, Lcom/qzone/business/share/ShareUtils$e;->l:Z

    .line 33
    .line 34
    iput-wide p5, v0, Lcom/qzone/business/share/ShareUtils$e;->n:J

    .line 35
    .line 36
    iput-object p7, v0, Lcom/qzone/business/share/ShareUtils$e;->p:Ljava/lang/String;

    .line 37
    .line 38
    iget-object p1, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 39
    .line 40
    const/4 p2, 0x0

    .line 41
    invoke-static {p1, v0, p2}, Lcom/qzone/business/share/ShareUtils;->n(Landroid/app/Activity;Lcom/qzone/business/share/ShareUtils$e;I)Z

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method static synthetic N0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)Landroidx/fragment/app/FragmentActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic O0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)Landroidx/fragment/app/FragmentActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method private O1()V
    .locals 2

    .line 1
    invoke-static {}, Ln4/c;->a()Ln4/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ln4/c;->C(Landroid/app/Activity;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method static synthetic P0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)Landroidx/fragment/app/FragmentActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method private P1()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->M:Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->L:Landroid/widget/RelativeLayout;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->f:Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->E1()Landroidx/lifecycle/MutableLiveData;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->f:Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->E1()Landroidx/lifecycle/MutableLiveData;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;

    .line 34
    .line 35
    iget-wide v2, v0, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->faceUin:J

    .line 36
    .line 37
    const-wide/16 v4, 0x0

    .line 38
    .line 39
    cmp-long v0, v2, v4

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->f:Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->E1()Landroidx/lifecycle/MutableLiveData;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;

    .line 54
    .line 55
    iget-wide v2, v0, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->faceUin:J

    .line 56
    .line 57
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lcom/qzone/album/env/common/a;->s()J

    .line 62
    .line 63
    .line 64
    move-result-wide v4

    .line 65
    cmp-long v0, v2, v4

    .line 66
    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->f:Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->E1()Landroidx/lifecycle/MutableLiveData;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;

    .line 80
    .line 81
    iget v0, v0, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->faceStatus:I

    .line 82
    .line 83
    const/4 v2, 0x3

    .line 84
    if-eq v0, v2, :cond_1

    .line 85
    .line 86
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const-string/jumbo v2, "TextViewShareToFriend"

    .line 91
    .line 92
    .line 93
    const-string/jumbo v3, "\u5206\u4eab\u7ed9\u597d\u53cb"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v4, "QZoneTextSetting"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v4, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget-object v2, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->M:Landroid/widget/TextView;

    .line 104
    .line 105
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->L:Landroid/widget/RelativeLayout;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->L:Landroid/widget/RelativeLayout;

    .line 115
    .line 116
    const/16 v1, 0x8

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    :goto_0
    return-void

    .line 122
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 123
    new-array v2, v0, [Ljava/lang/Object;

    .line 124
    .line 125
    const-string/jumbo v3, "mShareText == null || mShareLayout == null"

    .line 126
    .line 127
    .line 128
    aput-object v3, v2, v1

    .line 129
    .line 130
    const-string/jumbo v1, "[PhotoAlbum]PhotoCategoryDetailsController"

    .line 131
    .line 132
    .line 133
    invoke-static {v1, v0, v2}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method static synthetic Q0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)Landroidx/fragment/app/FragmentActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method private Q1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/business/share/ShareUtils$g;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/business/share/ShareUtils$g;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p3, v0, Lcom/qzone/business/share/ShareUtils$g;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p2, v0, Lcom/qzone/business/share/ShareUtils$g;->d:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p1, v0, Lcom/qzone/business/share/ShareUtils$g;->a:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p4, v0, Lcom/qzone/business/share/ShareUtils$g;->c:Ljava/lang/String;

    .line 13
    .line 14
    iget-object p1, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 15
    .line 16
    invoke-static {p1, p5, v0}, Lcom/qzone/business/share/ShareUtils;->q(Landroid/app/Activity;ILcom/qzone/business/share/ShareUtils$g;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method static synthetic R0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)Landroid/content/res/Resources;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lb4/a;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic S0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)Landroidx/fragment/app/FragmentActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method private S1()V
    .locals 2

    .line 1
    invoke-static {}, Ln4/c;->a()Ln4/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ln4/c;->p(Landroid/app/Activity;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method static synthetic T0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)Landroid/content/res/Resources;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lb4/a;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private T1(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->i:Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->M(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->i:Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->E:Landroid/widget/LinearLayout;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->E:Landroid/widget/LinearLayout;

    .line 21
    .line 22
    const/16 v0, 0x8

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->a0:I

    .line 28
    .line 29
    invoke-direct {p0, p1}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->U1(I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method static synthetic U0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)Landroid/content/res/Resources;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lb4/a;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private U1(I)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p1, v0, :cond_1

    .line 3
    .line 4
    iget p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->b0:I

    .line 5
    .line 6
    if-lez p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->F:Landroid/widget/Button;

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const v1, 0x7f125422

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget v1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->b0:I

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, ")"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->F:Landroid/widget/Button;

    .line 45
    .line 46
    const v0, 0x7f1243f9

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->F:Landroid/widget/Button;

    .line 58
    .line 59
    const v0, 0x7f12541e

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    iget p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->b0:I

    .line 70
    .line 71
    if-lez p1, :cond_2

    .line 72
    .line 73
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->F:Landroid/widget/Button;

    .line 74
    .line 75
    const/4 v0, 0x1

    .line 76
    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->F:Landroid/widget/Button;

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->F:Landroid/widget/Button;

    .line 85
    .line 86
    const/4 v0, -0x1

    .line 87
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->F:Landroid/widget/Button;

    .line 92
    .line 93
    const/4 v0, 0x0

    .line 94
    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->F:Landroid/widget/Button;

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->F:Landroid/widget/Button;

    .line 103
    .line 104
    const v0, -0x444445

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 108
    .line 109
    .line 110
    :goto_1
    return-void
.end method

.method static synthetic V0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)Landroidx/fragment/app/FragmentActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method private V1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->i:Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->getCount()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-lez v0, :cond_2

    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->m:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x5

    .line 17
    invoke-direct {p0, v0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->J1(I)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v0, 0x7

    .line 22
    invoke-direct {p0, v0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->J1(I)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->f1()V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method static synthetic W0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)Landroidx/fragment/app/FragmentActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method private W1()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->f:Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->E1()Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x2

    .line 13
    const/16 v3, 0x8

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->f:Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->E1()Landroidx/lifecycle/MutableLiveData;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;

    .line 29
    .line 30
    iget v0, v0, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->categoryType:I

    .line 31
    .line 32
    if-ne v0, v4, :cond_3

    .line 33
    .line 34
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->H:Lcom/qzone/widget/FlexiableProcessImageView;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    iget-object v5, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->f:Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;

    .line 39
    .line 40
    invoke-virtual {v5}, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->E1()Landroidx/lifecycle/MutableLiveData;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    check-cast v5, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;

    .line 49
    .line 50
    iget-object v5, v5, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->avatarUrl:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, v5}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    iget v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->a0:I

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    if-eq v0, v4, :cond_1

    .line 60
    .line 61
    if-eq v0, v2, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->G:Landroid/widget/RelativeLayout;

    .line 65
    .line 66
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->G:Landroid/widget/RelativeLayout;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->G:Landroid/widget/RelativeLayout;

    .line 77
    .line 78
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    :goto_0
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->f:Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->E1()Landroidx/lifecycle/MutableLiveData;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-eqz v0, :cond_6

    .line 92
    .line 93
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->J:Landroid/widget/TextView;

    .line 94
    .line 95
    new-instance v5, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    iget-object v6, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->f:Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;

    .line 101
    .line 102
    invoke-virtual {v6}, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->E1()Landroidx/lifecycle/MutableLiveData;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    check-cast v6, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;

    .line 111
    .line 112
    iget-wide v6, v6, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->photoNumber:J

    .line 113
    .line 114
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const v6, 0x7f12541f

    .line 122
    .line 123
    .line 124
    invoke-static {v6}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->f:Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;

    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->E1()Landroidx/lifecycle/MutableLiveData;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;

    .line 149
    .line 150
    iget-object v0, v0, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->nick:Ljava/lang/String;

    .line 151
    .line 152
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-nez v0, :cond_5

    .line 157
    .line 158
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->f:Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;

    .line 159
    .line 160
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->E1()Landroidx/lifecycle/MutableLiveData;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;

    .line 169
    .line 170
    iget v0, v0, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->faceStatus:I

    .line 171
    .line 172
    if-eq v0, v4, :cond_4

    .line 173
    .line 174
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->f:Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;

    .line 175
    .line 176
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->E1()Landroidx/lifecycle/MutableLiveData;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;

    .line 185
    .line 186
    iget v0, v0, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->faceStatus:I

    .line 187
    .line 188
    if-eq v0, v2, :cond_4

    .line 189
    .line 190
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->f:Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;

    .line 191
    .line 192
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->E1()Landroidx/lifecycle/MutableLiveData;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    check-cast v0, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;

    .line 201
    .line 202
    iget v0, v0, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->categoryType:I

    .line 203
    .line 204
    if-eq v0, v4, :cond_5

    .line 205
    .line 206
    :cond_4
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->I:Landroid/widget/TextView;

    .line 207
    .line 208
    iget-object v2, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->f:Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;

    .line 209
    .line 210
    invoke-virtual {v2}, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->E1()Landroidx/lifecycle/MutableLiveData;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    check-cast v2, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;

    .line 219
    .line 220
    iget-object v2, v2, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->nick:Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 223
    .line 224
    .line 225
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->I:Landroid/widget/TextView;

    .line 226
    .line 227
    const/high16 v2, -0x1000000

    .line 228
    .line 229
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 230
    .line 231
    .line 232
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->K:Landroid/widget/ImageView;

    .line 233
    .line 234
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 235
    .line 236
    .line 237
    goto :goto_1

    .line 238
    :cond_5
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    const-string/jumbo v1, "TextViewAddName"

    .line 243
    .line 244
    .line 245
    const-string/jumbo v2, "\u6dfb\u52a0\u540d\u5b57"

    .line 246
    .line 247
    .line 248
    const-string/jumbo v4, "QZoneTextSetting"

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v4, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->I:Landroid/widget/TextView;

    .line 256
    .line 257
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 258
    .line 259
    .line 260
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->I:Landroid/widget/TextView;

    .line 261
    .line 262
    const v1, -0x444445

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 266
    .line 267
    .line 268
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->K:Landroid/widget/ImageView;

    .line 269
    .line 270
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 271
    .line 272
    .line 273
    :cond_6
    :goto_1
    return-void
.end method

.method static bridge synthetic X(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->a0:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic X0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)Landroidx/fragment/app/FragmentActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method private X1()V
    .locals 11

    .line 1
    invoke-static {}, Ln4/c;->a()Ln4/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    const v2, 0x7f12490d

    .line 8
    .line 9
    .line 10
    invoke-static {v2}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v0, v1, v2}, Ln4/c;->z(Landroid/app/Activity;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->f:Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->E1()Landroidx/lifecycle/MutableLiveData;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_6

    .line 28
    .line 29
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->f:Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->E1()Landroidx/lifecycle/MutableLiveData;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;

    .line 40
    .line 41
    iget v0, v0, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->categoryType:I

    .line 42
    .line 43
    const/4 v1, 0x2

    .line 44
    const/4 v2, 0x4

    .line 45
    const/4 v3, 0x1

    .line 46
    if-eq v0, v3, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->f:Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->E1()Landroidx/lifecycle/MutableLiveData;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;

    .line 59
    .line 60
    iget v0, v0, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->categoryType:I

    .line 61
    .line 62
    if-ne v0, v2, :cond_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->f:Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->E1()Landroidx/lifecycle/MutableLiveData;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;

    .line 76
    .line 77
    iget v0, v0, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->categoryType:I

    .line 78
    .line 79
    if-ne v0, v1, :cond_6

    .line 80
    .line 81
    invoke-static {}, Ln4/c;->a()Ln4/c;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v1, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 86
    .line 87
    iget-object v2, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->f:Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;

    .line 88
    .line 89
    invoke-virtual {v2}, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->E1()Landroidx/lifecycle/MutableLiveData;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;

    .line 98
    .line 99
    iget-object v2, v2, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->nick:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v0, v1, v2}, Ln4/c;->B(Landroid/app/Activity;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto/16 :goto_2

    .line 105
    .line 106
    :cond_1
    :goto_0
    iget v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->a0:I

    .line 107
    .line 108
    const/4 v4, 0x0

    .line 109
    if-nez v0, :cond_2

    .line 110
    .line 111
    invoke-static {}, Ln4/c;->a()Ln4/c;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget-object v1, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 116
    .line 117
    invoke-virtual {v0, v1, v4}, Ln4/c;->A(Landroid/app/Activity;I)V

    .line 118
    .line 119
    .line 120
    invoke-static {}, Ln4/c;->a()Ln4/c;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iget-object v1, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 125
    .line 126
    const v3, 0x7f084655

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1, v3}, Ln4/c;->w(Landroid/app/Activity;I)V

    .line 130
    .line 131
    .line 132
    invoke-static {}, Ln4/c;->a()Ln4/c;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    iget-object v6, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 137
    .line 138
    invoke-static {}, Ln4/c;->a()Ln4/c;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iget-object v1, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Ln4/c;->d(Landroid/app/Activity;)I

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    invoke-static {}, Ln4/c;->a()Ln4/c;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iget-object v1, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Ln4/c;->f(Landroid/app/Activity;)I

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    invoke-static {}, Ln4/c;->a()Ln4/c;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    iget-object v1, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Ln4/c;->e(Landroid/app/Activity;)I

    .line 165
    .line 166
    .line 167
    move-result v9

    .line 168
    invoke-static {}, Ln4/c;->a()Ln4/c;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    iget-object v1, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ln4/c;->c(Landroid/app/Activity;)I

    .line 175
    .line 176
    .line 177
    move-result v10

    .line 178
    invoke-virtual/range {v5 .. v10}, Ln4/c;->y(Landroid/app/Activity;IIII)V

    .line 179
    .line 180
    .line 181
    invoke-static {}, Ln4/c;->a()Ln4/c;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iget-object v1, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Ln4/c;->m(Landroid/app/Activity;)V

    .line 188
    .line 189
    .line 190
    invoke-static {}, Ln4/c;->a()Ln4/c;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    iget-object v1, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 195
    .line 196
    const v3, 0x7f084614

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v1, v3}, Ln4/c;->u(Landroid/app/Activity;I)V

    .line 200
    .line 201
    .line 202
    invoke-static {}, Ln4/c;->a()Ln4/c;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    iget-object v1, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 207
    .line 208
    invoke-virtual {v0, v1, v4}, Ln4/c;->v(Landroid/app/Activity;I)V

    .line 209
    .line 210
    .line 211
    invoke-static {}, Ln4/c;->a()Ln4/c;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    iget-object v1, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 216
    .line 217
    const v3, 0x7f125420

    .line 218
    .line 219
    .line 220
    invoke-static {v3}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    invoke-virtual {v0, v1, v3}, Ln4/c;->t(Landroid/app/Activity;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-static {}, Ln4/c;->a()Ln4/c;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    iget-object v1, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 232
    .line 233
    iget-object v3, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->h0:Landroid/view/View$OnClickListener;

    .line 234
    .line 235
    invoke-virtual {v0, v1, v3}, Ln4/c;->s(Landroid/app/Activity;Landroid/view/View$OnClickListener;)V

    .line 236
    .line 237
    .line 238
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->f:Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;

    .line 239
    .line 240
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->E1()Landroidx/lifecycle/MutableLiveData;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    check-cast v0, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;

    .line 249
    .line 250
    iget v0, v0, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->categoryType:I

    .line 251
    .line 252
    if-ne v0, v2, :cond_6

    .line 253
    .line 254
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->f:Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;

    .line 255
    .line 256
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->E1()Landroidx/lifecycle/MutableLiveData;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    check-cast v0, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;

    .line 265
    .line 266
    iget-object v0, v0, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->nick:Ljava/lang/String;

    .line 267
    .line 268
    if-eqz v0, :cond_6

    .line 269
    .line 270
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->f:Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;

    .line 271
    .line 272
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->E1()Landroidx/lifecycle/MutableLiveData;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    check-cast v0, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;

    .line 281
    .line 282
    iget-object v0, v0, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->nick:Ljava/lang/String;

    .line 283
    .line 284
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-lez v0, :cond_6

    .line 289
    .line 290
    invoke-static {}, Ln4/c;->a()Ln4/c;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    iget-object v1, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 295
    .line 296
    iget-object v2, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->f:Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;

    .line 297
    .line 298
    invoke-virtual {v2}, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->E1()Landroidx/lifecycle/MutableLiveData;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    check-cast v2, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;

    .line 307
    .line 308
    iget-object v2, v2, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->nick:Ljava/lang/String;

    .line 309
    .line 310
    invoke-virtual {v0, v1, v2}, Ln4/c;->B(Landroid/app/Activity;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    goto/16 :goto_2

    .line 314
    .line 315
    :cond_2
    if-eq v0, v3, :cond_3

    .line 316
    .line 317
    if-ne v0, v1, :cond_6

    .line 318
    .line 319
    :cond_3
    invoke-static {}, Ln4/c;->a()Ln4/c;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    iget-object v1, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 324
    .line 325
    const/16 v2, 0x8

    .line 326
    .line 327
    invoke-virtual {v0, v1, v2}, Ln4/c;->A(Landroid/app/Activity;I)V

    .line 328
    .line 329
    .line 330
    iget v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->b0:I

    .line 331
    .line 332
    if-lez v0, :cond_4

    .line 333
    .line 334
    invoke-static {}, Ln4/c;->a()Ln4/c;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    iget-object v1, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 339
    .line 340
    new-instance v3, Ljava/lang/StringBuilder;

    .line 341
    .line 342
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 343
    .line 344
    .line 345
    const v5, 0x7f125421

    .line 346
    .line 347
    .line 348
    invoke-static {v5}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    iget v5, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->b0:I

    .line 356
    .line 357
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    const-string/jumbo v5, ")"

    .line 361
    .line 362
    .line 363
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    invoke-virtual {v0, v1, v3}, Ln4/c;->B(Landroid/app/Activity;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    goto :goto_1

    .line 374
    :cond_4
    iget v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->a0:I

    .line 375
    .line 376
    if-ne v0, v3, :cond_5

    .line 377
    .line 378
    invoke-static {}, Ln4/c;->a()Ln4/c;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    iget-object v1, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 383
    .line 384
    iget-object v3, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->d0:Ljava/lang/String;

    .line 385
    .line 386
    invoke-virtual {v0, v1, v3}, Ln4/c;->B(Landroid/app/Activity;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    goto :goto_1

    .line 390
    :cond_5
    invoke-static {}, Ln4/c;->a()Ln4/c;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    iget-object v1, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 395
    .line 396
    iget-object v3, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->g0:Ljava/lang/String;

    .line 397
    .line 398
    invoke-virtual {v0, v1, v3}, Ln4/c;->B(Landroid/app/Activity;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    :goto_1
    invoke-static {}, Ln4/c;->a()Ln4/c;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    iget-object v1, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 406
    .line 407
    const v3, 0x7f123f88

    .line 408
    .line 409
    .line 410
    invoke-static {v3}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    invoke-virtual {v0, v1, v3}, Ln4/c;->z(Landroid/app/Activity;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    invoke-static {}, Ln4/c;->a()Ln4/c;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    iget-object v1, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 422
    .line 423
    invoke-virtual {v0, v1, v4}, Ln4/c;->w(Landroid/app/Activity;I)V

    .line 424
    .line 425
    .line 426
    invoke-static {}, Ln4/c;->a()Ln4/c;

    .line 427
    .line 428
    .line 429
    move-result-object v5

    .line 430
    iget-object v6, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 431
    .line 432
    const/4 v7, 0x0

    .line 433
    invoke-static {}, Ln4/c;->a()Ln4/c;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    iget-object v1, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 438
    .line 439
    invoke-virtual {v0, v1}, Ln4/c;->f(Landroid/app/Activity;)I

    .line 440
    .line 441
    .line 442
    move-result v8

    .line 443
    invoke-static {}, Ln4/c;->a()Ln4/c;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    iget-object v1, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 448
    .line 449
    invoke-virtual {v0, v1}, Ln4/c;->e(Landroid/app/Activity;)I

    .line 450
    .line 451
    .line 452
    move-result v9

    .line 453
    invoke-static {}, Ln4/c;->a()Ln4/c;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    iget-object v1, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 458
    .line 459
    invoke-virtual {v0, v1}, Ln4/c;->c(Landroid/app/Activity;)I

    .line 460
    .line 461
    .line 462
    move-result v10

    .line 463
    invoke-virtual/range {v5 .. v10}, Ln4/c;->y(Landroid/app/Activity;IIII)V

    .line 464
    .line 465
    .line 466
    invoke-static {}, Ln4/c;->a()Ln4/c;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    iget-object v1, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 471
    .line 472
    iget-object v3, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->h0:Landroid/view/View$OnClickListener;

    .line 473
    .line 474
    invoke-virtual {v0, v1, v3}, Ln4/c;->x(Landroid/app/Activity;Landroid/view/View$OnClickListener;)V

    .line 475
    .line 476
    .line 477
    invoke-static {}, Ln4/c;->a()Ln4/c;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    iget-object v1, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 482
    .line 483
    invoke-virtual {v0, v1, v2}, Ln4/c;->v(Landroid/app/Activity;I)V

    .line 484
    .line 485
    .line 486
    :cond_6
    :goto_2
    return-void
.end method

.method static bridge synthetic Y(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->T:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic Y0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)Landroidx/fragment/app/FragmentActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Z(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->m:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic Z0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)Landroidx/fragment/app/FragmentActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic a0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->k0:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic a1(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)Landroidx/fragment/app/FragmentActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)Lcom/qzone/album/base/Service/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->D:Lcom/qzone/album/base/Service/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b1(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)Landroidx/fragment/app/FragmentActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->N:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic c1(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)Landroidx/fragment/app/FragmentActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)Lcom/qzone/album/protocol/AbsCompatRequest$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->i0:Lcom/qzone/album/protocol/AbsCompatRequest$a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d1(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)Landroidx/fragment/app/FragmentActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->f:Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method private e1(I)V
    .locals 6

    .line 1
    iput p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->a0:I

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->b0:I

    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->i:Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->m()V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->a0:I

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    const/4 v2, 0x1

    .line 15
    if-ne v0, v1, :cond_4

    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->f:Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->F1()Landroidx/lifecycle/MutableLiveData;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {p0, v0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->B1(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->W5(Ljava/util/List;)Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-gtz v1, :cond_0

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->f:Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->E1()Landroidx/lifecycle/MutableLiveData;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;

    .line 57
    .line 58
    iget v1, v1, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->categoryType:I

    .line 59
    .line 60
    const-string/jumbo v3, "6"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v4, "326"

    .line 64
    .line 65
    .line 66
    if-eq v1, v2, :cond_2

    .line 67
    .line 68
    const/4 v5, 0x4

    .line 69
    if-eq v1, v5, :cond_1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-static {}, Ln4/c;->a()Ln4/c;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const-string/jumbo v5, "9"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v4, v5, v3}, Ln4/c;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    invoke-static {}, Ln4/c;->a()Ln4/c;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const-string/jumbo v5, "13"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v4, v3, v5}, Ln4/c;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :goto_0
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->i:Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;

    .line 94
    .line 95
    invoke-virtual {v1, v0, p1}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->Q(Ljava/util/List;I)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->i:Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;

    .line 99
    .line 100
    sget v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B2:I

    .line 101
    .line 102
    invoke-virtual {p1, v0}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->N(I)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->i:Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;

    .line 106
    .line 107
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_3
    :goto_1
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const v1, 0x7f126b9a

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Lcom/qzone/album/env/common/a;->U(I)V

    .line 119
    .line 120
    .line 121
    invoke-direct {p0, p1}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->e1(I)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_4
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->i:Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;

    .line 126
    .line 127
    const/16 v0, 0x32

    .line 128
    .line 129
    invoke-virtual {p1, v0}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->N(I)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->i:Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;

    .line 133
    .line 134
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->f:Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;

    .line 135
    .line 136
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->F1()Landroidx/lifecycle/MutableLiveData;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-direct {p0, v0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->B1(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->f:Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;

    .line 151
    .line 152
    invoke-virtual {v1}, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->E1()Landroidx/lifecycle/MutableLiveData;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    check-cast v1, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;

    .line 161
    .line 162
    iget v1, v1, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->categoryType:I

    .line 163
    .line 164
    invoke-virtual {p1, v0, v1}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->Q(Ljava/util/List;I)V

    .line 165
    .line 166
    .line 167
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->i:Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;

    .line 168
    .line 169
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 170
    .line 171
    .line 172
    :goto_2
    iget-boolean p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->P:Z

    .line 173
    .line 174
    xor-int/2addr p1, v2

    .line 175
    iput-boolean p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->P:Z

    .line 176
    .line 177
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->X1()V

    .line 178
    .line 179
    .line 180
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->W1()V

    .line 181
    .line 182
    .line 183
    iget-boolean p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->P:Z

    .line 184
    .line 185
    invoke-direct {p0, p1}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->T1(Z)V

    .line 186
    .line 187
    .line 188
    return-void
.end method

.method static bridge synthetic f0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->i:Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method private f1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->i:Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    invoke-direct {p0, v0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->J1(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method static bridge synthetic g0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)Lu4/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->V:Lu4/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)Lcom/qzone/widget/QZonePullToRefreshListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->h:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 2
    .line 3
    return-object p0
.end method

.method private h1(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/data/model/PhotoCacheData;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/data/model/PhotoCategorySinglePicInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-lez v1, :cond_2

    .line 13
    .line 14
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->f:Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->F1()Landroidx/lifecycle/MutableLiveData;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->f:Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->F1()Landroidx/lifecycle/MutableLiveData;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-lez v1, :cond_2

    .line 43
    .line 44
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->f:Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->F1()Landroidx/lifecycle/MutableLiveData;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Lcom/qzone/album/data/model/PhotoCategorySinglePicInfo;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_0

    .line 81
    .line 82
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    check-cast v4, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 87
    .line 88
    iget-object v5, v2, Lcom/qzone/album/data/model/PhotoCategorySinglePicInfo;->singlePicInfo:Lcom/qzone/album/data/model/PhotoCacheData;

    .line 89
    .line 90
    if-eqz v5, :cond_1

    .line 91
    .line 92
    iget-object v5, v5, Lcom/qzone/album/data/model/PhotoCacheData;->lloc:Ljava/lang/String;

    .line 93
    .line 94
    if-eqz v5, :cond_1

    .line 95
    .line 96
    iget-object v4, v4, Lcom/qzone/album/data/model/PhotoCacheData;->lloc:Ljava/lang/String;

    .line 97
    .line 98
    if-eqz v4, :cond_1

    .line 99
    .line 100
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-eqz v4, :cond_1

    .line 105
    .line 106
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    return-object v0
.end method

.method static bridge synthetic i0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)Lu4/b$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->W:Lu4/b$c;

    .line 2
    .line 3
    return-object p0
.end method

.method private i1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->f:Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->G:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p0, v0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->H1(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method static bridge synthetic j0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->C:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method private j1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3}, Lcom/qzone/album/env/common/a;->s()J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, ""

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x0

    .line 39
    move-object v3, p1

    .line 40
    move-object v4, p2

    .line 41
    move-object v5, p3

    .line 42
    move-object v6, p4

    .line 43
    invoke-virtual/range {v0 .. v8}, Ln4/a;->x(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnDismissListener;I)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method static bridge synthetic k0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->m:Z

    .line 2
    .line 3
    return-void
.end method

.method private k1(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    move v3, v2

    .line 12
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-ge v2, v4, :cond_3

    .line 17
    .line 18
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Ljava/lang/String;

    .line 23
    .line 24
    new-instance v5, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 25
    .line 26
    invoke-direct {v5}, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-static {v4}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileName(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    iput-object v4, v5, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p0}, Lb4/a;->H()Landroid/app/Activity;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    invoke-static {v7, v6}, Lcom/tencent/mobileqq/transfile/filebrowser/MimeTypesTools;->getMimeType(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    iput-object v6, v5, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mMimeType:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v6}, Lcom/tencent/mobileqq/activity/photo/MimeHelper;->getMimeType(Ljava/lang/String;)[Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    iget-object v7, v5, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mMimeType:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v7}, Lcom/tencent/mobileqq/activity/photo/MimeHelper;->validateVideoType(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-eqz v7, :cond_1

    .line 56
    .line 57
    new-instance v6, Landroid/media/MediaMetadataRetriever;

    .line 58
    .line 59
    invoke-direct {v6}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v6, v4}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/16 v4, 0x12

    .line 66
    .line 67
    invoke-virtual {v6, v4}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    const/16 v7, 0x13

    .line 72
    .line 73
    invoke-virtual {v6, v7}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    const/16 v8, 0x9

    .line 78
    .line 79
    invoke-virtual {v6, v8}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    invoke-virtual {v6}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 84
    .line 85
    .line 86
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    iput v4, v5, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 91
    .line 92
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    iput v4, v5, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 97
    .line 98
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 99
    .line 100
    .line 101
    move-result-wide v6

    .line 102
    iput-wide v6, v5, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 103
    .line 104
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    iput-object v4, v5, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->position:Ljava/lang/Integer;

    .line 109
    .line 110
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_1
    if-eqz v6, :cond_2

    .line 117
    .line 118
    const-string/jumbo v7, "image"

    .line 119
    .line 120
    .line 121
    aget-object v8, v6, v1

    .line 122
    .line 123
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    if-eqz v7, :cond_2

    .line 128
    .line 129
    const/4 v7, 0x1

    .line 130
    aget-object v6, v6, v7

    .line 131
    .line 132
    invoke-static {v6}, Lcom/tencent/mobileqq/activity/photo/MimeHelper;->validateImageType(Ljava/lang/String;)Z

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    if-eqz v6, :cond_2

    .line 137
    .line 138
    new-instance v6, Landroid/graphics/BitmapFactory$Options;

    .line 139
    .line 140
    invoke-direct {v6}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 141
    .line 142
    .line 143
    iput-boolean v7, v6, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 144
    .line 145
    invoke-static {v4, v6}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 146
    .line 147
    .line 148
    iget v4, v6, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 149
    .line 150
    iput v4, v5, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 151
    .line 152
    iget v4, v6, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 153
    .line 154
    iput v4, v5, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 155
    .line 156
    const-wide/16 v6, 0x5dc

    .line 157
    .line 158
    iput-wide v6, v5, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 159
    .line 160
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    iput-object v4, v5, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->position:Ljava/lang/Integer;

    .line 165
    .line 166
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_2
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 171
    .line 172
    goto/16 :goto_0

    .line 173
    .line 174
    :cond_3
    return-object v0
.end method

.method static bridge synthetic l0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->k0:Z

    .line 2
    .line 3
    return-void
.end method

.method private l1()Landroid/os/Handler;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->j0:Landroid/os/Handler;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic m0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->b0:I

    .line 2
    .line 3
    return-void
.end method

.method private m1()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->h:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->h:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    neg-int v2, v2

    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    mul-int/2addr v1, v0

    .line 27
    add-int/2addr v2, v1

    .line 28
    return v2
.end method

.method static bridge synthetic n0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->P:Z

    .line 2
    .line 3
    return-void
.end method

.method private n1(Z)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->p1()V

    .line 4
    .line 5
    .line 6
    iget p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->T:I

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->J1(I)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->f1()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method static bridge synthetic o0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->e1(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private o1()V
    .locals 2

    .line 1
    invoke-static {}, Ln4/c;->a()Ln4/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ln4/c;->i(Landroid/app/Activity;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method static bridge synthetic p0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->h1(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private p1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->h:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/widget/QZonePullToRefreshListView;->l0()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->o1()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method static bridge synthetic q0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->j1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private q1()Landroid/view/View;
    .locals 4

    .line 1
    iget-object v0, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f0d1bfd

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/high16 v1, 0x42700000    # 60.0f

    .line 16
    .line 17
    invoke-static {v1}, Lcom/qzone/util/ar;->e(F)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iput v1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->N:I

    .line 22
    .line 23
    const v1, 0x7f0a417b

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 31
    .line 32
    iput-object v1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->G:Landroid/widget/RelativeLayout;

    .line 33
    .line 34
    const v1, 0x7f0a417a

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/qzone/widget/FlexiableProcessImageView;

    .line 42
    .line 43
    iput-object v1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->H:Lcom/qzone/widget/FlexiableProcessImageView;

    .line 44
    .line 45
    const v1, 0x7f0a417c

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Landroid/widget/TextView;

    .line 53
    .line 54
    iput-object v1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->I:Landroid/widget/TextView;

    .line 55
    .line 56
    invoke-static {}, Lcom/qzone/util/ar;->l()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    const/high16 v3, 0x431d0000    # 157.0f

    .line 61
    .line 62
    invoke-static {v3}, Lcom/qzone/util/ar;->e(F)I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    sub-int/2addr v2, v3

    .line 67
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->I:Landroid/widget/TextView;

    .line 71
    .line 72
    iget-object v2, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->h0:Landroid/view/View$OnClickListener;

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->I:Landroid/widget/TextView;

    .line 78
    .line 79
    invoke-virtual {p0}, Lb4/a;->getResources()Landroid/content/res/Resources;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 88
    .line 89
    div-int/lit8 v2, v2, 0x5

    .line 90
    .line 91
    mul-int/lit8 v2, v2, 0x2

    .line 92
    .line 93
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 94
    .line 95
    .line 96
    const v1, 0x7f0a417d

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Landroid/widget/ImageView;

    .line 104
    .line 105
    iput-object v1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->K:Landroid/widget/ImageView;

    .line 106
    .line 107
    iget-object v2, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->h0:Landroid/view/View$OnClickListener;

    .line 108
    .line 109
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 110
    .line 111
    .line 112
    const v1, 0x7f0a417f

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 120
    .line 121
    iput-object v1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->L:Landroid/widget/RelativeLayout;

    .line 122
    .line 123
    iget-object v2, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->h0:Landroid/view/View$OnClickListener;

    .line 124
    .line 125
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 126
    .line 127
    .line 128
    const v1, 0x7f0a4180

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Landroid/widget/TextView;

    .line 136
    .line 137
    iput-object v1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->M:Landroid/widget/TextView;

    .line 138
    .line 139
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->P1()V

    .line 140
    .line 141
    .line 142
    const v1, 0x7f0a4179

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Landroid/widget/TextView;

    .line 150
    .line 151
    iput-object v1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->J:Landroid/widget/TextView;

    .line 152
    .line 153
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->H:Lcom/qzone/widget/FlexiableProcessImageView;

    .line 154
    .line 155
    iget v2, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->N:I

    .line 156
    .line 157
    invoke-virtual {v1, v2, v2}, Lcom/qzone/widget/AsyncImageView;->setAsyncClipSize(II)V

    .line 158
    .line 159
    .line 160
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->H:Lcom/qzone/widget/FlexiableProcessImageView;

    .line 161
    .line 162
    new-instance v2, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$q;

    .line 163
    .line 164
    invoke-direct {v2, p0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$q;-><init>(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v2}, Lcom/qzone/widget/AsyncImageView;->setAsyncImageProcessor(Lcom/tencent/component/media/image/ImageProcessor;)V

    .line 168
    .line 169
    .line 170
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->H:Lcom/qzone/widget/FlexiableProcessImageView;

    .line 171
    .line 172
    iget v2, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->N:I

    .line 173
    .line 174
    invoke-static {v1, v2, v2}, Lcom/qzone/album/util/c;->c(Lcom/qzone/widget/FlexiableProcessImageView;II)V

    .line 175
    .line 176
    .line 177
    return-object v0
.end method

.method static bridge synthetic r0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)Landroid/os/Handler;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->l1()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private r1()V
    .locals 7

    .line 1
    const v0, 0x7f0a0f0d

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lb4/a;->F(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->h:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/qzone/widget/QZonePullToRefreshListView;->g0()Lcp/a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "#ececec"

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-interface {v0, v1}, Lcp/a;->setHeaderLayoutBackgroundColor(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->h:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/qzone/widget/QZonePullToRefreshListView;->g0()Lcp/a;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "#777777"

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-interface {v0, v1}, Lcp/a;->setTextColor(I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->h:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 43
    .line 44
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->q1()Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/4 v2, 0x0

    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-virtual {v0, v1, v3, v2}, Lcom/tencent/widget/ListView;->addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->h:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 54
    .line 55
    new-instance v1, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$o;

    .line 56
    .line 57
    invoke-direct {v1, p0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$o;-><init>(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lcom/qzone/widget/QZonePullToRefreshListView;->setOnRefreshListener(Lcom/qzone/widget/QZonePullToRefreshListView$c;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->h:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 64
    .line 65
    new-instance v1, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$p;

    .line 66
    .line 67
    invoke-direct {v1, p0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$p;-><init>(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lcom/tencent/widget/AbsListView;->setOnScrollListener(Lcom/tencent/widget/AbsListView$OnScrollListener;)V

    .line 71
    .line 72
    .line 73
    const v0, 0x7f0a0f0b

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v0}, Lb4/a;->F(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Landroid/widget/LinearLayout;

    .line 81
    .line 82
    iput-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->E:Landroid/widget/LinearLayout;

    .line 83
    .line 84
    const v0, 0x7f0a0f0c

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v0}, Lb4/a;->F(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Landroid/widget/Button;

    .line 92
    .line 93
    iput-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->F:Landroid/widget/Button;

    .line 94
    .line 95
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->h0:Landroid/view/View$OnClickListener;

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 98
    .line 99
    .line 100
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->t1()V

    .line 101
    .line 102
    .line 103
    const/4 v0, 0x1

    .line 104
    invoke-direct {p0, v0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->u1(Z)Z

    .line 105
    .line 106
    .line 107
    new-instance v1, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;

    .line 108
    .line 109
    iget-object v2, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 110
    .line 111
    iget-object v4, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->f:Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;

    .line 112
    .line 113
    invoke-virtual {v4}, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->F1()Landroidx/lifecycle/MutableLiveData;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    check-cast v4, Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-direct {p0, v4}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->B1(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    const/4 v5, 0x2

    .line 128
    iget-object v6, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->Q:Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$j;

    .line 129
    .line 130
    invoke-direct {v1, v2, v4, v5, v6}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;-><init>(Landroid/content/Context;Ljava/util/List;ILcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$j;)V

    .line 131
    .line 132
    .line 133
    iput-object v1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->i:Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;

    .line 134
    .line 135
    new-instance v2, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$7;

    .line 136
    .line 137
    invoke-direct {v2, p0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$7;-><init>(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v2}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->O(Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$f;)V

    .line 141
    .line 142
    .line 143
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->i:Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;

    .line 144
    .line 145
    if-eqz v1, :cond_0

    .line 146
    .line 147
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->h:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 148
    .line 149
    invoke-virtual {v1}, Lcom/qzone/widget/QZonePullToRefreshListView;->j0()Lcom/tencent/widget/ListView;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    iget-object v2, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->i:Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;

    .line 154
    .line 155
    invoke-virtual {v1, v2}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 156
    .line 157
    .line 158
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->i:Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;

    .line 159
    .line 160
    invoke-virtual {v1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 161
    .line 162
    .line 163
    :cond_0
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->h:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 164
    .line 165
    invoke-virtual {v1, v0}, Lcom/qzone/widget/QZonePullToRefreshListView;->setSupportPullUp(Z)V

    .line 166
    .line 167
    .line 168
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->V1()V

    .line 169
    .line 170
    .line 171
    invoke-static {v3}, Lcom/qzone/album/util/p;->a(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 172
    .line 173
    .line 174
    return-void
.end method

.method static bridge synthetic s0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->m1()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private s1()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->V:Lu4/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lu4/b;

    .line 7
    .line 8
    iget-object v1, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lu4/b;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->V:Lu4/b;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->p0:Landroid/widget/AdapterView$OnItemClickListener;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lu4/b;->l(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->C:Ljava/lang/Long;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Lcom/qzone/album/env/common/a;->s()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    cmp-long v0, v0, v2

    .line 35
    .line 36
    if-nez v0, :cond_4

    .line 37
    .line 38
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->f:Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->E1()Landroidx/lifecycle/MutableLiveData;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/4 v1, 0x1

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->f:Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->E1()Landroidx/lifecycle/MutableLiveData;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;

    .line 62
    .line 63
    iget v0, v0, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->categoryType:I

    .line 64
    .line 65
    if-ne v0, v1, :cond_2

    .line 66
    .line 67
    new-instance v0, Lu4/b$c;

    .line 68
    .line 69
    iget-object v2, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->V:Lu4/b;

    .line 70
    .line 71
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    invoke-direct {v0, v2}, Lu4/b$c;-><init>(Lu4/b;)V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->W:Lu4/b$c;

    .line 78
    .line 79
    invoke-static {}, Lcooperation/qzone/util/ResDownloadManger;->getmInstance()Lcooperation/qzone/util/ResDownloadManger;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {}, Lcooperation/qzone/util/ResDownloadManger;->getQzoneSkinFeedDropMenuResId()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    new-instance v3, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$k;

    .line 88
    .line 89
    invoke-direct {v3, p0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$k;-><init>(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v4, "qzone_skin_feed_icon_fenxiang"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v2, v4, v3}, Lcooperation/qzone/util/ResDownloadManger;->getDrawable(ILjava/lang/String;Lcooperation/qzone/util/ResDownloadManger$ResLoadListener;)Landroid/graphics/drawable/Drawable;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-eqz v0, :cond_1

    .line 100
    .line 101
    iget-object v2, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->W:Lu4/b$c;

    .line 102
    .line 103
    invoke-virtual {v2, v0}, Lu4/b$c;->h(Landroid/graphics/drawable/Drawable;)V

    .line 104
    .line 105
    .line 106
    :cond_1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->W:Lu4/b$c;

    .line 107
    .line 108
    const/4 v2, 0x4

    .line 109
    new-array v3, v2, [I

    .line 110
    .line 111
    fill-array-data v3, :array_0

    .line 112
    .line 113
    .line 114
    new-array v2, v2, [Landroid/view/View$OnClickListener;

    .line 115
    .line 116
    const/4 v4, 0x0

    .line 117
    iget-object v5, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->l0:Landroid/view/View$OnClickListener;

    .line 118
    .line 119
    aput-object v5, v2, v4

    .line 120
    .line 121
    iget-object v4, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->m0:Landroid/view/View$OnClickListener;

    .line 122
    .line 123
    aput-object v4, v2, v1

    .line 124
    .line 125
    const/4 v4, 0x2

    .line 126
    iget-object v5, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->n0:Landroid/view/View$OnClickListener;

    .line 127
    .line 128
    aput-object v5, v2, v4

    .line 129
    .line 130
    const/4 v4, 0x3

    .line 131
    iget-object v5, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->o0:Landroid/view/View$OnClickListener;

    .line 132
    .line 133
    aput-object v5, v2, v4

    .line 134
    .line 135
    invoke-virtual {v0, v3, v2}, Lu4/b$c;->g([I[Landroid/view/View$OnClickListener;)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->W:Lu4/b$c;

    .line 139
    .line 140
    iget-object v2, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->c0:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v0, v2}, Lu4/b$c;->j(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->V:Lu4/b;

    .line 146
    .line 147
    iget-object v2, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->W:Lu4/b$c;

    .line 148
    .line 149
    invoke-virtual {v0, v2}, Lu4/b;->d(Lu4/b$c;)V

    .line 150
    .line 151
    .line 152
    :cond_2
    invoke-static {}, Lcom/qzone/util/P2VUtil;->d()Lcom/qzone/util/P2VUtil;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v0}, Lcom/qzone/util/P2VUtil;->g()Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_3

    .line 161
    .line 162
    invoke-static {}, Lcom/qzone/util/P2VUtil;->d()Lcom/qzone/util/P2VUtil;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {p0}, Lb4/a;->H()Landroid/app/Activity;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-virtual {v0, v2}, Lcom/qzone/util/P2VUtil;->j(Landroid/content/Context;)V

    .line 175
    .line 176
    .line 177
    new-instance v0, Lu4/b$c;

    .line 178
    .line 179
    iget-object v2, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->V:Lu4/b;

    .line 180
    .line 181
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    invoke-direct {v0, v2}, Lu4/b$c;-><init>(Lu4/b;)V

    .line 185
    .line 186
    .line 187
    iput-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->Z:Lu4/b$c;

    .line 188
    .line 189
    invoke-virtual {p0}, Lb4/a;->getResources()Landroid/content/res/Resources;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    const v3, 0x7f0840e5

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-virtual {v0, v2}, Lu4/b$c;->h(Landroid/graphics/drawable/Drawable;)V

    .line 201
    .line 202
    .line 203
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->Z:Lu4/b$c;

    .line 204
    .line 205
    iget-object v2, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->g0:Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {v0, v2}, Lu4/b$c;->j(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->V:Lu4/b;

    .line 211
    .line 212
    iget-object v2, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->Z:Lu4/b$c;

    .line 213
    .line 214
    invoke-virtual {v0, v2}, Lu4/b;->d(Lu4/b$c;)V

    .line 215
    .line 216
    .line 217
    :cond_3
    new-instance v0, Lu4/b$c;

    .line 218
    .line 219
    iget-object v2, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->V:Lu4/b;

    .line 220
    .line 221
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    invoke-direct {v0, v2}, Lu4/b$c;-><init>(Lu4/b;)V

    .line 225
    .line 226
    .line 227
    iput-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->X:Lu4/b$c;

    .line 228
    .line 229
    invoke-virtual {p0}, Lb4/a;->getResources()Landroid/content/res/Resources;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    const v3, 0x7f08417d

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-virtual {v0, v2}, Lu4/b$c;->h(Landroid/graphics/drawable/Drawable;)V

    .line 241
    .line 242
    .line 243
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->X:Lu4/b$c;

    .line 244
    .line 245
    iget-object v2, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->d0:Ljava/lang/String;

    .line 246
    .line 247
    invoke-virtual {v0, v2}, Lu4/b$c;->j(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->V:Lu4/b;

    .line 251
    .line 252
    iget-object v2, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->X:Lu4/b$c;

    .line 253
    .line 254
    invoke-virtual {v0, v2}, Lu4/b;->d(Lu4/b$c;)V

    .line 255
    .line 256
    .line 257
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->f:Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;

    .line 258
    .line 259
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->E1()Landroidx/lifecycle/MutableLiveData;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    if-eqz v0, :cond_4

    .line 268
    .line 269
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->f:Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;

    .line 270
    .line 271
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->E1()Landroidx/lifecycle/MutableLiveData;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    check-cast v0, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;

    .line 280
    .line 281
    iget v0, v0, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->categoryType:I

    .line 282
    .line 283
    if-ne v0, v1, :cond_4

    .line 284
    .line 285
    new-instance v0, Lu4/b$c;

    .line 286
    .line 287
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->V:Lu4/b;

    .line 288
    .line 289
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    invoke-direct {v0, v1}, Lu4/b$c;-><init>(Lu4/b;)V

    .line 293
    .line 294
    .line 295
    iput-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->Y:Lu4/b$c;

    .line 296
    .line 297
    invoke-virtual {p0}, Lb4/a;->getResources()Landroid/content/res/Resources;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    const v2, 0x7f084440

    .line 302
    .line 303
    .line 304
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-virtual {v0, v1}, Lu4/b$c;->h(Landroid/graphics/drawable/Drawable;)V

    .line 309
    .line 310
    .line 311
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->Y:Lu4/b$c;

    .line 312
    .line 313
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->e0:Ljava/lang/String;

    .line 314
    .line 315
    invoke-virtual {v0, v1}, Lu4/b$c;->j(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->V:Lu4/b;

    .line 319
    .line 320
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->Y:Lu4/b$c;

    .line 321
    .line 322
    invoke-virtual {v0, v1}, Lu4/b;->d(Lu4/b$c;)V

    .line 323
    .line 324
    .line 325
    :cond_4
    return-void

    .line 326
    nop

    .line 327
    :array_0
    .array-data 4
        0x7f084310
        0x7f08430f
        0x7f084311
        0x7f084312
    .end array-data
.end method

.method static bridge synthetic t0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->o1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private t1()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$a;-><init>(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->Q:Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$j;

    .line 7
    .line 8
    return-void
.end method

.method static bridge synthetic u0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->s1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private u1(Z)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->R:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->h:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 8
    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/qzone/widget/QZonePullToRefreshListView;->j0()Lcom/tencent/widget/ListView;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    new-instance v0, Landroid/widget/FrameLayout;

    .line 19
    .line 20
    iget-object v1, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->S:Landroid/widget/FrameLayout;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->h:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/qzone/widget/QZonePullToRefreshListView;->j0()Lcom/tencent/widget/ListView;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->S:Landroid/widget/FrameLayout;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ListView;->addFooterView(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;

    .line 39
    .line 40
    iget-object v1, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->l1()Landroid/os/Handler;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-direct {v0, v1, v2}, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;-><init>(Landroid/content/Context;Landroid/os/Handler;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->R:Landroid/view/View;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;->d()Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->R:Landroid/view/View;

    .line 62
    .line 63
    check-cast v0, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;

    .line 64
    .line 65
    iget-object v1, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 66
    .line 67
    const v2, 0x7f120ec8

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v0, v1}, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;->setLoadingDataText(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->R:Landroid/view/View;

    .line 78
    .line 79
    check-cast v0, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;

    .line 80
    .line 81
    iget-object v1, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 82
    .line 83
    const v2, 0x7f120ec9

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v0, v1}, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;->setLoadingMoreDataText(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->R:Landroid/view/View;

    .line 94
    .line 95
    check-cast v0, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;

    .line 96
    .line 97
    const/4 v1, 0x1

    .line 98
    iput-boolean v1, v0, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;->K:Z

    .line 99
    .line 100
    if-nez p1, :cond_3

    .line 101
    .line 102
    const/4 p1, 0x5

    .line 103
    invoke-direct {p0, p1}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->J1(I)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_3
    const/4 p1, 0x3

    .line 108
    iput p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->T:I

    .line 109
    .line 110
    invoke-direct {p0, p1}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->J1(I)V

    .line 111
    .line 112
    .line 113
    :goto_0
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->S:Landroid/widget/FrameLayout;

    .line 114
    .line 115
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->R:Landroid/view/View;

    .line 116
    .line 117
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 118
    .line 119
    .line 120
    :cond_4
    :goto_1
    return v1
.end method

.method static bridge synthetic v0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;Ljava/util/ArrayList;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->v1(Ljava/util/ArrayList;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private v1(Ljava/util/ArrayList;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->k0:Z

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    iget-object p2, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->i:Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;

    .line 7
    .line 8
    invoke-virtual {p2}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->e1(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-static {p1}, Lcom/qzone/util/image/c;->j(Ljava/util/ArrayList;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->k1(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->g1()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-nez p2, :cond_1

    .line 29
    .line 30
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const p2, 0x7f126b98

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Lcom/qzone/album/env/common/a;->U(I)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    new-instance p2, Landroid/os/Bundle;

    .line 42
    .line 43
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, "qzone_slide_show_matters"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, v0, p1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo p1, "edit_video_type"

    .line 53
    .line 54
    .line 55
    const/16 v0, 0x2711

    .line 56
    .line 57
    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    const-string/jumbo p1, "qq_sub_business_id"

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x3

    .line 64
    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    const-string/jumbo p1, "qqstory_slide_show_scene"

    .line 68
    .line 69
    .line 70
    const/16 v0, 0x16

    .line 71
    .line 72
    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    const-string/jumbo p1, "entrance_qzone_p2v"

    .line 76
    .line 77
    .line 78
    const/16 v0, 0x11

    .line 79
    .line 80
    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    const-class p1, Lcom/tencent/aelight/camera/qqstory/api/IJumpUtil;

    .line 84
    .line 85
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Lcom/tencent/aelight/camera/qqstory/api/IJumpUtil;

    .line 90
    .line 91
    invoke-virtual {p0}, Lb4/a;->H()Landroid/app/Activity;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-interface {p1, v0, p2}, Lcom/tencent/aelight/camera/qqstory/api/IJumpUtil;->jumpToSlideShowEditVideoActivityForQzone(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method static bridge synthetic w0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->x1(Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic x0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->z1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private x1(Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p1, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->avatarUrl:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object p1, p1, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->nick:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 p1, 0x0

    .line 22
    goto :goto_1

    .line 23
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 24
    :goto_1
    if-eqz p1, :cond_3

    .line 25
    .line 26
    iget-object p1, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 27
    .line 28
    new-instance v0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$4;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$4;-><init>(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    :cond_3
    return-void
.end method

.method static bridge synthetic y0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->B1(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private y1(Ljava/lang/String;ILcooperation/qzone/model/FaceData;I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->i:Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->v(Ljava/lang/String;)Lcom/qzone/album/data/model/PhotoCacheData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, v0, Lcom/qzone/album/data/model/PhotoCacheData;->faceList:Ljava/util/ArrayList;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-ge p2, v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x6

    .line 20
    new-array v1, v1, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    const-string/jumbo v3, "onEventFaceChangeResult index:"

    .line 24
    .line 25
    .line 26
    aput-object v3, v1, v2

    .line 27
    .line 28
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const/4 v3, 0x1

    .line 33
    aput-object v2, v1, v3

    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    const-string/jumbo v4, " unikey:"

    .line 37
    .line 38
    .line 39
    aput-object v4, v1, v2

    .line 40
    .line 41
    const/4 v2, 0x3

    .line 42
    aput-object p1, v1, v2

    .line 43
    .line 44
    const/4 p1, 0x4

    .line 45
    const-string/jumbo v2, " op:"

    .line 46
    .line 47
    .line 48
    aput-object v2, v1, p1

    .line 49
    .line 50
    const/4 p1, 0x5

    .line 51
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p4

    .line 55
    aput-object p4, v1, p1

    .line 56
    .line 57
    const-string/jumbo p1, "[PhotoAlbum]FaceFuntion"

    .line 58
    .line 59
    .line 60
    invoke-static {p1, v3, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, v0, Lcom/qzone/album/data/model/PhotoCacheData;->faceList:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {p1, p2, p3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    :cond_0
    return-void
.end method

.method static bridge synthetic z0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->D1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final z1()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->A1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->i1()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method


# virtual methods
.method public J(Ll8/b;)V
    .locals 14

    .line 1
    invoke-super {p0, p1}, Lb4/a;->J(Ll8/b;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_7

    .line 5
    .line 6
    invoke-virtual {p1}, Ll8/b;->b()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_7

    .line 11
    .line 12
    invoke-virtual {p1}, Ll8/b;->b()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    instance-of v0, v0, [Ljava/lang/Object;

    .line 17
    .line 18
    if-eqz v0, :cond_7

    .line 19
    .line 20
    invoke-virtual {p1}, Ll8/b;->b()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, [Ljava/lang/Object;

    .line 25
    .line 26
    const-string/jumbo v1, "QzoneAlbum"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ll8/b;->a()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/4 v2, 0x1

    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v4, 0x3

    .line 40
    const/4 v5, 0x4

    .line 41
    const/4 v6, 0x2

    .line 42
    if-eqz v1, :cond_4

    .line 43
    .line 44
    invoke-virtual {p1}, Ll8/b;->c()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    const/16 v1, 0x9

    .line 49
    .line 50
    if-eq p1, v1, :cond_3

    .line 51
    .line 52
    const/16 v1, 0xb

    .line 53
    .line 54
    if-eq p1, v1, :cond_2

    .line 55
    .line 56
    const/16 v1, 0xf

    .line 57
    .line 58
    if-eq p1, v1, :cond_1

    .line 59
    .line 60
    const/16 v1, 0x18

    .line 61
    .line 62
    if-eq p1, v1, :cond_0

    .line 63
    .line 64
    goto/16 :goto_0

    .line 65
    .line 66
    :cond_0
    array-length p1, v0

    .line 67
    if-lt p1, v5, :cond_7

    .line 68
    .line 69
    aget-object p1, v0, v3

    .line 70
    .line 71
    instance-of v1, p1, Ljava/lang/String;

    .line 72
    .line 73
    if-eqz v1, :cond_7

    .line 74
    .line 75
    aget-object v1, v0, v2

    .line 76
    .line 77
    instance-of v2, v1, Ljava/lang/Integer;

    .line 78
    .line 79
    if-eqz v2, :cond_7

    .line 80
    .line 81
    aget-object v2, v0, v6

    .line 82
    .line 83
    instance-of v2, v2, Lcooperation/qzone/model/FaceData;

    .line 84
    .line 85
    if-eqz v2, :cond_7

    .line 86
    .line 87
    aget-object v2, v0, v4

    .line 88
    .line 89
    instance-of v2, v2, Ljava/lang/Integer;

    .line 90
    .line 91
    if-eqz v2, :cond_7

    .line 92
    .line 93
    check-cast p1, Ljava/lang/String;

    .line 94
    .line 95
    check-cast v1, Ljava/lang/Integer;

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    aget-object v2, v0, v6

    .line 102
    .line 103
    check-cast v2, Lcooperation/qzone/model/FaceData;

    .line 104
    .line 105
    aget-object v0, v0, v4

    .line 106
    .line 107
    check-cast v0, Ljava/lang/Integer;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    invoke-direct {p0, p1, v1, v2, v0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->y1(Ljava/lang/String;ILcooperation/qzone/model/FaceData;I)V

    .line 114
    .line 115
    .line 116
    goto/16 :goto_0

    .line 117
    .line 118
    :cond_1
    array-length p1, v0

    .line 119
    if-ltz p1, :cond_7

    .line 120
    .line 121
    aget-object p1, v0, v3

    .line 122
    .line 123
    instance-of v0, p1, Ljava/util/ArrayList;

    .line 124
    .line 125
    if-eqz v0, :cond_7

    .line 126
    .line 127
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->f:Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;

    .line 128
    .line 129
    check-cast p1, Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-virtual {v0, p1}, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->Q1(Ljava/util/ArrayList;)V

    .line 132
    .line 133
    .line 134
    goto/16 :goto_0

    .line 135
    .line 136
    :cond_2
    const-string/jumbo p1, "[PhotoAlbum]PhotoCategoryDetailsController"

    .line 137
    .line 138
    .line 139
    const-string/jumbo v1, "category getMore"

    .line 140
    .line 141
    .line 142
    invoke-static {p1, v5, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    array-length p1, v0

    .line 146
    if-ne p1, v6, :cond_7

    .line 147
    .line 148
    aget-object p1, v0, v3

    .line 149
    .line 150
    instance-of v1, p1, Lcom/qzone/adapter/feedcomponent/s;

    .line 151
    .line 152
    if-eqz v1, :cond_7

    .line 153
    .line 154
    aget-object v0, v0, v2

    .line 155
    .line 156
    instance-of v1, v0, Ljava/lang/Boolean;

    .line 157
    .line 158
    if-eqz v1, :cond_7

    .line 159
    .line 160
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->f:Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;

    .line 161
    .line 162
    check-cast p1, Lcom/qzone/adapter/feedcomponent/s;

    .line 163
    .line 164
    check-cast v0, Ljava/lang/Boolean;

    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    invoke-virtual {v1, p1, v0}, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->T1(Lcom/qzone/adapter/feedcomponent/s;Z)V

    .line 171
    .line 172
    .line 173
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {p1}, Lcom/qzone/album/env/common/a;->u()Landroid/os/Handler;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    new-instance v0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$17;

    .line 182
    .line 183
    invoke-direct {v0, p0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$17;-><init>(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 187
    .line 188
    .line 189
    goto/16 :goto_0

    .line 190
    .line 191
    :cond_3
    array-length p1, v0

    .line 192
    if-lt p1, v5, :cond_7

    .line 193
    .line 194
    aget-object p1, v0, v3

    .line 195
    .line 196
    instance-of v1, p1, Ljava/lang/Boolean;

    .line 197
    .line 198
    if-eqz v1, :cond_7

    .line 199
    .line 200
    aget-object v1, v0, v2

    .line 201
    .line 202
    instance-of v1, v1, Ljava/lang/String;

    .line 203
    .line 204
    if-eqz v1, :cond_7

    .line 205
    .line 206
    aget-object v1, v0, v6

    .line 207
    .line 208
    instance-of v1, v1, Ljava/util/ArrayList;

    .line 209
    .line 210
    if-eqz v1, :cond_7

    .line 211
    .line 212
    aget-object v1, v0, v4

    .line 213
    .line 214
    instance-of v1, v1, Ljava/lang/String;

    .line 215
    .line 216
    if-eqz v1, :cond_7

    .line 217
    .line 218
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->f:Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;

    .line 219
    .line 220
    check-cast p1, Ljava/lang/Boolean;

    .line 221
    .line 222
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    aget-object v2, v0, v2

    .line 227
    .line 228
    check-cast v2, Ljava/lang/String;

    .line 229
    .line 230
    aget-object v3, v0, v6

    .line 231
    .line 232
    check-cast v3, Ljava/util/ArrayList;

    .line 233
    .line 234
    aget-object v0, v0, v4

    .line 235
    .line 236
    check-cast v0, Ljava/lang/String;

    .line 237
    .line 238
    invoke-virtual {v1, p1, v2, v3, v0}, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->R1(ZLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    goto/16 :goto_0

    .line 242
    .line 243
    :cond_4
    const-string/jumbo v1, "WriteOperation"

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1}, Ll8/b;->a()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    if-eqz v1, :cond_7

    .line 255
    .line 256
    invoke-virtual {p1}, Ll8/b;->c()I

    .line 257
    .line 258
    .line 259
    move-result p1

    .line 260
    const/4 v1, 0x7

    .line 261
    if-eq p1, v1, :cond_6

    .line 262
    .line 263
    const/16 v1, 0x30

    .line 264
    .line 265
    if-eq p1, v1, :cond_5

    .line 266
    .line 267
    goto/16 :goto_0

    .line 268
    .line 269
    :cond_5
    array-length p1, v0

    .line 270
    if-lt p1, v5, :cond_7

    .line 271
    .line 272
    aget-object p1, v0, v3

    .line 273
    .line 274
    instance-of v1, p1, Ljava/lang/Boolean;

    .line 275
    .line 276
    if-eqz v1, :cond_7

    .line 277
    .line 278
    aget-object v1, v0, v6

    .line 279
    .line 280
    instance-of v1, v1, Ljava/lang/String;

    .line 281
    .line 282
    if-eqz v1, :cond_7

    .line 283
    .line 284
    aget-object v1, v0, v4

    .line 285
    .line 286
    instance-of v1, v1, Ljava/lang/String;

    .line 287
    .line 288
    if-eqz v1, :cond_7

    .line 289
    .line 290
    aget-object v1, v0, v5

    .line 291
    .line 292
    instance-of v1, v1, Ljava/lang/String;

    .line 293
    .line 294
    if-eqz v1, :cond_7

    .line 295
    .line 296
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->f:Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;

    .line 297
    .line 298
    check-cast p1, Ljava/lang/Boolean;

    .line 299
    .line 300
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 301
    .line 302
    .line 303
    move-result p1

    .line 304
    aget-object v2, v0, v6

    .line 305
    .line 306
    check-cast v2, Ljava/lang/String;

    .line 307
    .line 308
    aget-object v3, v0, v4

    .line 309
    .line 310
    check-cast v3, Ljava/lang/String;

    .line 311
    .line 312
    aget-object v0, v0, v5

    .line 313
    .line 314
    check-cast v0, Ljava/lang/String;

    .line 315
    .line 316
    invoke-virtual {v1, p1, v2, v3, v0}, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->U1(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    goto :goto_0

    .line 320
    :cond_6
    array-length p1, v0

    .line 321
    const/4 v1, 0x5

    .line 322
    if-lt p1, v1, :cond_7

    .line 323
    .line 324
    aget-object p1, v0, v3

    .line 325
    .line 326
    instance-of v1, p1, Ljava/lang/String;

    .line 327
    .line 328
    if-eqz v1, :cond_7

    .line 329
    .line 330
    aget-object v1, v0, v2

    .line 331
    .line 332
    instance-of v2, v1, Ljava/lang/Boolean;

    .line 333
    .line 334
    if-eqz v2, :cond_7

    .line 335
    .line 336
    aget-object v2, v0, v6

    .line 337
    .line 338
    instance-of v2, v2, Ljava/lang/String;

    .line 339
    .line 340
    if-eqz v2, :cond_7

    .line 341
    .line 342
    aget-object v2, v0, v4

    .line 343
    .line 344
    instance-of v2, v2, Ljava/lang/Integer;

    .line 345
    .line 346
    if-eqz v2, :cond_7

    .line 347
    .line 348
    aget-object v2, v0, v5

    .line 349
    .line 350
    instance-of v2, v2, Ljava/lang/Integer;

    .line 351
    .line 352
    if-eqz v2, :cond_7

    .line 353
    .line 354
    iget-object v7, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->f:Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;

    .line 355
    .line 356
    iget-object v8, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->i:Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;

    .line 357
    .line 358
    move-object v9, p1

    .line 359
    check-cast v9, Ljava/lang/String;

    .line 360
    .line 361
    check-cast v1, Ljava/lang/Boolean;

    .line 362
    .line 363
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 364
    .line 365
    .line 366
    move-result v10

    .line 367
    aget-object p1, v0, v6

    .line 368
    .line 369
    move-object v11, p1

    .line 370
    check-cast v11, Ljava/lang/String;

    .line 371
    .line 372
    aget-object p1, v0, v4

    .line 373
    .line 374
    check-cast p1, Ljava/lang/Integer;

    .line 375
    .line 376
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 377
    .line 378
    .line 379
    move-result v12

    .line 380
    aget-object p1, v0, v5

    .line 381
    .line 382
    check-cast p1, Ljava/lang/Integer;

    .line 383
    .line 384
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 385
    .line 386
    .line 387
    move-result v13

    .line 388
    invoke-virtual/range {v7 .. v13}, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->S1(Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;Ljava/lang/String;ZLjava/lang/String;II)V

    .line 389
    .line 390
    .line 391
    :cond_7
    :goto_0
    return-void
.end method

.method public L(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lb4/a;->L(Z)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->n1(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public M(Landroid/app/Activity;)Z
    .locals 4

    .line 1
    iget v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->a0:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v2, :cond_1

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    if-ne v0, v3, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->f:Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;

    .line 17
    .line 18
    iget-boolean v2, v2, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->H:Z

    .line 19
    .line 20
    const-string/jumbo v3, "key_photo_category_modify"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    const/4 v2, -0x1

    .line 27
    invoke-virtual {p1, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 31
    .line 32
    .line 33
    return v1

    .line 34
    :cond_1
    :goto_0
    invoke-direct {p0, v1}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->e1(I)V

    .line 35
    .line 36
    .line 37
    return v2
.end method

.method public N(Landroid/app/Activity;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lb4/a;->N(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0d1bfe

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->C1()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->r1()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->f:Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->E1()Landroidx/lifecycle/MutableLiveData;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    move-object v1, p1

    .line 23
    check-cast v1, Lcom/qzone/common/activities/base/BaseActivity;

    .line 24
    .line 25
    new-instance v2, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$h;

    .line 26
    .line 27
    invoke-direct {v2, p0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$h;-><init>(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->f:Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->F1()Landroidx/lifecycle/MutableLiveData;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v2, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$m;

    .line 40
    .line 41
    invoke-direct {v2, p0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$m;-><init>(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->f:Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->G1()Landroidx/lifecycle/MutableLiveData;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v2, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$n;

    .line 54
    .line 55
    invoke-direct {v2, p0, p1}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$n;-><init>(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;Landroid/app/Activity;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->G1()V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public O(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lb4/a;->O(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->S1()V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->H:Lcom/qzone/widget/FlexiableProcessImageView;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p1, v0}, Lcom/qzone/widget/AsyncImageView;->setAsyncImageProcessor(Lcom/tencent/component/media/image/ImageProcessor;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->H:Lcom/qzone/widget/FlexiableProcessImageView;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/qzone/widget/AsyncImageView;->clearAsyncImage()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->H:Lcom/qzone/widget/FlexiableProcessImageView;

    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public R(Landroid/app/Activity;IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lb4/a;->R(Landroid/app/Activity;IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0x4b7

    .line 5
    .line 6
    const/4 v0, -0x1

    .line 7
    if-eq p2, p1, :cond_1

    .line 8
    .line 9
    const/16 p1, 0x4d2

    .line 10
    .line 11
    if-eq p2, p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    if-ne p3, v0, :cond_2

    .line 15
    .line 16
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/16 p2, 0x2776

    .line 21
    .line 22
    iput p2, p1, Landroid/os/Message;->what:I

    .line 23
    .line 24
    iput-object p4, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->l1()Landroid/os/Handler;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    if-ne p3, v0, :cond_2

    .line 35
    .line 36
    const-string/jumbo p1, "selected_photo_lloc"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p4, p1}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-direct {p0, p1}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->L1(Ljava/util/ArrayList;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_0
    return-void
.end method

.method public R1(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->q0:Landroid/app/Dialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->q0:Landroid/app/Dialog;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;

    .line 19
    .line 20
    const v2, 0x7f1309e1

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;-><init>(Landroid/content/Context;I)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->q0:Landroid/app/Dialog;

    .line 27
    .line 28
    const v0, 0x7f0d1c41

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setContentView(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->q0:Landroid/app/Dialog;

    .line 35
    .line 36
    const v1, 0x7f0a1445

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Landroid/widget/TextView;

    .line 44
    .line 45
    iput-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->r0:Landroid/widget/TextView;

    .line 46
    .line 47
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->q0:Landroid/app/Dialog;

    .line 48
    .line 49
    const v1, 0x7f0a74ea

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/16 v1, 0x8

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->q0:Landroid/app/Dialog;

    .line 62
    .line 63
    const v1, 0x7f0a1ca7

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const/4 v1, 0x0

    .line 71
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    :cond_1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->r0:Landroid/widget/TextView;

    .line 75
    .line 76
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    :try_start_0
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->q0:Landroid/app/Dialog;

    .line 80
    .line 81
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catch_0
    move-exception p1

    .line 86
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 87
    .line 88
    .line 89
    :goto_0
    return-void
.end method

.method public g1()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->q0:Landroid/app/Dialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->q0:Landroid/app/Dialog;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 19
    .line 20
    .line 21
    :cond_0
    :goto_0
    return-void
.end method

.method public w1(Ljava/util/ArrayList;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/data/model/PhotoCacheData;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v1, v2}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const v0, 0x7f1222f3

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lb4/a;->I(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1, v0}, Lcom/qzone/album/env/common/a;->V(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-gtz v1, :cond_1

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    new-instance v2, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-ge v3, v4, :cond_4

    .line 55
    .line 56
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 61
    .line 62
    iget v5, v4, Lcom/qzone/album/data/model/PhotoCacheData;->videoflag:I

    .line 63
    .line 64
    const/4 v6, 0x1

    .line 65
    if-ne v5, v6, :cond_2

    .line 66
    .line 67
    iget-object v5, v4, Lcom/qzone/album/data/model/PhotoCacheData;->videodata:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 68
    .line 69
    if-eqz v5, :cond_2

    .line 70
    .line 71
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    iget-object v4, v4, Lcom/qzone/album/data/model/PhotoCacheData;->videodata:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 79
    .line 80
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoUrl:Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 81
    .line 82
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;->url:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    iget-object v4, v4, Lcom/qzone/album/data/model/PhotoCacheData;->picItem:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 89
    .line 90
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->getPicUrlDec()Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    if-eqz v4, :cond_3

    .line 95
    .line 96
    iget-object v5, v4, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-nez v5, :cond_3

    .line 103
    .line 104
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-nez p1, :cond_5

    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-nez p1, :cond_5

    .line 123
    .line 124
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    const v0, 0x7f126b95

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v0}, Ln4/a;->r0(I)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_5
    const p1, 0x7f126b96

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, p1}, Lb4/a;->I(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->R1(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->q0:Landroid/app/Dialog;

    .line 146
    .line 147
    if-eqz p1, :cond_6

    .line 148
    .line 149
    new-instance v3, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$e;

    .line 150
    .line 151
    invoke-direct {v3, p0, v1}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$e;-><init>(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;Ljava/util/ArrayList;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v3}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 155
    .line 156
    .line 157
    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-gtz p1, :cond_7

    .line 162
    .line 163
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    if-lez p1, :cond_7

    .line 168
    .line 169
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    new-instance v0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$15;

    .line 174
    .line 175
    invoke-direct {v0, p0, v2}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$15;-><init>(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;Ljava/util/ArrayList;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, v0}, Lcom/qzone/album/env/common/a;->J(Ljava/lang/Runnable;)V

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_7
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    new-instance v3, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$16;

    .line 187
    .line 188
    invoke-direct {v3, p0, v1, v2, v0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$16;-><init>(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, v3}, Lcom/qzone/album/env/common/a;->J(Ljava/lang/Runnable;)V

    .line 192
    .line 193
    .line 194
    :goto_2
    return-void
.end method
