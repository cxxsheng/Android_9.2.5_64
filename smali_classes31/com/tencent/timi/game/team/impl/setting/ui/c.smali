.class public Lcom/tencent/timi/game/team/impl/setting/ui/c;
.super Lcom/tencent/timi/game/team/impl/setting/ui/a;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private D:Landroid/widget/TextView;

.field private E:Landroid/widget/TextView;

.field private F:Landroid/widget/EditText;

.field private G:Landroid/widget/ImageView;

.field private H:Landroid/widget/ImageView;

.field private I:Landroid/widget/RelativeLayout;

.field private J:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private K:I


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/team/impl/setting/ui/a;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a687f

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/widget/TextView;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/timi/game/team/impl/setting/ui/c;->D:Landroid/widget/TextView;

    .line 14
    .line 15
    const v0, 0x7f0a687e

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/widget/TextView;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/timi/game/team/impl/setting/ui/c;->E:Landroid/widget/TextView;

    .line 25
    .line 26
    const v0, 0x7f0a687d

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/widget/EditText;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/timi/game/team/impl/setting/ui/c;->F:Landroid/widget/EditText;

    .line 36
    .line 37
    const v0, 0x7f0a6880

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Landroid/widget/ImageView;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/timi/game/team/impl/setting/ui/c;->G:Landroid/widget/ImageView;

    .line 47
    .line 48
    const v0, 0x7f0a687c

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Landroid/widget/ImageView;

    .line 56
    .line 57
    iput-object v0, p0, Lcom/tencent/timi/game/team/impl/setting/ui/c;->H:Landroid/widget/ImageView;

    .line 58
    .line 59
    const v0, 0x7f0a687a

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 67
    .line 68
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/setting/ui/c;->I:Landroid/widget/RelativeLayout;

    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/setting/ui/c;->G:Landroid/widget/ImageView;

    .line 71
    .line 72
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/setting/ui/c;->H:Landroid/widget/ImageView;

    .line 76
    .line 77
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public static A(Landroid/widget/EditText;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/timi/game/team/impl/setting/ui/c$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/timi/game/team/impl/setting/ui/c$b;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/text/InputFilter$LengthFilter;

    .line 7
    .line 8
    const/16 v2, 0xf

    .line 9
    .line 10
    invoke-direct {v1, v2}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    new-array v2, v2, [Landroid/text/InputFilter;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object v0, v2, v3

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    aput-object v1, v2, v0

    .line 21
    .line 22
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method static bridge synthetic q(Lcom/tencent/timi/game/team/impl/setting/ui/c;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/team/impl/setting/ui/c;->F:Landroid/widget/EditText;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic r(Lcom/tencent/timi/game/team/impl/setting/ui/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/setting/ui/c;->y()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic s(Lcom/tencent/timi/game/team/impl/setting/ui/c;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/team/impl/setting/ui/c;->z(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private t()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/setting/ui/a;->e:Lcom/tencent/timi/game/team/impl/main/d;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/timi/game/team/impl/main/d;->i:Ltrpc/yes/common/YesGameInfoOuterClass$GetTeamConfigRsp;

    .line 4
    .line 5
    iget-object v0, v0, Ltrpc/yes/common/YesGameInfoOuterClass$GetTeamConfigRsp;->team_info:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamInfo;

    .line 6
    .line 7
    iget-object v0, v0, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamInfo;->text_sub_hue:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lrp4/a;->a(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/setting/ui/c;->E:Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/setting/ui/a;->e:Lcom/tencent/timi/game/team/impl/main/d;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/tencent/timi/game/team/impl/main/d;->i:Ltrpc/yes/common/YesGameInfoOuterClass$GetTeamConfigRsp;

    .line 31
    .line 32
    iget-object v0, v0, Ltrpc/yes/common/YesGameInfoOuterClass$GetTeamConfigRsp;->team_info:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamInfo;

    .line 33
    .line 34
    iget-object v0, v0, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamInfo;->text_hue:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Lrp4/a;->a(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/setting/ui/c;->F:Landroid/widget/EditText;

    .line 47
    .line 48
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 53
    .line 54
    .line 55
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 56
    .line 57
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 62
    .line 63
    invoke-direct {v1, v0, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/setting/ui/c;->G:Landroid/widget/ImageView;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/setting/ui/a;->e:Lcom/tencent/timi/game/team/impl/main/d;

    .line 72
    .line 73
    iget-object v0, v0, Lcom/tencent/timi/game/team/impl/main/d;->i:Ltrpc/yes/common/YesGameInfoOuterClass$GetTeamConfigRsp;

    .line 74
    .line 75
    iget-object v0, v0, Ltrpc/yes/common/YesGameInfoOuterClass$GetTeamConfigRsp;->team_info:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamInfo;

    .line 76
    .line 77
    iget-object v0, v0, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamInfo;->unselected_bg_hue:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, Lrp4/a;->a(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_2

    .line 88
    .line 89
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 90
    .line 91
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    .line 96
    .line 97
    invoke-direct {v1, v0, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/setting/ui/c;->I:Landroid/widget/RelativeLayout;

    .line 101
    .line 102
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 107
    .line 108
    .line 109
    :cond_2
    return-void
.end method

.method private u()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/setting/ui/a;->f:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigItem;

    .line 2
    .line 3
    iget-object v0, v0, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigItem;->kv:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigKV;

    .line 22
    .line 23
    iget-object v0, v0, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigKV;->value:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/tencent/timi/game/team/impl/setting/ui/c;->J:Ljava/util/List;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/timi/game/team/impl/setting/ui/a;->l()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/setting/ui/c;->J:Ljava/util/List;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    iget-object v2, p0, Lcom/tencent/timi/game/team/impl/setting/ui/c;->J:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    add-int/lit8 v2, v2, -0x1

    .line 59
    .line 60
    int-to-double v2, v2

    .line 61
    mul-double/2addr v0, v2

    .line 62
    double-to-int v0, v0

    .line 63
    iput v0, p0, Lcom/tencent/timi/game/team/impl/setting/ui/c;->K:I

    .line 64
    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, "team name random index == "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget v1, p0, Lcom/tencent/timi/game/team/impl/setting/ui/c;->K:I

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const-string/jumbo v1, "Team_Config"

    .line 86
    .line 87
    .line 88
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/tencent/timi/game/team/impl/setting/ui/a;->l()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/setting/ui/c;->y()V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/setting/ui/c;->G:Landroid/widget/ImageView;

    .line 102
    .line 103
    const/4 v1, 0x4

    .line 104
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/timi/game/team/impl/setting/ui/a;->k()Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-nez v2, :cond_4

    .line 117
    .line 118
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast v2, Ljava/lang/CharSequence;

    .line 123
    .line 124
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-nez v2, :cond_4

    .line 129
    .line 130
    iget-object v2, p0, Lcom/tencent/timi/game/team/impl/setting/ui/c;->F:Landroid/widget/EditText;

    .line 131
    .line 132
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Ljava/lang/CharSequence;

    .line 137
    .line 138
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 139
    .line 140
    .line 141
    :cond_4
    :goto_1
    return-void
.end method

.method private v(Lcom/tencent/timi/game/team/impl/main/d;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/setting/ui/c;->F:Landroid/widget/EditText;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "/"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/16 v0, 0xf

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/setting/ui/c;->E:Landroid/widget/TextView;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/setting/ui/c;->F:Landroid/widget/EditText;

    .line 40
    .line 41
    new-instance v0, Lcom/tencent/timi/game/team/impl/setting/ui/c$a;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lcom/tencent/timi/game/team/impl/setting/ui/c$a;-><init>(Lcom/tencent/timi/game/team/impl/setting/ui/c;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/setting/ui/c;->F:Landroid/widget/EditText;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/tencent/timi/game/team/impl/setting/ui/c;->A(Landroid/widget/EditText;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private w()Ltrpc/yes/common/YoloRoomOuterClass$ListParam;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ltrpc/yes/common/YoloRoomOuterClass$ListParam;

    .line 2
    .line 3
    invoke-direct {v0}, Ltrpc/yes/common/YoloRoomOuterClass$ListParam;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Ltrpc/yes/common/YoloRoomOuterClass$ListParam;->index:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/timi/game/team/impl/setting/ui/a;->f:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigItem;

    .line 9
    .line 10
    iget-object v2, v2, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigItem;->index:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/timi/game/team/impl/setting/ui/c;->F:Landroid/widget/EditText;

    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    iget-object v2, v0, Ltrpc/yes/common/YoloRoomOuterClass$ListParam;->value:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 38
    .line 39
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/PBRepeatField;->set(Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method

.method private x()V
    .locals 8

    .line 1
    new-instance v7, Landroid/view/animation/RotateAnimation;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x43330000    # 179.0f

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    const/high16 v4, 0x3f000000    # 0.5f

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    const/high16 v6, 0x3f000000    # 0.5f

    .line 11
    .line 12
    move-object v0, v7

    .line 13
    invoke-direct/range {v0 .. v6}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    .line 14
    .line 15
    .line 16
    const-wide/16 v0, 0x190

    .line 17
    .line 18
    invoke-virtual {v7, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-virtual {v7, v0}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/tencent/timi/game/team/impl/setting/ui/c$c;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/tencent/timi/game/team/impl/setting/ui/c$c;-><init>(Lcom/tencent/timi/game/team/impl/setting/ui/c;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v7, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/setting/ui/c;->G:Landroid/widget/ImageView;

    .line 34
    .line 35
    invoke-virtual {v0, v7}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private y()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "now teamName index is == "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/timi/game/team/impl/setting/ui/c;->K:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "Team_Config"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/setting/ui/c;->J:Ljava/util/List;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/setting/ui/c;->J:Ljava/util/List;

    .line 39
    .line 40
    iget v1, p0, Lcom/tencent/timi/game/team/impl/setting/ui/c;->K:I

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    rem-int/2addr v1, v2

    .line 47
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljava/lang/String;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/setting/ui/c;->F:Landroid/widget/EditText;

    .line 54
    .line 55
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/setting/ui/c;->F:Landroid/widget/EditText;

    .line 59
    .line 60
    invoke-virtual {v1}, Landroid/view/View;->isFocused()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/setting/ui/c;->F:Landroid/widget/EditText;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 73
    .line 74
    .line 75
    :cond_1
    iget v0, p0, Lcom/tencent/timi/game/team/impl/setting/ui/c;->K:I

    .line 76
    .line 77
    add-int/lit8 v0, v0, 0x1

    .line 78
    .line 79
    iput v0, p0, Lcom/tencent/timi/game/team/impl/setting/ui/c;->K:I

    .line 80
    .line 81
    :cond_2
    :goto_0
    return-void
.end method

.method private z(I)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string/jumbo p1, "/"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const/16 p1, 0xf

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/setting/ui/c;->E:Landroid/widget/TextView;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public c(Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigItem;Lcom/tencent/timi/game/team/impl/main/d;Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigItem;",
            "Lcom/tencent/timi/game/team/impl/main/d;",
            "Ljava/util/List<",
            "Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigLinkageOption;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/timi/game/team/impl/setting/ui/a;->c(Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigItem;Lcom/tencent/timi/game/team/impl/main/d;Ljava/util/List;I)V

    .line 2
    .line 3
    .line 4
    iget-object p3, p0, Lcom/tencent/timi/game/team/impl/setting/ui/c;->D:Landroid/widget/TextView;

    .line 5
    .line 6
    invoke-virtual {p0, p1, p3}, Lcom/tencent/timi/game/team/impl/setting/ui/a;->d(Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigItem;Landroid/widget/TextView;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/setting/ui/c;->t()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/setting/ui/c;->u()V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p2}, Lcom/tencent/timi/game/team/impl/setting/ui/c;->v(Lcom/tencent/timi/game/team/impl/main/d;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public g(Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRoomParams;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/timi/game/team/impl/setting/ui/a;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRoomParams;->list_param_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/setting/ui/c;->w()Ltrpc/yes/common/YoloRoomOuterClass$ListParam;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/setting/ui/c;->F:Landroid/widget/EditText;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/setting/ui/a;->e:Lcom/tencent/timi/game/team/impl/main/d;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/tencent/timi/game/team/impl/main/d;->g:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "update the name of team, before : "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/timi/game/team/impl/setting/ui/a;->e:Lcom/tencent/timi/game/team/impl/main/d;

    .line 49
    .line 50
    iget-object v2, v2, Lcom/tencent/timi/game/team/impl/main/d;->g:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, ",now : "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string/jumbo v1, "Team_Config"

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRoomParams;->list_param_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 75
    .line 76
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/setting/ui/c;->w()Ltrpc/yes/common/YoloRoomOuterClass$ListParam;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    :goto_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x7f0a6880

    .line 13
    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/setting/ui/c;->x()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const v1, 0x7f0a687c

    .line 26
    .line 27
    .line 28
    if-ne v0, v1, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/setting/ui/c;->F:Landroid/widget/EditText;

    .line 31
    .line 32
    const-string/jumbo v1, ""

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
