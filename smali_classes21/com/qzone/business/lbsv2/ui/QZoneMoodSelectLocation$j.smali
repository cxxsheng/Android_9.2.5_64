.class Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$j;
.super Landroid/widget/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "j"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$j$a;
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;


# direct methods
.method constructor <init>(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$j;->d:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private a(Lcom/qzone/album/data/model/PhotoPoiArea;)Ljava/lang/String;
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, ""

    .line 4
    .line 5
    .line 6
    return-object p1

    .line 7
    :cond_0
    iget-wide v0, p1, Lcom/qzone/album/data/model/PhotoPoiArea;->startShootTime:J

    .line 8
    .line 9
    const-wide/16 v2, 0x3e8

    .line 10
    .line 11
    mul-long/2addr v0, v2

    .line 12
    iget-object p1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$j;->d:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->ji(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    sub-long/2addr v0, v2

    .line 19
    long-to-double v0, v0

    .line 20
    const-wide v2, 0x4194997000000000L    # 8.64E7

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    div-double/2addr v0, v2

    .line 26
    const-wide/16 v2, 0x0

    .line 27
    .line 28
    cmpl-double p1, v0, v2

    .line 29
    .line 30
    if-ltz p1, :cond_2

    .line 31
    .line 32
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    double-to-int p1, v0

    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    const-string/jumbo p1, "DAY 1"

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "DAY "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    double-to-int p1, v0

    .line 67
    neg-int p1, p1

    .line 68
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const v1, 0x7f125bf1

    .line 74
    .line 75
    .line 76
    invoke-static {v1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const p1, 0x7f125bf2

    .line 87
    .line 88
    .line 89
    invoke-static {p1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    :goto_0
    return-object p1
.end method

.method private c(I)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    if-ltz p1, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$j;->d:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->fi(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-le v1, p1, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$j;->d:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->fi(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    add-int/lit8 v2, p1, -0x1

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-object v1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$j;->d:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->fi(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    iget-object v1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$j;->d:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

    .line 46
    .line 47
    invoke-static {v1}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->fi(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)Ljava/util/ArrayList;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lcom/qzone/album/data/model/PhotoPoiArea;

    .line 56
    .line 57
    iget-wide v1, v1, Lcom/qzone/album/data/model/PhotoPoiArea;->startShootTime:J

    .line 58
    .line 59
    const-wide/16 v3, 0x3e8

    .line 60
    .line 61
    mul-long/2addr v1, v3

    .line 62
    iget-object v5, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$j;->d:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

    .line 63
    .line 64
    invoke-static {v5}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->fi(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)Ljava/util/ArrayList;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lcom/qzone/album/data/model/PhotoPoiArea;

    .line 73
    .line 74
    iget-wide v5, p1, Lcom/qzone/album/data/model/PhotoPoiArea;->startShootTime:J

    .line 75
    .line 76
    mul-long/2addr v5, v3

    .line 77
    invoke-static {v1, v2, v5, v6}, Lcom/qzone/album/util/g;->l(JJ)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_1

    .line 82
    .line 83
    return v0

    .line 84
    :cond_1
    const/4 p1, 0x0

    .line 85
    return p1
.end method


# virtual methods
.method public b(I)Lcom/qzone/album/data/model/PhotoPoiArea;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$j;->d:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->fi(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/qzone/album/data/model/PhotoPoiArea;

    .line 12
    .line 13
    return-object p1
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$j;->d:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->fi(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$j;->b(I)Lcom/qzone/album/data/model/PhotoPoiArea;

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
    int-to-long v0, p1

    .line 2
    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$j;->d:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

    .line 4
    .line 5
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const v0, 0x7f0d1b18

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    new-instance v0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$j$a;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$j$a;-><init>(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$j;)V

    .line 24
    .line 25
    .line 26
    const v1, 0x7f0a32d7

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/qzone/proxy/feedcomponent/widget/SafeTextView;

    .line 34
    .line 35
    iput-object v1, v0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$j$a;->a:Lcom/qzone/proxy/feedcomponent/widget/SafeTextView;

    .line 36
    .line 37
    const v1, 0x7f0a32d8

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/qzone/proxy/feedcomponent/widget/SafeTextView;

    .line 45
    .line 46
    iput-object v1, v0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$j$a;->b:Lcom/qzone/proxy/feedcomponent/widget/SafeTextView;

    .line 47
    .line 48
    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$j$a;

    .line 57
    .line 58
    :goto_0
    invoke-virtual {p0, p1}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$j;->b(I)Lcom/qzone/album/data/model/PhotoPoiArea;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    invoke-direct {p0, p1}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$j;->c(I)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    const/4 v3, 0x0

    .line 69
    if-eqz v2, :cond_1

    .line 70
    .line 71
    iget-object v2, v0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$j$a;->a:Lcom/qzone/proxy/feedcomponent/widget/SafeTextView;

    .line 72
    .line 73
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    iget-object v2, v0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$j$a;->a:Lcom/qzone/proxy/feedcomponent/widget/SafeTextView;

    .line 77
    .line 78
    invoke-direct {p0, v1}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$j;->a(Lcom/qzone/album/data/model/PhotoPoiArea;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    iget-object v2, v0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$j$a;->a:Lcom/qzone/proxy/feedcomponent/widget/SafeTextView;

    .line 87
    .line 88
    const/4 v4, 0x4

    .line 89
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    :goto_1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    const-string/jumbo v4, "UnnamedLocation"

    .line 97
    .line 98
    .line 99
    const-string/jumbo v5, "\u5f85\u547d\u540d\u5730\u70b9"

    .line 100
    .line 101
    .line 102
    const-string/jumbo v6, "QZoneTextSetting"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v6, v4, v5}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iget-object v4, v1, Lcom/qzone/album/data/model/PhotoPoiArea;->sceneryName:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-nez v4, :cond_2

    .line 116
    .line 117
    iget-object v2, v1, Lcom/qzone/album/data/model/PhotoPoiArea;->sceneryName:Ljava/lang/String;

    .line 118
    .line 119
    :cond_2
    iget-object v1, v0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$j$a;->b:Lcom/qzone/proxy/feedcomponent/widget/SafeTextView;

    .line 120
    .line 121
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, v0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$j$a;->b:Lcom/qzone/proxy/feedcomponent/widget/SafeTextView;

    .line 125
    .line 126
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 127
    .line 128
    .line 129
    :cond_3
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {p0, p1}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$j;->getItemId(I)J

    .line 134
    .line 135
    .line 136
    move-result-wide v5

    .line 137
    move v2, p1

    .line 138
    move-object v3, p2

    .line 139
    move-object v4, p3

    .line 140
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 141
    .line 142
    .line 143
    return-object p2
.end method
