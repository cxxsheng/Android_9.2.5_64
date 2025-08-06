.class public Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView;
.super Lcom/tencent/mobileqq/profilecard/widget/selector/BaseSelectorView;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final mBirthdayAdapter:Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView$PickerViewAdapter;

.field private mCurrentDay:I

.field private mCurrentMonth:I

.field private mCurrentYear:I

.field private mDay:I

.field private mDayIndex:I

.field private final mListener:Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView$ProfileEditPickListener;

.field private mMonth:I

.field private mMonthIndex:I

.field private mYear:I

.field private mYearIndex:I

.field private minYear:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/widget/selector/BaseSelectorView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/16 p1, 0x76d

    .line 20
    .line 21
    iput p1, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView;->minYear:I

    .line 22
    .line 23
    new-instance p1, Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView$1;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView$1;-><init>(Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView;->mBirthdayAdapter:Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView$PickerViewAdapter;

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView$2;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView$2;-><init>(Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView;->mListener:Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView$ProfileEditPickListener;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/BaseSelectorView;->pickerView:Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView;

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView;->useCustomLayout()V

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/BaseSelectorView;->pickerView:Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView;

    .line 43
    .line 44
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView;->initialize(Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView$PickerViewAdapter;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/BaseSelectorView;->pickerView:Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView;

    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/BaseSelectorView;->actionSheet:Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;->isHide()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView;->setHide(Z)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/BaseSelectorView;->pickerView:Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView;

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView;->setPickListener(Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView$ProfileEditPickListener;)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68
    .line 69
    .line 70
    move-result-wide v2

    .line 71
    invoke-virtual {p1, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 72
    .line 73
    .line 74
    const/16 v0, -0x78

    .line 75
    .line 76
    invoke-virtual {p1, v1, v0}, Ljava/util/Calendar;->add(II)V

    .line 77
    .line 78
    .line 79
    const/4 v0, 0x5

    .line 80
    invoke-virtual {p1, v0, v1}, Ljava/util/Calendar;->add(II)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v1}, Ljava/util/Calendar;->get(I)I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    iput p1, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView;->minYear:I

    .line 88
    .line 89
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView;->mCurrentDay:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView;->mCurrentMonth:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView;->mCurrentYear:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView;->mMonthIndex:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView;->mYearIndex:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView;->minYear:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView;->mDayIndex:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView;->mMonthIndex:I

    .line 2
    .line 3
    return-void
.end method

.method private updateCurrentDate()V
    .locals 3

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    iput v2, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView;->mCurrentYear:I

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    add-int/2addr v2, v1

    .line 18
    iput v2, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView;->mCurrentMonth:I

    .line 19
    .line 20
    const/4 v1, 0x5

    .line 21
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView;->mCurrentDay:I

    .line 26
    .line 27
    return-void
.end method

.method private updateDate()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView;->mYearIndex:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView;->minYear:I

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView;->mYear:I

    .line 7
    .line 8
    iget v0, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView;->mMonthIndex:I

    .line 9
    .line 10
    add-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView;->mMonth:I

    .line 13
    .line 14
    iget v0, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView;->mDayIndex:I

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    iput v0, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView;->mDay:I

    .line 19
    .line 20
    return-void
.end method

.method private updateDateIndex()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView;->mYear:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView;->minYear:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView;->mYearIndex:I

    .line 7
    .line 8
    iget v0, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView;->mMonth:I

    .line 9
    .line 10
    add-int/lit8 v0, v0, -0x1

    .line 11
    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView;->mMonthIndex:I

    .line 13
    .line 14
    iget v0, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView;->mDay:I

    .line 15
    .line 16
    add-int/lit8 v0, v0, -0x1

    .line 17
    .line 18
    iput v0, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView;->mDayIndex:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public getBirthdayCode()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/BaseSelectorView;->pickerView:Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView;->getSelection(I)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput v0, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView;->mMonthIndex:I

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/BaseSelectorView;->pickerView:Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView;->getSelection(I)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iput v0, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView;->mDayIndex:I

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView;->updateDate()V

    .line 42
    .line 43
    .line 44
    iget v0, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView;->mYear:I

    .line 45
    .line 46
    iget v1, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView;->mMonth:I

    .line 47
    .line 48
    iget v2, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView;->mDay:I

    .line 49
    .line 50
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/utils/ProfileEditDateUtils;->getBirthdayCode(III)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    return v0
.end method

.method public init(III)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v1

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v4, v3

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v4, p1

    .line 37
    .line 38
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView;->mYear:I

    .line 43
    .line 44
    iput p2, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView;->mMonth:I

    .line 45
    .line 46
    iput p3, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView;->mDay:I

    .line 47
    .line 48
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView;->updateCurrentDate()V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView;->updateDateIndex()V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/BaseSelectorView;->pickerView:Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView;

    .line 55
    .line 56
    iget p2, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView;->mMonthIndex:I

    .line 57
    .line 58
    invoke-virtual {p1, v2, p2}, Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView;->setSelection(II)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/BaseSelectorView;->pickerView:Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView;

    .line 62
    .line 63
    iget p2, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView;->mDayIndex:I

    .line 64
    .line 65
    invoke-virtual {p1, v1, p2}, Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView;->setSelection(II)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/BaseSelectorView;->pickerView:Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView;

    .line 69
    .line 70
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView;->notifyDataSetChange(I)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/BaseSelectorView;->pickerView:Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView;

    .line 74
    .line 75
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView;->notifyDataSetChange(I)V

    .line 76
    .line 77
    .line 78
    return-void
.end method
