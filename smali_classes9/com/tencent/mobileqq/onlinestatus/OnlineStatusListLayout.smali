.class public Lcom/tencent/mobileqq/onlinestatus/OnlineStatusListLayout;
.super Landroid/view/ViewGroup;
.source "P"


# instance fields
.field private C:I

.field private D:I

.field private E:I

.field private F:Lcom/tencent/mobileqq/onlinestatus/guide/c;

.field private G:Lcom/tencent/mobileqq/onlinestatus/ba;

.field private d:I

.field private e:I

.field private f:I

.field private h:I

.field private i:I

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    const/4 p1, -0x1

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusListLayout;->E:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, -0x1

    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusListLayout;->E:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, -0x1

    .line 6
    iput p1, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusListLayout;->E:I

    return-void
.end method

.method private b()Landroid/view/View;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    :goto_0
    if-ltz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    return-object v0
.end method

.method private d(I)I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    add-int/2addr p1, v0

    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusListLayout;->G:Lcom/tencent/mobileqq/onlinestatus/ba;

    .line 4
    .line 5
    iget v1, v1, Lcom/tencent/mobileqq/onlinestatus/ba;->d:I

    .line 6
    .line 7
    div-int v2, p1, v1

    .line 8
    .line 9
    rem-int/2addr p1, v1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    :cond_0
    add-int/2addr v2, v0

    .line 14
    return v2
.end method

.method public static h(Lcom/tencent/mobileqq/onlinestatus/au;Lcom/tencent/mobileqq/onlinestatus/au;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/au;->g:Lmqq/app/AppRuntime$Status;

    .line 7
    .line 8
    invoke-virtual {v1}, Lmqq/app/AppRuntime$Status;->getValue()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iget-object v2, p1, Lcom/tencent/mobileqq/onlinestatus/au;->g:Lmqq/app/AppRuntime$Status;

    .line 13
    .line 14
    invoke-virtual {v2}, Lmqq/app/AppRuntime$Status;->getValue()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eq v1, v2, :cond_0

    .line 19
    .line 20
    return v0

    .line 21
    :cond_0
    iget-wide v1, p0, Lcom/tencent/mobileqq/onlinestatus/au;->b:J

    .line 22
    .line 23
    iget-wide p0, p1, Lcom/tencent/mobileqq/onlinestatus/au;->b:J

    .line 24
    .line 25
    cmp-long p0, v1, p0

    .line 26
    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    :cond_1
    return v0
.end method

.method private k()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    instance-of v2, v1, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    check-cast v1, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;

    .line 23
    .line 24
    iget v2, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusListLayout;->d:I

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->setItemWidth(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget v2, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusListLayout;->d:I

    .line 34
    .line 35
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 36
    .line 37
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 38
    .line 39
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 43
    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/Long;Lcom/tencent/mobileqq/onlinestatus/aw;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/onlinestatus/au;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/onlinestatus/au;",
            ">;",
            "Ljava/lang/Long;",
            "Lcom/tencent/mobileqq/onlinestatus/aw;",
            ")V"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 5
    .line 6
    .line 7
    move-result v3

    .line 8
    if-ge v2, v3, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const/4 v4, 0x4

    .line 15
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    check-cast v3, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;

    .line 19
    .line 20
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->z(Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->x(Z)V

    .line 24
    .line 25
    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    move v3, v1

    .line 34
    :goto_1
    if-ge v3, v2, :cond_7

    .line 35
    .line 36
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    if-eqz v4, :cond_7

    .line 41
    .line 42
    instance-of v5, v4, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;

    .line 43
    .line 44
    if-nez v5, :cond_1

    .line 45
    .line 46
    goto/16 :goto_5

    .line 47
    .line 48
    :cond_1
    check-cast v4, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;

    .line 49
    .line 50
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    move-object v5, p1

    .line 54
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    check-cast v6, Lcom/tencent/mobileqq/onlinestatus/au;

    .line 59
    .line 60
    invoke-virtual {v4, v6}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->e(Lcom/tencent/mobileqq/onlinestatus/au;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v6}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->setTag(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move v7, v1

    .line 67
    :goto_2
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    const/4 v9, 0x1

    .line 72
    if-ge v7, v8, :cond_3

    .line 73
    .line 74
    move-object/from16 v8, p2

    .line 75
    .line 76
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    check-cast v10, Lcom/tencent/mobileqq/onlinestatus/au;

    .line 81
    .line 82
    invoke-static {v6, v10}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusListLayout;->h(Lcom/tencent/mobileqq/onlinestatus/au;Lcom/tencent/mobileqq/onlinestatus/au;)Z

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    if-eqz v10, :cond_2

    .line 87
    .line 88
    invoke-virtual {v4, v9}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->z(Z)V

    .line 89
    .line 90
    .line 91
    move v7, v9

    .line 92
    goto :goto_3

    .line 93
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_3
    move-object/from16 v8, p2

    .line 97
    .line 98
    move v7, v1

    .line 99
    :goto_3
    if-eqz p3, :cond_6

    .line 100
    .line 101
    iget-wide v10, v6, Lcom/tencent/mobileqq/onlinestatus/au;->b:J

    .line 102
    .line 103
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Long;->longValue()J

    .line 104
    .line 105
    .line 106
    move-result-wide v12

    .line 107
    cmp-long v10, v10, v12

    .line 108
    .line 109
    if-nez v10, :cond_6

    .line 110
    .line 111
    if-eqz v7, :cond_5

    .line 112
    .line 113
    invoke-virtual {v4, v1}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->x(Z)V

    .line 114
    .line 115
    .line 116
    invoke-static {}, Lmqq/app/MobileQQ;->getMobileQQ()Lmqq/app/MobileQQ;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    const/4 v7, 0x0

    .line 121
    invoke-virtual {v4, v7}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    iget-object v9, v0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusListLayout;->F:Lcom/tencent/mobileqq/onlinestatus/guide/c;

    .line 126
    .line 127
    if-nez v9, :cond_4

    .line 128
    .line 129
    new-instance v9, Lcom/tencent/mobileqq/onlinestatus/guide/c;

    .line 130
    .line 131
    invoke-direct {v9}, Lcom/tencent/mobileqq/onlinestatus/guide/c;-><init>()V

    .line 132
    .line 133
    .line 134
    iput-object v9, v0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusListLayout;->F:Lcom/tencent/mobileqq/onlinestatus/guide/c;

    .line 135
    .line 136
    :cond_4
    iget-object v9, v0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusListLayout;->F:Lcom/tencent/mobileqq/onlinestatus/guide/c;

    .line 137
    .line 138
    iget-wide v10, v6, Lcom/tencent/mobileqq/onlinestatus/au;->b:J

    .line 139
    .line 140
    invoke-virtual {v9, v4, v10, v11}, Lcom/tencent/mobileqq/onlinestatus/guide/c;->h(Lmqq/app/AppRuntime;J)V

    .line 141
    .line 142
    .line 143
    iget-object v9, v0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusListLayout;->F:Lcom/tencent/mobileqq/onlinestatus/guide/c;

    .line 144
    .line 145
    iget-wide v10, v6, Lcom/tencent/mobileqq/onlinestatus/au;->b:J

    .line 146
    .line 147
    invoke-virtual {v9, v4, v10, v11}, Lcom/tencent/mobileqq/onlinestatus/guide/c;->f(Lmqq/app/AppRuntime;J)V

    .line 148
    .line 149
    .line 150
    move-object/from16 v6, p4

    .line 151
    .line 152
    iput-object v7, v6, Lcom/tencent/mobileqq/onlinestatus/aw;->m:Ljava/lang/Long;

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_5
    move-object/from16 v6, p4

    .line 156
    .line 157
    invoke-virtual {v4, v9}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->x(Z)V

    .line 158
    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_6
    move-object/from16 v6, p4

    .line 162
    .line 163
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 164
    .line 165
    goto/16 :goto_1

    .line 166
    .line 167
    :cond_7
    :goto_5
    return-void
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusListLayout;->E:I

    .line 2
    .line 3
    return v0
.end method

.method public e(Lcom/tencent/mobileqq/onlinestatus/ba;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusListLayout;->G:Lcom/tencent/mobileqq/onlinestatus/ba;

    .line 2
    .line 3
    iget v0, p1, Lcom/tencent/mobileqq/onlinestatus/ba;->i:I

    .line 4
    .line 5
    int-to-float v0, v0

    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusListLayout;->h:I

    .line 11
    .line 12
    iget v0, p1, Lcom/tencent/mobileqq/onlinestatus/ba;->e:I

    .line 13
    .line 14
    int-to-float v0, v0

    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusListLayout;->i:I

    .line 20
    .line 21
    iget v0, p1, Lcom/tencent/mobileqq/onlinestatus/ba;->f:I

    .line 22
    .line 23
    int-to-float v0, v0

    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusListLayout;->m:I

    .line 29
    .line 30
    iget v1, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusListLayout;->h:I

    .line 31
    .line 32
    iget v2, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusListLayout;->i:I

    .line 33
    .line 34
    invoke-virtual {p0, v1, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 35
    .line 36
    .line 37
    iget v0, p1, Lcom/tencent/mobileqq/onlinestatus/ba;->g:I

    .line 38
    .line 39
    int-to-float v0, v0

    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusListLayout;->e:I

    .line 45
    .line 46
    iget v0, p1, Lcom/tencent/mobileqq/onlinestatus/ba;->g:I

    .line 47
    .line 48
    int-to-float v0, v0

    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iput v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusListLayout;->f:I

    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->d()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    iget v0, p1, Lcom/tencent/mobileqq/onlinestatus/ba;->a:I

    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    if-ne v0, v1, :cond_0

    .line 65
    .line 66
    iget p1, p1, Lcom/tencent/mobileqq/onlinestatus/ba;->h:I

    .line 67
    .line 68
    int-to-float p1, p1

    .line 69
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    iput p1, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusListLayout;->f:I

    .line 74
    .line 75
    :cond_0
    return-void
.end method

.method public f(ILandroid/view/View$OnClickListener;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    if-ge v0, p1, :cond_0

    .line 3
    .line 4
    new-instance v1, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusListLayout;->G:Lcom/tencent/mobileqq/onlinestatus/ba;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->o(Lcom/tencent/mobileqq/onlinestatus/ba;)V

    .line 16
    .line 17
    .line 18
    iget v2, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusListLayout;->d:I

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->setItemWidth(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->setStatusTextOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 34
    .line 35
    iget v3, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusListLayout;->d:I

    .line 36
    .line 37
    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 41
    .line 42
    .line 43
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    return-void
.end method

.method public g()Z
    .locals 9

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusListLayout;->D:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    iget v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusListLayout;->C:I

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusListLayout;->b()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    return v1

    .line 18
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget v4, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusListLayout;->f:I

    .line 31
    .line 32
    sub-int/2addr v0, v4

    .line 33
    iget v4, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusListLayout;->C:I

    .line 34
    .line 35
    iget v5, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusListLayout;->D:I

    .line 36
    .line 37
    iget v6, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusListLayout;->d:I

    .line 38
    .line 39
    add-int/2addr v6, v3

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    const/4 v8, 0x1

    .line 45
    if-lt v6, v7, :cond_2

    .line 46
    .line 47
    move v6, v8

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    move v6, v1

    .line 50
    :goto_0
    if-gt v5, v2, :cond_4

    .line 51
    .line 52
    if-le v4, v3, :cond_3

    .line 53
    .line 54
    if-nez v6, :cond_3

    .line 55
    .line 56
    if-le v5, v0, :cond_3

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    return v1

    .line 60
    :cond_4
    :goto_1
    return v8

    .line 61
    :cond_5
    :goto_2
    return v1
.end method

.method public i()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    instance-of v2, v1, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    check-cast v1, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->y()V

    .line 19
    .line 20
    .line 21
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    return-void
.end method

.method public j(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusListLayout;->d:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusListLayout;->setItemWidth(I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusListLayout;->k()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p2, 0x0

    .line 6
    :goto_0
    if-ge p2, p1, :cond_0

    .line 7
    .line 8
    iget p3, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusListLayout;->h:I

    .line 9
    .line 10
    iget-object p4, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusListLayout;->G:Lcom/tencent/mobileqq/onlinestatus/ba;

    .line 11
    .line 12
    iget p4, p4, Lcom/tencent/mobileqq/onlinestatus/ba;->d:I

    .line 13
    .line 14
    rem-int p4, p2, p4

    .line 15
    .line 16
    iget p5, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusListLayout;->d:I

    .line 17
    .line 18
    iget v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusListLayout;->e:I

    .line 19
    .line 20
    add-int/2addr p5, v0

    .line 21
    mul-int/2addr p4, p5

    .line 22
    add-int/2addr p3, p4

    .line 23
    iget p4, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusListLayout;->i:I

    .line 24
    .line 25
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusListLayout;->d(I)I

    .line 26
    .line 27
    .line 28
    move-result p5

    .line 29
    add-int/lit8 p5, p5, -0x1

    .line 30
    .line 31
    iget v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusListLayout;->d:I

    .line 32
    .line 33
    iget v1, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusListLayout;->f:I

    .line 34
    .line 35
    add-int/2addr v0, v1

    .line 36
    mul-int/2addr p5, v0

    .line 37
    add-int/2addr p4, p5

    .line 38
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p5

    .line 42
    iget v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusListLayout;->d:I

    .line 43
    .line 44
    add-int v1, p3, v0

    .line 45
    .line 46
    add-int/2addr v0, p4

    .line 47
    invoke-virtual {p5, p3, p4, v1, v0}, Landroid/view/View;->layout(IIII)V

    .line 48
    .line 49
    .line 50
    add-int/lit8 p2, p2, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    return-void
.end method

.method protected onMeasure(II)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/high16 v2, 0x40000000    # 2.0f

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 19
    .line 20
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusListLayout;->d(I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget v1, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusListLayout;->d:I

    .line 25
    .line 26
    iget v2, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusListLayout;->f:I

    .line 27
    .line 28
    add-int/2addr v1, v2

    .line 29
    mul-int/2addr v0, v1

    .line 30
    sub-int/2addr v0, v2

    .line 31
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-static {v1, p1}, Landroid/view/View;->getDefaultSize(II)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 40
    .line 41
    .line 42
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->measureChildren(II)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    float-to-int v0, v0

    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusListLayout;->C:I

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    float-to-int v0, v0

    .line 19
    iput v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusListLayout;->D:I

    .line 20
    .line 21
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1
.end method

.method public setItemWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusListLayout;->d:I

    .line 2
    .line 3
    return-void
.end method

.method public setPageIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusListLayout;->E:I

    .line 2
    .line 3
    return-void
.end method
