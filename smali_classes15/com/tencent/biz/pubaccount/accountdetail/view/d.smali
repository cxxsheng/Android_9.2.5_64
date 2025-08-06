.class public Lcom/tencent/biz/pubaccount/accountdetail/view/d;
.super Lcom/tencent/biz/pubaccount/accountdetail/view/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/pubaccount/accountdetail/view/d$a;
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;Lay/a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;",
            ">;",
            "Lay/a;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/biz/pubaccount/accountdetail/view/b;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Lay/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d(Landroid/widget/LinearLayout;)V
    .locals 7
    .annotation build Landroid/annotation/TargetApi;
        value = 0x9
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "AccountDetailWindowViewWrapper"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "buildView!"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/b;->b:Landroid/content/Context;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/high16 v2, 0x430c0000    # 140.0f

    .line 24
    .line 25
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/high16 v3, 0x41200000    # 10.0f

    .line 30
    .line 31
    invoke-static {v3, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const v3, 0x7f0a7976

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Landroid/widget/HorizontalScrollView;

    .line 43
    .line 44
    invoke-virtual {v3, v1}, Landroid/view/View;->setOverScrollMode(I)V

    .line 45
    .line 46
    .line 47
    const v3, 0x7f0a7973

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Lcom/tencent/widget/GridView;

    .line 55
    .line 56
    const/4 v4, 0x1

    .line 57
    invoke-virtual {v3, v4}, Landroid/view/View;->setClickable(Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v2}, Lcom/tencent/widget/GridView;->setColumnWidth(I)V

    .line 61
    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    invoke-virtual {v3, v4}, Lcom/tencent/widget/GridView;->setStretchMode(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v0}, Lcom/tencent/widget/GridView;->setHorizontalSpacing(I)V

    .line 68
    .line 69
    .line 70
    iget-object v5, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/b;->a:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 77
    .line 78
    add-int/2addr v2, v0

    .line 79
    mul-int/2addr v2, v5

    .line 80
    sub-int/2addr v2, v0

    .line 81
    const/4 v0, -0x2

    .line 82
    invoke-direct {v6, v2, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v5}, Lcom/tencent/widget/GridView;->setNumColumns(I)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/b;->g:Lcom/tencent/widget/AdapterView$OnItemClickListener;

    .line 92
    .line 93
    invoke-virtual {v3, v0}, Lcom/tencent/widget/AdapterView;->setOnItemClickListener(Lcom/tencent/widget/AdapterView$OnItemClickListener;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v1}, Lcom/tencent/widget/AbsListView;->setOverScrollMode(I)V

    .line 97
    .line 98
    .line 99
    new-instance v0, Lcom/tencent/biz/pubaccount/accountdetail/view/d$a;

    .line 100
    .line 101
    invoke-direct {v0, p0}, Lcom/tencent/biz/pubaccount/accountdetail/view/d$a;-><init>(Lcom/tencent/biz/pubaccount/accountdetail/view/d;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v0}, Lcom/tencent/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v4}, Landroid/view/View;->setClickable(Z)V

    .line 108
    .line 109
    .line 110
    const/4 v0, 0x0

    .line 111
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public static e(Landroid/content/Context;Landroid/view/View;Landroid/view/ViewGroup;Lcom/tencent/biz/pubaccount/api/impl/PublicAccountConfigAttrImpl;ILay/a;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;
    .locals 6

    .line 1
    invoke-static {p3, p4}, Lcom/tencent/biz/pubaccount/accountdetail/view/b;->b(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountConfigAttrImpl;I)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    const/4 p4, 0x2

    .line 10
    const-string/jumbo v0, "AccountDetailWindowViewWrapper"

    .line 11
    .line 12
    .line 13
    if-eqz p3, :cond_1

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const-string/jumbo p0, "createView return convertView!"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, p4, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-object p1

    .line 28
    :cond_1
    if-eqz p1, :cond_3

    .line 29
    .line 30
    instance-of p3, p1, Landroid/widget/LinearLayout;

    .line 31
    .line 32
    if-eqz p3, :cond_3

    .line 33
    .line 34
    check-cast p1, Landroid/widget/LinearLayout;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    if-eqz p3, :cond_3

    .line 41
    .line 42
    instance-of v1, p3, Lcom/tencent/biz/pubaccount/accountdetail/view/d;

    .line 43
    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    check-cast p3, Lcom/tencent/biz/pubaccount/accountdetail/view/d;

    .line 47
    .line 48
    invoke-virtual {p3, v2}, Lcom/tencent/biz/pubaccount/accountdetail/view/b;->a(Ljava/util/ArrayList;)Z

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    if-eqz p3, :cond_3

    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-eqz p0, :cond_2

    .line 59
    .line 60
    const-string/jumbo p0, "createView reuse!"

    .line 61
    .line 62
    .line 63
    invoke-static {v0, p4, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    return-object p1

    .line 67
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_4

    .line 72
    .line 73
    const-string/jumbo p1, "createView new create!"

    .line 74
    .line 75
    .line 76
    invoke-static {v0, p4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_4
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const p3, 0x7f0d0028

    .line 84
    .line 85
    .line 86
    const/4 p4, 0x0

    .line 87
    invoke-virtual {p1, p3, p2, p4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Landroid/widget/LinearLayout;

    .line 92
    .line 93
    const/high16 p3, 0x41a00000    # 20.0f

    .line 94
    .line 95
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-static {p3, p2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    invoke-virtual {p1, p4, p2, p4, p4}, Landroid/view/View;->setPadding(IIII)V

    .line 104
    .line 105
    .line 106
    new-instance p2, Lcom/tencent/biz/pubaccount/accountdetail/view/d;

    .line 107
    .line 108
    move-object v0, p2

    .line 109
    move-object v1, p0

    .line 110
    move-object v3, p5

    .line 111
    move-object v4, p6

    .line 112
    move-object v5, p7

    .line 113
    invoke-direct/range {v0 .. v5}, Lcom/tencent/biz/pubaccount/accountdetail/view/d;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Lay/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-direct {p2, p1}, Lcom/tencent/biz/pubaccount/accountdetail/view/d;->d(Landroid/widget/LinearLayout;)V

    .line 120
    .line 121
    .line 122
    return-object p1
.end method
