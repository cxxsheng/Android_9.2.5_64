.class public Lcom/tencent/biz/PoiMapActivity$t;
.super Landroid/widget/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/PoiMapActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "t"
.end annotation


# instance fields
.field final synthetic C:Lcom/tencent/biz/PoiMapActivity;

.field public d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/biz/PoiMapActivity$s;",
            ">;"
        }
    .end annotation
.end field

.field public e:Z

.field public f:I

.field public h:I

.field public i:Z

.field protected m:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/tencent/biz/PoiMapActivity;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/PoiMapActivity$t;->C:Lcom/tencent/biz/PoiMapActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/tencent/biz/PoiMapActivity$t;->e:Z

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    iput v0, p0, Lcom/tencent/biz/PoiMapActivity$t;->f:I

    .line 11
    .line 12
    iput p1, p0, Lcom/tencent/biz/PoiMapActivity$t;->h:I

    .line 13
    .line 14
    new-instance p1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/biz/PoiMapActivity$t;->d:Ljava/util/ArrayList;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public a(Ljava/util/ArrayList;ZI)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/biz/PoiMapActivity$s;",
            ">;ZI)V"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/biz/PoiMapActivity$t;->h:I

    .line 2
    .line 3
    if-ne p3, v0, :cond_0

    .line 4
    .line 5
    iget-object p3, p0, Lcom/tencent/biz/PoiMapActivity$t;->d:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 8
    .line 9
    .line 10
    iput-boolean p2, p0, Lcom/tencent/biz/PoiMapActivity$t;->i:Z

    .line 11
    .line 12
    iget p1, p0, Lcom/tencent/biz/PoiMapActivity$t;->h:I

    .line 13
    .line 14
    add-int/lit8 p1, p1, 0x1

    .line 15
    .line 16
    iput p1, p0, Lcom/tencent/biz/PoiMapActivity$t;->h:I

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public b(I)Lcom/tencent/biz/PoiMapActivity$s;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/PoiMapActivity$t;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    add-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/PoiMapActivity$t;->d:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ge p1, v0, :cond_2

    .line 14
    .line 15
    if-gez p1, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/PoiMapActivity$t;->d:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/tencent/biz/PoiMapActivity$s;

    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 28
    return-object p1
.end method

.method public c(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/PoiMapActivity$t;->e:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d(IZ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/PoiMapActivity$t;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lt p1, v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget v0, p0, Lcom/tencent/biz/PoiMapActivity$t;->f:I

    .line 11
    .line 12
    if-eq p1, v0, :cond_2

    .line 13
    .line 14
    iput p1, p0, Lcom/tencent/biz/PoiMapActivity$t;->f:I

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 17
    .line 18
    .line 19
    const/4 v0, -0x1

    .line 20
    if-eq p1, v0, :cond_2

    .line 21
    .line 22
    if-eqz p2, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lcom/tencent/biz/PoiMapActivity$t;->b(I)Lcom/tencent/biz/PoiMapActivity$s;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object p2, p0, Lcom/tencent/biz/PoiMapActivity$t;->C:Lcom/tencent/biz/PoiMapActivity;

    .line 32
    .line 33
    iget-object v0, p1, Lcom/tencent/biz/PoiMapActivity$s;->a:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v0, p2, Lcom/tencent/mobileqq/activity/QQMapActivity;->mCurPoiName:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v0, p1, Lcom/tencent/biz/PoiMapActivity$s;->b:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v0, p2, Lcom/tencent/mobileqq/activity/QQMapActivity;->mCurPoiAdr:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v0, p1, Lcom/tencent/biz/PoiMapActivity$s;->f:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p2, v0}, Lcom/tencent/biz/PoiMapActivity;->k3(Lcom/tencent/biz/PoiMapActivity;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lcom/tencent/biz/PoiMapActivity$t;->C:Lcom/tencent/biz/PoiMapActivity;

    .line 47
    .line 48
    iget-object v0, p1, Lcom/tencent/biz/PoiMapActivity$s;->c:Ljava/lang/String;

    .line 49
    .line 50
    iput-object v0, p2, Lcom/tencent/biz/PoiMapActivity;->r0:Ljava/lang/String;

    .line 51
    .line 52
    iget v0, p1, Lcom/tencent/biz/PoiMapActivity$s;->k:I

    .line 53
    .line 54
    iput v0, p2, Lcom/tencent/biz/PoiMapActivity;->p0:I

    .line 55
    .line 56
    iget v0, p1, Lcom/tencent/biz/PoiMapActivity$s;->l:I

    .line 57
    .line 58
    iput v0, p2, Lcom/tencent/biz/PoiMapActivity;->q0:I

    .line 59
    .line 60
    invoke-static {p2}, Lcom/tencent/biz/PoiMapActivity;->l3(Lcom/tencent/biz/PoiMapActivity;)Lcom/tencent/mobileqq/widget/QQMapView;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p2}, Lcom/tencent/mobileqq/widget/QQMapView;->b()V

    .line 65
    .line 66
    .line 67
    iget-object p2, p0, Lcom/tencent/biz/PoiMapActivity$t;->C:Lcom/tencent/biz/PoiMapActivity;

    .line 68
    .line 69
    invoke-static {p2}, Lcom/tencent/biz/PoiMapActivity;->m3(Lcom/tencent/biz/PoiMapActivity;)Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    new-instance v0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 74
    .line 75
    iget v1, p1, Lcom/tencent/biz/PoiMapActivity$s;->k:I

    .line 76
    .line 77
    int-to-double v1, v1

    .line 78
    const-wide v3, 0x412e848000000000L    # 1000000.0

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    div-double/2addr v1, v3

    .line 84
    iget p1, p1, Lcom/tencent/biz/PoiMapActivity$s;->l:I

    .line 85
    .line 86
    int-to-double v5, p1

    .line 87
    div-double/2addr v5, v3

    .line 88
    invoke-direct {v0, v1, v2, v5, v6}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 89
    .line 90
    .line 91
    invoke-static {v0}, Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdateFactory;->newLatLng(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-interface {p2, p1}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->animateCamera(Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/PoiMapActivity$t;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/PoiMapActivity$t;->m:Landroid/widget/TextView;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/biz/PoiMapActivity$t;->m:Landroid/widget/TextView;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public getCount()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/PoiMapActivity$t;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/PoiMapActivity$t;->d:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    add-int/lit8 v0, v0, -0x1

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/tencent/biz/PoiMapActivity$t;->i:Z

    .line 14
    .line 15
    add-int/2addr v0, v1

    .line 16
    return v0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/PoiMapActivity$t;->d:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-boolean v1, p0, Lcom/tencent/biz/PoiMapActivity$t;->i:Z

    .line 24
    .line 25
    add-int/2addr v0, v1

    .line 26
    return v0
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/biz/PoiMapActivity$t;->b(I)Lcom/tencent/biz/PoiMapActivity$s;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    new-instance p2, Lcom/tencent/biz/PoiMapActivity$u;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/biz/PoiMapActivity$t;->C:Lcom/tencent/biz/PoiMapActivity;

    .line 7
    .line 8
    invoke-direct {p2, v1}, Lcom/tencent/biz/PoiMapActivity$u;-><init>(Lcom/tencent/biz/PoiMapActivity;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/biz/PoiMapActivity$t;->C:Lcom/tencent/biz/PoiMapActivity;

    .line 12
    .line 13
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const v2, 0x7f0d0e98

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const v2, 0x7f0a628e

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iput-object v2, p2, Lcom/tencent/biz/PoiMapActivity$u;->d:Landroid/view/View;

    .line 32
    .line 33
    const v2, 0x7f0a628d

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Landroid/widget/ImageView;

    .line 41
    .line 42
    iput-object v2, p2, Lcom/tencent/biz/PoiMapActivity$u;->e:Landroid/widget/ImageView;

    .line 43
    .line 44
    const v2, 0x7f0a3c4d

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Landroid/widget/TextView;

    .line 52
    .line 53
    iput-object v2, p2, Lcom/tencent/biz/PoiMapActivity$u;->b:Landroid/widget/TextView;

    .line 54
    .line 55
    const v2, 0x7f0a021d

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Landroid/widget/TextView;

    .line 63
    .line 64
    iput-object v2, p2, Lcom/tencent/biz/PoiMapActivity$u;->c:Landroid/widget/TextView;

    .line 65
    .line 66
    const v2, 0x7f0a613b

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iput-object v2, p2, Lcom/tencent/biz/PoiMapActivity$u;->i:Landroid/view/View;

    .line 74
    .line 75
    const v2, 0x7f0a3ab9

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iput-object v2, p2, Lcom/tencent/biz/PoiMapActivity$u;->j:Landroid/view/View;

    .line 83
    .line 84
    const v2, 0x7f0a13f1

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    iput-object v2, p2, Lcom/tencent/biz/PoiMapActivity$u;->a:Landroid/view/View;

    .line 92
    .line 93
    const v2, 0x7f0a628c

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Landroid/widget/ImageView;

    .line 101
    .line 102
    iput-object v2, p2, Lcom/tencent/biz/PoiMapActivity$u;->f:Landroid/widget/ImageView;

    .line 103
    .line 104
    const v2, 0x7f0a6f68

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Landroid/widget/ImageView;

    .line 112
    .line 113
    iput-object v2, p2, Lcom/tencent/biz/PoiMapActivity$u;->g:Landroid/widget/ImageView;

    .line 114
    .line 115
    const v2, 0x7f0a55b3

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast v2, Landroid/widget/ImageView;

    .line 123
    .line 124
    iput-object v2, p2, Lcom/tencent/biz/PoiMapActivity$u;->h:Landroid/widget/ImageView;

    .line 125
    .line 126
    invoke-virtual {v1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    move-object v4, v1

    .line 130
    goto :goto_0

    .line 131
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Lcom/tencent/biz/PoiMapActivity$u;

    .line 136
    .line 137
    move-object v4, p2

    .line 138
    move-object p2, v1

    .line 139
    :goto_0
    iget-object v1, p0, Lcom/tencent/biz/PoiMapActivity$t;->d:Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    const/16 v2, 0x8

    .line 146
    .line 147
    const/4 v3, 0x0

    .line 148
    if-eq p1, v1, :cond_5

    .line 149
    .line 150
    iget-boolean v1, p0, Lcom/tencent/biz/PoiMapActivity$t;->e:Z

    .line 151
    .line 152
    if-eqz v1, :cond_1

    .line 153
    .line 154
    iget-object v1, p0, Lcom/tencent/biz/PoiMapActivity$t;->d:Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    add-int/lit8 v1, v1, -0x1

    .line 161
    .line 162
    if-ne p1, v1, :cond_1

    .line 163
    .line 164
    goto/16 :goto_2

    .line 165
    .line 166
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/biz/PoiMapActivity$t;->b(I)Lcom/tencent/biz/PoiMapActivity$s;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    if-nez p1, :cond_2

    .line 171
    .line 172
    iget-boolean v5, p0, Lcom/tencent/biz/PoiMapActivity$t;->e:Z

    .line 173
    .line 174
    if-nez v5, :cond_2

    .line 175
    .line 176
    iget-object v5, p2, Lcom/tencent/biz/PoiMapActivity$u;->c:Landroid/widget/TextView;

    .line 177
    .line 178
    iput-object v5, p0, Lcom/tencent/biz/PoiMapActivity$t;->m:Landroid/widget/TextView;

    .line 179
    .line 180
    :cond_2
    if-nez v1, :cond_3

    .line 181
    .line 182
    goto/16 :goto_4

    .line 183
    .line 184
    :cond_3
    iget-object v5, p2, Lcom/tencent/biz/PoiMapActivity$u;->j:Landroid/view/View;

    .line 185
    .line 186
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    .line 187
    .line 188
    .line 189
    iget-object v5, p2, Lcom/tencent/biz/PoiMapActivity$u;->e:Landroid/widget/ImageView;

    .line 190
    .line 191
    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 192
    .line 193
    .line 194
    iget-object v5, p2, Lcom/tencent/biz/PoiMapActivity$u;->d:Landroid/view/View;

    .line 195
    .line 196
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    .line 197
    .line 198
    .line 199
    iget-object v2, p2, Lcom/tencent/biz/PoiMapActivity$u;->a:Landroid/view/View;

    .line 200
    .line 201
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 202
    .line 203
    .line 204
    iget-object v2, p2, Lcom/tencent/biz/PoiMapActivity$u;->a:Landroid/view/View;

    .line 205
    .line 206
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 207
    .line 208
    .line 209
    iget-object v0, p2, Lcom/tencent/biz/PoiMapActivity$u;->a:Landroid/view/View;

    .line 210
    .line 211
    iget-object v2, p0, Lcom/tencent/biz/PoiMapActivity$t;->C:Lcom/tencent/biz/PoiMapActivity;

    .line 212
    .line 213
    iget v2, v2, Lcom/tencent/biz/PoiMapActivity;->i0:I

    .line 214
    .line 215
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 216
    .line 217
    .line 218
    iget-object v0, p2, Lcom/tencent/biz/PoiMapActivity$u;->b:Landroid/widget/TextView;

    .line 219
    .line 220
    iget-object v2, v1, Lcom/tencent/biz/PoiMapActivity$s;->a:Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 223
    .line 224
    .line 225
    iget-object v0, p2, Lcom/tencent/biz/PoiMapActivity$u;->c:Landroid/widget/TextView;

    .line 226
    .line 227
    iget-object v2, v1, Lcom/tencent/biz/PoiMapActivity$s;->b:Ljava/lang/String;

    .line 228
    .line 229
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 230
    .line 231
    .line 232
    new-instance v0, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 235
    .line 236
    .line 237
    iget-object v2, v1, Lcom/tencent/biz/PoiMapActivity$s;->a:Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    iget-object v1, v1, Lcom/tencent/biz/PoiMapActivity$s;->b:Ljava/lang/String;

    .line 243
    .line 244
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    iget v1, p0, Lcom/tencent/biz/PoiMapActivity$t;->f:I

    .line 252
    .line 253
    if-ne p1, v1, :cond_4

    .line 254
    .line 255
    iget-object v1, p2, Lcom/tencent/biz/PoiMapActivity$u;->b:Landroid/widget/TextView;

    .line 256
    .line 257
    iget-object v2, p0, Lcom/tencent/biz/PoiMapActivity$t;->C:Lcom/tencent/biz/PoiMapActivity;

    .line 258
    .line 259
    iget v2, v2, Lcom/tencent/biz/PoiMapActivity;->l0:I

    .line 260
    .line 261
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 262
    .line 263
    .line 264
    iget-object v1, p2, Lcom/tencent/biz/PoiMapActivity$u;->c:Landroid/widget/TextView;

    .line 265
    .line 266
    iget-object v2, p0, Lcom/tencent/biz/PoiMapActivity$t;->C:Lcom/tencent/biz/PoiMapActivity;

    .line 267
    .line 268
    iget v2, v2, Lcom/tencent/biz/PoiMapActivity;->l0:I

    .line 269
    .line 270
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 271
    .line 272
    .line 273
    iget-object p2, p2, Lcom/tencent/biz/PoiMapActivity$u;->i:Landroid/view/View;

    .line 274
    .line 275
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 276
    .line 277
    .line 278
    new-instance p2, Ljava/lang/StringBuilder;

    .line 279
    .line 280
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 281
    .line 282
    .line 283
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    iget-object v0, p0, Lcom/tencent/biz/PoiMapActivity$t;->C:Lcom/tencent/biz/PoiMapActivity;

    .line 287
    .line 288
    const v1, 0x7f1225e1

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object p2

    .line 302
    goto :goto_1

    .line 303
    :cond_4
    iget-object v1, p2, Lcom/tencent/biz/PoiMapActivity$u;->b:Landroid/widget/TextView;

    .line 304
    .line 305
    iget-object v2, p0, Lcom/tencent/biz/PoiMapActivity$t;->C:Lcom/tencent/biz/PoiMapActivity;

    .line 306
    .line 307
    iget v2, v2, Lcom/tencent/biz/PoiMapActivity;->g0:I

    .line 308
    .line 309
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 310
    .line 311
    .line 312
    iget-object v1, p2, Lcom/tencent/biz/PoiMapActivity$u;->c:Landroid/widget/TextView;

    .line 313
    .line 314
    iget-object v2, p0, Lcom/tencent/biz/PoiMapActivity$t;->C:Lcom/tencent/biz/PoiMapActivity;

    .line 315
    .line 316
    iget v2, v2, Lcom/tencent/biz/PoiMapActivity;->f0:I

    .line 317
    .line 318
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 319
    .line 320
    .line 321
    iget-object p2, p2, Lcom/tencent/biz/PoiMapActivity$u;->i:Landroid/view/View;

    .line 322
    .line 323
    const/4 v1, 0x4

    .line 324
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 325
    .line 326
    .line 327
    new-instance p2, Ljava/lang/StringBuilder;

    .line 328
    .line 329
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 330
    .line 331
    .line 332
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    iget-object v0, p0, Lcom/tencent/biz/PoiMapActivity$t;->C:Lcom/tencent/biz/PoiMapActivity;

    .line 336
    .line 337
    const v1, 0x7f1225e2

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object p2

    .line 351
    :goto_1
    invoke-virtual {v4, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 352
    .line 353
    .line 354
    goto :goto_3

    .line 355
    :cond_5
    :goto_2
    iget-object v0, p2, Lcom/tencent/biz/PoiMapActivity$u;->j:Landroid/view/View;

    .line 356
    .line 357
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 358
    .line 359
    .line 360
    iget-object p2, p2, Lcom/tencent/biz/PoiMapActivity$u;->a:Landroid/view/View;

    .line 361
    .line 362
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 363
    .line 364
    .line 365
    :goto_3
    move-object v0, v4

    .line 366
    :goto_4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    invoke-virtual {p0, p1}, Lcom/tencent/biz/PoiMapActivity$t;->getItemId(I)J

    .line 371
    .line 372
    .line 373
    move-result-wide v6

    .line 374
    move v3, p1

    .line 375
    move-object v5, p3

    .line 376
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 377
    .line 378
    .line 379
    return-object v0
.end method
