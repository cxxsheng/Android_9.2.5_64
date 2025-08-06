.class public Lcom/tencent/mobileqq/guild/schedule/create/timepicker/GuildScheduleIphonePickerView;
.super Landroid/widget/LinearLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/schedule/create/timepicker/GuildScheduleIphonePickerView$e;,
        Lcom/tencent/mobileqq/guild/schedule/create/timepicker/GuildScheduleIphonePickerView$f;,
        Lcom/tencent/mobileqq/guild/schedule/create/timepicker/GuildScheduleIphonePickerView$g;,
        Lcom/tencent/mobileqq/guild/schedule/create/timepicker/GuildScheduleIphonePickerView$h;
    }
.end annotation


# instance fields
.field private C:Landroid/widget/TextView;

.field private D:Landroid/widget/TextView;

.field private E:[Lcom/tencent/mobileqq/remind/widget/WheelView;

.field private F:[Lcom/tencent/mobileqq/guild/schedule/create/timepicker/GuildScheduleIphonePickerView$f;

.field private G:Lcom/tencent/mobileqq/guild/schedule/create/timepicker/GuildScheduleIphonePickerView$g;

.field private H:Lcom/tencent/mobileqq/guild/schedule/create/timepicker/GuildScheduleIphonePickerView$h;

.field private I:Lcom/tencent/widget/AdapterView$OnItemSelectedListener;

.field private J:Lcom/tencent/widget/VerticalGallery$OnSelectViewDataUpdateListener;

.field public final d:I

.field public final e:I

.field public f:Landroid/content/res/ColorStateList;

.field private final h:I

.field private i:Landroid/content/res/ColorStateList;

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x38

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/GuildScheduleIphonePickerView;->d:I

    const/16 p1, 0x11

    .line 3
    iput p1, p0, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/GuildScheduleIphonePickerView;->e:I

    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/GuildScheduleIphonePickerView;->h:I

    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/GuildScheduleIphonePickerView;->m:I

    .line 6
    new-instance p1, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/GuildScheduleIphonePickerView$c;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/GuildScheduleIphonePickerView$c;-><init>(Lcom/tencent/mobileqq/guild/schedule/create/timepicker/GuildScheduleIphonePickerView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/GuildScheduleIphonePickerView;->I:Lcom/tencent/widget/AdapterView$OnItemSelectedListener;

    .line 7
    new-instance p1, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/GuildScheduleIphonePickerView$d;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/GuildScheduleIphonePickerView$d;-><init>(Lcom/tencent/mobileqq/guild/schedule/create/timepicker/GuildScheduleIphonePickerView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/GuildScheduleIphonePickerView;->J:Lcom/tencent/widget/VerticalGallery$OnSelectViewDataUpdateListener;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 8
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0x38

    .line 9
    iput p1, p0, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/GuildScheduleIphonePickerView;->d:I

    const/16 p1, 0x11

    .line 10
    iput p1, p0, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/GuildScheduleIphonePickerView;->e:I

    .line 11
    iput p1, p0, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/GuildScheduleIphonePickerView;->h:I

    const/4 p1, 0x0

    .line 12
    iput p1, p0, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/GuildScheduleIphonePickerView;->m:I

    .line 13
    new-instance p1, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/GuildScheduleIphonePickerView$c;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/GuildScheduleIphonePickerView$c;-><init>(Lcom/tencent/mobileqq/guild/schedule/create/timepicker/GuildScheduleIphonePickerView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/GuildScheduleIphonePickerView;->I:Lcom/tencent/widget/AdapterView$OnItemSelectedListener;

    .line 14
    new-instance p1, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/GuildScheduleIphonePickerView$d;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/GuildScheduleIphonePickerView$d;-><init>(Lcom/tencent/mobileqq/guild/schedule/create/timepicker/GuildScheduleIphonePickerView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/GuildScheduleIphonePickerView;->J:Lcom/tencent/widget/VerticalGallery$OnSelectViewDataUpdateListener;

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/guild/schedule/create/timepicker/GuildScheduleIphonePickerView;)Lcom/tencent/mobileqq/guild/schedule/create/timepicker/GuildScheduleIphonePickerView$h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/GuildScheduleIphonePickerView;->H:Lcom/tencent/mobileqq/guild/schedule/create/timepicker/GuildScheduleIphonePickerView$h;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/guild/schedule/create/timepicker/GuildScheduleIphonePickerView;)Lcom/tencent/mobileqq/guild/schedule/create/timepicker/GuildScheduleIphonePickerView$g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/GuildScheduleIphonePickerView;->G:Lcom/tencent/mobileqq/guild/schedule/create/timepicker/GuildScheduleIphonePickerView$g;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/guild/schedule/create/timepicker/GuildScheduleIphonePickerView;)[Lcom/tencent/mobileqq/remind/widget/WheelView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/GuildScheduleIphonePickerView;->E:[Lcom/tencent/mobileqq/remind/widget/WheelView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/guild/schedule/create/timepicker/GuildScheduleIphonePickerView;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/GuildScheduleIphonePickerView;->h(Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/guild/schedule/create/timepicker/GuildScheduleIphonePickerView;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/GuildScheduleIphonePickerView;->j(Landroid/view/View;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private h(Landroid/view/View;I)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/remind/widget/WheelTextView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/high16 v0, 0x41880000    # 17.0f

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    check-cast p1, Lcom/tencent/mobileqq/remind/widget/WheelTextView;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/remind/widget/WheelTextView;->setTextSize(F)V

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/GuildScheduleIphonePickerView;->f:Landroid/content/res/ColorStateList;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    check-cast p1, Lcom/tencent/mobileqq/remind/widget/WheelTextView;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/remind/widget/WheelTextView;->setTextSize(F)V

    .line 23
    .line 24
    .line 25
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/GuildScheduleIphonePickerView;->i:Landroid/content/res/ColorStateList;

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method private i(Lcom/tencent/mobileqq/remind/widget/WheelView;I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/remind/widget/WheelView;->setmMaxSkew(F)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/remind/widget/WheelView;->setmMaxRotationAngle(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/remind/widget/WheelView;->setNeedTranslate(Z)V

    .line 10
    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/GuildScheduleIphonePickerView$f;

    .line 20
    .line 21
    const/16 v1, 0x38

    .line 22
    .line 23
    invoke-direct {v0, p0, p2, v1}, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/GuildScheduleIphonePickerView$f;-><init>(Lcom/tencent/mobileqq/guild/schedule/create/timepicker/GuildScheduleIphonePickerView;II)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/GuildScheduleIphonePickerView;->E:[Lcom/tencent/mobileqq/remind/widget/WheelView;

    .line 27
    .line 28
    aput-object p1, v1, p2

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/GuildScheduleIphonePickerView;->F:[Lcom/tencent/mobileqq/guild/schedule/create/timepicker/GuildScheduleIphonePickerView$f;

    .line 31
    .line 32
    aput-object v0, v1, p2

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lcom/tencent/widget/AbsSpinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/GuildScheduleIphonePickerView;->I:Lcom/tencent/widget/AdapterView$OnItemSelectedListener;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/tencent/widget/AdapterView;->setOnItemSelectedListener(Lcom/tencent/widget/AdapterView$OnItemSelectedListener;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/GuildScheduleIphonePickerView;->J:Lcom/tencent/widget/VerticalGallery$OnSelectViewDataUpdateListener;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lcom/tencent/widget/VerticalGallery;->setOnSelectViewDataUpdateListener(Lcom/tencent/widget/VerticalGallery$OnSelectViewDataUpdateListener;)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/GuildScheduleIphonePickerView$e;

    .line 48
    .line 49
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/GuildScheduleIphonePickerView$e;-><init>(Lcom/tencent/mobileqq/guild/schedule/create/timepicker/GuildScheduleIphonePickerView;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Lcom/tencent/widget/VerticalGallery;->setOnEndMovementListener(Lcom/tencent/widget/VerticalGallery$OnEndMovementListener;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private j(Landroid/view/View;Z)V
    .locals 1

    .line 1
    instance-of p2, p1, Lcom/tencent/mobileqq/remind/widget/WheelTextView;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    new-instance p2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/mobileqq/remind/widget/WheelTextView;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method


# virtual methods
.method public f(Lcom/tencent/mobileqq/guild/schedule/create/timepicker/GuildScheduleIphonePickerView$h;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const v2, 0x7f06096b

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v2, v1}, Landroidx/core/content/res/ResourcesCompat;->getColorStateList(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/GuildScheduleIphonePickerView;->i:Landroid/content/res/ColorStateList;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/GuildScheduleIphonePickerView;->f:Landroid/content/res/ColorStateList;

    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/GuildScheduleIphonePickerView;->H:Lcom/tencent/mobileqq/guild/schedule/create/timepicker/GuildScheduleIphonePickerView$h;

    .line 29
    .line 30
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/GuildScheduleIphonePickerView$h;->getColumnCount()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput p1, p0, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/GuildScheduleIphonePickerView;->m:I

    .line 35
    .line 36
    if-lez p1, :cond_3

    .line 37
    .line 38
    const/4 v0, 0x3

    .line 39
    if-gt p1, v0, :cond_3

    .line 40
    .line 41
    new-array v1, p1, [Lcom/tencent/mobileqq/remind/widget/WheelView;

    .line 42
    .line 43
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/GuildScheduleIphonePickerView;->E:[Lcom/tencent/mobileqq/remind/widget/WheelView;

    .line 44
    .line 45
    new-array p1, p1, [Lcom/tencent/mobileqq/guild/schedule/create/timepicker/GuildScheduleIphonePickerView$f;

    .line 46
    .line 47
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/GuildScheduleIphonePickerView;->F:[Lcom/tencent/mobileqq/guild/schedule/create/timepicker/GuildScheduleIphonePickerView$f;

    .line 48
    .line 49
    const p1, 0x7f0a1357

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lcom/tencent/mobileqq/remind/widget/WheelView;

    .line 57
    .line 58
    const v1, 0x7f0a29a0

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lcom/tencent/mobileqq/remind/widget/WheelView;

    .line 66
    .line 67
    const v2, 0x7f0a3a06

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Lcom/tencent/mobileqq/remind/widget/WheelView;

    .line 75
    .line 76
    const v3, 0x7f0a6b23

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Landroid/widget/TextView;

    .line 84
    .line 85
    iput-object v3, p0, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/GuildScheduleIphonePickerView;->C:Landroid/widget/TextView;

    .line 86
    .line 87
    new-instance v4, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/GuildScheduleIphonePickerView$a;

    .line 88
    .line 89
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/GuildScheduleIphonePickerView$a;-><init>(Lcom/tencent/mobileqq/guild/schedule/create/timepicker/GuildScheduleIphonePickerView;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 93
    .line 94
    .line 95
    const v3, 0x7f0a6b24

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Landroid/widget/TextView;

    .line 103
    .line 104
    iput-object v3, p0, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/GuildScheduleIphonePickerView;->D:Landroid/widget/TextView;

    .line 105
    .line 106
    if-eqz v3, :cond_0

    .line 107
    .line 108
    new-instance v4, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/GuildScheduleIphonePickerView$b;

    .line 109
    .line 110
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/GuildScheduleIphonePickerView$b;-><init>(Lcom/tencent/mobileqq/guild/schedule/create/timepicker/GuildScheduleIphonePickerView;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 114
    .line 115
    .line 116
    :cond_0
    const/4 v3, 0x0

    .line 117
    invoke-direct {p0, p1, v3}, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/GuildScheduleIphonePickerView;->i(Lcom/tencent/mobileqq/remind/widget/WheelView;I)V

    .line 118
    .line 119
    .line 120
    iget p1, p0, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/GuildScheduleIphonePickerView;->m:I

    .line 121
    .line 122
    const/16 v4, 0x8

    .line 123
    .line 124
    const/4 v5, 0x2

    .line 125
    if-ge p1, v5, :cond_1

    .line 126
    .line 127
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_1
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 132
    .line 133
    .line 134
    const/4 p1, 0x1

    .line 135
    invoke-direct {p0, v1, p1}, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/GuildScheduleIphonePickerView;->i(Lcom/tencent/mobileqq/remind/widget/WheelView;I)V

    .line 136
    .line 137
    .line 138
    :goto_0
    iget p1, p0, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/GuildScheduleIphonePickerView;->m:I

    .line 139
    .line 140
    if-ge p1, v0, :cond_2

    .line 141
    .line 142
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_2
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 147
    .line 148
    .line 149
    invoke-direct {p0, v2, v5}, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/GuildScheduleIphonePickerView;->i(Lcom/tencent/mobileqq/remind/widget/WheelView;I)V

    .line 150
    .line 151
    .line 152
    :goto_1
    return-void

    .line 153
    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    .line 154
    .line 155
    new-instance v0, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string/jumbo v1, "Unsupportted column count "

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget v1, p0, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/GuildScheduleIphonePickerView;->m:I

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw p1
.end method

.method public g(I)V
    .locals 3

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/GuildScheduleIphonePickerView;->F:[Lcom/tencent/mobileqq/guild/schedule/create/timepicker/GuildScheduleIphonePickerView$f;

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    if-ge p1, v1, :cond_0

    .line 7
    .line 8
    aget-object p1, v0, p1

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "Error column index "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0
.end method

.method public setPickListener(Lcom/tencent/mobileqq/guild/schedule/create/timepicker/GuildScheduleIphonePickerView$g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/GuildScheduleIphonePickerView;->G:Lcom/tencent/mobileqq/guild/schedule/create/timepicker/GuildScheduleIphonePickerView$g;

    .line 2
    .line 3
    return-void
.end method

.method public setSelection(II)V
    .locals 2

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/create/timepicker/GuildScheduleIphonePickerView;->E:[Lcom/tencent/mobileqq/remind/widget/WheelView;

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    if-ge p1, v1, :cond_0

    .line 7
    .line 8
    aget-object p1, v0, p1

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p1, p2, v0}, Lcom/tencent/widget/VerticalAbsSpinner;->setSelection(IZ)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "Error column index "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p2
.end method
