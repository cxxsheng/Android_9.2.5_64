.class public Lcom/tencent/mobileqq/profilecard/widget/selector/AgeSelectorView;
.super Lcom/tencent/mobileqq/profilecard/widget/selector/BaseSelectorView;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final MAX_AGE:I = 0x78


# instance fields
.field private final mAgeAdapter:Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView$PickerViewAdapter;

.field private mCurrentYear:I

.field private mDay:I

.field private mDayIndex:I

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
    sget-object v0, Lcom/tencent/mobileqq/profilecard/widget/selector/AgeSelectorView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput p1, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/AgeSelectorView;->minYear:I

    .line 22
    .line 23
    new-instance p1, Lcom/tencent/mobileqq/profilecard/widget/selector/AgeSelectorView$1;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/profilecard/widget/selector/AgeSelectorView$1;-><init>(Lcom/tencent/mobileqq/profilecard/widget/selector/AgeSelectorView;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/AgeSelectorView;->mAgeAdapter:Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView$PickerViewAdapter;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/BaseSelectorView;->pickerView:Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView;->initialize(Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView$PickerViewAdapter;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/BaseSelectorView;->pickerView:Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/BaseSelectorView;->actionSheet:Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;->isHide()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView;->setHide(Z)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    invoke-virtual {p1, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 55
    .line 56
    .line 57
    const/16 v0, -0x78

    .line 58
    .line 59
    invoke-virtual {p1, v1, v0}, Ljava/util/Calendar;->add(II)V

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x5

    .line 63
    invoke-virtual {p1, v0, v1}, Ljava/util/Calendar;->add(II)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v1}, Ljava/util/Calendar;->get(I)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    iput p1, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/AgeSelectorView;->minYear:I

    .line 71
    .line 72
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/profilecard/widget/selector/AgeSelectorView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/AgeSelectorView;->mCurrentYear:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/profilecard/widget/selector/AgeSelectorView;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/widget/selector/AgeSelectorView;->getYear(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/profilecard/widget/selector/AgeSelectorView;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/widget/selector/AgeSelectorView;->getYearIndex(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private getLeapYear(I)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/AgeSelectorView;->minYear:I

    .line 2
    .line 3
    rem-int/lit8 v1, v0, 0x4

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    :goto_0
    mul-int/lit8 p1, p1, 0x4

    .line 8
    .line 9
    add-int/2addr v0, p1

    .line 10
    return v0

    .line 11
    :cond_0
    sub-int/2addr v0, v1

    .line 12
    add-int/lit8 v0, v0, 0x4

    .line 13
    .line 14
    goto :goto_0
.end method

.method private getYear(I)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/AgeSelectorView;->mMonth:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/AgeSelectorView;->mDay:I

    .line 7
    .line 8
    const/16 v1, 0x1d

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/widget/selector/AgeSelectorView;->getLeapYear(I)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1

    .line 17
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/AgeSelectorView;->minYear:I

    .line 18
    .line 19
    add-int/2addr v0, p1

    .line 20
    return v0
.end method

.method private getYearIndex(I)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/AgeSelectorView;->minYear:I

    .line 2
    .line 3
    sub-int/2addr p1, v0

    .line 4
    iget v0, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/AgeSelectorView;->mMonth:I

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/AgeSelectorView;->mDay:I

    .line 10
    .line 11
    const/16 v1, 0x1d

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    div-int/lit8 p1, p1, 0x4

    .line 16
    .line 17
    :cond_0
    return p1
.end method

.method private updateCurrentDate()V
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
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput v0, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/AgeSelectorView;->mCurrentYear:I

    .line 11
    .line 12
    return-void
.end method

.method private updateDate()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/AgeSelectorView;->mYearIndex:I

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/widget/selector/AgeSelectorView;->getYear(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/AgeSelectorView;->mYear:I

    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/AgeSelectorView;->mMonthIndex:I

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    iput v0, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/AgeSelectorView;->mMonth:I

    .line 14
    .line 15
    iget v0, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/AgeSelectorView;->mDayIndex:I

    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    iput v0, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/AgeSelectorView;->mDay:I

    .line 20
    .line 21
    return-void
.end method

.method private updateDateIndex()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/AgeSelectorView;->mYear:I

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/widget/selector/AgeSelectorView;->getYearIndex(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/AgeSelectorView;->mYearIndex:I

    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/AgeSelectorView;->mMonth:I

    .line 10
    .line 11
    add-int/lit8 v0, v0, -0x1

    .line 12
    .line 13
    iput v0, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/AgeSelectorView;->mMonthIndex:I

    .line 14
    .line 15
    iget v0, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/AgeSelectorView;->mDay:I

    .line 16
    .line 17
    add-int/lit8 v0, v0, -0x1

    .line 18
    .line 19
    iput v0, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/AgeSelectorView;->mDayIndex:I

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public getBirthdayCode()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/widget/selector/AgeSelectorView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput v0, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/AgeSelectorView;->mYearIndex:I

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/widget/selector/AgeSelectorView;->updateDate()V

    .line 33
    .line 34
    .line 35
    iget v0, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/AgeSelectorView;->mYear:I

    .line 36
    .line 37
    iget v1, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/AgeSelectorView;->mMonth:I

    .line 38
    .line 39
    iget v2, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/AgeSelectorView;->mDay:I

    .line 40
    .line 41
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/utils/ProfileEditDateUtils;->getBirthdayCode(III)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    return v0
.end method

.method public init(III)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/widget/selector/AgeSelectorView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v3, v2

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
    aput-object p2, v3, p1

    .line 37
    .line 38
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/AgeSelectorView;->mYear:I

    .line 43
    .line 44
    iput p2, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/AgeSelectorView;->mMonth:I

    .line 45
    .line 46
    iput p3, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/AgeSelectorView;->mDay:I

    .line 47
    .line 48
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/widget/selector/AgeSelectorView;->updateCurrentDate()V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/widget/selector/AgeSelectorView;->updateDateIndex()V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/BaseSelectorView;->pickerView:Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView;

    .line 55
    .line 56
    iget p2, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/AgeSelectorView;->mYearIndex:I

    .line 57
    .line 58
    invoke-virtual {p1, v1, p2}, Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView;->setSelection(II)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/BaseSelectorView;->pickerView:Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView;

    .line 62
    .line 63
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView;->notifyDataSetChange(I)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
