.class public Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;
.super Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxBaseTimeController;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010!\n\u0002\u0008\u0013\u0008\u0016\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u001a\u001a\u00020\u000fH\u0002J\u0010\u0010\u001b\u001a\u00020\u00002\u0006\u0010\u0005\u001a\u00020\u0006H\u0016J\u001a\u0010\u001c\u001a\u00020\u00012\u0006\u0010\u001d\u001a\u00020\u00062\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0008H\u0016J\u0008\u0010\u001f\u001a\u00020\u0000H\u0016J\u0008\u0010 \u001a\u00020\u000eH\u0016J\u0008\u0010!\u001a\u00020\u000fH\u0002J\u0008\u0010\"\u001a\u00020\u000fH\u0002J\u0010\u0010#\u001a\u00020\u000f2\u0006\u0010$\u001a\u00020\u000eH\u0016J\u0010\u0010%\u001a\u00020\u000f2\u0006\u0010$\u001a\u00020\u000eH\u0016J\u0010\u0010&\u001a\u00020\u000f2\u0006\u0010$\u001a\u00020\u000eH\u0016J\u001e\u0010\'\u001a\u00020\u000f2\u0014\u0010(\u001a\u0010\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f\u0018\u00010\rH\u0016J \u0010)\u001a\u00020\u000f2\u000e\u0010*\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00192\u0006\u0010+\u001a\u00020\u0017H\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u000c\u001a\u0010\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0004X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0004X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0018\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006,"
    }
    d2 = {
        "Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;",
        "Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxBaseTimeController;",
        "()V",
        "calendar",
        "Ljava/util/Calendar;",
        "global",
        "",
        "mDaySpinner",
        "Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;",
        "mHourSpinner",
        "mMinuteSpinner",
        "mMonthSpinner",
        "mOnDateTimeChangedListener",
        "Lkotlin/Function1;",
        "",
        "",
        "mSecondSpinner",
        "mYearSpinner",
        "maxCalendar",
        "minCalendar",
        "onChangeListener",
        "Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker$OnValueChangeListener;",
        "wrapSelectorWheel",
        "",
        "wrapSelectorWheelTypes",
        "",
        "applyDateData",
        "bindGlobal",
        "bindPicker",
        "type",
        "picker",
        "build",
        "getMillisecond",
        "limitMaxAndMin",
        "onDateTimeChanged",
        "setDefaultMillisecond",
        "time",
        "setMaxMillisecond",
        "setMinMillisecond",
        "setOnDateTimeChangedListener",
        "callback",
        "setWrapSelectorWheel",
        "types",
        "wrapSelector",
        "tuxmeterQUI_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private calendar:Ljava/util/Calendar;

.field private global:I

.field private mDaySpinner:Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mHourSpinner:Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mMinuteSpinner:Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mMonthSpinner:Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mOnDateTimeChangedListener:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mSecondSpinner:Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mYearSpinner:Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private maxCalendar:Ljava/util/Calendar;

.field private minCalendar:Ljava/util/Calendar;

.field private final onChangeListener:Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker$OnValueChangeListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private wrapSelectorWheel:Z

.field private wrapSelectorWheelTypes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxBaseTimeController;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->wrapSelectorWheel:Z

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/tuxmeterqui/timepicker/datetime/a;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/tencent/tuxmeterqui/timepicker/datetime/a;-><init>(Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->onChangeListener:Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker$OnValueChangeListener;

    .line 27
    .line 28
    return-void
.end method

.method public static synthetic a(Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;II)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->onChangeListener$lambda$6(Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final applyDateData()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->calendar:Ljava/util/Calendar;

    .line 2
    .line 3
    const-string/jumbo v1, "calendar"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v2

    .line 13
    :cond_0
    invoke-virtual {v0}, Ljava/util/Calendar;->clear()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->mYearSpinner:Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v4, p0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->calendar:Ljava/util/Calendar;

    .line 22
    .line 23
    if-nez v4, :cond_1

    .line 24
    .line 25
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object v4, v2

    .line 29
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->getValue()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {v4, v3, v0}, Ljava/util/Calendar;->set(II)V

    .line 34
    .line 35
    .line 36
    :cond_2
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->mMonthSpinner:Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;

    .line 37
    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    iget-object v4, p0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->calendar:Ljava/util/Calendar;

    .line 41
    .line 42
    if-nez v4, :cond_3

    .line 43
    .line 44
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    move-object v4, v2

    .line 48
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->getValue()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    sub-int/2addr v0, v3

    .line 53
    const/4 v5, 0x2

    .line 54
    invoke-virtual {v4, v5, v0}, Ljava/util/Calendar;->set(II)V

    .line 55
    .line 56
    .line 57
    :cond_4
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->mYearSpinner:Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;

    .line 58
    .line 59
    if-eqz v0, :cond_5

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->getValue()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    goto :goto_0

    .line 70
    :cond_5
    move-object v0, v2

    .line 71
    :goto_0
    iget-object v4, p0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->mMonthSpinner:Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;

    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    if-eqz v4, :cond_6

    .line 75
    .line 76
    invoke-virtual {v4}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->getValue()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    goto :goto_1

    .line 81
    :cond_6
    move v4, v5

    .line 82
    :goto_1
    sub-int/2addr v4, v3

    .line 83
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {p0, v0, v3}, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxBaseTimeController;->getMaxDayInMonth(Ljava/lang/Integer;Ljava/lang/Integer;)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    iget-object v3, p0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->mDaySpinner:Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;

    .line 92
    .line 93
    if-eqz v3, :cond_7

    .line 94
    .line 95
    invoke-virtual {v3}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->getValue()I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    :cond_7
    if-lt v5, v0, :cond_9

    .line 100
    .line 101
    iget-object v3, p0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->mDaySpinner:Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;

    .line 102
    .line 103
    if-nez v3, :cond_8

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_8
    invoke-virtual {v3, v0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->setValue(I)V

    .line 107
    .line 108
    .line 109
    :cond_9
    :goto_2
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->mDaySpinner:Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;

    .line 110
    .line 111
    if-eqz v0, :cond_b

    .line 112
    .line 113
    iget-object v3, p0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->calendar:Ljava/util/Calendar;

    .line 114
    .line 115
    if-nez v3, :cond_a

    .line 116
    .line 117
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    move-object v3, v2

    .line 121
    :cond_a
    const/4 v4, 0x5

    .line 122
    invoke-virtual {v0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->getValue()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    invoke-virtual {v3, v4, v0}, Ljava/util/Calendar;->set(II)V

    .line 127
    .line 128
    .line 129
    :cond_b
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->mHourSpinner:Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;

    .line 130
    .line 131
    if-eqz v0, :cond_d

    .line 132
    .line 133
    iget-object v3, p0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->calendar:Ljava/util/Calendar;

    .line 134
    .line 135
    if-nez v3, :cond_c

    .line 136
    .line 137
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    move-object v3, v2

    .line 141
    :cond_c
    const/16 v4, 0xb

    .line 142
    .line 143
    invoke-virtual {v0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->getValue()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    invoke-virtual {v3, v4, v0}, Ljava/util/Calendar;->set(II)V

    .line 148
    .line 149
    .line 150
    :cond_d
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->mMinuteSpinner:Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;

    .line 151
    .line 152
    if-eqz v0, :cond_f

    .line 153
    .line 154
    iget-object v3, p0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->calendar:Ljava/util/Calendar;

    .line 155
    .line 156
    if-nez v3, :cond_e

    .line 157
    .line 158
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    move-object v3, v2

    .line 162
    :cond_e
    const/16 v4, 0xc

    .line 163
    .line 164
    invoke-virtual {v0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->getValue()I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    invoke-virtual {v3, v4, v0}, Ljava/util/Calendar;->set(II)V

    .line 169
    .line 170
    .line 171
    :cond_f
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->mSecondSpinner:Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;

    .line 172
    .line 173
    if-eqz v0, :cond_11

    .line 174
    .line 175
    iget-object v3, p0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->calendar:Ljava/util/Calendar;

    .line 176
    .line 177
    if-nez v3, :cond_10

    .line 178
    .line 179
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_10
    move-object v2, v3

    .line 184
    :goto_3
    const/16 v1, 0xd

    .line 185
    .line 186
    invoke-virtual {v0}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->getValue()I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    invoke-virtual {v2, v1, v0}, Ljava/util/Calendar;->set(II)V

    .line 191
    .line 192
    .line 193
    :cond_11
    return-void
.end method

.method private final limitMaxAndMin()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->calendar:Ljava/util/Calendar;

    .line 4
    .line 5
    const-string/jumbo v2, "calendar"

    .line 6
    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    :cond_0
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v4

    .line 18
    iget-object v1, v0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->minCalendar:Ljava/util/Calendar;

    .line 19
    .line 20
    const-string/jumbo v6, "minCalendar"

    .line 21
    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    :cond_1
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v7

    .line 33
    cmp-long v1, v4, v7

    .line 34
    .line 35
    if-gez v1, :cond_5

    .line 36
    .line 37
    iget-object v1, v0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->calendar:Ljava/util/Calendar;

    .line 38
    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    :cond_2
    invoke-virtual {v1}, Ljava/util/Calendar;->clear()V

    .line 46
    .line 47
    .line 48
    iget-object v1, v0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->calendar:Ljava/util/Calendar;

    .line 49
    .line 50
    if-nez v1, :cond_3

    .line 51
    .line 52
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    :cond_3
    iget-object v4, v0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->minCalendar:Ljava/util/Calendar;

    .line 57
    .line 58
    if-nez v4, :cond_4

    .line 59
    .line 60
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    :cond_4
    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 65
    .line 66
    .line 67
    move-result-wide v4

    .line 68
    invoke-virtual {v1, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 69
    .line 70
    .line 71
    :cond_5
    iget-object v1, v0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->calendar:Ljava/util/Calendar;

    .line 72
    .line 73
    if-nez v1, :cond_6

    .line 74
    .line 75
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    :cond_6
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 80
    .line 81
    .line 82
    move-result-wide v4

    .line 83
    iget-object v1, v0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->maxCalendar:Ljava/util/Calendar;

    .line 84
    .line 85
    const-string/jumbo v7, "maxCalendar"

    .line 86
    .line 87
    .line 88
    if-nez v1, :cond_7

    .line 89
    .line 90
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const/4 v1, 0x0

    .line 94
    :cond_7
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 95
    .line 96
    .line 97
    move-result-wide v8

    .line 98
    cmp-long v1, v4, v8

    .line 99
    .line 100
    if-lez v1, :cond_b

    .line 101
    .line 102
    iget-object v1, v0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->calendar:Ljava/util/Calendar;

    .line 103
    .line 104
    if-nez v1, :cond_8

    .line 105
    .line 106
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const/4 v1, 0x0

    .line 110
    :cond_8
    invoke-virtual {v1}, Ljava/util/Calendar;->clear()V

    .line 111
    .line 112
    .line 113
    iget-object v1, v0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->calendar:Ljava/util/Calendar;

    .line 114
    .line 115
    if-nez v1, :cond_9

    .line 116
    .line 117
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const/4 v1, 0x0

    .line 121
    :cond_9
    iget-object v4, v0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->maxCalendar:Ljava/util/Calendar;

    .line 122
    .line 123
    if-nez v4, :cond_a

    .line 124
    .line 125
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const/4 v4, 0x0

    .line 129
    :cond_a
    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 130
    .line 131
    .line 132
    move-result-wide v4

    .line 133
    invoke-virtual {v1, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 134
    .line 135
    .line 136
    :cond_b
    iget-object v1, v0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->calendar:Ljava/util/Calendar;

    .line 137
    .line 138
    if-nez v1, :cond_c

    .line 139
    .line 140
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    const/4 v1, 0x0

    .line 144
    :cond_c
    const/4 v4, 0x1

    .line 145
    invoke-virtual {v1, v4}, Ljava/util/Calendar;->get(I)I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    iget-object v5, v0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->calendar:Ljava/util/Calendar;

    .line 154
    .line 155
    if-nez v5, :cond_d

    .line 156
    .line 157
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    const/4 v5, 0x0

    .line 161
    :cond_d
    const/4 v8, 0x2

    .line 162
    invoke-virtual {v5, v8}, Ljava/util/Calendar;->get(I)I

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    invoke-virtual {v0, v1, v5}, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxBaseTimeController;->getMaxDayInMonth(Ljava/lang/Integer;Ljava/lang/Integer;)I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    iget-object v5, v0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->mMonthSpinner:Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;

    .line 175
    .line 176
    const/16 v9, 0xc

    .line 177
    .line 178
    if-eqz v5, :cond_16

    .line 179
    .line 180
    iget-object v10, v0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->calendar:Ljava/util/Calendar;

    .line 181
    .line 182
    if-nez v10, :cond_e

    .line 183
    .line 184
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    const/4 v10, 0x0

    .line 188
    :cond_e
    iget-object v11, v0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->minCalendar:Ljava/util/Calendar;

    .line 189
    .line 190
    if-nez v11, :cond_f

    .line 191
    .line 192
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    const/4 v11, 0x0

    .line 196
    :cond_f
    invoke-static {v10, v11}, Lcom/tencent/tuxmeterqui/timepicker/TuxCalendarExtKt;->isSameYear(Ljava/util/Calendar;Ljava/util/Calendar;)Z

    .line 197
    .line 198
    .line 199
    move-result v10

    .line 200
    if-eqz v10, :cond_11

    .line 201
    .line 202
    iget-object v10, v0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->minCalendar:Ljava/util/Calendar;

    .line 203
    .line 204
    if-nez v10, :cond_10

    .line 205
    .line 206
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    const/4 v10, 0x0

    .line 210
    :cond_10
    invoke-virtual {v10, v8}, Ljava/util/Calendar;->get(I)I

    .line 211
    .line 212
    .line 213
    move-result v10

    .line 214
    add-int/2addr v10, v4

    .line 215
    goto :goto_0

    .line 216
    :cond_11
    move v10, v4

    .line 217
    :goto_0
    invoke-virtual {v5, v10}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->setMinValue(I)V

    .line 218
    .line 219
    .line 220
    iget-object v10, v0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->calendar:Ljava/util/Calendar;

    .line 221
    .line 222
    if-nez v10, :cond_12

    .line 223
    .line 224
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    const/4 v10, 0x0

    .line 228
    :cond_12
    iget-object v11, v0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->maxCalendar:Ljava/util/Calendar;

    .line 229
    .line 230
    if-nez v11, :cond_13

    .line 231
    .line 232
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    const/4 v11, 0x0

    .line 236
    :cond_13
    invoke-static {v10, v11}, Lcom/tencent/tuxmeterqui/timepicker/TuxCalendarExtKt;->isSameYear(Ljava/util/Calendar;Ljava/util/Calendar;)Z

    .line 237
    .line 238
    .line 239
    move-result v10

    .line 240
    if-eqz v10, :cond_15

    .line 241
    .line 242
    iget-object v10, v0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->maxCalendar:Ljava/util/Calendar;

    .line 243
    .line 244
    if-nez v10, :cond_14

    .line 245
    .line 246
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    const/4 v10, 0x0

    .line 250
    :cond_14
    invoke-virtual {v10, v8}, Ljava/util/Calendar;->get(I)I

    .line 251
    .line 252
    .line 253
    move-result v10

    .line 254
    add-int/2addr v10, v4

    .line 255
    goto :goto_1

    .line 256
    :cond_15
    move v10, v9

    .line 257
    :goto_1
    invoke-virtual {v5, v10}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->setMaxValue(I)V

    .line 258
    .line 259
    .line 260
    :cond_16
    iget-object v5, v0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->mDaySpinner:Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;

    .line 261
    .line 262
    const/4 v10, 0x5

    .line 263
    if-eqz v5, :cond_1f

    .line 264
    .line 265
    iget-object v11, v0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->calendar:Ljava/util/Calendar;

    .line 266
    .line 267
    if-nez v11, :cond_17

    .line 268
    .line 269
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    const/4 v11, 0x0

    .line 273
    :cond_17
    iget-object v12, v0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->minCalendar:Ljava/util/Calendar;

    .line 274
    .line 275
    if-nez v12, :cond_18

    .line 276
    .line 277
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    const/4 v12, 0x0

    .line 281
    :cond_18
    invoke-static {v11, v12}, Lcom/tencent/tuxmeterqui/timepicker/TuxCalendarExtKt;->isSameMonth(Ljava/util/Calendar;Ljava/util/Calendar;)Z

    .line 282
    .line 283
    .line 284
    move-result v11

    .line 285
    if-eqz v11, :cond_1a

    .line 286
    .line 287
    iget-object v11, v0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->minCalendar:Ljava/util/Calendar;

    .line 288
    .line 289
    if-nez v11, :cond_19

    .line 290
    .line 291
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    const/4 v11, 0x0

    .line 295
    :cond_19
    invoke-virtual {v11, v10}, Ljava/util/Calendar;->get(I)I

    .line 296
    .line 297
    .line 298
    move-result v11

    .line 299
    goto :goto_2

    .line 300
    :cond_1a
    move v11, v4

    .line 301
    :goto_2
    invoke-virtual {v5, v11}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->setMinValue(I)V

    .line 302
    .line 303
    .line 304
    iget-object v11, v0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->calendar:Ljava/util/Calendar;

    .line 305
    .line 306
    if-nez v11, :cond_1b

    .line 307
    .line 308
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    const/4 v11, 0x0

    .line 312
    :cond_1b
    iget-object v12, v0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->maxCalendar:Ljava/util/Calendar;

    .line 313
    .line 314
    if-nez v12, :cond_1c

    .line 315
    .line 316
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    const/4 v12, 0x0

    .line 320
    :cond_1c
    invoke-static {v11, v12}, Lcom/tencent/tuxmeterqui/timepicker/TuxCalendarExtKt;->isSameMonth(Ljava/util/Calendar;Ljava/util/Calendar;)Z

    .line 321
    .line 322
    .line 323
    move-result v11

    .line 324
    if-eqz v11, :cond_1e

    .line 325
    .line 326
    iget-object v11, v0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->maxCalendar:Ljava/util/Calendar;

    .line 327
    .line 328
    if-nez v11, :cond_1d

    .line 329
    .line 330
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    const/4 v11, 0x0

    .line 334
    :cond_1d
    invoke-virtual {v11, v10}, Ljava/util/Calendar;->get(I)I

    .line 335
    .line 336
    .line 337
    move-result v11

    .line 338
    goto :goto_3

    .line 339
    :cond_1e
    move v11, v1

    .line 340
    :goto_3
    invoke-virtual {v5, v11}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->setMaxValue(I)V

    .line 341
    .line 342
    .line 343
    :cond_1f
    iget-object v5, v0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->mHourSpinner:Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;

    .line 344
    .line 345
    const/16 v11, 0xb

    .line 346
    .line 347
    const/4 v12, 0x0

    .line 348
    if-eqz v5, :cond_28

    .line 349
    .line 350
    iget-object v13, v0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->calendar:Ljava/util/Calendar;

    .line 351
    .line 352
    if-nez v13, :cond_20

    .line 353
    .line 354
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    const/4 v13, 0x0

    .line 358
    :cond_20
    iget-object v14, v0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->minCalendar:Ljava/util/Calendar;

    .line 359
    .line 360
    if-nez v14, :cond_21

    .line 361
    .line 362
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    const/4 v14, 0x0

    .line 366
    :cond_21
    invoke-static {v13, v14}, Lcom/tencent/tuxmeterqui/timepicker/TuxCalendarExtKt;->isSameDay(Ljava/util/Calendar;Ljava/util/Calendar;)Z

    .line 367
    .line 368
    .line 369
    move-result v13

    .line 370
    if-eqz v13, :cond_23

    .line 371
    .line 372
    iget-object v13, v0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->minCalendar:Ljava/util/Calendar;

    .line 373
    .line 374
    if-nez v13, :cond_22

    .line 375
    .line 376
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    const/4 v13, 0x0

    .line 380
    :cond_22
    invoke-virtual {v13, v11}, Ljava/util/Calendar;->get(I)I

    .line 381
    .line 382
    .line 383
    move-result v13

    .line 384
    goto :goto_4

    .line 385
    :cond_23
    move v13, v12

    .line 386
    :goto_4
    invoke-virtual {v5, v13}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->setMinValue(I)V

    .line 387
    .line 388
    .line 389
    iget-object v13, v0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->calendar:Ljava/util/Calendar;

    .line 390
    .line 391
    if-nez v13, :cond_24

    .line 392
    .line 393
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    const/4 v13, 0x0

    .line 397
    :cond_24
    iget-object v14, v0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->maxCalendar:Ljava/util/Calendar;

    .line 398
    .line 399
    if-nez v14, :cond_25

    .line 400
    .line 401
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    const/4 v14, 0x0

    .line 405
    :cond_25
    invoke-static {v13, v14}, Lcom/tencent/tuxmeterqui/timepicker/TuxCalendarExtKt;->isSameDay(Ljava/util/Calendar;Ljava/util/Calendar;)Z

    .line 406
    .line 407
    .line 408
    move-result v13

    .line 409
    if-eqz v13, :cond_27

    .line 410
    .line 411
    iget-object v13, v0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->maxCalendar:Ljava/util/Calendar;

    .line 412
    .line 413
    if-nez v13, :cond_26

    .line 414
    .line 415
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    const/4 v13, 0x0

    .line 419
    :cond_26
    invoke-virtual {v13, v11}, Ljava/util/Calendar;->get(I)I

    .line 420
    .line 421
    .line 422
    move-result v13

    .line 423
    goto :goto_5

    .line 424
    :cond_27
    const/16 v13, 0x17

    .line 425
    .line 426
    :goto_5
    invoke-virtual {v5, v13}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->setMaxValue(I)V

    .line 427
    .line 428
    .line 429
    :cond_28
    iget-object v5, v0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->mMinuteSpinner:Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;

    .line 430
    .line 431
    const/16 v13, 0x3b

    .line 432
    .line 433
    if-eqz v5, :cond_31

    .line 434
    .line 435
    iget-object v14, v0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->calendar:Ljava/util/Calendar;

    .line 436
    .line 437
    if-nez v14, :cond_29

    .line 438
    .line 439
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    const/4 v14, 0x0

    .line 443
    :cond_29
    iget-object v15, v0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->minCalendar:Ljava/util/Calendar;

    .line 444
    .line 445
    if-nez v15, :cond_2a

    .line 446
    .line 447
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    const/4 v15, 0x0

    .line 451
    :cond_2a
    invoke-static {v14, v15}, Lcom/tencent/tuxmeterqui/timepicker/TuxCalendarExtKt;->isSameHour(Ljava/util/Calendar;Ljava/util/Calendar;)Z

    .line 452
    .line 453
    .line 454
    move-result v14

    .line 455
    if-eqz v14, :cond_2c

    .line 456
    .line 457
    iget-object v14, v0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->minCalendar:Ljava/util/Calendar;

    .line 458
    .line 459
    if-nez v14, :cond_2b

    .line 460
    .line 461
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    const/4 v14, 0x0

    .line 465
    :cond_2b
    invoke-virtual {v14, v9}, Ljava/util/Calendar;->get(I)I

    .line 466
    .line 467
    .line 468
    move-result v14

    .line 469
    goto :goto_6

    .line 470
    :cond_2c
    move v14, v12

    .line 471
    :goto_6
    invoke-virtual {v5, v14}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->setMinValue(I)V

    .line 472
    .line 473
    .line 474
    iget-object v14, v0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->calendar:Ljava/util/Calendar;

    .line 475
    .line 476
    if-nez v14, :cond_2d

    .line 477
    .line 478
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    const/4 v14, 0x0

    .line 482
    :cond_2d
    iget-object v15, v0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->maxCalendar:Ljava/util/Calendar;

    .line 483
    .line 484
    if-nez v15, :cond_2e

    .line 485
    .line 486
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    const/4 v15, 0x0

    .line 490
    :cond_2e
    invoke-static {v14, v15}, Lcom/tencent/tuxmeterqui/timepicker/TuxCalendarExtKt;->isSameHour(Ljava/util/Calendar;Ljava/util/Calendar;)Z

    .line 491
    .line 492
    .line 493
    move-result v14

    .line 494
    if-eqz v14, :cond_30

    .line 495
    .line 496
    iget-object v14, v0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->maxCalendar:Ljava/util/Calendar;

    .line 497
    .line 498
    if-nez v14, :cond_2f

    .line 499
    .line 500
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    const/4 v14, 0x0

    .line 504
    :cond_2f
    invoke-virtual {v14, v9}, Ljava/util/Calendar;->get(I)I

    .line 505
    .line 506
    .line 507
    move-result v14

    .line 508
    goto :goto_7

    .line 509
    :cond_30
    move v14, v13

    .line 510
    :goto_7
    invoke-virtual {v5, v14}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->setMaxValue(I)V

    .line 511
    .line 512
    .line 513
    :cond_31
    iget-object v5, v0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->mSecondSpinner:Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;

    .line 514
    .line 515
    const/16 v14, 0xd

    .line 516
    .line 517
    if-eqz v5, :cond_3a

    .line 518
    .line 519
    iget-object v15, v0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->calendar:Ljava/util/Calendar;

    .line 520
    .line 521
    if-nez v15, :cond_32

    .line 522
    .line 523
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    const/4 v15, 0x0

    .line 527
    :cond_32
    iget-object v3, v0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->minCalendar:Ljava/util/Calendar;

    .line 528
    .line 529
    if-nez v3, :cond_33

    .line 530
    .line 531
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    const/4 v3, 0x0

    .line 535
    :cond_33
    invoke-static {v15, v3}, Lcom/tencent/tuxmeterqui/timepicker/TuxCalendarExtKt;->isSameMinute(Ljava/util/Calendar;Ljava/util/Calendar;)Z

    .line 536
    .line 537
    .line 538
    move-result v3

    .line 539
    if-eqz v3, :cond_35

    .line 540
    .line 541
    iget-object v3, v0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->minCalendar:Ljava/util/Calendar;

    .line 542
    .line 543
    if-nez v3, :cond_34

    .line 544
    .line 545
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    const/4 v3, 0x0

    .line 549
    :cond_34
    invoke-virtual {v3, v14}, Ljava/util/Calendar;->get(I)I

    .line 550
    .line 551
    .line 552
    move-result v3

    .line 553
    goto :goto_8

    .line 554
    :cond_35
    move v3, v12

    .line 555
    :goto_8
    invoke-virtual {v5, v3}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->setMinValue(I)V

    .line 556
    .line 557
    .line 558
    iget-object v3, v0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->calendar:Ljava/util/Calendar;

    .line 559
    .line 560
    if-nez v3, :cond_36

    .line 561
    .line 562
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    const/4 v3, 0x0

    .line 566
    :cond_36
    iget-object v6, v0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->maxCalendar:Ljava/util/Calendar;

    .line 567
    .line 568
    if-nez v6, :cond_37

    .line 569
    .line 570
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    const/4 v6, 0x0

    .line 574
    :cond_37
    invoke-static {v3, v6}, Lcom/tencent/tuxmeterqui/timepicker/TuxCalendarExtKt;->isSameMinute(Ljava/util/Calendar;Ljava/util/Calendar;)Z

    .line 575
    .line 576
    .line 577
    move-result v3

    .line 578
    if-eqz v3, :cond_39

    .line 579
    .line 580
    iget-object v3, v0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->maxCalendar:Ljava/util/Calendar;

    .line 581
    .line 582
    if-nez v3, :cond_38

    .line 583
    .line 584
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    const/4 v3, 0x0

    .line 588
    :cond_38
    invoke-virtual {v3, v14}, Ljava/util/Calendar;->get(I)I

    .line 589
    .line 590
    .line 591
    move-result v13

    .line 592
    :cond_39
    invoke-virtual {v5, v13}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->setMaxValue(I)V

    .line 593
    .line 594
    .line 595
    :cond_3a
    iget-object v3, v0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->mYearSpinner:Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;

    .line 596
    .line 597
    if-nez v3, :cond_3b

    .line 598
    .line 599
    goto :goto_9

    .line 600
    :cond_3b
    iget-object v5, v0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->calendar:Ljava/util/Calendar;

    .line 601
    .line 602
    if-nez v5, :cond_3c

    .line 603
    .line 604
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    const/4 v5, 0x0

    .line 608
    :cond_3c
    invoke-virtual {v5, v4}, Ljava/util/Calendar;->get(I)I

    .line 609
    .line 610
    .line 611
    move-result v5

    .line 612
    invoke-virtual {v3, v5}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->setValue(I)V

    .line 613
    .line 614
    .line 615
    :goto_9
    iget-object v3, v0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->mMonthSpinner:Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;

    .line 616
    .line 617
    if-nez v3, :cond_3d

    .line 618
    .line 619
    goto :goto_a

    .line 620
    :cond_3d
    iget-object v5, v0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->calendar:Ljava/util/Calendar;

    .line 621
    .line 622
    if-nez v5, :cond_3e

    .line 623
    .line 624
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    const/4 v5, 0x0

    .line 628
    :cond_3e
    invoke-virtual {v5, v8}, Ljava/util/Calendar;->get(I)I

    .line 629
    .line 630
    .line 631
    move-result v5

    .line 632
    add-int/2addr v5, v4

    .line 633
    invoke-virtual {v3, v5}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->setValue(I)V

    .line 634
    .line 635
    .line 636
    :goto_a
    iget-object v3, v0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->mDaySpinner:Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;

    .line 637
    .line 638
    if-nez v3, :cond_3f

    .line 639
    .line 640
    goto :goto_b

    .line 641
    :cond_3f
    iget-object v4, v0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->calendar:Ljava/util/Calendar;

    .line 642
    .line 643
    if-nez v4, :cond_40

    .line 644
    .line 645
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    const/4 v4, 0x0

    .line 649
    :cond_40
    invoke-virtual {v4, v10}, Ljava/util/Calendar;->get(I)I

    .line 650
    .line 651
    .line 652
    move-result v4

    .line 653
    invoke-virtual {v3, v4}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->setValue(I)V

    .line 654
    .line 655
    .line 656
    :goto_b
    iget-object v3, v0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->mHourSpinner:Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;

    .line 657
    .line 658
    if-nez v3, :cond_41

    .line 659
    .line 660
    goto :goto_c

    .line 661
    :cond_41
    iget-object v4, v0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->calendar:Ljava/util/Calendar;

    .line 662
    .line 663
    if-nez v4, :cond_42

    .line 664
    .line 665
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    const/4 v4, 0x0

    .line 669
    :cond_42
    invoke-virtual {v4, v11}, Ljava/util/Calendar;->get(I)I

    .line 670
    .line 671
    .line 672
    move-result v4

    .line 673
    invoke-virtual {v3, v4}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->setValue(I)V

    .line 674
    .line 675
    .line 676
    :goto_c
    iget-object v3, v0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->mMinuteSpinner:Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;

    .line 677
    .line 678
    if-nez v3, :cond_43

    .line 679
    .line 680
    goto :goto_d

    .line 681
    :cond_43
    iget-object v4, v0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->calendar:Ljava/util/Calendar;

    .line 682
    .line 683
    if-nez v4, :cond_44

    .line 684
    .line 685
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    const/4 v4, 0x0

    .line 689
    :cond_44
    invoke-virtual {v4, v9}, Ljava/util/Calendar;->get(I)I

    .line 690
    .line 691
    .line 692
    move-result v4

    .line 693
    invoke-virtual {v3, v4}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->setValue(I)V

    .line 694
    .line 695
    .line 696
    :goto_d
    iget-object v3, v0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->mSecondSpinner:Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;

    .line 697
    .line 698
    if-nez v3, :cond_45

    .line 699
    .line 700
    goto :goto_e

    .line 701
    :cond_45
    iget-object v4, v0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->calendar:Ljava/util/Calendar;

    .line 702
    .line 703
    if-nez v4, :cond_46

    .line 704
    .line 705
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    const/4 v4, 0x0

    .line 709
    :cond_46
    invoke-virtual {v4, v14}, Ljava/util/Calendar;->get(I)I

    .line 710
    .line 711
    .line 712
    move-result v2

    .line 713
    invoke-virtual {v3, v2}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->setValue(I)V

    .line 714
    .line 715
    .line 716
    :goto_e
    iget-object v2, v0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->mDaySpinner:Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;

    .line 717
    .line 718
    if-eqz v2, :cond_47

    .line 719
    .line 720
    invoke-virtual {v2}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->getValue()I

    .line 721
    .line 722
    .line 723
    move-result v12

    .line 724
    :cond_47
    if-lt v12, v1, :cond_49

    .line 725
    .line 726
    iget-object v2, v0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->mDaySpinner:Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;

    .line 727
    .line 728
    if-nez v2, :cond_48

    .line 729
    .line 730
    goto :goto_f

    .line 731
    :cond_48
    invoke-virtual {v2, v1}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->setValue(I)V

    .line 732
    .line 733
    .line 734
    :cond_49
    :goto_f
    iget-object v1, v0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->wrapSelectorWheelTypes:Ljava/util/List;

    .line 735
    .line 736
    iget-boolean v2, v0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->wrapSelectorWheel:Z

    .line 737
    .line 738
    invoke-virtual {v0, v1, v2}, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->setWrapSelectorWheel(Ljava/util/List;Z)V

    .line 739
    .line 740
    .line 741
    return-void
.end method

.method private static final onChangeListener$lambda$6(Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;II)V
    .locals 0

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->applyDateData()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->limitMaxAndMin()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->onDateTimeChanged()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final onDateTimeChanged()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->mOnDateTimeChangedListener:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->calendar:Ljava/util/Calendar;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const-string/jumbo v1, "calendar"

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    :cond_0
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method


# virtual methods
.method public bridge synthetic bindGlobal(I)Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxBaseTimeController;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->bindGlobal(I)Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;

    move-result-object p1

    return-object p1
.end method

.method public bindGlobal(I)Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;

    return-object p1

    .line 2
    :cond_0
    iput p1, p0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->global:I

    return-object p0
.end method

.method public bindPicker(ILcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;)Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxBaseTimeController;
    .locals 3
    .param p2    # Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxBaseTimeController;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    if-eqz p1, :cond_6

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    if-eq p1, v0, :cond_5

    .line 23
    .line 24
    if-eq p1, v1, :cond_4

    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    if-eq p1, v0, :cond_3

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    if-eq p1, v0, :cond_2

    .line 31
    .line 32
    const/4 v0, 0x5

    .line 33
    if-eq p1, v0, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iput-object p2, p0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->mSecondSpinner:Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    iput-object p2, p0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->mMinuteSpinner:Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    iput-object p2, p0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->mHourSpinner:Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_4
    iput-object p2, p0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->mDaySpinner:Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_5
    iput-object p2, p0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->mMonthSpinner:Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_6
    iput-object p2, p0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->mYearSpinner:Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;

    .line 52
    .line 53
    :goto_0
    return-object p0
.end method

.method public bridge synthetic build()Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxBaseTimeController;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->build()Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;

    move-result-object v0

    return-object v0
.end method

.method public build()Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;
    .locals 13
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;

    return-object v0

    .line 2
    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const-string/jumbo v1, "getInstance()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->calendar:Ljava/util/Calendar;

    const-string/jumbo v2, "calendar"

    const/4 v3, 0x0

    if-nez v0, :cond_1

    .line 3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    const/16 v4, 0xe

    const/4 v5, 0x0

    invoke-virtual {v0, v4, v5}, Ljava/util/Calendar;->set(II)V

    .line 4
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->minCalendar:Ljava/util/Calendar;

    const-string/jumbo v4, "minCalendar"

    if-nez v0, :cond_2

    .line 5
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    const/4 v6, 0x1

    const/16 v7, 0x76c

    invoke-virtual {v0, v6, v7}, Ljava/util/Calendar;->set(II)V

    .line 6
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->minCalendar:Ljava/util/Calendar;

    if-nez v0, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_3
    const/4 v8, 0x2

    invoke-virtual {v0, v8, v5}, Ljava/util/Calendar;->set(II)V

    .line 7
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->minCalendar:Ljava/util/Calendar;

    if-nez v0, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_4
    const/4 v9, 0x5

    invoke-virtual {v0, v9, v6}, Ljava/util/Calendar;->set(II)V

    .line 8
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->minCalendar:Ljava/util/Calendar;

    if-nez v0, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_5
    const/16 v10, 0xb

    invoke-virtual {v0, v10, v5}, Ljava/util/Calendar;->set(II)V

    .line 9
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->minCalendar:Ljava/util/Calendar;

    if-nez v0, :cond_6

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_6
    const/16 v11, 0xc

    invoke-virtual {v0, v11, v5}, Ljava/util/Calendar;->set(II)V

    .line 10
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->minCalendar:Ljava/util/Calendar;

    if-nez v0, :cond_7

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_7
    const/16 v12, 0xd

    invoke-virtual {v0, v12, v5}, Ljava/util/Calendar;->set(II)V

    .line 11
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->maxCalendar:Ljava/util/Calendar;

    const-string/jumbo v1, "maxCalendar"

    if-nez v0, :cond_8

    .line 12
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_8
    iget-object v5, p0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->calendar:Ljava/util/Calendar;

    if-nez v5, :cond_9

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v3

    :cond_9
    invoke-virtual {v5, v6}, Ljava/util/Calendar;->get(I)I

    move-result v5

    add-int/2addr v5, v7

    invoke-virtual {v0, v6, v5}, Ljava/util/Calendar;->set(II)V

    .line 13
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->maxCalendar:Ljava/util/Calendar;

    if-nez v0, :cond_a

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_a
    invoke-virtual {v0, v8, v10}, Ljava/util/Calendar;->set(II)V

    .line 14
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->maxCalendar:Ljava/util/Calendar;

    if-nez v0, :cond_b

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_b
    iget-object v5, p0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->maxCalendar:Ljava/util/Calendar;

    if-nez v5, :cond_c

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v3

    :cond_c
    invoke-static {v5}, Lcom/tencent/tuxmeterqui/timepicker/TuxCalendarExtKt;->getMaxDayInMonth(Ljava/util/Calendar;)I

    move-result v5

    invoke-virtual {v0, v9, v5}, Ljava/util/Calendar;->set(II)V

    .line 15
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->maxCalendar:Ljava/util/Calendar;

    if-nez v0, :cond_d

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_d
    const/16 v5, 0x17

    invoke-virtual {v0, v10, v5}, Ljava/util/Calendar;->set(II)V

    .line 16
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->maxCalendar:Ljava/util/Calendar;

    if-nez v0, :cond_e

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_e
    const/16 v5, 0x3b

    invoke-virtual {v0, v11, v5}, Ljava/util/Calendar;->set(II)V

    .line 17
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->maxCalendar:Ljava/util/Calendar;

    if-nez v0, :cond_f

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_f
    invoke-virtual {v0, v12, v5}, Ljava/util/Calendar;->set(II)V

    .line 18
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->mYearSpinner:Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;

    const/high16 v5, 0x60000

    if-eqz v0, :cond_13

    .line 19
    iget-object v7, p0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->maxCalendar:Ljava/util/Calendar;

    if-nez v7, :cond_10

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v3

    :cond_10
    invoke-virtual {v7, v6}, Ljava/util/Calendar;->get(I)I

    move-result v7

    invoke-virtual {v0, v7}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->setMaxValue(I)V

    .line 20
    iget-object v7, p0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->minCalendar:Ljava/util/Calendar;

    if-nez v7, :cond_11

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v3

    :cond_11
    invoke-virtual {v7, v6}, Ljava/util/Calendar;->get(I)I

    move-result v7

    invoke-virtual {v0, v7}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->setMinValue(I)V

    .line 21
    iget-object v7, p0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->calendar:Ljava/util/Calendar;

    if-nez v7, :cond_12

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v3

    :cond_12
    invoke-virtual {v7, v6}, Ljava/util/Calendar;->get(I)I

    move-result v7

    invoke-virtual {v0, v7}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->setValue(I)V

    .line 22
    invoke-virtual {v0, v6}, Landroid/view/View;->setFocusable(Z)V

    .line 23
    invoke-virtual {v0, v6}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 24
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 25
    iget-object v7, p0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->onChangeListener:Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker$OnValueChangeListener;

    invoke-virtual {v0, v7}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->setOnValueChangedListener(Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker$OnValueChangeListener;)V

    .line 26
    :cond_13
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->mMonthSpinner:Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;

    if-eqz v0, :cond_17

    .line 27
    iget-object v7, p0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->maxCalendar:Ljava/util/Calendar;

    if-nez v7, :cond_14

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v3

    :cond_14
    invoke-virtual {v7, v8}, Ljava/util/Calendar;->get(I)I

    move-result v7

    add-int/2addr v7, v6

    invoke-virtual {v0, v7}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->setMaxValue(I)V

    .line 28
    iget-object v7, p0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->minCalendar:Ljava/util/Calendar;

    if-nez v7, :cond_15

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v3

    :cond_15
    invoke-virtual {v7, v8}, Ljava/util/Calendar;->get(I)I

    move-result v7

    add-int/2addr v7, v6

    invoke-virtual {v0, v7}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->setMinValue(I)V

    .line 29
    iget-object v7, p0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->calendar:Ljava/util/Calendar;

    if-nez v7, :cond_16

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v3

    :cond_16
    invoke-virtual {v7, v8}, Ljava/util/Calendar;->get(I)I

    move-result v7

    add-int/2addr v7, v6

    invoke-virtual {v0, v7}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->setValue(I)V

    .line 30
    invoke-virtual {v0, v6}, Landroid/view/View;->setFocusable(Z)V

    .line 31
    invoke-virtual {v0, v6}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 32
    sget-object v7, Lcom/tencent/tuxmeterqui/timepicker/TuxDateTimeConfig;->INSTANCE:Lcom/tencent/tuxmeterqui/timepicker/TuxDateTimeConfig;

    invoke-virtual {v7}, Lcom/tencent/tuxmeterqui/timepicker/TuxDateTimeConfig;->getFormatter()Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker$Formatter;

    move-result-object v7

    invoke-virtual {v0, v7}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->setFormatter(Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker$Formatter;)V

    .line 33
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 34
    iget-object v7, p0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->onChangeListener:Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker$OnValueChangeListener;

    invoke-virtual {v0, v7}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->setOnValueChangedListener(Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker$OnValueChangeListener;)V

    .line 35
    :cond_17
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->mDaySpinner:Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;

    if-eqz v0, :cond_1b

    .line 36
    iget-object v7, p0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->maxCalendar:Ljava/util/Calendar;

    if-nez v7, :cond_18

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v3

    :cond_18
    invoke-virtual {v7, v9}, Ljava/util/Calendar;->get(I)I

    move-result v7

    invoke-virtual {v0, v7}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->setMaxValue(I)V

    .line 37
    iget-object v7, p0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->minCalendar:Ljava/util/Calendar;

    if-nez v7, :cond_19

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v3

    :cond_19
    invoke-virtual {v7, v9}, Ljava/util/Calendar;->get(I)I

    move-result v7

    invoke-virtual {v0, v7}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->setMinValue(I)V

    .line 38
    iget-object v7, p0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->calendar:Ljava/util/Calendar;

    if-nez v7, :cond_1a

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v3

    :cond_1a
    invoke-virtual {v7, v9}, Ljava/util/Calendar;->get(I)I

    move-result v7

    invoke-virtual {v0, v7}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->setValue(I)V

    .line 39
    invoke-virtual {v0, v6}, Landroid/view/View;->setFocusable(Z)V

    .line 40
    invoke-virtual {v0, v6}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 41
    sget-object v7, Lcom/tencent/tuxmeterqui/timepicker/TuxDateTimeConfig;->INSTANCE:Lcom/tencent/tuxmeterqui/timepicker/TuxDateTimeConfig;

    invoke-virtual {v7}, Lcom/tencent/tuxmeterqui/timepicker/TuxDateTimeConfig;->getFormatter()Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker$Formatter;

    move-result-object v7

    invoke-virtual {v0, v7}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->setFormatter(Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker$Formatter;)V

    .line 42
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 43
    iget-object v7, p0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->onChangeListener:Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker$OnValueChangeListener;

    invoke-virtual {v0, v7}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->setOnValueChangedListener(Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker$OnValueChangeListener;)V

    .line 44
    :cond_1b
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->mHourSpinner:Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;

    if-eqz v0, :cond_1f

    .line 45
    iget-object v7, p0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->maxCalendar:Ljava/util/Calendar;

    if-nez v7, :cond_1c

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v3

    :cond_1c
    invoke-virtual {v7, v10}, Ljava/util/Calendar;->get(I)I

    move-result v7

    invoke-virtual {v0, v7}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->setMaxValue(I)V

    .line 46
    iget-object v7, p0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->minCalendar:Ljava/util/Calendar;

    if-nez v7, :cond_1d

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v3

    :cond_1d
    invoke-virtual {v7, v10}, Ljava/util/Calendar;->get(I)I

    move-result v7

    invoke-virtual {v0, v7}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->setMinValue(I)V

    .line 47
    invoke-virtual {v0, v6}, Landroid/view/View;->setFocusable(Z)V

    .line 48
    invoke-virtual {v0, v6}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 49
    iget-object v7, p0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->calendar:Ljava/util/Calendar;

    if-nez v7, :cond_1e

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v3

    :cond_1e
    invoke-virtual {v7, v10}, Ljava/util/Calendar;->get(I)I

    move-result v7

    invoke-virtual {v0, v7}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->setValue(I)V

    .line 50
    sget-object v7, Lcom/tencent/tuxmeterqui/timepicker/TuxDateTimeConfig;->INSTANCE:Lcom/tencent/tuxmeterqui/timepicker/TuxDateTimeConfig;

    invoke-virtual {v7}, Lcom/tencent/tuxmeterqui/timepicker/TuxDateTimeConfig;->getFormatter()Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker$Formatter;

    move-result-object v7

    invoke-virtual {v0, v7}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->setFormatter(Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker$Formatter;)V

    .line 51
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 52
    iget-object v7, p0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->onChangeListener:Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker$OnValueChangeListener;

    invoke-virtual {v0, v7}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->setOnValueChangedListener(Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker$OnValueChangeListener;)V

    .line 53
    :cond_1f
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->mMinuteSpinner:Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;

    if-eqz v0, :cond_23

    .line 54
    iget-object v7, p0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->maxCalendar:Ljava/util/Calendar;

    if-nez v7, :cond_20

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v3

    :cond_20
    invoke-virtual {v7, v11}, Ljava/util/Calendar;->get(I)I

    move-result v7

    invoke-virtual {v0, v7}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->setMaxValue(I)V

    .line 55
    iget-object v7, p0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->minCalendar:Ljava/util/Calendar;

    if-nez v7, :cond_21

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v3

    :cond_21
    invoke-virtual {v7, v11}, Ljava/util/Calendar;->get(I)I

    move-result v7

    invoke-virtual {v0, v7}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->setMinValue(I)V

    .line 56
    invoke-virtual {v0, v6}, Landroid/view/View;->setFocusable(Z)V

    .line 57
    invoke-virtual {v0, v6}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 58
    iget-object v7, p0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->calendar:Ljava/util/Calendar;

    if-nez v7, :cond_22

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v3

    :cond_22
    invoke-virtual {v7, v11}, Ljava/util/Calendar;->get(I)I

    move-result v7

    invoke-virtual {v0, v7}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->setValue(I)V

    .line 59
    sget-object v7, Lcom/tencent/tuxmeterqui/timepicker/TuxDateTimeConfig;->INSTANCE:Lcom/tencent/tuxmeterqui/timepicker/TuxDateTimeConfig;

    invoke-virtual {v7}, Lcom/tencent/tuxmeterqui/timepicker/TuxDateTimeConfig;->getFormatter()Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker$Formatter;

    move-result-object v7

    invoke-virtual {v0, v7}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->setFormatter(Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker$Formatter;)V

    .line 60
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 61
    iget-object v7, p0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->onChangeListener:Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker$OnValueChangeListener;

    invoke-virtual {v0, v7}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->setOnValueChangedListener(Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker$OnValueChangeListener;)V

    .line 62
    :cond_23
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->mSecondSpinner:Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;

    if-eqz v0, :cond_27

    .line 63
    iget-object v7, p0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->maxCalendar:Ljava/util/Calendar;

    if-nez v7, :cond_24

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v3

    :cond_24
    invoke-virtual {v7, v12}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->setMaxValue(I)V

    .line 64
    iget-object v1, p0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->minCalendar:Ljava/util/Calendar;

    if-nez v1, :cond_25

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_25
    invoke-virtual {v1, v12}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->setMinValue(I)V

    .line 65
    invoke-virtual {v0, v6}, Landroid/view/View;->setFocusable(Z)V

    .line 66
    invoke-virtual {v0, v6}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 67
    iget-object v1, p0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->calendar:Ljava/util/Calendar;

    if-nez v1, :cond_26

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_26
    move-object v3, v1

    :goto_0
    invoke-virtual {v3, v12}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->setValue(I)V

    .line 68
    sget-object v1, Lcom/tencent/tuxmeterqui/timepicker/TuxDateTimeConfig;->INSTANCE:Lcom/tencent/tuxmeterqui/timepicker/TuxDateTimeConfig;

    invoke-virtual {v1}, Lcom/tencent/tuxmeterqui/timepicker/TuxDateTimeConfig;->getFormatter()Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker$Formatter;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->setFormatter(Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker$Formatter;)V

    .line 69
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 70
    iget-object v1, p0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->onChangeListener:Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker$OnValueChangeListener;

    invoke-virtual {v0, v1}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->setOnValueChangedListener(Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker$OnValueChangeListener;)V

    :cond_27
    return-object p0
.end method

.method public getMillisecond()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->calendar:Ljava/util/Calendar;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const-string/jumbo v0, "calendar"

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    :cond_1
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    return-wide v0
.end method

.method public setDefaultMillisecond(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    cmp-long v0, p1, v0

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->calendar:Ljava/util/Calendar;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    const-string/jumbo v2, "calendar"

    .line 27
    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v0, v1

    .line 35
    :cond_2
    invoke-virtual {v0}, Ljava/util/Calendar;->clear()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->calendar:Ljava/util/Calendar;

    .line 39
    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    move-object v1, v0

    .line 47
    :goto_0
    invoke-virtual {v1, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0}, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->limitMaxAndMin()V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0}, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->onDateTimeChanged()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public setMaxMillisecond(J)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    cmp-long v2, p1, v0

    .line 19
    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object v2, p0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->minCalendar:Ljava/util/Calendar;

    .line 24
    .line 25
    const-string/jumbo v3, "minCalendar"

    .line 26
    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v2, v4

    .line 35
    :cond_2
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v5

    .line 39
    cmp-long v0, v5, v0

    .line 40
    .line 41
    if-lez v0, :cond_4

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->minCalendar:Ljava/util/Calendar;

    .line 44
    .line 45
    if-nez v0, :cond_3

    .line 46
    .line 47
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    move-object v0, v4

    .line 51
    :cond_3
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    cmp-long v0, p1, v0

    .line 56
    .line 57
    if-gez v0, :cond_4

    .line 58
    .line 59
    return-void

    .line 60
    :cond_4
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->maxCalendar:Ljava/util/Calendar;

    .line 61
    .line 62
    const-string/jumbo v1, "maxCalendar"

    .line 63
    .line 64
    .line 65
    if-nez v0, :cond_5

    .line 66
    .line 67
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    move-object v0, v4

    .line 71
    :cond_5
    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->maxCalendar:Ljava/util/Calendar;

    .line 75
    .line 76
    if-nez p1, :cond_6

    .line 77
    .line 78
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    move-object p1, v4

    .line 82
    :cond_6
    const/4 p2, 0x1

    .line 83
    invoke-virtual {p1, p2}, Ljava/util/Calendar;->get(I)I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    iget-object p2, p0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->mYearSpinner:Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;

    .line 88
    .line 89
    if-nez p2, :cond_7

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_7
    invoke-virtual {p2, p1}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->setMaxValue(I)V

    .line 93
    .line 94
    .line 95
    :goto_0
    iget-object p1, p0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->calendar:Ljava/util/Calendar;

    .line 96
    .line 97
    if-nez p1, :cond_8

    .line 98
    .line 99
    const-string/jumbo p1, "calendar"

    .line 100
    .line 101
    .line 102
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_8
    move-object v4, p1

    .line 107
    :goto_1
    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 108
    .line 109
    .line 110
    move-result-wide p1

    .line 111
    invoke-virtual {p0, p1, p2}, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->setDefaultMillisecond(J)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public setMinMillisecond(J)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    cmp-long v0, p1, v0

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->maxCalendar:Ljava/util/Calendar;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    const-string/jumbo v0, "maxCalendar"

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v0, v1

    .line 35
    :cond_2
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    const-wide/16 v4, 0x1

    .line 40
    .line 41
    cmp-long v0, v4, v2

    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    const/4 v5, 0x0

    .line 45
    if-gtz v0, :cond_3

    .line 46
    .line 47
    cmp-long v0, v2, p1

    .line 48
    .line 49
    if-gez v0, :cond_3

    .line 50
    .line 51
    move v5, v4

    .line 52
    :cond_3
    if-eqz v5, :cond_4

    .line 53
    .line 54
    return-void

    .line 55
    :cond_4
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->minCalendar:Ljava/util/Calendar;

    .line 56
    .line 57
    const-string/jumbo v2, "minCalendar"

    .line 58
    .line 59
    .line 60
    if-nez v0, :cond_5

    .line 61
    .line 62
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    move-object v0, v1

    .line 66
    :cond_5
    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->minCalendar:Ljava/util/Calendar;

    .line 70
    .line 71
    if-nez p1, :cond_6

    .line 72
    .line 73
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    move-object p1, v1

    .line 77
    :cond_6
    invoke-virtual {p1, v4}, Ljava/util/Calendar;->get(I)I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    iget-object p2, p0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->mYearSpinner:Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;

    .line 82
    .line 83
    if-nez p2, :cond_7

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_7
    invoke-virtual {p2, p1}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->setMinValue(I)V

    .line 87
    .line 88
    .line 89
    :goto_0
    iget-object p1, p0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->calendar:Ljava/util/Calendar;

    .line 90
    .line 91
    if-nez p1, :cond_8

    .line 92
    .line 93
    const-string/jumbo p1, "calendar"

    .line 94
    .line 95
    .line 96
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_8
    move-object v1, p1

    .line 101
    :goto_1
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 102
    .line 103
    .line 104
    move-result-wide p1

    .line 105
    invoke-virtual {p0, p1, p2}, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->setDefaultMillisecond(J)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public setOnDateTimeChangedListener(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->mOnDateTimeChangedListener:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->onDateTimeChanged()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setWrapSelectorWheel(Ljava/util/List;Z)V
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v5, 0x8

    .line 10
    .line 11
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    new-array v2, v2, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v2, v1

    .line 20
    .line 21
    aput-object p1, v2, v4

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v2, v3

    .line 28
    .line 29
    invoke-interface {v0, v5, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iput-object p1, p0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->wrapSelectorWheelTypes:Ljava/util/List;

    .line 34
    .line 35
    iput-boolean p2, p0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->wrapSelectorWheel:Z

    .line 36
    .line 37
    const/4 v0, 0x5

    .line 38
    const/4 v5, 0x4

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->wrapSelectorWheelTypes:Ljava/util/List;

    .line 56
    .line 57
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->wrapSelectorWheelTypes:Ljava/util/List;

    .line 68
    .line 69
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->wrapSelectorWheelTypes:Ljava/util/List;

    .line 80
    .line 81
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->wrapSelectorWheelTypes:Ljava/util/List;

    .line 92
    .line 93
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->wrapSelectorWheelTypes:Ljava/util/List;

    .line 104
    .line 105
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->wrapSelectorWheelTypes:Ljava/util/List;

    .line 116
    .line 117
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    :cond_2
    iget-object p1, p0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->wrapSelectorWheelTypes:Ljava/util/List;

    .line 128
    .line 129
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_a

    .line 141
    .line 142
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    check-cast v1, Ljava/lang/Number;

    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_9

    .line 153
    .line 154
    if-eq v1, v4, :cond_8

    .line 155
    .line 156
    if-eq v1, v3, :cond_7

    .line 157
    .line 158
    if-eq v1, v2, :cond_6

    .line 159
    .line 160
    if-eq v1, v5, :cond_5

    .line 161
    .line 162
    if-eq v1, v0, :cond_4

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_4
    iget-object v1, p0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->mSecondSpinner:Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;

    .line 166
    .line 167
    if-eqz v1, :cond_3

    .line 168
    .line 169
    invoke-virtual {v1, p2}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->setWrapSelectorWheel(Z)V

    .line 170
    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_5
    iget-object v1, p0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->mMinuteSpinner:Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;

    .line 174
    .line 175
    if-eqz v1, :cond_3

    .line 176
    .line 177
    invoke-virtual {v1, p2}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->setWrapSelectorWheel(Z)V

    .line 178
    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_6
    iget-object v1, p0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->mHourSpinner:Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;

    .line 182
    .line 183
    if-eqz v1, :cond_3

    .line 184
    .line 185
    invoke-virtual {v1, p2}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->setWrapSelectorWheel(Z)V

    .line 186
    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_7
    iget-object v1, p0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->mDaySpinner:Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;

    .line 190
    .line 191
    if-eqz v1, :cond_3

    .line 192
    .line 193
    invoke-virtual {v1, p2}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->setWrapSelectorWheel(Z)V

    .line 194
    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_8
    iget-object v1, p0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->mMonthSpinner:Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;

    .line 198
    .line 199
    if-eqz v1, :cond_3

    .line 200
    .line 201
    invoke-virtual {v1, p2}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->setWrapSelectorWheel(Z)V

    .line 202
    .line 203
    .line 204
    goto :goto_0

    .line 205
    :cond_9
    iget-object v1, p0, Lcom/tencent/tuxmeterqui/timepicker/datetime/TuxDateTimerController;->mYearSpinner:Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;

    .line 206
    .line 207
    if-eqz v1, :cond_3

    .line 208
    .line 209
    invoke-virtual {v1, p2}, Lcom/tencent/tuxmeterqui/timepicker/number_picker/NumberPicker;->setWrapSelectorWheel(Z)V

    .line 210
    .line 211
    .line 212
    goto :goto_0

    .line 213
    :cond_a
    return-void
.end method
