.class public Lcom/tencent/mm/ui/widget/picker/CustomDatePicker;
.super Lcom/tencent/mm/ui/widget/picker/YADatePicker;
.source "P"


# instance fields
.field public b:Z

.field public c:Z

.field public d:Landroid/widget/NumberPicker;

.field public e:Landroid/widget/NumberPicker;

.field public f:Landroid/widget/NumberPicker;

.field public g:Ljava/util/Date;

.field public h:Ljava/util/Date;

.field public i:Ljava/util/Calendar;

.field public j:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mm/ui/widget/picker/YADatePicker;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePicker;->b:Z

    .line 3
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePicker;->c:Z

    .line 4
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/picker/CustomDatePicker;->b()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/tencent/mm/ui/widget/picker/YADatePicker;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePicker;->b:Z

    .line 7
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePicker;->c:Z

    .line 8
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/picker/CustomDatePicker;->b()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mm/ui/widget/picker/YADatePicker;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePicker;->b:Z

    .line 11
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePicker;->c:Z

    .line 12
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/picker/CustomDatePicker;->b()V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/mm/ui/widget/picker/CustomDatePicker;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/picker/CustomDatePicker;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 5

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    new-array v0, v0, [Ljava/lang/String;

    .line 4
    .line 5
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePicker;->j:[Ljava/lang/String;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    :goto_0
    iget-object v2, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePicker;->j:[Ljava/lang/String;

    .line 10
    .line 11
    array-length v3, v2

    .line 12
    if-ge v1, v3, :cond_0

    .line 13
    .line 14
    new-instance v3, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v4, ""

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    add-int/lit8 v4, v1, 0x1

    .line 26
    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    aput-object v3, v2, v1

    .line 35
    .line 36
    move v1, v4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 39
    .line 40
    invoke-static {v1}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePicker;->i:Ljava/util/Calendar;

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lcom/tencent/mm/ui/widget/picker/YADatePicker;->setCalendarViewShown(Z)V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    invoke-virtual {p0, v0}, Lcom/tencent/mm/ui/widget/picker/YADatePicker;->setSpinnersShown(Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/picker/YADatePicker;->getUIDelegate()Lcom/tencent/mm/ui/widget/picker/YADatePicker$DatePickerDelegate;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/tencent/mm/ui/widget/picker/YADatePicker$DatePickerSpinnerDelegate;

    .line 58
    .line 59
    iget-object v0, v0, Lcom/tencent/mm/ui/widget/picker/YADatePicker$DatePickerSpinnerDelegate;->mYearSpinner:Landroid/widget/NumberPicker;

    .line 60
    .line 61
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePicker;->d:Landroid/widget/NumberPicker;

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/picker/YADatePicker;->getUIDelegate()Lcom/tencent/mm/ui/widget/picker/YADatePicker$DatePickerDelegate;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lcom/tencent/mm/ui/widget/picker/YADatePicker$DatePickerSpinnerDelegate;

    .line 68
    .line 69
    iget-object v0, v0, Lcom/tencent/mm/ui/widget/picker/YADatePicker$DatePickerSpinnerDelegate;->mMonthSpinner:Landroid/widget/NumberPicker;

    .line 70
    .line 71
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePicker;->e:Landroid/widget/NumberPicker;

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/picker/YADatePicker;->getUIDelegate()Lcom/tencent/mm/ui/widget/picker/YADatePicker$DatePickerDelegate;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lcom/tencent/mm/ui/widget/picker/YADatePicker$DatePickerSpinnerDelegate;

    .line 78
    .line 79
    iget-object v0, v0, Lcom/tencent/mm/ui/widget/picker/YADatePicker$DatePickerSpinnerDelegate;->mDaySpinner:Landroid/widget/NumberPicker;

    .line 80
    .line 81
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePicker;->f:Landroid/widget/NumberPicker;

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/picker/CustomDatePicker;->d()V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePicker;->d:Landroid/widget/NumberPicker;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/picker/NumberPickerUtil;->reflectSetNumberPickerEditTextNotEditable(Landroid/widget/NumberPicker;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePicker;->e:Landroid/widget/NumberPicker;

    .line 92
    .line 93
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/picker/NumberPickerUtil;->reflectSetNumberPickerEditTextNotEditable(Landroid/widget/NumberPicker;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePicker;->f:Landroid/widget/NumberPicker;

    .line 97
    .line 98
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/picker/NumberPickerUtil;->reflectSetNumberPickerEditTextNotEditable(Landroid/widget/NumberPicker;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePicker;->d:Landroid/widget/NumberPicker;

    .line 102
    .line 103
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const v2, 0x7f060d34

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    invoke-static {v0, v1}, Lcom/tencent/mm/ui/widget/picker/NumberPickerUtil;->setNumberPickerTextColor(Landroid/widget/NumberPicker;I)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePicker;->e:Landroid/widget/NumberPicker;

    .line 118
    .line 119
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    invoke-static {v0, v1}, Lcom/tencent/mm/ui/widget/picker/NumberPickerUtil;->setNumberPickerTextColor(Landroid/widget/NumberPicker;I)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePicker;->f:Landroid/widget/NumberPicker;

    .line 131
    .line 132
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    invoke-static {v0, v1}, Lcom/tencent/mm/ui/widget/picker/NumberPickerUtil;->setNumberPickerTextColor(Landroid/widget/NumberPicker;I)V

    .line 141
    .line 142
    .line 143
    new-instance v0, Lcom/tencent/mm/ui/widget/picker/CustomDatePicker$1;

    .line 144
    .line 145
    invoke-direct {v0, p0}, Lcom/tencent/mm/ui/widget/picker/CustomDatePicker$1;-><init>(Lcom/tencent/mm/ui/widget/picker/CustomDatePicker;)V

    .line 146
    .line 147
    .line 148
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePicker;->d:Landroid/widget/NumberPicker;

    .line 149
    .line 150
    if-eqz v1, :cond_1

    .line 151
    .line 152
    invoke-virtual {v1, v0}, Landroid/widget/NumberPicker;->setOnValueChangedListener(Landroid/widget/NumberPicker$OnValueChangeListener;)V

    .line 153
    .line 154
    .line 155
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePicker;->d:Landroid/widget/NumberPicker;

    .line 156
    .line 157
    const/16 v2, 0x76c

    .line 158
    .line 159
    invoke-virtual {v1, v2}, Landroid/widget/NumberPicker;->setMinValue(I)V

    .line 160
    .line 161
    .line 162
    :cond_1
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePicker;->e:Landroid/widget/NumberPicker;

    .line 163
    .line 164
    if-eqz v1, :cond_2

    .line 165
    .line 166
    invoke-virtual {v1, v0}, Landroid/widget/NumberPicker;->setOnValueChangedListener(Landroid/widget/NumberPicker$OnValueChangeListener;)V

    .line 167
    .line 168
    .line 169
    :cond_2
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePicker;->f:Landroid/widget/NumberPicker;

    .line 170
    .line 171
    if-eqz v1, :cond_3

    .line 172
    .line 173
    invoke-virtual {v1, v0}, Landroid/widget/NumberPicker;->setOnValueChangedListener(Landroid/widget/NumberPicker$OnValueChangeListener;)V

    .line 174
    .line 175
    .line 176
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/picker/CustomDatePicker;->c()V

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePicker;->d:Landroid/widget/NumberPicker;

    .line 180
    .line 181
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/picker/NumberPickerUtil;->removePendingSetSelectionCommand(Landroid/widget/NumberPicker;)V

    .line 182
    .line 183
    .line 184
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePicker;->e:Landroid/widget/NumberPicker;

    .line 185
    .line 186
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/picker/NumberPickerUtil;->removePendingSetSelectionCommand(Landroid/widget/NumberPicker;)V

    .line 187
    .line 188
    .line 189
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePicker;->f:Landroid/widget/NumberPicker;

    .line 190
    .line 191
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/picker/NumberPickerUtil;->removePendingSetSelectionCommand(Landroid/widget/NumberPicker;)V

    .line 192
    .line 193
    .line 194
    return-void
.end method

.method public final c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePicker;->d:Landroid/widget/NumberPicker;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePicker;->e:Landroid/widget/NumberPicker;

    .line 6
    .line 7
    if-eqz v0, :cond_7

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePicker;->f:Landroid/widget/NumberPicker;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_2

    .line 14
    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Landroid/widget/NumberPicker;->setDisplayedValues([Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePicker;->d:Landroid/widget/NumberPicker;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/widget/NumberPicker;->getValue()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePicker;->d:Landroid/widget/NumberPicker;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/widget/NumberPicker;->getMaxValue()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x1

    .line 33
    if-ne v0, v1, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePicker;->h:Ljava/util/Date;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePicker;->e:Landroid/widget/NumberPicker;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/util/Date;->getMonth()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-virtual {v1, v0}, Landroid/widget/NumberPicker;->setMaxValue(I)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePicker;->e:Landroid/widget/NumberPicker;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/widget/NumberPicker;->getValue()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePicker;->e:Landroid/widget/NumberPicker;

    .line 55
    .line 56
    invoke-virtual {v1}, Landroid/widget/NumberPicker;->getMaxValue()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-ne v0, v1, :cond_2

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePicker;->h:Ljava/util/Date;

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePicker;->f:Landroid/widget/NumberPicker;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/util/Date;->getDate()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-virtual {v1, v0}, Landroid/widget/NumberPicker;->setMaxValue(I)V

    .line 73
    .line 74
    .line 75
    move v0, v3

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePicker;->e:Landroid/widget/NumberPicker;

    .line 78
    .line 79
    const/16 v1, 0xb

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/widget/NumberPicker;->setMaxValue(I)V

    .line 82
    .line 83
    .line 84
    :cond_2
    move v0, v2

    .line 85
    :goto_0
    if-nez v0, :cond_3

    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePicker;->d:Landroid/widget/NumberPicker;

    .line 88
    .line 89
    invoke-virtual {v0}, Landroid/widget/NumberPicker;->getValue()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePicker;->e:Landroid/widget/NumberPicker;

    .line 94
    .line 95
    invoke-virtual {v1}, Landroid/widget/NumberPicker;->getValue()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    iget-object v4, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePicker;->i:Ljava/util/Calendar;

    .line 100
    .line 101
    invoke-virtual {v4, v0, v1, v3}, Ljava/util/Calendar;->set(III)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePicker;->i:Ljava/util/Calendar;

    .line 105
    .line 106
    const/4 v1, 0x5

    .line 107
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->getActualMaximum(I)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePicker;->f:Landroid/widget/NumberPicker;

    .line 112
    .line 113
    invoke-virtual {v1, v0}, Landroid/widget/NumberPicker;->setMaxValue(I)V

    .line 114
    .line 115
    .line 116
    :cond_3
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePicker;->d:Landroid/widget/NumberPicker;

    .line 117
    .line 118
    invoke-virtual {v0}, Landroid/widget/NumberPicker;->getValue()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePicker;->d:Landroid/widget/NumberPicker;

    .line 123
    .line 124
    invoke-virtual {v1}, Landroid/widget/NumberPicker;->getMinValue()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-ne v0, v1, :cond_4

    .line 129
    .line 130
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePicker;->g:Ljava/util/Date;

    .line 131
    .line 132
    if-eqz v0, :cond_4

    .line 133
    .line 134
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePicker;->e:Landroid/widget/NumberPicker;

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/util/Date;->getMonth()I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    invoke-virtual {v1, v0}, Landroid/widget/NumberPicker;->setMinValue(I)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePicker;->e:Landroid/widget/NumberPicker;

    .line 144
    .line 145
    invoke-virtual {v0}, Landroid/widget/NumberPicker;->getValue()I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePicker;->e:Landroid/widget/NumberPicker;

    .line 150
    .line 151
    invoke-virtual {v1}, Landroid/widget/NumberPicker;->getMinValue()I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-ne v0, v1, :cond_5

    .line 156
    .line 157
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePicker;->g:Ljava/util/Date;

    .line 158
    .line 159
    if-eqz v0, :cond_5

    .line 160
    .line 161
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePicker;->f:Landroid/widget/NumberPicker;

    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/util/Date;->getDate()I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    invoke-virtual {v1, v0}, Landroid/widget/NumberPicker;->setMinValue(I)V

    .line 168
    .line 169
    .line 170
    move v2, v3

    .line 171
    goto :goto_1

    .line 172
    :cond_4
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePicker;->e:Landroid/widget/NumberPicker;

    .line 173
    .line 174
    invoke-virtual {v0, v2}, Landroid/widget/NumberPicker;->setMinValue(I)V

    .line 175
    .line 176
    .line 177
    :cond_5
    :goto_1
    if-nez v2, :cond_6

    .line 178
    .line 179
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePicker;->f:Landroid/widget/NumberPicker;

    .line 180
    .line 181
    invoke-virtual {v0, v3}, Landroid/widget/NumberPicker;->setMinValue(I)V

    .line 182
    .line 183
    .line 184
    :cond_6
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePicker;->e:Landroid/widget/NumberPicker;

    .line 185
    .line 186
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePicker;->j:[Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v0}, Landroid/widget/NumberPicker;->getMinValue()I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    iget-object v4, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePicker;->e:Landroid/widget/NumberPicker;

    .line 193
    .line 194
    invoke-virtual {v4}, Landroid/widget/NumberPicker;->getMaxValue()I

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    add-int/2addr v4, v3

    .line 199
    invoke-static {v1, v2, v4}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    check-cast v1, [Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {v0, v1}, Landroid/widget/NumberPicker;->setDisplayedValues([Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePicker;->d:Landroid/widget/NumberPicker;

    .line 209
    .line 210
    invoke-virtual {v0, v3}, Landroid/widget/NumberPicker;->setWrapSelectorWheel(Z)V

    .line 211
    .line 212
    .line 213
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePicker;->e:Landroid/widget/NumberPicker;

    .line 214
    .line 215
    invoke-virtual {v0, v3}, Landroid/widget/NumberPicker;->setWrapSelectorWheel(Z)V

    .line 216
    .line 217
    .line 218
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePicker;->f:Landroid/widget/NumberPicker;

    .line 219
    .line 220
    invoke-virtual {v0, v3}, Landroid/widget/NumberPicker;->setWrapSelectorWheel(Z)V

    .line 221
    .line 222
    .line 223
    :cond_7
    :goto_2
    return-void
.end method

.method public currentValue()Ljava/lang/String;
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePicker;->c:Z

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 9
    .line 10
    const/4 v4, 0x3

    .line 11
    new-array v4, v4, [Ljava/lang/Object;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/picker/CustomDatePicker;->getYear()I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    aput-object v5, v4, v3

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/picker/CustomDatePicker;->getMonth()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    aput-object v3, v4, v2

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/picker/CustomDatePicker;->getDayOfMonth()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    aput-object v2, v4, v1

    .line 42
    .line 43
    const-string/jumbo v1, "%04d-%02d-%02d"

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0

    .line 51
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePicker;->b:Z

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 56
    .line 57
    new-array v1, v1, [Ljava/lang/Object;

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/picker/CustomDatePicker;->getYear()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    aput-object v4, v1, v3

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/picker/CustomDatePicker;->getMonth()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    aput-object v3, v1, v2

    .line 78
    .line 79
    const-string/jumbo v2, "%04d-%02d"

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    return-object v0

    .line 87
    :cond_1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 88
    .line 89
    new-array v1, v2, [Ljava/lang/Object;

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/picker/CustomDatePicker;->getYear()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    aput-object v2, v1, v3

    .line 100
    .line 101
    const-string/jumbo v2, "%04d"

    .line 102
    .line 103
    .line 104
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    return-object v0
.end method

.method public final d()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f081f32

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePicker;->d:Landroid/widget/NumberPicker;

    .line 13
    .line 14
    invoke-static {v1, v0}, Lcom/tencent/mm/ui/widget/picker/NumberPickerUtil;->reflectSetDividerDrawable(Landroid/widget/NumberPicker;Landroid/graphics/drawable/Drawable;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePicker;->e:Landroid/widget/NumberPicker;

    .line 18
    .line 19
    invoke-static {v1, v0}, Lcom/tencent/mm/ui/widget/picker/NumberPickerUtil;->reflectSetDividerDrawable(Landroid/widget/NumberPicker;Landroid/graphics/drawable/Drawable;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePicker;->f:Landroid/widget/NumberPicker;

    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/tencent/mm/ui/widget/picker/NumberPickerUtil;->reflectSetDividerDrawable(Landroid/widget/NumberPicker;Landroid/graphics/drawable/Drawable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public getDayOfMonth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePicker;->f:Landroid/widget/NumberPicker;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/NumberPicker;->getValue()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    invoke-super {p0}, Lcom/tencent/mm/ui/widget/picker/YADatePicker;->getDayOfMonth()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method public getMonth()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePicker;->e:Landroid/widget/NumberPicker;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/NumberPicker;->getValue()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-super {p0}, Lcom/tencent/mm/ui/widget/picker/YADatePicker;->getMonth()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    :goto_0
    add-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    const/16 v1, 0xc

    .line 17
    .line 18
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method

.method public getYear()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePicker;->d:Landroid/widget/NumberPicker;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/NumberPicker;->getValue()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    invoke-super {p0}, Lcom/tencent/mm/ui/widget/picker/YADatePicker;->getYear()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method public init(III)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/tencent/mm/ui/widget/picker/CustomDatePicker;->init(IIILcom/tencent/mm/ui/widget/picker/YADatePicker$OnDateChangedListener;)V

    return-void
.end method

.method public init(IIILcom/tencent/mm/ui/widget/picker/YADatePicker$OnDateChangedListener;)V
    .locals 1

    add-int/lit8 p2, p2, -0x1

    const/4 v0, 0x0

    .line 2
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/mm/ui/widget/picker/YADatePicker;->init(IIILcom/tencent/mm/ui/widget/picker/YADatePicker$OnDateChangedListener;)V

    .line 3
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/picker/CustomDatePicker;->c()V

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePicker;->d:Landroid/widget/NumberPicker;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/picker/NumberPickerUtil;->fixDefaultValueDisplaying(Landroid/widget/NumberPicker;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePicker;->e:Landroid/widget/NumberPicker;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/picker/NumberPickerUtil;->fixDefaultValueDisplaying(Landroid/widget/NumberPicker;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePicker;->f:Landroid/widget/NumberPicker;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/picker/NumberPickerUtil;->fixDefaultValueDisplaying(Landroid/widget/NumberPicker;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onShow()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/picker/CustomDatePicker;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setMaxDate(J)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mm/ui/widget/picker/YADatePicker;->setMaxDate(J)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/Date;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2}, Ljava/util/Date;-><init>(J)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePicker;->h:Ljava/util/Date;

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePicker;->d:Landroid/widget/NumberPicker;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/Date;->getYear()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    add-int/lit16 p2, p2, 0x76c

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/widget/NumberPicker;->setMaxValue(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/picker/CustomDatePicker;->c()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public setMinDate(J)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mm/ui/widget/picker/YADatePicker;->setMinDate(J)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/Date;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2}, Ljava/util/Date;-><init>(J)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePicker;->g:Ljava/util/Date;

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePicker;->d:Landroid/widget/NumberPicker;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/Date;->getYear()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    add-int/lit16 p2, p2, 0x76c

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/widget/NumberPicker;->setMinValue(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public setPickersEnable(ZZZ)V
    .locals 3

    .line 1
    iput-boolean p2, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePicker;->b:Z

    .line 2
    .line 3
    iput-boolean p3, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePicker;->c:Z

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePicker;->d:Landroid/widget/NumberPicker;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/16 v2, 0x8

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/widget/NumberPicker;->setEnabled(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePicker;->d:Landroid/widget/NumberPicker;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    move p1, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move p1, v2

    .line 22
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePicker;->e:Landroid/widget/NumberPicker;

    .line 26
    .line 27
    if-eqz p1, :cond_3

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroid/widget/NumberPicker;->setEnabled(Z)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePicker;->e:Landroid/widget/NumberPicker;

    .line 33
    .line 34
    if-eqz p2, :cond_2

    .line 35
    .line 36
    move p2, v1

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    move p2, v2

    .line 39
    :goto_1
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    :cond_3
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePicker;->f:Landroid/widget/NumberPicker;

    .line 43
    .line 44
    if-eqz p1, :cond_5

    .line 45
    .line 46
    invoke-virtual {p1, p3}, Landroid/widget/NumberPicker;->setEnabled(Z)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePicker;->f:Landroid/widget/NumberPicker;

    .line 50
    .line 51
    if-eqz p3, :cond_4

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_4
    move v1, v2

    .line 55
    :goto_2
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    :cond_5
    return-void
.end method
