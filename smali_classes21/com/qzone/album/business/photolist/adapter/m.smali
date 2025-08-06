.class public Lcom/qzone/album/business/photolist/adapter/m;
.super Lcom/qzone/album/business/photolist/adapter/h;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/album/business/photolist/adapter/m$e;
    }
.end annotation


# instance fields
.field private d0:Z


# direct methods
.method public constructor <init>(Lq4/a;Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/album/business/photolist/adapter/h;-><init>(Lq4/a;Landroid/view/View$OnClickListener;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lcom/tencent/mobileqq/vas/toggle/VasNormalToggle;->QZONE_PHOTO_NEW_IMAGE_SWITCH:Lcom/tencent/mobileqq/vas/IConfigProxy;

    .line 5
    .line 6
    const/4 p2, 0x1

    .line 7
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/vas/IConfigProxy;->isEnable(Z)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput-boolean p1, p0, Lcom/qzone/album/business/photolist/adapter/m;->d0:Z

    .line 12
    .line 13
    return-void
.end method

.method public static synthetic O(Lcom/qzone/album/business/photolist/adapter/m;Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;Lcom/qzone/album/business/photolist/adapter/m$e;Lcom/qzone/album/data/model/PhotoCacheData;II[Lcom/qzone/album/data/model/PhotoCacheData;Lcom/tencent/cachedrawable/dynamicdrawable/d;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/qzone/album/business/photolist/adapter/m;->U(Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;Lcom/qzone/album/business/photolist/adapter/m$e;Lcom/qzone/album/data/model/PhotoCacheData;II[Lcom/qzone/album/data/model/PhotoCacheData;Lcom/tencent/cachedrawable/dynamicdrawable/d;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic P(Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/k;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/qzone/album/business/photolist/adapter/m;->T(Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/k;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Q(Lcom/qzone/album/business/photolist/adapter/m$e;Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;Lcom/tencent/cachedrawable/dynamicdrawable/d;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/qzone/album/business/photolist/adapter/m;->W(Lcom/qzone/album/business/photolist/adapter/m$e;Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;Lcom/tencent/cachedrawable/dynamicdrawable/d;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic R(Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/k;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/qzone/album/business/photolist/adapter/m;->V(Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/k;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic T(Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/k;)V
    .locals 1

    .line 1
    const/16 v0, 0x2ee

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/k;->E(I)V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x108

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/k;->D(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private synthetic U(Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;Lcom/qzone/album/business/photolist/adapter/m$e;Lcom/qzone/album/data/model/PhotoCacheData;II[Lcom/qzone/album/data/model/PhotoCacheData;Lcom/tencent/cachedrawable/dynamicdrawable/d;)Lkotlin/Unit;
    .locals 6

    .line 1
    new-instance p7, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {p7}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p7}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/AbsAsyncDrawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 7
    .line 8
    .line 9
    iget-object v0, p2, Lcom/qzone/album/business/photolist/adapter/h$d;->a:Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/qzone/album/business/photolist/adapter/a;->d:Lq4/a;

    .line 12
    .line 13
    iget v4, p0, Lcom/qzone/album/business/photolist/adapter/a;->f:I

    .line 14
    .line 15
    iget v5, p0, Lcom/qzone/album/business/photolist/adapter/a;->h:I

    .line 16
    .line 17
    move-object v2, p7

    .line 18
    move-object v3, p3

    .line 19
    invoke-virtual/range {v0 .. v5}, Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;->f(Lq4/a;Landroid/graphics/Rect;Lcom/qzone/album/data/model/PhotoCacheData;II)V

    .line 20
    .line 21
    .line 22
    invoke-static {p2}, Lcom/qzone/album/business/photolist/adapter/m$e;->a(Lcom/qzone/album/business/photolist/adapter/m$e;)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    iget v0, p0, Lcom/qzone/album/business/photolist/adapter/a;->i:I

    .line 31
    .line 32
    iput v0, p3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 33
    .line 34
    iget-object v0, p2, Lcom/qzone/album/business/photolist/adapter/h$d;->a:Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;->a()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v1, p7, Landroid/graphics/Rect;->bottom:I

    .line 41
    .line 42
    add-int/2addr v0, v1

    .line 43
    iget p7, p7, Landroid/graphics/Rect;->top:I

    .line 44
    .line 45
    add-int/2addr v0, p7

    .line 46
    iput v0, p3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 47
    .line 48
    invoke-static {p2}, Lcom/qzone/album/business/photolist/adapter/m$e;->a(Lcom/qzone/album/business/photolist/adapter/m$e;)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p7

    .line 52
    invoke-virtual {p7, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p2}, Lcom/qzone/album/business/photolist/adapter/m$e;->a(Lcom/qzone/album/business/photolist/adapter/m$e;)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    invoke-virtual {p3, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/i;->S0()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_0

    .line 71
    .line 72
    iget-object p1, p2, Lcom/qzone/album/business/photolist/adapter/h$d;->a:Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;

    .line 73
    .line 74
    new-instance p2, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const p3, 0x7f124237

    .line 80
    .line 81
    .line 82
    invoke-static {p3}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    sub-int/2addr p4, p5

    .line 90
    add-int/lit8 p4, p4, 0x1

    .line 91
    .line 92
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo p3, ", "

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const/4 p3, 0x0

    .line 102
    aget-object p3, p6, p3

    .line 103
    .line 104
    iget-wide p3, p3, Lcom/qzone/album/data/model/PhotoCacheData;->uploadtime:J

    .line 105
    .line 106
    const-wide/16 p5, 0x3e8

    .line 107
    .line 108
    mul-long/2addr p3, p5

    .line 109
    invoke-static {p3, p4}, Lcom/qzone/album/util/g;->d(J)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 121
    .line 122
    .line 123
    :cond_0
    const/4 p1, 0x0

    .line 124
    return-object p1
.end method

.method private static synthetic V(Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/k;)V
    .locals 1

    .line 1
    const/16 v0, 0x2ee

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/k;->E(I)V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x108

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/k;->D(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static synthetic W(Lcom/qzone/album/business/photolist/adapter/m$e;Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;Lcom/tencent/cachedrawable/dynamicdrawable/d;)Lkotlin/Unit;
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/qzone/album/business/photolist/adapter/h$d;->b:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Landroid/graphics/Rect;

    .line 7
    .line 8
    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/AbsAsyncDrawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/qzone/album/business/photolist/adapter/h$d;->b:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 15
    .line 16
    iget p1, p2, Landroid/graphics/Rect;->left:I

    .line 17
    .line 18
    iget v0, p2, Landroid/graphics/Rect;->top:I

    .line 19
    .line 20
    iget v1, p2, Landroid/graphics/Rect;->right:I

    .line 21
    .line 22
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 23
    .line 24
    invoke-virtual {p0, p1, v0, v1, p2}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setPadding(IIII)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method private X(Lcom/qzone/album/business/photolist/adapter/m$e;ILNS_MOBILE_MATERIAL/PhotoFrameView;[Lcom/qzone/album/data/model/PhotoCacheData;I)V
    .locals 16

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    move-object/from16 v7, p4

    .line 8
    .line 9
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/qzone/adapter/feedcomponent/i;->S0()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v10, 0x0

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    move/from16 v1, p2

    .line 21
    .line 22
    :goto_0
    if-ltz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v8, v1}, Lcom/qzone/album/business/photolist/adapter/a;->getItem(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    array-length v3, v2

    .line 33
    if-lez v3, :cond_0

    .line 34
    .line 35
    aget-object v2, v2, v10

    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    iget-boolean v2, v2, Ll4/a;->timevisible:Z

    .line 40
    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    :goto_1
    iget v2, v8, Lcom/qzone/album/business/photolist/adapter/a;->e:I

    .line 48
    .line 49
    mul-int/2addr v1, v2

    .line 50
    move v6, v1

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move/from16 v6, p5

    .line 53
    .line 54
    :goto_2
    iget v1, v8, Lcom/qzone/album/business/photolist/adapter/a;->e:I

    .line 55
    .line 56
    mul-int v5, p2, v1

    .line 57
    .line 58
    iget-object v2, v9, Lcom/qzone/album/business/photolist/adapter/h$d;->a:Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;

    .line 59
    .line 60
    mul-int v1, v1, p2

    .line 61
    .line 62
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    array-length v1, v7

    .line 70
    const/4 v11, 0x0

    .line 71
    if-lez v1, :cond_3

    .line 72
    .line 73
    aget-object v1, v7, v10

    .line 74
    .line 75
    move-object v12, v1

    .line 76
    goto :goto_3

    .line 77
    :cond_3
    move-object v12, v11

    .line 78
    :goto_3
    if-nez v12, :cond_4

    .line 79
    .line 80
    iget-object v0, v9, Lcom/qzone/album/business/photolist/adapter/h$d;->a:Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;

    .line 81
    .line 82
    const/4 v1, 0x4

    .line 83
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_8

    .line 87
    .line 88
    :cond_4
    if-eqz v0, :cond_a

    .line 89
    .line 90
    aget-object v1, v7, v10

    .line 91
    .line 92
    if-eqz v1, :cond_6

    .line 93
    .line 94
    iget-boolean v2, v1, Ll4/a;->descvisible:Z

    .line 95
    .line 96
    if-eqz v2, :cond_6

    .line 97
    .line 98
    iget-object v1, v1, Lcom/qzone/album/data/model/PhotoCacheData;->desc:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-nez v1, :cond_6

    .line 105
    .line 106
    iget-object v0, v0, LNS_MOBILE_MATERIAL/PhotoFrameView;->stBgImagePhoto:LNS_MOBILE_MATERIAL/MaterialFile;

    .line 107
    .line 108
    if-eqz v0, :cond_5

    .line 109
    .line 110
    iget-object v0, v0, LNS_MOBILE_MATERIAL/MaterialFile;->strUrl:Ljava/lang/String;

    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_5
    move-object v0, v11

    .line 114
    goto :goto_5

    .line 115
    :cond_6
    iget-object v1, v0, LNS_MOBILE_MATERIAL/PhotoFrameView;->stBgImagePhotoOnly:LNS_MOBILE_MATERIAL/MaterialFile;

    .line 116
    .line 117
    if-eqz v1, :cond_7

    .line 118
    .line 119
    iget-object v1, v1, LNS_MOBILE_MATERIAL/MaterialFile;->strUrl:Ljava/lang/String;

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_7
    move-object v1, v11

    .line 123
    :goto_4
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-eqz v2, :cond_8

    .line 128
    .line 129
    iget-object v0, v0, LNS_MOBILE_MATERIAL/PhotoFrameView;->stBgImagePhoto:LNS_MOBILE_MATERIAL/MaterialFile;

    .line 130
    .line 131
    iget-object v0, v0, LNS_MOBILE_MATERIAL/MaterialFile;->strUrl:Ljava/lang/String;

    .line 132
    .line 133
    :goto_5
    move-object v13, v0

    .line 134
    goto :goto_6

    .line 135
    :cond_8
    move-object v13, v1

    .line 136
    :goto_6
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-nez v0, :cond_a

    .line 141
    .line 142
    iget-boolean v0, v8, Lcom/qzone/album/business/photolist/adapter/m;->d0:Z

    .line 143
    .line 144
    if-eqz v0, :cond_9

    .line 145
    .line 146
    invoke-static {}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a;->a()Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    const/16 v1, 0x177

    .line 151
    .line 152
    const/16 v2, 0x84

    .line 153
    .line 154
    invoke-virtual {v0, v1, v2}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->e(II)Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    new-instance v1, Lcom/qzone/album/business/photolist/adapter/k;

    .line 159
    .line 160
    invoke-direct {v1}, Lcom/qzone/album/business/photolist/adapter/k;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->g(Lcom/tencent/cachedrawable/dynamicdrawable/api/a$c;)Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    sget-object v1, Lcom/tencent/mobileqq/vas/VasDynamicDrawableCache;->INSTANCE:Lcom/tencent/mobileqq/vas/VasDynamicDrawableCache;

    .line 168
    .line 169
    invoke-virtual {v0, v1}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->l(Lcom/tencent/cachedrawable/dynamicdrawable/api/a$b;)Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0, v13}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->k(Ljava/lang/String;)Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v0}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->a()Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;

    .line 178
    .line 179
    .line 180
    move-result-object v13

    .line 181
    new-instance v14, Lcom/qzone/album/business/photolist/adapter/l;

    .line 182
    .line 183
    move-object v0, v14

    .line 184
    move-object/from16 v1, p0

    .line 185
    .line 186
    move-object v2, v13

    .line 187
    move-object/from16 v3, p1

    .line 188
    .line 189
    move-object v4, v12

    .line 190
    move-object/from16 v7, p4

    .line 191
    .line 192
    invoke-direct/range {v0 .. v7}, Lcom/qzone/album/business/photolist/adapter/l;-><init>(Lcom/qzone/album/business/photolist/adapter/m;Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;Lcom/qzone/album/business/photolist/adapter/m$e;Lcom/qzone/album/data/model/PhotoCacheData;II[Lcom/qzone/album/data/model/PhotoCacheData;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v13, v14}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;->e0(Lkotlin/jvm/functions/Function1;)V

    .line 196
    .line 197
    .line 198
    goto :goto_7

    .line 199
    :cond_9
    iget v14, v8, Lcom/qzone/album/business/photolist/adapter/a;->i:I

    .line 200
    .line 201
    new-instance v15, Lcom/qzone/album/business/photolist/adapter/m$c;

    .line 202
    .line 203
    move-object v0, v15

    .line 204
    move-object/from16 v1, p0

    .line 205
    .line 206
    move-object/from16 v2, p1

    .line 207
    .line 208
    move-object v3, v12

    .line 209
    move v4, v5

    .line 210
    move v5, v6

    .line 211
    move-object/from16 v6, p4

    .line 212
    .line 213
    invoke-direct/range {v0 .. v6}, Lcom/qzone/album/business/photolist/adapter/m$c;-><init>(Lcom/qzone/album/business/photolist/adapter/m;Lcom/qzone/album/business/photolist/adapter/m$e;Lcom/qzone/album/data/model/PhotoCacheData;II[Lcom/qzone/album/data/model/PhotoCacheData;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v13, v14, v15}, Lcom/qzone/album/util/QZoneAlbumUtil;->E(Ljava/lang/String;ILcom/tencent/component/media/image/ImageLoader$ImageLoadListener;)V

    .line 217
    .line 218
    .line 219
    :cond_a
    :goto_7
    iget-object v0, v9, Lcom/qzone/album/business/photolist/adapter/h$d;->a:Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;

    .line 220
    .line 221
    invoke-virtual {v0, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 222
    .line 223
    .line 224
    iget-object v0, v9, Lcom/qzone/album/business/photolist/adapter/h$d;->a:Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;

    .line 225
    .line 226
    invoke-virtual {v0, v11}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 227
    .line 228
    .line 229
    iget-boolean v0, v8, Lcom/qzone/album/business/photolist/adapter/a;->C:Z

    .line 230
    .line 231
    if-eqz v0, :cond_b

    .line 232
    .line 233
    iget-object v0, v9, Lcom/qzone/album/business/photolist/adapter/h$d;->a:Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;

    .line 234
    .line 235
    invoke-virtual {v0, v10}, Landroid/view/View;->setClickable(Z)V

    .line 236
    .line 237
    .line 238
    iget-object v0, v9, Lcom/qzone/album/business/photolist/adapter/h$d;->a:Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;

    .line 239
    .line 240
    iget-object v1, v8, Lcom/qzone/album/business/photolist/adapter/a;->d:Lq4/a;

    .line 241
    .line 242
    iget v2, v8, Lcom/qzone/album/business/photolist/adapter/a;->e:I

    .line 243
    .line 244
    mul-int v2, v2, p2

    .line 245
    .line 246
    iget v3, v12, Lcom/qzone/album/data/model/PhotoCacheData;->fakeType:I

    .line 247
    .line 248
    invoke-interface {v1, v2, v3}, Lq4/a;->a(II)Landroid/view/View$OnClickListener;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 253
    .line 254
    .line 255
    goto :goto_8

    .line 256
    :cond_b
    invoke-virtual {v12}, Lcom/qzone/album/data/model/PhotoCacheData;->isFakePhoto()Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-nez v0, :cond_c

    .line 261
    .line 262
    iget-object v0, v9, Lcom/qzone/album/business/photolist/adapter/h$d;->a:Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;

    .line 263
    .line 264
    iget-object v1, v8, Lcom/qzone/album/business/photolist/adapter/a;->V:Landroid/view/View$OnClickListener;

    .line 265
    .line 266
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 267
    .line 268
    .line 269
    iget-object v0, v9, Lcom/qzone/album/business/photolist/adapter/h$d;->a:Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;

    .line 270
    .line 271
    iget-object v1, v8, Lcom/qzone/album/business/photolist/adapter/a;->W:Landroid/view/View$OnLongClickListener;

    .line 272
    .line 273
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 274
    .line 275
    .line 276
    :cond_c
    iget-object v0, v9, Lcom/qzone/album/business/photolist/adapter/h$d;->a:Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;

    .line 277
    .line 278
    const/4 v1, 0x1

    .line 279
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 280
    .line 281
    .line 282
    :goto_8
    return-void
.end method

.method private Y(Lcom/qzone/album/business/photolist/adapter/m$e;Landroid/view/View;I)V
    .locals 6

    .line 1
    iget-object p2, p0, Lcom/qzone/album/business/photolist/adapter/a;->d:Lq4/a;

    .line 2
    .line 3
    invoke-interface {p2}, Lq4/a;->h()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-static {p2}, Lcom/qzone/album/util/b;->d(Lcom/qzone/album/data/model/AlbumCacheData;)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    if-eqz p2, :cond_2

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    rem-int v0, p3, v0

    .line 25
    .line 26
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    move-object v3, p2

    .line 31
    check-cast v3, LNS_MOBILE_MATERIAL/PhotoFrameView;

    .line 32
    .line 33
    invoke-virtual {p0, p3}, Lcom/qzone/album/business/photolist/adapter/a;->getItem(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    move-object v4, p2

    .line 38
    check-cast v4, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    array-length p2, v4

    .line 44
    if-nez p2, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 p2, 0x0

    .line 48
    aget-object v0, v4, p2

    .line 49
    .line 50
    invoke-direct {p0, p1, v0}, Lcom/qzone/album/business/photolist/adapter/m;->a0(Lcom/qzone/album/business/photolist/adapter/m$e;Lcom/qzone/album/data/model/PhotoCacheData;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, p1, v3, v4}, Lcom/qzone/album/business/photolist/adapter/m;->Z(Lcom/qzone/album/business/photolist/adapter/m$e;LNS_MOBILE_MATERIAL/PhotoFrameView;[Lcom/qzone/album/data/model/PhotoCacheData;)V

    .line 54
    .line 55
    .line 56
    aget-object v0, v4, p2

    .line 57
    .line 58
    invoke-virtual {p0, v0, p1, p3}, Lcom/qzone/album/business/photolist/adapter/h;->N(Lcom/qzone/album/data/model/PhotoCacheData;Lcom/qzone/album/business/photolist/adapter/h$d;I)V

    .line 59
    .line 60
    .line 61
    aget-object p2, v4, p2

    .line 62
    .line 63
    invoke-virtual {p0, p2, p1, p3}, Lcom/qzone/album/business/photolist/adapter/h;->M(Lcom/qzone/album/data/model/PhotoCacheData;Lcom/qzone/album/business/photolist/adapter/h$d;I)V

    .line 64
    .line 65
    .line 66
    move-object v0, p0

    .line 67
    move-object v1, p1

    .line 68
    move v2, p3

    .line 69
    invoke-direct/range {v0 .. v5}, Lcom/qzone/album/business/photolist/adapter/m;->X(Lcom/qzone/album/business/photolist/adapter/m$e;ILNS_MOBILE_MATERIAL/PhotoFrameView;[Lcom/qzone/album/data/model/PhotoCacheData;I)V

    .line 70
    .line 71
    .line 72
    :cond_2
    :goto_0
    return-void
.end method

.method private Z(Lcom/qzone/album/business/photolist/adapter/m$e;LNS_MOBILE_MATERIAL/PhotoFrameView;[Lcom/qzone/album/data/model/PhotoCacheData;)V
    .locals 5

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p3, :cond_2

    .line 5
    .line 6
    aget-object v2, p3, v1

    .line 7
    .line 8
    if-eqz v2, :cond_2

    .line 9
    .line 10
    iget-boolean v3, v2, Ll4/a;->descvisible:Z

    .line 11
    .line 12
    if-eqz v3, :cond_2

    .line 13
    .line 14
    iget-object v2, v2, Lcom/qzone/album/data/model/PhotoCacheData;->desc:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_2

    .line 21
    .line 22
    iget-object v2, p1, Lcom/qzone/album/business/photolist/adapter/h$d;->b:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 23
    .line 24
    aget-object v3, p3, v1

    .line 25
    .line 26
    iget-object v3, v3, Lcom/qzone/album/data/model/PhotoCacheData;->desc:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setRichText(Ljava/lang/CharSequence;)Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    iget-object v2, p1, Lcom/qzone/album/business/photolist/adapter/h$d;->b:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 32
    .line 33
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    if-eqz p2, :cond_0

    .line 37
    .line 38
    iget-object v2, p1, Lcom/qzone/album/business/photolist/adapter/h$d;->b:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 39
    .line 40
    iget-wide v3, p2, LNS_MOBILE_MATERIAL/PhotoFrameView;->iTextColor:J

    .line 41
    .line 42
    long-to-int v3, v3

    .line 43
    invoke-virtual {v2, v3}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setTextColor(I)V

    .line 44
    .line 45
    .line 46
    :cond_0
    if-eqz p2, :cond_3

    .line 47
    .line 48
    iget-object v2, p2, LNS_MOBILE_MATERIAL/PhotoFrameView;->stBgImageText:LNS_MOBILE_MATERIAL/MaterialFile;

    .line 49
    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    iget-boolean v3, p0, Lcom/qzone/album/business/photolist/adapter/m;->d0:Z

    .line 53
    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a;->a()Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const/16 v3, 0x177

    .line 61
    .line 62
    const/16 v4, 0x84

    .line 63
    .line 64
    invoke-virtual {v2, v3, v4}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->e(II)Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    new-instance v3, Lcom/qzone/album/business/photolist/adapter/i;

    .line 69
    .line 70
    invoke-direct {v3}, Lcom/qzone/album/business/photolist/adapter/i;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v3}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->g(Lcom/tencent/cachedrawable/dynamicdrawable/api/a$c;)Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    sget-object v3, Lcom/tencent/mobileqq/vas/VasDynamicDrawableCache;->INSTANCE:Lcom/tencent/mobileqq/vas/VasDynamicDrawableCache;

    .line 78
    .line 79
    invoke-virtual {v2, v3}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->l(Lcom/tencent/cachedrawable/dynamicdrawable/api/a$b;)Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iget-object p2, p2, LNS_MOBILE_MATERIAL/PhotoFrameView;->stBgImageText:LNS_MOBILE_MATERIAL/MaterialFile;

    .line 84
    .line 85
    iget-object p2, p2, LNS_MOBILE_MATERIAL/MaterialFile;->strUrl:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v2, p2}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->k(Ljava/lang/String;)Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-virtual {p2}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->a()Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    new-instance v2, Lcom/qzone/album/business/photolist/adapter/j;

    .line 96
    .line 97
    invoke-direct {v2, p1, p2}, Lcom/qzone/album/business/photolist/adapter/j;-><init>(Lcom/qzone/album/business/photolist/adapter/m$e;Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, v2}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;->e0(Lkotlin/jvm/functions/Function1;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    iget-object p2, v2, LNS_MOBILE_MATERIAL/MaterialFile;->strUrl:Ljava/lang/String;

    .line 105
    .line 106
    iget v2, p0, Lcom/qzone/album/business/photolist/adapter/a;->i:I

    .line 107
    .line 108
    new-instance v3, Lcom/qzone/album/business/photolist/adapter/m$d;

    .line 109
    .line 110
    invoke-direct {v3, p0, p1}, Lcom/qzone/album/business/photolist/adapter/m$d;-><init>(Lcom/qzone/album/business/photolist/adapter/m;Lcom/qzone/album/business/photolist/adapter/m$e;)V

    .line 111
    .line 112
    .line 113
    invoke-static {p2, v2, v3}, Lcom/qzone/album/util/QZoneAlbumUtil;->E(Ljava/lang/String;ILcom/tencent/component/media/image/ImageLoader$ImageLoadListener;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_2
    iget-object p2, p1, Lcom/qzone/album/business/photolist/adapter/h$d;->b:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 118
    .line 119
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 120
    .line 121
    .line 122
    :cond_3
    :goto_0
    iget-boolean p2, p0, Lcom/qzone/album/business/photolist/adapter/a;->C:Z

    .line 123
    .line 124
    if-nez p2, :cond_4

    .line 125
    .line 126
    iget-boolean p2, p0, Lcom/qzone/album/business/photolist/adapter/a;->E:Z

    .line 127
    .line 128
    if-eqz p2, :cond_4

    .line 129
    .line 130
    if-eqz p3, :cond_4

    .line 131
    .line 132
    aget-object p2, p3, v1

    .line 133
    .line 134
    if-eqz p2, :cond_4

    .line 135
    .line 136
    iget-object p2, p1, Lcom/qzone/album/business/photolist/adapter/h$d;->b:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 137
    .line 138
    const/4 v2, 0x1

    .line 139
    invoke-virtual {p2, v2}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setClickable(Z)V

    .line 140
    .line 141
    .line 142
    iget-object p2, p1, Lcom/qzone/album/business/photolist/adapter/h$d;->b:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 143
    .line 144
    iget-object v2, p0, Lcom/qzone/album/business/photolist/adapter/a;->d:Lq4/a;

    .line 145
    .line 146
    aget-object p3, p3, v1

    .line 147
    .line 148
    invoke-interface {v2, p3}, Lq4/a;->t(Lcom/qzone/album/data/model/PhotoCacheData;)Landroid/view/View$OnClickListener;

    .line 149
    .line 150
    .line 151
    move-result-object p3

    .line 152
    invoke-virtual {p2, p3}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 153
    .line 154
    .line 155
    :cond_4
    iget-object p2, p1, Lcom/qzone/album/business/photolist/adapter/h$d;->b:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 156
    .line 157
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 158
    .line 159
    .line 160
    move-result p2

    .line 161
    if-ne p2, v0, :cond_5

    .line 162
    .line 163
    iget-object p2, p1, Lcom/qzone/album/business/photolist/adapter/h$d;->d:Lcom/qzone/proxy/feedcomponent/widget/FeedDate;

    .line 164
    .line 165
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 166
    .line 167
    .line 168
    move-result p2

    .line 169
    if-ne p2, v0, :cond_5

    .line 170
    .line 171
    iget-object p1, p1, Lcom/qzone/album/business/photolist/adapter/h$d;->c:Landroid/view/ViewGroup;

    .line 172
    .line 173
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_5
    iget-object p1, p1, Lcom/qzone/album/business/photolist/adapter/h$d;->c:Landroid/view/ViewGroup;

    .line 178
    .line 179
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 180
    .line 181
    .line 182
    :goto_1
    return-void
.end method

.method private a0(Lcom/qzone/album/business/photolist/adapter/m$e;Lcom/qzone/album/data/model/PhotoCacheData;)V
    .locals 5

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    iget-boolean v0, p2, Ll4/a;->timevisible:Z

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p1, Lcom/qzone/album/business/photolist/adapter/h$d;->d:Lcom/qzone/proxy/feedcomponent/widget/FeedDate;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/widget/FeedDate;->a(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p1, Lcom/qzone/album/business/photolist/adapter/h$d;->d:Lcom/qzone/proxy/feedcomponent/widget/FeedDate;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget v0, p0, Lcom/qzone/album/business/photolist/adapter/a;->I:I

    .line 19
    .line 20
    invoke-static {v0}, Lcom/qzone/album/util/QZoneAlbumUtil;->B(I)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const-wide/16 v1, 0x3e8

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-wide v3, p2, Lcom/qzone/album/data/model/PhotoCacheData;->shoottime:J

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-wide v3, p2, Lcom/qzone/album/data/model/PhotoCacheData;->uploadtime:J

    .line 32
    .line 33
    :goto_0
    mul-long/2addr v3, v1

    .line 34
    iget-object p2, p1, Lcom/qzone/album/business/photolist/adapter/h$d;->d:Lcom/qzone/proxy/feedcomponent/widget/FeedDate;

    .line 35
    .line 36
    const/high16 v0, 0x41600000    # 14.0f

    .line 37
    .line 38
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 39
    .line 40
    .line 41
    new-instance p2, Ljava/text/SimpleDateFormat;

    .line 42
    .line 43
    const-string/jumbo v0, "yyyy\u5e74MM\u6708dd\u65e5"

    .line 44
    .line 45
    .line 46
    invoke-direct {p2, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p1, Lcom/qzone/album/business/photolist/adapter/h$d;->d:Lcom/qzone/proxy/feedcomponent/widget/FeedDate;

    .line 50
    .line 51
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {p2, v1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    iget-object p2, p0, Lcom/qzone/album/business/photolist/adapter/a;->d:Lq4/a;

    .line 63
    .line 64
    invoke-interface {p2}, Lq4/a;->h()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-static {p2}, Lcom/qzone/album/util/b;->e(Lcom/qzone/album/data/model/AlbumCacheData;)LNS_MOBILE_MATERIAL/CustomAlbumItem;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    if-eqz p2, :cond_2

    .line 73
    .line 74
    iget-object v0, p2, LNS_MOBILE_MATERIAL/CustomAlbumItem;->stBgImage:LNS_MOBILE_MATERIAL/MaterialFile;

    .line 75
    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    iget-object v0, p1, Lcom/qzone/album/business/photolist/adapter/h$d;->d:Lcom/qzone/proxy/feedcomponent/widget/FeedDate;

    .line 79
    .line 80
    iget-wide v1, p2, LNS_MOBILE_MATERIAL/CustomAlbumItem;->iTextColor:J

    .line 81
    .line 82
    long-to-int v1, v1

    .line 83
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 84
    .line 85
    .line 86
    iget-object p2, p2, LNS_MOBILE_MATERIAL/CustomAlbumItem;->stBgImage:LNS_MOBILE_MATERIAL/MaterialFile;

    .line 87
    .line 88
    iget-object p2, p2, LNS_MOBILE_MATERIAL/MaterialFile;->strUrl:Ljava/lang/String;

    .line 89
    .line 90
    new-instance v0, Lcom/qzone/album/business/photolist/adapter/m$b;

    .line 91
    .line 92
    invoke-direct {v0, p0, p1}, Lcom/qzone/album/business/photolist/adapter/m$b;-><init>(Lcom/qzone/album/business/photolist/adapter/m;Lcom/qzone/album/business/photolist/adapter/m$e;)V

    .line 93
    .line 94
    .line 95
    invoke-static {p2, v0}, Lcom/qzone/album/util/QZoneAlbumUtil;->F(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    iget-object p1, p1, Lcom/qzone/album/business/photolist/adapter/h$d;->d:Lcom/qzone/proxy/feedcomponent/widget/FeedDate;

    .line 100
    .line 101
    const/16 p2, 0x8

    .line 102
    .line 103
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public L(Lq4/a;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Lq4/a;->getListView()Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "BigPhotoListAdapter"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "setRecyclerListener"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/qzone/proxy/feedcomponent/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Lq4/a;->getListView()Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v0, Lcom/qzone/album/business/photolist/adapter/m$a;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/qzone/album/business/photolist/adapter/m$a;-><init>(Lcom/qzone/album/business/photolist/adapter/m;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lcom/tencent/widget/AbsListView;->setRecyclerListener(Lcom/tencent/widget/AbsListView$RecyclerListener;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method protected S(Lcom/qzone/album/business/photolist/adapter/m$e;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lcom/qzone/album/business/photolist/adapter/h;->K(Lcom/qzone/album/business/photolist/adapter/h$d;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a41fb

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/view/ViewGroup;

    .line 12
    .line 13
    iput-object v0, p1, Lcom/qzone/album/business/photolist/adapter/h$d;->c:Landroid/view/ViewGroup;

    .line 14
    .line 15
    const v0, 0x7f0a6b0d

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/qzone/proxy/feedcomponent/widget/FeedDate;

    .line 23
    .line 24
    iput-object v0, p1, Lcom/qzone/album/business/photolist/adapter/h$d;->d:Lcom/qzone/proxy/feedcomponent/widget/FeedDate;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/widget/FeedDate;->a(Z)V

    .line 28
    .line 29
    .line 30
    const v0, 0x7f0a418e

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 38
    .line 39
    iput-object v0, p1, Lcom/qzone/album/business/photolist/adapter/h$d;->b:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 40
    .line 41
    const v0, 0x7f0a08c8

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-static {p1, p2}, Lcom/qzone/album/business/photolist/adapter/m$e;->b(Lcom/qzone/album/business/photolist/adapter/m$e;Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public a(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qzone/album/data/model/PhotoCacheData;",
            ">;)",
            "Ljava/util/List<",
            "[",
            "Lcom/qzone/album/data/model/PhotoCacheData;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/qzone/album/business/photolist/adapter/a;->K:Z

    .line 3
    .line 4
    iget v0, p0, Lcom/qzone/album/business/photolist/adapter/a;->I:I

    .line 5
    .line 6
    invoke-static {v0}, Lcom/qzone/album/util/QZoneAlbumUtil;->B(I)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/photolist/adapter/a;->o(Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    iget p1, p0, Lcom/qzone/album/business/photolist/adapter/a;->I:I

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/photolist/adapter/a;->H(I)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :cond_0
    invoke-super {p0, p1}, Lcom/qzone/album/business/photolist/adapter/a;->a(Ljava/util/List;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lcom/qzone/album/business/photolist/adapter/a;->d:Lq4/a;

    .line 4
    .line 5
    invoke-interface {p2}, Lq4/a;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const v0, 0x7f0d1bc3

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    new-instance v0, Lcom/qzone/album/business/photolist/adapter/m$e;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/qzone/album/business/photolist/adapter/m$e;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0, p2}, Lcom/qzone/album/business/photolist/adapter/m;->S(Lcom/qzone/album/business/photolist/adapter/m$e;Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/qzone/album/business/photolist/adapter/m$e;

    .line 34
    .line 35
    :goto_0
    :try_start_0
    iget-object v1, p0, Lcom/qzone/album/business/photolist/adapter/h;->c0:Ljava/util/ArrayList;

    .line 36
    .line 37
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 38
    .line 39
    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, v0, p2, p1}, Lcom/qzone/album/business/photolist/adapter/m;->Y(Lcom/qzone/album/business/photolist/adapter/m$e;Landroid/view/View;I)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catch_0
    move-exception v0

    .line 50
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v0, " position= "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string/jumbo v1, "BigPhotoListAdapter"

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v0}, Lcom/qzone/proxy/feedcomponent/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/photolist/adapter/a;->getItemId(I)J

    .line 86
    .line 87
    .line 88
    move-result-wide v5

    .line 89
    move v2, p1

    .line 90
    move-object v3, p2

    .line 91
    move-object v4, p3

    .line 92
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 93
    .line 94
    .line 95
    return-object p2
.end method
