.class public Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow;
.super Lcom/qzone/widget/QzoneBubblePopWindow;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow$e;,
        Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow$c;,
        Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow$d;
    }
.end annotation


# instance fields
.field b:Landroid/content/Context;

.field c:Landroid/view/View;

.field d:Lcom/qzone/widget/QZonePullToRefreshListView;

.field e:Landroid/widget/RelativeLayout;

.field f:Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow$c;

.field g:Landroid/widget/ImageView;

.field private h:I

.field protected i:Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow$d;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/widget/QzoneBubblePopWindow;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow;->c(Landroid/content/Context;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/qzone/widget/QzoneBubblePopWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/widget/QzoneBubblePopWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method static bridge synthetic b(Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow;->h:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public c(Landroid/content/Context;I)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow;->b:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const v0, 0x7f0d1b38

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow;->c:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, -0x2

    .line 21
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow;->c:Landroid/view/View;

    .line 28
    .line 29
    const v1, 0x7f0a1898

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/widget/LinearLayout;

    .line 37
    .line 38
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 39
    .line 40
    div-int/lit8 p2, p2, 0x2

    .line 41
    .line 42
    invoke-direct {v1, p2, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow;->c:Landroid/view/View;

    .line 49
    .line 50
    const p2, 0x7f0a575b

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 58
    .line 59
    iput-object p1, p0, Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow;->d:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 60
    .line 61
    iget-object p1, p0, Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow;->c:Landroid/view/View;

    .line 62
    .line 63
    const p2, 0x7f0a575c

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 71
    .line 72
    iput-object p1, p0, Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow;->e:Landroid/widget/RelativeLayout;

    .line 73
    .line 74
    iget-object p1, p0, Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow;->c:Landroid/view/View;

    .line 75
    .line 76
    const p2, 0x7f0a5757

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Landroid/widget/ImageView;

    .line 84
    .line 85
    iput-object p1, p0, Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow;->g:Landroid/widget/ImageView;

    .line 86
    .line 87
    iget-object p1, p0, Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow;->e:Landroid/widget/RelativeLayout;

    .line 88
    .line 89
    new-instance p2, Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow$a;

    .line 90
    .line 91
    invoke-direct {p2, p0}, Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow$a;-><init>(Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 95
    .line 96
    .line 97
    new-instance p1, Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow$c;

    .line 98
    .line 99
    invoke-direct {p1, p0}, Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow$c;-><init>(Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow;)V

    .line 100
    .line 101
    .line 102
    iput-object p1, p0, Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow;->f:Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow$c;

    .line 103
    .line 104
    iget-object p2, p0, Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow;->d:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 105
    .line 106
    invoke-virtual {p2, p1}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow;->d:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 110
    .line 111
    const/4 p2, 0x0

    .line 112
    invoke-virtual {p1, p2}, Lcom/qzone/widget/QZonePullToRefreshListView;->setSupportPullDown(Z)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow;->d:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 116
    .line 117
    new-instance v0, Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow$b;

    .line 118
    .line 119
    invoke-direct {v0, p0}, Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow$b;-><init>(Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v0}, Lcom/tencent/widget/AdapterView;->setOnItemClickListener(Lcom/tencent/widget/AdapterView$OnItemClickListener;)V

    .line 123
    .line 124
    .line 125
    const/4 p1, 0x1

    .line 126
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 130
    .line 131
    .line 132
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    .line 133
    .line 134
    invoke-direct {p1, p2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public d(Lcooperation/qzone/model/FaceData;Ljava/util/HashMap;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcooperation/qzone/model/FaceData;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LNS_MOBILE_FEEDS/FaceRecommendInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_3

    .line 3
    .line 4
    if-eqz p1, :cond_3

    .line 5
    .line 6
    iget-object v1, p1, Lcooperation/qzone/model/FaceData;->groupid:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_3

    .line 13
    .line 14
    iget-object v1, p1, Lcooperation/qzone/model/FaceData;->groupid:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_3

    .line 21
    .line 22
    iget-object v1, p1, Lcooperation/qzone/model/FaceData;->recommend_infos:Ljava/util/ArrayList;

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    new-instance v1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v1, p1, Lcooperation/qzone/model/FaceData;->recommend_infos:Ljava/util/ArrayList;

    .line 32
    .line 33
    :cond_0
    iget-object v1, p1, Lcooperation/qzone/model/FaceData;->groupid:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, LNS_MOBILE_FEEDS/FaceRecommendInfo;

    .line 40
    .line 41
    move v1, v0

    .line 42
    :goto_0
    iget-object v2, p1, Lcooperation/qzone/model/FaceData;->recommend_infos:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    const/4 v3, 0x1

    .line 49
    if-ge v1, v2, :cond_2

    .line 50
    .line 51
    iget-object v2, p1, Lcooperation/qzone/model/FaceData;->recommend_infos:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, LNS_MOBILE_FEEDS/FaceRecommendInfo;

    .line 58
    .line 59
    iget-wide v4, v2, LNS_MOBILE_FEEDS/FaceRecommendInfo;->uin:J

    .line 60
    .line 61
    iget-wide v6, p2, LNS_MOBILE_FEEDS/FaceRecommendInfo;->uin:J

    .line 62
    .line 63
    cmp-long v2, v4, v6

    .line 64
    .line 65
    if-nez v2, :cond_1

    .line 66
    .line 67
    move v1, v3

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    move v1, v0

    .line 73
    :goto_1
    if-nez v1, :cond_3

    .line 74
    .line 75
    const-string/jumbo v1, "performance"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v2, "faceCacheHit"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v4, "faceReport"

    .line 82
    .line 83
    .line 84
    invoke-static {v4, v1, v2, v3}, Lcom/qzone/common/tool/ReportUtils;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    iget-object v1, p1, Lcooperation/qzone/model/FaceData;->recommend_infos:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    :cond_3
    if-eqz p1, :cond_4

    .line 93
    .line 94
    iget-object p2, p1, Lcooperation/qzone/model/FaceData;->recommend_infos:Ljava/util/ArrayList;

    .line 95
    .line 96
    if-eqz p2, :cond_4

    .line 97
    .line 98
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-lez p2, :cond_4

    .line 103
    .line 104
    iget-object p2, p0, Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow;->g:Landroid/widget/ImageView;

    .line 105
    .line 106
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_4
    iget-object p2, p0, Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow;->g:Landroid/widget/ImageView;

    .line 111
    .line 112
    const/16 v0, 0x8

    .line 113
    .line 114
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    :goto_2
    iget-object p2, p0, Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow;->f:Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow$c;

    .line 118
    .line 119
    invoke-virtual {p2, p1}, Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow$c;->c(Lcooperation/qzone/model/FaceData;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public dismiss()V
    .locals 3

    .line 1
    :try_start_0
    invoke-super {p0}, Lcom/qzone/widget/QzoneBubblePopWindow;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catch_0
    const/4 v0, 0x2

    .line 6
    const-string/jumbo v1, "dismiss error"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "QzoneFaceFriendSelectPopWindow"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    return-void
.end method

.method public e(Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow;->i:Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow$d;

    .line 2
    .line 3
    return-void
.end method

.method public f(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow;->h:I

    .line 2
    .line 3
    return-void
.end method
