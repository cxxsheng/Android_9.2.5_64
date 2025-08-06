.class public Lcom/tenpay/proxy/dlg/age/AgeSelDlg;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tenpay/proxy/dlg/age/AgeSelDlg$DateAdapter;,
        Lcom/tenpay/proxy/dlg/age/AgeSelDlg$OnDateSelectListener;
    }
.end annotation


# static fields
.field public static final LONG_DAY_NUM:I = 0x1f

.field private static final LONG_MONTHDAY:Ljava/lang/String; = ""

.field public static final LONG_MONTH_NUM:I = 0xc

.field public static final LONG_YEAR_NUM:I = 0x270f

.field public static final LONG_YEAR_TXT:Ljava/lang/String; = "\u957f\u671f"

.field private static final TAG:Ljava/lang/String; = "AgeSelDlg"

.field private static final TAG_INDEX_DAY:I = 0x2

.field private static final TAG_INDEX_MONTH:I = 0x1

.field private static final TAG_INDEX_YEARE:I


# instance fields
.field as:Lcom/tencent/widget/ActionSheet;

.field private context:Landroid/content/Context;

.field private dateSelectListener:Lcom/tenpay/proxy/dlg/age/AgeSelDlg$OnDateSelectListener;

.field private mAdapter:Lcom/tenpay/proxy/dlg/age/AgeSelDlg$DateAdapter;

.field mCurrentDay:I

.field mCurrentMonth:I

.field mCurrentYear:I

.field private mDatePickerListener:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView$IphonePickListener;

.field private mIsCardBeginTime:Z

.field private mMaxYearCount:I

.field pv:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x1f

    .line 5
    .line 6
    iput v0, p0, Lcom/tenpay/proxy/dlg/age/AgeSelDlg;->mMaxYearCount:I

    .line 7
    .line 8
    const/16 v0, 0x7e4

    .line 9
    .line 10
    iput v0, p0, Lcom/tenpay/proxy/dlg/age/AgeSelDlg;->mCurrentYear:I

    .line 11
    .line 12
    new-instance v0, Lcom/tenpay/proxy/dlg/age/AgeSelDlg$3;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/tenpay/proxy/dlg/age/AgeSelDlg$3;-><init>(Lcom/tenpay/proxy/dlg/age/AgeSelDlg;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tenpay/proxy/dlg/age/AgeSelDlg;->mDatePickerListener:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView$IphonePickListener;

    .line 18
    .line 19
    iput-object p1, p0, Lcom/tenpay/proxy/dlg/age/AgeSelDlg;->context:Landroid/content/Context;

    .line 20
    .line 21
    iput-boolean p2, p0, Lcom/tenpay/proxy/dlg/age/AgeSelDlg;->mIsCardBeginTime:Z

    .line 22
    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    const/16 p1, 0x33

    .line 26
    .line 27
    iput p1, p0, Lcom/tenpay/proxy/dlg/age/AgeSelDlg;->mMaxYearCount:I

    .line 28
    .line 29
    :cond_0
    invoke-direct {p0}, Lcom/tenpay/proxy/dlg/age/AgeSelDlg;->init()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method static bridge synthetic a(Lcom/tenpay/proxy/dlg/age/AgeSelDlg;)Lcom/tenpay/proxy/dlg/age/AgeSelDlg$OnDateSelectListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/proxy/dlg/age/AgeSelDlg;->dateSelectListener:Lcom/tenpay/proxy/dlg/age/AgeSelDlg$OnDateSelectListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tenpay/proxy/dlg/age/AgeSelDlg;)Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView$IphonePickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/proxy/dlg/age/AgeSelDlg;->mDatePickerListener:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView$IphonePickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tenpay/proxy/dlg/age/AgeSelDlg;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tenpay/proxy/dlg/age/AgeSelDlg;->mIsCardBeginTime:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/tenpay/proxy/dlg/age/AgeSelDlg;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tenpay/proxy/dlg/age/AgeSelDlg;->mMaxYearCount:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic e(Lcom/tenpay/proxy/dlg/age/AgeSelDlg;II)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tenpay/proxy/dlg/age/AgeSelDlg;->getDayInMonth(II)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private getDayInMonth(II)I
    .locals 2

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1, p1}, Ljava/util/Calendar;->set(II)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->set(II)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x5

    .line 14
    invoke-virtual {v0, p1, v1}, Ljava/util/Calendar;->set(II)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->getActualMaximum(I)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method private init()V
    .locals 5

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iput v2, p0, Lcom/tenpay/proxy/dlg/age/AgeSelDlg;->mCurrentYear:I

    .line 18
    .line 19
    iget-boolean v3, p0, Lcom/tenpay/proxy/dlg/age/AgeSelDlg;->mIsCardBeginTime:Z

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    iget v3, p0, Lcom/tenpay/proxy/dlg/age/AgeSelDlg;->mMaxYearCount:I

    .line 24
    .line 25
    sub-int/2addr v3, v1

    .line 26
    sub-int/2addr v2, v3

    .line 27
    iput v2, p0, Lcom/tenpay/proxy/dlg/age/AgeSelDlg;->mCurrentYear:I

    .line 28
    .line 29
    :cond_0
    const/4 v2, 0x2

    .line 30
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    iput v3, p0, Lcom/tenpay/proxy/dlg/age/AgeSelDlg;->mCurrentMonth:I

    .line 35
    .line 36
    const/4 v3, 0x5

    .line 37
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    iput v4, p0, Lcom/tenpay/proxy/dlg/age/AgeSelDlg;->mCurrentDay:I

    .line 42
    .line 43
    iget v4, p0, Lcom/tenpay/proxy/dlg/age/AgeSelDlg;->mCurrentMonth:I

    .line 44
    .line 45
    invoke-virtual {v0, v2, v4}, Ljava/util/Calendar;->set(II)V

    .line 46
    .line 47
    .line 48
    iget v2, p0, Lcom/tenpay/proxy/dlg/age/AgeSelDlg;->mCurrentYear:I

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->getActualMaximum(I)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget v1, p0, Lcom/tenpay/proxy/dlg/age/AgeSelDlg;->mCurrentDay:I

    .line 58
    .line 59
    if-ge v0, v1, :cond_1

    .line 60
    .line 61
    iput v0, p0, Lcom/tenpay/proxy/dlg/age/AgeSelDlg;->mCurrentDay:I

    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method private setPVIndex(Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;III)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0, p2}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->setSelection(II)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p1, v0, p3}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->setSelection(II)V

    .line 7
    .line 8
    .line 9
    const/4 p3, 0x2

    .line 10
    invoke-virtual {p1, p3, p4}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->setSelection(II)V

    .line 11
    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    new-instance p2, Lcom/tenpay/proxy/dlg/age/AgeSelDlg$2;

    .line 16
    .line 17
    invoke-direct {p2, p0}, Lcom/tenpay/proxy/dlg/age/AgeSelDlg$2;-><init>(Lcom/tenpay/proxy/dlg/age/AgeSelDlg;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method


# virtual methods
.method public popupPickerView(ILjava/lang/String;)V
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/proxy/dlg/age/AgeSelDlg;->context:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/widget/ActionSheet;->createMenuSheet(Landroid/content/Context;)Lcom/tencent/widget/ActionSheet;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/tenpay/proxy/dlg/age/AgeSelDlg;->as:Lcom/tencent/widget/ActionSheet;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/tencent/mobileqq/widget/DispatchActionMoveScrollView;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p1, Lcom/tencent/mobileqq/widget/DispatchActionMoveScrollView;->dispatchActionMove:Z

    .line 17
    .line 18
    const v1, 0x106000d

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tenpay/proxy/dlg/age/AgeSelDlg;->as:Lcom/tencent/widget/ActionSheet;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/tencent/widget/ActionSheet;->setCloseAutoRead(Z)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tenpay/proxy/dlg/age/AgeSelDlg;->context:Landroid/content/Context;

    .line 30
    .line 31
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const v1, 0x7f0d15f5

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 44
    .line 45
    iput-object p1, p0, Lcom/tenpay/proxy/dlg/age/AgeSelDlg;->pv:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 46
    .line 47
    const v1, 0x7f0a6b23

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    new-instance v3, Lcom/tenpay/proxy/dlg/age/AgeSelDlg$1;

    .line 59
    .line 60
    invoke-direct {v3, p0}, Lcom/tenpay/proxy/dlg/age/AgeSelDlg$1;-><init>(Lcom/tenpay/proxy/dlg/age/AgeSelDlg;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/tenpay/proxy/dlg/age/AgeSelDlg;->pv:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 67
    .line 68
    const v3, 0x7f0a6b24

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Landroid/widget/TextView;

    .line 76
    .line 77
    const/high16 v3, -0x1000000

    .line 78
    .line 79
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 80
    .line 81
    .line 82
    new-instance p1, Lcom/tenpay/proxy/dlg/age/AgeSelDlg$DateAdapter;

    .line 83
    .line 84
    invoke-direct {p1, p0}, Lcom/tenpay/proxy/dlg/age/AgeSelDlg$DateAdapter;-><init>(Lcom/tenpay/proxy/dlg/age/AgeSelDlg;)V

    .line 85
    .line 86
    .line 87
    iput-object p1, p0, Lcom/tenpay/proxy/dlg/age/AgeSelDlg;->mAdapter:Lcom/tenpay/proxy/dlg/age/AgeSelDlg$DateAdapter;

    .line 88
    .line 89
    iget-object v3, p0, Lcom/tenpay/proxy/dlg/age/AgeSelDlg;->pv:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 90
    .line 91
    invoke-virtual {v3, p1}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->initialize(Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView$PickerViewAdapter;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/tenpay/proxy/dlg/age/AgeSelDlg;->pv:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 95
    .line 96
    iget-object v3, p0, Lcom/tenpay/proxy/dlg/age/AgeSelDlg;->mDatePickerListener:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView$IphonePickListener;

    .line 97
    .line 98
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->setPickListener(Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView$IphonePickListener;)V

    .line 99
    .line 100
    .line 101
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_0

    .line 106
    .line 107
    iget-object p1, p0, Lcom/tenpay/proxy/dlg/age/AgeSelDlg;->pv:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 108
    .line 109
    invoke-direct {p0, p1, v1, v1, v1}, Lcom/tenpay/proxy/dlg/age/AgeSelDlg;->setPVIndex(Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;III)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_0
    const-string/jumbo p1, "\u957f\u671f"

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-eqz p1, :cond_1

    .line 121
    .line 122
    iget-object p1, p0, Lcom/tenpay/proxy/dlg/age/AgeSelDlg;->pv:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 123
    .line 124
    iget p2, p0, Lcom/tenpay/proxy/dlg/age/AgeSelDlg;->mMaxYearCount:I

    .line 125
    .line 126
    invoke-direct {p0, p1, p2, v1, v1}, Lcom/tenpay/proxy/dlg/age/AgeSelDlg;->setPVIndex(Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;III)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_1
    const-string/jumbo p1, "/"

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    array-length p2, p1

    .line 138
    const/4 v3, 0x3

    .line 139
    if-ne p2, v3, :cond_4

    .line 140
    .line 141
    aget-object p2, p1, v1

    .line 142
    .line 143
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    aget-object v3, p1, v0

    .line 148
    .line 149
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    sub-int/2addr v3, v0

    .line 154
    const/4 v4, 0x2

    .line 155
    aget-object p1, p1, v4

    .line 156
    .line 157
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    sub-int/2addr p1, v0

    .line 162
    invoke-direct {p0, p2, v3}, Lcom/tenpay/proxy/dlg/age/AgeSelDlg;->getDayInMonth(II)I

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    iget v5, p0, Lcom/tenpay/proxy/dlg/age/AgeSelDlg;->mCurrentYear:I

    .line 167
    .line 168
    if-lt p2, v5, :cond_3

    .line 169
    .line 170
    iget v6, p0, Lcom/tenpay/proxy/dlg/age/AgeSelDlg;->mMaxYearCount:I

    .line 171
    .line 172
    add-int/2addr v6, v5

    .line 173
    if-ge p2, v6, :cond_3

    .line 174
    .line 175
    if-ltz v3, :cond_3

    .line 176
    .line 177
    const/16 v6, 0xc

    .line 178
    .line 179
    if-ge v3, v6, :cond_3

    .line 180
    .line 181
    if-ltz p1, :cond_3

    .line 182
    .line 183
    if-ge p1, v4, :cond_3

    .line 184
    .line 185
    if-ne p2, v5, :cond_2

    .line 186
    .line 187
    iget-object p2, p0, Lcom/tenpay/proxy/dlg/age/AgeSelDlg;->pv:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 188
    .line 189
    iget v4, p0, Lcom/tenpay/proxy/dlg/age/AgeSelDlg;->mCurrentMonth:I

    .line 190
    .line 191
    sub-int/2addr v3, v4

    .line 192
    iget v4, p0, Lcom/tenpay/proxy/dlg/age/AgeSelDlg;->mCurrentDay:I

    .line 193
    .line 194
    sub-int/2addr p1, v4

    .line 195
    add-int/2addr p1, v0

    .line 196
    invoke-direct {p0, p2, v1, v3, p1}, Lcom/tenpay/proxy/dlg/age/AgeSelDlg;->setPVIndex(Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;III)V

    .line 197
    .line 198
    .line 199
    goto :goto_0

    .line 200
    :cond_2
    iget-object v1, p0, Lcom/tenpay/proxy/dlg/age/AgeSelDlg;->pv:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 201
    .line 202
    sub-int/2addr p2, v5

    .line 203
    invoke-direct {p0, v1, p2, v3, p1}, Lcom/tenpay/proxy/dlg/age/AgeSelDlg;->setPVIndex(Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;III)V

    .line 204
    .line 205
    .line 206
    goto :goto_0

    .line 207
    :cond_3
    iget-object p1, p0, Lcom/tenpay/proxy/dlg/age/AgeSelDlg;->pv:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 208
    .line 209
    invoke-direct {p0, p1, v1, v1, v1}, Lcom/tenpay/proxy/dlg/age/AgeSelDlg;->setPVIndex(Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;III)V

    .line 210
    .line 211
    .line 212
    goto :goto_0

    .line 213
    :cond_4
    iget-object p1, p0, Lcom/tenpay/proxy/dlg/age/AgeSelDlg;->pv:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 214
    .line 215
    invoke-direct {p0, p1, v1, v1, v1}, Lcom/tenpay/proxy/dlg/age/AgeSelDlg;->setPVIndex(Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;III)V

    .line 216
    .line 217
    .line 218
    :goto_0
    iget-object p1, p0, Lcom/tenpay/proxy/dlg/age/AgeSelDlg;->as:Lcom/tencent/widget/ActionSheet;

    .line 219
    .line 220
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    const/high16 p2, 0x1000000

    .line 225
    .line 226
    invoke-virtual {p1, p2, p2}, Landroid/view/Window;->setFlags(II)V

    .line 227
    .line 228
    .line 229
    iget-object p1, p0, Lcom/tenpay/proxy/dlg/age/AgeSelDlg;->as:Lcom/tencent/widget/ActionSheet;

    .line 230
    .line 231
    iget-object p2, p0, Lcom/tenpay/proxy/dlg/age/AgeSelDlg;->pv:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 232
    .line 233
    invoke-virtual {p1, p2, v2}, Lcom/tencent/widget/ActionSheet;->setActionContentView(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 234
    .line 235
    .line 236
    :try_start_0
    iget-object p1, p0, Lcom/tenpay/proxy/dlg/age/AgeSelDlg;->as:Lcom/tencent/widget/ActionSheet;

    .line 237
    .line 238
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 239
    .line 240
    .line 241
    goto :goto_1

    .line 242
    :catchall_0
    move-exception p1

    .line 243
    const-string/jumbo p2, "AgeSelDlg"

    .line 244
    .line 245
    .line 246
    const-string/jumbo v1, ""

    .line 247
    .line 248
    .line 249
    invoke-static {p2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 250
    .line 251
    .line 252
    :goto_1
    return-void
.end method

.method public setOnDateSelectListener(Lcom/tenpay/proxy/dlg/age/AgeSelDlg$OnDateSelectListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/proxy/dlg/age/AgeSelDlg;->dateSelectListener:Lcom/tenpay/proxy/dlg/age/AgeSelDlg$OnDateSelectListener;

    .line 2
    .line 3
    return-void
.end method
