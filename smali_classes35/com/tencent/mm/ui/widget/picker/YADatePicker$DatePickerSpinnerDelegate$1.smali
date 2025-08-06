.class Lcom/tencent/mm/ui/widget/picker/YADatePicker$DatePickerSpinnerDelegate$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/NumberPicker$OnValueChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/ui/widget/picker/YADatePicker$DatePickerSpinnerDelegate;-><init>(Lcom/tencent/mm/ui/widget/picker/YADatePicker;Landroid/content/Context;Landroid/util/AttributeSet;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/mm/ui/widget/picker/YADatePicker$DatePickerSpinnerDelegate;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/ui/widget/picker/YADatePicker$DatePickerSpinnerDelegate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/picker/YADatePicker$DatePickerSpinnerDelegate$1;->a:Lcom/tencent/mm/ui/widget/picker/YADatePicker$DatePickerSpinnerDelegate;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onValueChange(Landroid/widget/NumberPicker;II)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/YADatePicker$DatePickerSpinnerDelegate$1;->a:Lcom/tencent/mm/ui/widget/picker/YADatePicker$DatePickerSpinnerDelegate;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/picker/YADatePicker$DatePickerSpinnerDelegate;->a(Lcom/tencent/mm/ui/widget/picker/YADatePicker$DatePickerSpinnerDelegate;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/YADatePicker$DatePickerSpinnerDelegate$1;->a:Lcom/tencent/mm/ui/widget/picker/YADatePicker$DatePickerSpinnerDelegate;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/picker/YADatePicker$DatePickerSpinnerDelegate;->c(Lcom/tencent/mm/ui/widget/picker/YADatePicker$DatePickerSpinnerDelegate;)Ljava/util/Calendar;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/picker/YADatePicker$DatePickerSpinnerDelegate$1;->a:Lcom/tencent/mm/ui/widget/picker/YADatePicker$DatePickerSpinnerDelegate;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mm/ui/widget/picker/YADatePicker$DatePickerSpinnerDelegate;->b(Lcom/tencent/mm/ui/widget/picker/YADatePicker$DatePickerSpinnerDelegate;)Ljava/util/Calendar;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/YADatePicker$DatePickerSpinnerDelegate$1;->a:Lcom/tencent/mm/ui/widget/picker/YADatePicker$DatePickerSpinnerDelegate;

    .line 26
    .line 27
    iget-object v1, v0, Lcom/tencent/mm/ui/widget/picker/YADatePicker$DatePickerSpinnerDelegate;->mDaySpinner:Landroid/widget/NumberPicker;

    .line 28
    .line 29
    const/4 v2, -0x1

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x5

    .line 32
    const/4 v5, 0x1

    .line 33
    if-ne p1, v1, :cond_2

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/picker/YADatePicker$DatePickerSpinnerDelegate;->c(Lcom/tencent/mm/ui/widget/picker/YADatePicker$DatePickerSpinnerDelegate;)Ljava/util/Calendar;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1, v4}, Ljava/util/Calendar;->getActualMaximum(I)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-ne p2, p1, :cond_0

    .line 44
    .line 45
    if-ne p3, v5, :cond_0

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/picker/YADatePicker$DatePickerSpinnerDelegate$1;->a:Lcom/tencent/mm/ui/widget/picker/YADatePicker$DatePickerSpinnerDelegate;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/picker/YADatePicker$DatePickerSpinnerDelegate;->c(Lcom/tencent/mm/ui/widget/picker/YADatePicker$DatePickerSpinnerDelegate;)Ljava/util/Calendar;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1, v4, v5}, Ljava/util/Calendar;->add(II)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    if-ne p2, v5, :cond_1

    .line 58
    .line 59
    if-ne p3, p1, :cond_1

    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/picker/YADatePicker$DatePickerSpinnerDelegate$1;->a:Lcom/tencent/mm/ui/widget/picker/YADatePicker$DatePickerSpinnerDelegate;

    .line 62
    .line 63
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/picker/YADatePicker$DatePickerSpinnerDelegate;->c(Lcom/tencent/mm/ui/widget/picker/YADatePicker$DatePickerSpinnerDelegate;)Ljava/util/Calendar;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1, v4, v2}, Ljava/util/Calendar;->add(II)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/picker/YADatePicker$DatePickerSpinnerDelegate$1;->a:Lcom/tencent/mm/ui/widget/picker/YADatePicker$DatePickerSpinnerDelegate;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/picker/YADatePicker$DatePickerSpinnerDelegate;->c(Lcom/tencent/mm/ui/widget/picker/YADatePicker$DatePickerSpinnerDelegate;)Ljava/util/Calendar;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    sub-int/2addr p3, p2

    .line 78
    invoke-virtual {p1, v4, p3}, Ljava/util/Calendar;->add(II)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    iget-object v1, v0, Lcom/tencent/mm/ui/widget/picker/YADatePicker$DatePickerSpinnerDelegate;->mMonthSpinner:Landroid/widget/NumberPicker;

    .line 83
    .line 84
    if-ne p1, v1, :cond_5

    .line 85
    .line 86
    const/16 p1, 0xb

    .line 87
    .line 88
    if-ne p2, p1, :cond_3

    .line 89
    .line 90
    if-nez p3, :cond_3

    .line 91
    .line 92
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/picker/YADatePicker$DatePickerSpinnerDelegate;->c(Lcom/tencent/mm/ui/widget/picker/YADatePicker$DatePickerSpinnerDelegate;)Ljava/util/Calendar;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1, v3, v5}, Ljava/util/Calendar;->add(II)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    if-nez p2, :cond_4

    .line 101
    .line 102
    if-ne p3, p1, :cond_4

    .line 103
    .line 104
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/picker/YADatePicker$DatePickerSpinnerDelegate;->c(Lcom/tencent/mm/ui/widget/picker/YADatePicker$DatePickerSpinnerDelegate;)Ljava/util/Calendar;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1, v3, v2}, Ljava/util/Calendar;->add(II)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_4
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/picker/YADatePicker$DatePickerSpinnerDelegate;->c(Lcom/tencent/mm/ui/widget/picker/YADatePicker$DatePickerSpinnerDelegate;)Ljava/util/Calendar;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    sub-int/2addr p3, p2

    .line 117
    invoke-virtual {p1, v3, p3}, Ljava/util/Calendar;->add(II)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_5
    iget-object p2, v0, Lcom/tencent/mm/ui/widget/picker/YADatePicker$DatePickerSpinnerDelegate;->mYearSpinner:Landroid/widget/NumberPicker;

    .line 122
    .line 123
    if-ne p1, p2, :cond_6

    .line 124
    .line 125
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/picker/YADatePicker$DatePickerSpinnerDelegate;->c(Lcom/tencent/mm/ui/widget/picker/YADatePicker$DatePickerSpinnerDelegate;)Ljava/util/Calendar;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p1, v5, p3}, Ljava/util/Calendar;->set(II)V

    .line 130
    .line 131
    .line 132
    :goto_0
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/picker/YADatePicker$DatePickerSpinnerDelegate$1;->a:Lcom/tencent/mm/ui/widget/picker/YADatePicker$DatePickerSpinnerDelegate;

    .line 133
    .line 134
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/picker/YADatePicker$DatePickerSpinnerDelegate;->c(Lcom/tencent/mm/ui/widget/picker/YADatePicker$DatePickerSpinnerDelegate;)Ljava/util/Calendar;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-virtual {p2, v5}, Ljava/util/Calendar;->get(I)I

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    iget-object p3, p0, Lcom/tencent/mm/ui/widget/picker/YADatePicker$DatePickerSpinnerDelegate$1;->a:Lcom/tencent/mm/ui/widget/picker/YADatePicker$DatePickerSpinnerDelegate;

    .line 143
    .line 144
    invoke-static {p3}, Lcom/tencent/mm/ui/widget/picker/YADatePicker$DatePickerSpinnerDelegate;->c(Lcom/tencent/mm/ui/widget/picker/YADatePicker$DatePickerSpinnerDelegate;)Ljava/util/Calendar;

    .line 145
    .line 146
    .line 147
    move-result-object p3

    .line 148
    invoke-virtual {p3, v3}, Ljava/util/Calendar;->get(I)I

    .line 149
    .line 150
    .line 151
    move-result p3

    .line 152
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/YADatePicker$DatePickerSpinnerDelegate$1;->a:Lcom/tencent/mm/ui/widget/picker/YADatePicker$DatePickerSpinnerDelegate;

    .line 153
    .line 154
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/picker/YADatePicker$DatePickerSpinnerDelegate;->c(Lcom/tencent/mm/ui/widget/picker/YADatePicker$DatePickerSpinnerDelegate;)Ljava/util/Calendar;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    invoke-static {p1, p2, p3, v0}, Lcom/tencent/mm/ui/widget/picker/YADatePicker$DatePickerSpinnerDelegate;->a(Lcom/tencent/mm/ui/widget/picker/YADatePicker$DatePickerSpinnerDelegate;III)V

    .line 163
    .line 164
    .line 165
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/picker/YADatePicker$DatePickerSpinnerDelegate$1;->a:Lcom/tencent/mm/ui/widget/picker/YADatePicker$DatePickerSpinnerDelegate;

    .line 166
    .line 167
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/picker/YADatePicker$DatePickerSpinnerDelegate;->d(Lcom/tencent/mm/ui/widget/picker/YADatePicker$DatePickerSpinnerDelegate;)V

    .line 168
    .line 169
    .line 170
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/picker/YADatePicker$DatePickerSpinnerDelegate$1;->a:Lcom/tencent/mm/ui/widget/picker/YADatePicker$DatePickerSpinnerDelegate;

    .line 171
    .line 172
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/picker/YADatePicker$DatePickerSpinnerDelegate;->e(Lcom/tencent/mm/ui/widget/picker/YADatePicker$DatePickerSpinnerDelegate;)V

    .line 173
    .line 174
    .line 175
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/picker/YADatePicker$DatePickerSpinnerDelegate$1;->a:Lcom/tencent/mm/ui/widget/picker/YADatePicker$DatePickerSpinnerDelegate;

    .line 176
    .line 177
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/picker/YADatePicker$DatePickerSpinnerDelegate;->f(Lcom/tencent/mm/ui/widget/picker/YADatePicker$DatePickerSpinnerDelegate;)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 182
    .line 183
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 184
    .line 185
    .line 186
    throw p1
.end method
