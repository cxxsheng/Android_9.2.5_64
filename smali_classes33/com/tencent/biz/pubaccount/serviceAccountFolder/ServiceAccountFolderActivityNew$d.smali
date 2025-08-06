.class Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->r3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew$d;->d:Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private a(I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget v1, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderBaseTabFragment;->G:I

    .line 4
    .line 5
    const-string/jumbo v2, "1"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "2"

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    move/from16 v6, p1

    .line 14
    .line 15
    if-ne v6, v1, :cond_1

    .line 16
    .line 17
    new-array v1, v4, [Ljava/lang/String;

    .line 18
    .line 19
    iget-object v4, v0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew$d;->d:Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;

    .line 20
    .line 21
    invoke-static {v4}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->c3(Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v2, v3

    .line 29
    :goto_0
    aput-object v2, v1, v5

    .line 30
    .line 31
    const-string/jumbo v2, "auth_discover"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "tofollow"

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v3, v5, v5, v1}, Lcom/tencent/biz/videostory/support/VSReporter;->o(Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcooperation/qzone/mobilereport/MobileReportManager;->getInstance()Lcooperation/qzone/mobilereport/MobileReportManager;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    const-string/jumbo v7, ""

    .line 45
    .line 46
    .line 47
    const-string/jumbo v8, ""

    .line 48
    .line 49
    .line 50
    const-string/jumbo v9, "qq_live"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v10, "tab_page"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v11, ""

    .line 57
    .line 58
    .line 59
    const/16 v12, 0x64

    .line 60
    .line 61
    const/4 v13, 0x1

    .line 62
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 63
    .line 64
    .line 65
    move-result-wide v14

    .line 66
    const-string/jumbo v16, ""

    .line 67
    .line 68
    .line 69
    invoke-virtual/range {v6 .. v16}, Lcooperation/qzone/mobilereport/MobileReportManager;->reportActionLive(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJLjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_1
    new-array v1, v4, [Ljava/lang/String;

    .line 74
    .line 75
    iget-object v4, v0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew$d;->d:Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;

    .line 76
    .line 77
    invoke-static {v4}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->c3(Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_2

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    move-object v2, v3

    .line 85
    :goto_1
    aput-object v2, v1, v5

    .line 86
    .line 87
    const-string/jumbo v2, "auth_follow"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v3, "todiscover"

    .line 91
    .line 92
    .line 93
    invoke-static {v2, v3, v5, v5, v1}, Lcom/tencent/biz/videostory/support/VSReporter;->o(Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-static {}, Lcooperation/qzone/mobilereport/MobileReportManager;->getInstance()Lcooperation/qzone/mobilereport/MobileReportManager;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    const-string/jumbo v7, ""

    .line 101
    .line 102
    .line 103
    const-string/jumbo v8, ""

    .line 104
    .line 105
    .line 106
    const-string/jumbo v9, "qq_live"

    .line 107
    .line 108
    .line 109
    const-string/jumbo v10, "find_page"

    .line 110
    .line 111
    .line 112
    const-string/jumbo v11, ""

    .line 113
    .line 114
    .line 115
    const/16 v12, 0x64

    .line 116
    .line 117
    const/4 v13, 0x1

    .line 118
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 119
    .line 120
    .line 121
    move-result-wide v14

    .line 122
    const-string/jumbo v16, ""

    .line 123
    .line 124
    .line 125
    invoke-virtual/range {v6 .. v16}, Lcooperation/qzone/mobilereport/MobileReportManager;->reportActionLive(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJLjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :goto_2
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPageSelected(I)V
    .locals 8

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew$d;->a(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew$d;->d:Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->W2(Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;)Landroid/widget/RadioGroup;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew$d;->d:Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->W2(Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;)Landroid/widget/RadioGroup;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-le v0, p1, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew$d;->d:Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->W2(Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;)Landroid/widget/RadioGroup;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew$d;->d:Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;

    .line 39
    .line 40
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->k3(Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;Z)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew$d;->d:Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->Y2(Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;)Ljava/util/ArrayList;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-le v0, p1, :cond_1

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew$d;->d:Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->Y2(Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;)Ljava/util/ArrayList;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderBaseTabFragment;

    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew$d;->d:Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;

    .line 68
    .line 69
    invoke-virtual {v0, v2, p1}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderBaseTabFragment;->Ag(Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;I)V

    .line 70
    .line 71
    .line 72
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew$d;->d:Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->a3(Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;)J

    .line 75
    .line 76
    .line 77
    move-result-wide v2

    .line 78
    const-wide/16 v4, 0x0

    .line 79
    .line 80
    cmp-long v0, v2, v4

    .line 81
    .line 82
    if-lez v0, :cond_3

    .line 83
    .line 84
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 85
    .line 86
    .line 87
    move-result-wide v2

    .line 88
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew$d;->d:Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;

    .line 89
    .line 90
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->a3(Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;)J

    .line 91
    .line 92
    .line 93
    move-result-wide v6

    .line 94
    sub-long/2addr v2, v6

    .line 95
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew$d;->d:Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;

    .line 96
    .line 97
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->T2(Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    sget v6, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderBaseTabFragment;->G:I

    .line 102
    .line 103
    if-ne v0, v6, :cond_2

    .line 104
    .line 105
    const-string/jumbo v0, "auth_follow"

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    const-string/jumbo v0, "auth_discover"

    .line 110
    .line 111
    .line 112
    :goto_0
    const/4 v6, 0x1

    .line 113
    new-array v6, v6, [Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    aput-object v2, v6, v1

    .line 120
    .line 121
    const-string/jumbo v2, "exp"

    .line 122
    .line 123
    .line 124
    invoke-static {v0, v2, v1, v1, v6}, Lcom/tencent/biz/videostory/support/VSReporter;->m(Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew$d;->d:Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;

    .line 128
    .line 129
    invoke-static {v0, v4, v5}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->h3(Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;J)V

    .line 130
    .line 131
    .line 132
    :cond_3
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew$d;->d:Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;

    .line 133
    .line 134
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 135
    .line 136
    .line 137
    move-result-wide v1

    .line 138
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->h3(Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;J)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew$d;->d:Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;

    .line 142
    .line 143
    invoke-static {v0, p1}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->f3(Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;I)V

    .line 144
    .line 145
    .line 146
    return-void
.end method
