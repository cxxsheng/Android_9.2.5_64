.class public Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;
.super Landroid/widget/RelativeLayout;
.source "P"


# instance fields
.field private C:Landroid/view/View;

.field private D:Landroid/widget/RelativeLayout;

.field private E:Landroid/view/View;

.field private F:Landroid/view/ViewGroup$LayoutParams;

.field private G:Landroid/widget/CheckBox;

.field private H:Landroid/animation/ValueAnimator;

.field private I:F

.field private J:J

.field private K:Landroid/view/View$OnClickListener;

.field private L:Ljava/lang/String;

.field public d:Z

.field private e:Lwo4/c;

.field private f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/timi/game/teamlist/view/TeamListFilterUnitView;",
            ">;"
        }
    .end annotation
.end field

.field private h:Landroid/widget/LinearLayout;

.field private i:Landroid/widget/TextView;

.field private m:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;->d:Z

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;->f:Ljava/util/ArrayList;

    const/high16 p1, 0x44160000    # 600.0f

    .line 4
    iput p1, p0, Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;->I:F

    const-wide/16 v0, 0x1f4

    .line 5
    iput-wide v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;->J:J

    const-string/jumbo p1, ""

    .line 6
    iput-object p1, p0, Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;->L:Ljava/lang/String;

    .line 7
    invoke-direct {p0}, Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;->i()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 8
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;->d:Z

    .line 10
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;->f:Ljava/util/ArrayList;

    const/high16 p1, 0x44160000    # 600.0f

    .line 11
    iput p1, p0, Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;->I:F

    const-wide/16 p1, 0x1f4

    .line 12
    iput-wide p1, p0, Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;->J:J

    const-string/jumbo p1, ""

    .line 13
    iput-object p1, p0, Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;->L:Ljava/lang/String;

    .line 14
    invoke-direct {p0}, Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;->i()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 15
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 16
    iput-boolean p1, p0, Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;->d:Z

    .line 17
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;->f:Ljava/util/ArrayList;

    const/high16 p1, 0x44160000    # 600.0f

    .line 18
    iput p1, p0, Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;->I:F

    const-wide/16 p1, 0x1f4

    .line 19
    iput-wide p1, p0, Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;->J:J

    const-string/jumbo p1, ""

    .line 20
    iput-object p1, p0, Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;->L:Ljava/lang/String;

    .line 21
    invoke-direct {p0}, Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;->i()V

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;->I:F

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;->F:Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;->C:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;->D:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;->E:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method private i()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0d1f38

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;->E:Landroid/view/View;

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/timi/game/teamlist/view/TeamListFilterView$a;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/tencent/timi/game/teamlist/view/TeamListFilterView$a;-><init>(Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;->E:Landroid/view/View;

    .line 28
    .line 29
    const/16 v1, 0x8

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    const v0, 0x7f0a11ba

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;->D:Landroid/widget/RelativeLayout;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;->F:Landroid/view/ViewGroup$LayoutParams;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;->D:Landroid/widget/RelativeLayout;

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;->D:Landroid/widget/RelativeLayout;

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    .line 62
    .line 63
    .line 64
    const v0, 0x7f0a07c4

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;->C:Landroid/view/View;

    .line 72
    .line 73
    const v0, 0x7f0a1152

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Landroid/widget/LinearLayout;

    .line 81
    .line 82
    iput-object v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;->h:Landroid/widget/LinearLayout;

    .line 83
    .line 84
    const v0, 0x7f0a10ed

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Landroid/widget/TextView;

    .line 92
    .line 93
    iput-object v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;->i:Landroid/widget/TextView;

    .line 94
    .line 95
    new-instance v1, Lcom/tencent/timi/game/teamlist/view/TeamListFilterView$b;

    .line 96
    .line 97
    invoke-direct {v1, p0}, Lcom/tencent/timi/game/teamlist/view/TeamListFilterView$b;-><init>(Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 101
    .line 102
    .line 103
    const v0, 0x7f0a5c62

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Landroid/widget/TextView;

    .line 111
    .line 112
    iput-object v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;->m:Landroid/widget/TextView;

    .line 113
    .line 114
    new-instance v1, Lcom/tencent/timi/game/teamlist/view/TeamListFilterView$c;

    .line 115
    .line 116
    invoke-direct {v1, p0}, Lcom/tencent/timi/game/teamlist/view/TeamListFilterView$c;-><init>(Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method private k(I)V
    .locals 4

    .line 1
    const-class v0, Lai4/h;

    .line 2
    .line 3
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lai4/h;

    .line 8
    .line 9
    invoke-interface {v1, p1}, Lai4/h;->H0(I)Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v1, v1, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;->team_info:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamInfo;

    .line 14
    .line 15
    iget-object v1, v1, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamInfo;->bg_hue:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 22
    .line 23
    invoke-static {v1}, Lfj4/c;->a(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 28
    .line 29
    invoke-direct {v2, v1, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;->D:Landroid/widget/RelativeLayout;

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lai4/h;

    .line 46
    .line 47
    invoke-interface {v1, p1}, Lai4/h;->H0(I)Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v1, v1, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;->team_info:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamInfo;

    .line 52
    .line 53
    iget-object v1, v1, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamInfo;->main_hue:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 60
    .line 61
    invoke-static {v1}, Lfj4/c;->a(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 66
    .line 67
    invoke-direct {v2, v1, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;->i:Landroid/widget/TextView;

    .line 71
    .line 72
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lai4/h;

    .line 84
    .line 85
    invoke-interface {v1, p1}, Lai4/h;->H0(I)Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iget-object v1, v1, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;->team_info:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamInfo;

    .line 90
    .line 91
    iget-object v1, v1, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamInfo;->button_text_hue:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iget-object v2, p0, Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;->i:Landroid/widget/TextView;

    .line 98
    .line 99
    invoke-static {v1}, Lfj4/c;->a(Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 104
    .line 105
    .line 106
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Lai4/h;

    .line 111
    .line 112
    invoke-interface {v1, p1}, Lai4/h;->H0(I)Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    iget-object v1, v1, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;->room_info:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigRoom;

    .line 117
    .line 118
    iget-object v1, v1, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigRoom;->hall_config:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigOfHall;

    .line 119
    .line 120
    iget-object v1, v1, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigOfHall;->color_hall_title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 121
    .line 122
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    iget-object v2, p0, Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;->f:Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-eqz v3, :cond_0

    .line 137
    .line 138
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    check-cast v3, Lcom/tencent/timi/game/teamlist/view/TeamListFilterUnitView;

    .line 143
    .line 144
    invoke-virtual {v3, v1}, Lcom/tencent/timi/game/teamlist/view/TeamListFilterUnitView;->setTheme(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_0
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Lai4/h;

    .line 153
    .line 154
    invoke-interface {v0, p1}, Lai4/h;->H0(I)Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    iget-object p1, p1, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;->team_info:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamInfo;

    .line 159
    .line 160
    iget-object p1, p1, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamInfo;->text_sub_hue:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 161
    .line 162
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;->m:Landroid/widget/TextView;

    .line 167
    .line 168
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 173
    .line 174
    .line 175
    return-void
.end method


# virtual methods
.method public f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;->i:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-static {v0}, Lyo4/a;->i(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;->m:Landroid/widget/TextView;

    .line 7
    .line 8
    invoke-static {v0}, Lyo4/a;->k(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;->e:Lwo4/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwo4/c;->f()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;->K:Landroid/view/View$OnClickListener;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;->i:Landroid/widget/TextView;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;->h()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public h()V
    .locals 6

    .line 1
    const-string/jumbo v0, "TeamListFilterView"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "performHide"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/timi/game/utils/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;->G:Landroid/widget/CheckBox;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;->d:Z

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;->d:Z

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;->G:Landroid/widget/CheckBox;

    .line 24
    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object v3, p0, Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;->L:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, " \u25bc"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x2

    .line 49
    new-array v0, v0, [I

    .line 50
    .line 51
    iget v2, p0, Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;->I:F

    .line 52
    .line 53
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    aput v2, v0, v1

    .line 58
    .line 59
    const/4 v2, 0x1

    .line 60
    aput v1, v0, v2

    .line 61
    .line 62
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;->H:Landroid/animation/ValueAnimator;

    .line 67
    .line 68
    sget-object v2, Lrp4/b$f;->b:Landroid/view/animation/Interpolator;

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;->H:Landroid/animation/ValueAnimator;

    .line 74
    .line 75
    iget-wide v2, p0, Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;->J:J

    .line 76
    .line 77
    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;->H:Landroid/animation/ValueAnimator;

    .line 81
    .line 82
    new-instance v2, Lcom/tencent/timi/game/teamlist/view/TeamListFilterView$f;

    .line 83
    .line 84
    invoke-direct {v2, p0}, Lcom/tencent/timi/game/teamlist/view/TeamListFilterView$f;-><init>(Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;->F:Landroid/view/ViewGroup$LayoutParams;

    .line 91
    .line 92
    iget v2, p0, Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;->I:F

    .line 93
    .line 94
    float-to-int v2, v2

    .line 95
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 96
    .line 97
    iget-object v2, p0, Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;->D:Landroid/widget/RelativeLayout;

    .line 98
    .line 99
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;->E:Landroid/view/View;

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    new-instance v1, Lcom/tencent/timi/game/teamlist/view/TeamListFilterView$7;

    .line 112
    .line 113
    invoke-direct {v1, p0}, Lcom/tencent/timi/game/teamlist/view/TeamListFilterView$7;-><init>(Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;)V

    .line 114
    .line 115
    .line 116
    iget-wide v2, p0, Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;->J:J

    .line 117
    .line 118
    const-wide/16 v4, 0x64

    .line 119
    .line 120
    sub-long/2addr v2, v4

    .line 121
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;->H:Landroid/animation/ValueAnimator;

    .line 125
    .line 126
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public j(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;->e:Lwo4/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwo4/c;->g()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;->e:Lwo4/c;

    .line 9
    .line 10
    invoke-virtual {p1}, Lwo4/c;->g()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public l()V
    .locals 5

    .line 1
    const-string/jumbo v0, "TeamListFilterView"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "performShow"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/timi/game/utils/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;->G:Landroid/widget/CheckBox;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;->d:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;->d:Z

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;->G:Landroid/widget/CheckBox;

    .line 24
    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object v3, p0, Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;->L:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, " \u25b2"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x2

    .line 49
    new-array v0, v0, [I

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    aput v2, v0, v2

    .line 53
    .line 54
    iget v3, p0, Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;->I:F

    .line 55
    .line 56
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    aput v3, v0, v1

    .line 61
    .line 62
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;->H:Landroid/animation/ValueAnimator;

    .line 67
    .line 68
    sget-object v1, Lrp4/b$f;->a:Landroid/view/animation/Interpolator;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;->H:Landroid/animation/ValueAnimator;

    .line 74
    .line 75
    iget-wide v3, p0, Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;->J:J

    .line 76
    .line 77
    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;->H:Landroid/animation/ValueAnimator;

    .line 81
    .line 82
    new-instance v1, Lcom/tencent/timi/game/teamlist/view/TeamListFilterView$e;

    .line 83
    .line 84
    invoke-direct {v1, p0}, Lcom/tencent/timi/game/teamlist/view/TeamListFilterView$e;-><init>(Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;->F:Landroid/view/ViewGroup$LayoutParams;

    .line 91
    .line 92
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;->C:Landroid/view/View;

    .line 95
    .line 96
    const/4 v1, 0x0

    .line 97
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;->D:Landroid/widget/RelativeLayout;

    .line 101
    .line 102
    iget-object v1, p0, Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;->F:Landroid/view/ViewGroup$LayoutParams;

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;->E:Landroid/view/View;

    .line 108
    .line 109
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;->H:Landroid/animation/ValueAnimator;

    .line 113
    .line 114
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public setData(Lwo4/c;)V
    .locals 5

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;->e:Lwo4/c;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;->h:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;->f:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    :goto_0
    invoke-virtual {p1}, Lwo4/c;->b()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-ge v1, v2, :cond_1

    .line 24
    .line 25
    new-instance v2, Lcom/tencent/timi/game/teamlist/view/TeamListFilterUnitView;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-direct {v2, v3}, Lcom/tencent/timi/game/teamlist/view/TeamListFilterUnitView;-><init>(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    iget-object v3, p0, Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;->h:Landroid/widget/LinearLayout;

    .line 35
    .line 36
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v1}, Lwo4/c;->c(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {p1, v1}, Lwo4/c;->a(I)Lcom/tencent/timi/game/teamlist/presenter/TeamListFilterUnitAdapter;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v2, v3, v4}, Lcom/tencent/timi/game/teamlist/view/TeamListFilterUnitView;->setData(Ljava/lang/String;Lcom/tencent/timi/game/teamlist/presenter/TeamListFilterUnitAdapter;)V

    .line 48
    .line 49
    .line 50
    iget-object v3, p0, Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;->f:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    const-string/jumbo v2, "/"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    :cond_0
    invoke-virtual {p1, v1}, Lwo4/c;->c(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    add-int/lit8 v1, v1, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;->L:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;->G:Landroid/widget/CheckBox;

    .line 80
    .line 81
    new-instance v1, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    iget-object v2, p0, Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;->L:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v2, " \u25bc"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Lwo4/c;->d()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;->k(I)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public setOnFilterConfirmClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;->K:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public setTriggerSlideFilterTv(Landroid/widget/CheckBox;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;->G:Landroid/widget/CheckBox;

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/timi/game/teamlist/view/TeamListFilterView$d;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lcom/tencent/timi/game/teamlist/view/TeamListFilterView$d;-><init>(Lcom/tencent/timi/game/teamlist/view/TeamListFilterView;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
