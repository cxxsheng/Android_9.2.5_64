.class public Lcom/tencent/mobileqq/troop/membersetting/widget/TroopGagDurationSettingPanel;
.super Landroid/widget/LinearLayout;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/troop/membersetting/widget/NumberWheelView$b;


# instance fields
.field private C:I

.field private final D:Landroid/content/Context;

.field private E:Landroid/view/LayoutInflater;

.field private F:Lcom/tencent/mobileqq/troop/membersetting/widget/NumberWheelView;

.field private G:Lcom/tencent/mobileqq/troop/membersetting/widget/NumberWheelView;

.field private H:Lcom/tencent/mobileqq/troop/membersetting/widget/NumberWheelView;

.field private d:I

.field public e:I

.field public f:I

.field public h:I

.field private i:I

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/membersetting/widget/TroopGagDurationSettingPanel;->D:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method

.method private d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/membersetting/widget/TroopGagDurationSettingPanel;->E:Landroid/view/LayoutInflater;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/membersetting/widget/TroopGagDurationSettingPanel;->F:Lcom/tencent/mobileqq/troop/membersetting/widget/NumberWheelView;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/membersetting/widget/TroopGagDurationSettingPanel;->G:Lcom/tencent/mobileqq/troop/membersetting/widget/NumberWheelView;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/membersetting/widget/TroopGagDurationSettingPanel;->H:Lcom/tencent/mobileqq/troop/membersetting/widget/NumberWheelView;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/membersetting/widget/TroopGagDurationSettingPanel;->D:Landroid/content/Context;

    .line 19
    .line 20
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/membersetting/widget/TroopGagDurationSettingPanel;->E:Landroid/view/LayoutInflater;

    .line 25
    .line 26
    const v2, 0x64050011

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    const v0, 0x64040013

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/tencent/mobileqq/troop/membersetting/widget/NumberWheelView;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/membersetting/widget/TroopGagDurationSettingPanel;->F:Lcom/tencent/mobileqq/troop/membersetting/widget/NumberWheelView;

    .line 42
    .line 43
    const v0, 0x64040023

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/tencent/mobileqq/troop/membersetting/widget/NumberWheelView;

    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/membersetting/widget/TroopGagDurationSettingPanel;->G:Lcom/tencent/mobileqq/troop/membersetting/widget/NumberWheelView;

    .line 53
    .line 54
    const v0, 0x6404003c

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/tencent/mobileqq/troop/membersetting/widget/NumberWheelView;

    .line 62
    .line 63
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/membersetting/widget/TroopGagDurationSettingPanel;->H:Lcom/tencent/mobileqq/troop/membersetting/widget/NumberWheelView;

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/membersetting/widget/TroopGagDurationSettingPanel;->F:Lcom/tencent/mobileqq/troop/membersetting/widget/NumberWheelView;

    .line 66
    .line 67
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/troop/membersetting/widget/TroopGagDurationSettingPanel;->e(Lcom/tencent/mobileqq/troop/membersetting/widget/NumberWheelView;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/membersetting/widget/TroopGagDurationSettingPanel;->G:Lcom/tencent/mobileqq/troop/membersetting/widget/NumberWheelView;

    .line 71
    .line 72
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/troop/membersetting/widget/TroopGagDurationSettingPanel;->e(Lcom/tencent/mobileqq/troop/membersetting/widget/NumberWheelView;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/membersetting/widget/TroopGagDurationSettingPanel;->H:Lcom/tencent/mobileqq/troop/membersetting/widget/NumberWheelView;

    .line 76
    .line 77
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/troop/membersetting/widget/TroopGagDurationSettingPanel;->e(Lcom/tencent/mobileqq/troop/membersetting/widget/NumberWheelView;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/membersetting/widget/TroopGagDurationSettingPanel;->F:Lcom/tencent/mobileqq/troop/membersetting/widget/NumberWheelView;

    .line 81
    .line 82
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/troop/membersetting/widget/NumberWheelView;->setScrollStateListener(Lcom/tencent/mobileqq/troop/membersetting/widget/NumberWheelView$b;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/membersetting/widget/TroopGagDurationSettingPanel;->G:Lcom/tencent/mobileqq/troop/membersetting/widget/NumberWheelView;

    .line 86
    .line 87
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/troop/membersetting/widget/NumberWheelView;->setScrollStateListener(Lcom/tencent/mobileqq/troop/membersetting/widget/NumberWheelView$b;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/membersetting/widget/TroopGagDurationSettingPanel;->H:Lcom/tencent/mobileqq/troop/membersetting/widget/NumberWheelView;

    .line 91
    .line 92
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/troop/membersetting/widget/NumberWheelView;->setScrollStateListener(Lcom/tencent/mobileqq/troop/membersetting/widget/NumberWheelView$b;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/membersetting/widget/TroopGagDurationSettingPanel;->F:Lcom/tencent/mobileqq/troop/membersetting/widget/NumberWheelView;

    .line 96
    .line 97
    const/16 v2, 0x78

    .line 98
    .line 99
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/remind/widget/WheelView;->setmMaxRotationAngle(I)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/membersetting/widget/TroopGagDurationSettingPanel;->G:Lcom/tencent/mobileqq/troop/membersetting/widget/NumberWheelView;

    .line 103
    .line 104
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/remind/widget/WheelView;->setmMaxRotationAngle(I)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/membersetting/widget/TroopGagDurationSettingPanel;->H:Lcom/tencent/mobileqq/troop/membersetting/widget/NumberWheelView;

    .line 108
    .line 109
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/remind/widget/WheelView;->setmMaxRotationAngle(I)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/membersetting/widget/TroopGagDurationSettingPanel;->F:Lcom/tencent/mobileqq/troop/membersetting/widget/NumberWheelView;

    .line 113
    .line 114
    iget v2, p0, Lcom/tencent/mobileqq/troop/membersetting/widget/TroopGagDurationSettingPanel;->d:I

    .line 115
    .line 116
    sub-int/2addr v2, v1

    .line 117
    const/4 v3, 0x0

    .line 118
    invoke-virtual {v0, v3, v2}, Lcom/tencent/mobileqq/troop/membersetting/widget/NumberWheelView;->setRange(II)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/membersetting/widget/TroopGagDurationSettingPanel;->G:Lcom/tencent/mobileqq/troop/membersetting/widget/NumberWheelView;

    .line 122
    .line 123
    const/16 v2, 0x17

    .line 124
    .line 125
    invoke-virtual {v0, v3, v2}, Lcom/tencent/mobileqq/troop/membersetting/widget/NumberWheelView;->setRange(II)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/membersetting/widget/TroopGagDurationSettingPanel;->H:Lcom/tencent/mobileqq/troop/membersetting/widget/NumberWheelView;

    .line 129
    .line 130
    const/16 v2, 0x3b

    .line 131
    .line 132
    invoke-virtual {v0, v3, v2}, Lcom/tencent/mobileqq/troop/membersetting/widget/NumberWheelView;->setRange(II)V

    .line 133
    .line 134
    .line 135
    :cond_1
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/troop/membersetting/widget/TroopGagDurationSettingPanel;->f(Z)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method private e(Lcom/tencent/mobileqq/troop/membersetting/widget/NumberWheelView;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/FontSettingManager;->getFontLevel()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x41800000    # 16.0f

    .line 6
    .line 7
    cmpl-float v1, v0, v1

    .line 8
    .line 9
    if-lez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/high16 v1, 0x430c0000    # 140.0f

    .line 16
    .line 17
    const/high16 v2, 0x40a00000    # 5.0f

    .line 18
    .line 19
    mul-float/2addr v0, v2

    .line 20
    sub-float/2addr v1, v0

    .line 21
    const/high16 v0, 0x42200000    # 40.0f

    .line 22
    .line 23
    cmpl-float v0, v1, v0

    .line 24
    .line 25
    if-ltz v0, :cond_0

    .line 26
    .line 27
    const/high16 v0, 0x42700000    # 60.0f

    .line 28
    .line 29
    cmpg-float v0, v1, v0

    .line 30
    .line 31
    if-gtz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/al;->a(Landroid/content/Context;F)F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    float-to-int v0, v0

    .line 42
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method private f(Z)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/troop/membersetting/widget/TroopGagDurationSettingPanel;->i:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_2

    .line 5
    .line 6
    iget v0, p0, Lcom/tencent/mobileqq/troop/membersetting/widget/TroopGagDurationSettingPanel;->m:I

    .line 7
    .line 8
    if-ne v0, v1, :cond_2

    .line 9
    .line 10
    iget v0, p0, Lcom/tencent/mobileqq/troop/membersetting/widget/TroopGagDurationSettingPanel;->C:I

    .line 11
    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/troop/membersetting/widget/TroopGagDurationSettingPanel;->e:I

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget v0, p0, Lcom/tencent/mobileqq/troop/membersetting/widget/TroopGagDurationSettingPanel;->f:I

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget v0, p0, Lcom/tencent/mobileqq/troop/membersetting/widget/TroopGagDurationSettingPanel;->h:I

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iput v1, p0, Lcom/tencent/mobileqq/troop/membersetting/widget/TroopGagDurationSettingPanel;->h:I

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/membersetting/widget/TroopGagDurationSettingPanel;->H:Lcom/tencent/mobileqq/troop/membersetting/widget/NumberWheelView;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/troop/membersetting/widget/NumberWheelView;->setValue(I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    if-eqz p1, :cond_2

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/membersetting/widget/TroopGagDurationSettingPanel;->F:Lcom/tencent/mobileqq/troop/membersetting/widget/NumberWheelView;

    .line 37
    .line 38
    iget v0, p0, Lcom/tencent/mobileqq/troop/membersetting/widget/TroopGagDurationSettingPanel;->e:I

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/troop/membersetting/widget/NumberWheelView;->setValue(I)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/membersetting/widget/TroopGagDurationSettingPanel;->G:Lcom/tencent/mobileqq/troop/membersetting/widget/NumberWheelView;

    .line 44
    .line 45
    iget v0, p0, Lcom/tencent/mobileqq/troop/membersetting/widget/TroopGagDurationSettingPanel;->f:I

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/troop/membersetting/widget/NumberWheelView;->setValue(I)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/membersetting/widget/TroopGagDurationSettingPanel;->H:Lcom/tencent/mobileqq/troop/membersetting/widget/NumberWheelView;

    .line 51
    .line 52
    iget v0, p0, Lcom/tencent/mobileqq/troop/membersetting/widget/TroopGagDurationSettingPanel;->h:I

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/troop/membersetting/widget/NumberWheelView;->setValue(I)V

    .line 55
    .line 56
    .line 57
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/widget/VerticalGallery;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/membersetting/widget/TroopGagDurationSettingPanel;->F:Lcom/tencent/mobileqq/troop/membersetting/widget/NumberWheelView;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/membersetting/widget/NumberWheelView;->D()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p0, Lcom/tencent/mobileqq/troop/membersetting/widget/TroopGagDurationSettingPanel;->e:I

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/membersetting/widget/TroopGagDurationSettingPanel;->G:Lcom/tencent/mobileqq/troop/membersetting/widget/NumberWheelView;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/membersetting/widget/NumberWheelView;->D()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iput p1, p0, Lcom/tencent/mobileqq/troop/membersetting/widget/TroopGagDurationSettingPanel;->f:I

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/membersetting/widget/TroopGagDurationSettingPanel;->H:Lcom/tencent/mobileqq/troop/membersetting/widget/NumberWheelView;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/membersetting/widget/NumberWheelView;->D()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iput p1, p0, Lcom/tencent/mobileqq/troop/membersetting/widget/TroopGagDurationSettingPanel;->h:I

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/membersetting/widget/TroopGagDurationSettingPanel;->f(Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public b()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/troop/membersetting/widget/TroopGagDurationSettingPanel;->e:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x18

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/troop/membersetting/widget/TroopGagDurationSettingPanel;->f:I

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    mul-int/lit8 v0, v0, 0x3c

    .line 9
    .line 10
    iget v1, p0, Lcom/tencent/mobileqq/troop/membersetting/widget/TroopGagDurationSettingPanel;->h:I

    .line 11
    .line 12
    add-int/2addr v0, v1

    .line 13
    mul-int/lit8 v0, v0, 0x3c

    .line 14
    .line 15
    return v0
.end method

.method public c(IIII)V
    .locals 1

    .line 1
    if-lez p4, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const/16 p4, 0x1e

    .line 5
    .line 6
    :goto_0
    iput p4, p0, Lcom/tencent/mobileqq/troop/membersetting/widget/TroopGagDurationSettingPanel;->d:I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-ltz p1, :cond_1

    .line 10
    .line 11
    if-ge p1, p4, :cond_1

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    move p1, v0

    .line 15
    :goto_1
    if-ltz p2, :cond_2

    .line 16
    .line 17
    const/16 p4, 0x18

    .line 18
    .line 19
    if-ge p2, p4, :cond_2

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_2
    move p2, v0

    .line 23
    :goto_2
    if-ltz p3, :cond_3

    .line 24
    .line 25
    const/16 p4, 0x3c

    .line 26
    .line 27
    if-ge p3, p4, :cond_3

    .line 28
    .line 29
    goto :goto_3

    .line 30
    :cond_3
    move p3, v0

    .line 31
    :goto_3
    iput p1, p0, Lcom/tencent/mobileqq/troop/membersetting/widget/TroopGagDurationSettingPanel;->e:I

    .line 32
    .line 33
    iput p2, p0, Lcom/tencent/mobileqq/troop/membersetting/widget/TroopGagDurationSettingPanel;->f:I

    .line 34
    .line 35
    iput p3, p0, Lcom/tencent/mobileqq/troop/membersetting/widget/TroopGagDurationSettingPanel;->h:I

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    iput p1, p0, Lcom/tencent/mobileqq/troop/membersetting/widget/TroopGagDurationSettingPanel;->i:I

    .line 39
    .line 40
    iput p1, p0, Lcom/tencent/mobileqq/troop/membersetting/widget/TroopGagDurationSettingPanel;->m:I

    .line 41
    .line 42
    iput p1, p0, Lcom/tencent/mobileqq/troop/membersetting/widget/TroopGagDurationSettingPanel;->C:I

    .line 43
    .line 44
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/membersetting/widget/TroopGagDurationSettingPanel;->d()V

    .line 45
    .line 46
    .line 47
    return-void
.end method
