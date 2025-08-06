.class Lcom/tencent/widget/TCWDatePicker$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/TCWNumberPicker$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/widget/TCWDatePicker;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/widget/TCWDatePicker;


# direct methods
.method constructor <init>(Lcom/tencent/widget/TCWDatePicker;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/widget/TCWDatePicker$a;->a:Lcom/tencent/widget/TCWDatePicker;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/widget/TCWDatePicker$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/widget/TCWNumberPicker;II)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/widget/TCWDatePicker$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 6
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
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v3, v2

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v3, p1

    .line 33
    .line 34
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/TCWDatePicker$a;->a:Lcom/tencent/widget/TCWDatePicker;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/widget/TCWDatePicker;->d(Lcom/tencent/widget/TCWDatePicker;)Ljava/util/Calendar;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v3, p0, Lcom/tencent/widget/TCWDatePicker$a;->a:Lcom/tencent/widget/TCWDatePicker;

    .line 45
    .line 46
    invoke-static {v3}, Lcom/tencent/widget/TCWDatePicker;->a(Lcom/tencent/widget/TCWDatePicker;)Ljava/util/Calendar;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    invoke-virtual {v0, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/widget/TCWDatePicker$a;->a:Lcom/tencent/widget/TCWDatePicker;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/widget/TCWDatePicker;->b(Lcom/tencent/widget/TCWDatePicker;)Lcom/tencent/widget/TCWNumberPicker;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const/4 v3, -0x1

    .line 64
    const/4 v4, 0x5

    .line 65
    if-ne p1, v0, :cond_3

    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/widget/TCWDatePicker$a;->a:Lcom/tencent/widget/TCWDatePicker;

    .line 68
    .line 69
    invoke-static {p1}, Lcom/tencent/widget/TCWDatePicker;->d(Lcom/tencent/widget/TCWDatePicker;)Ljava/util/Calendar;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1, v4}, Ljava/util/Calendar;->getActualMaximum(I)I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-ne p2, p1, :cond_1

    .line 78
    .line 79
    if-ne p3, v1, :cond_1

    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/widget/TCWDatePicker$a;->a:Lcom/tencent/widget/TCWDatePicker;

    .line 82
    .line 83
    invoke-static {p1}, Lcom/tencent/widget/TCWDatePicker;->d(Lcom/tencent/widget/TCWDatePicker;)Ljava/util/Calendar;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1, v4, v1}, Ljava/util/Calendar;->add(II)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    if-ne p2, v1, :cond_2

    .line 92
    .line 93
    if-ne p3, p1, :cond_2

    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/widget/TCWDatePicker$a;->a:Lcom/tencent/widget/TCWDatePicker;

    .line 96
    .line 97
    invoke-static {p1}, Lcom/tencent/widget/TCWDatePicker;->d(Lcom/tencent/widget/TCWDatePicker;)Ljava/util/Calendar;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1, v4, v3}, Ljava/util/Calendar;->add(II)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    iget-object p1, p0, Lcom/tencent/widget/TCWDatePicker$a;->a:Lcom/tencent/widget/TCWDatePicker;

    .line 106
    .line 107
    invoke-static {p1}, Lcom/tencent/widget/TCWDatePicker;->d(Lcom/tencent/widget/TCWDatePicker;)Ljava/util/Calendar;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    sub-int/2addr p3, p2

    .line 112
    invoke-virtual {p1, v4, p3}, Ljava/util/Calendar;->add(II)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_3
    iget-object v0, p0, Lcom/tencent/widget/TCWDatePicker$a;->a:Lcom/tencent/widget/TCWDatePicker;

    .line 117
    .line 118
    invoke-static {v0}, Lcom/tencent/widget/TCWDatePicker;->c(Lcom/tencent/widget/TCWDatePicker;)Lcom/tencent/widget/TCWNumberPicker;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-ne p1, v0, :cond_6

    .line 123
    .line 124
    iget-object p1, p0, Lcom/tencent/widget/TCWDatePicker$a;->a:Lcom/tencent/widget/TCWDatePicker;

    .line 125
    .line 126
    invoke-static {p1}, Lcom/tencent/widget/TCWDatePicker;->h(Lcom/tencent/widget/TCWDatePicker;)V

    .line 127
    .line 128
    .line 129
    const/16 p1, 0xb

    .line 130
    .line 131
    if-ne p2, p1, :cond_4

    .line 132
    .line 133
    if-nez p3, :cond_4

    .line 134
    .line 135
    iget-object p1, p0, Lcom/tencent/widget/TCWDatePicker$a;->a:Lcom/tencent/widget/TCWDatePicker;

    .line 136
    .line 137
    invoke-static {p1}, Lcom/tencent/widget/TCWDatePicker;->d(Lcom/tencent/widget/TCWDatePicker;)Ljava/util/Calendar;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p1, v2, v1}, Ljava/util/Calendar;->add(II)V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_4
    if-nez p2, :cond_5

    .line 146
    .line 147
    if-ne p3, p1, :cond_5

    .line 148
    .line 149
    iget-object p1, p0, Lcom/tencent/widget/TCWDatePicker$a;->a:Lcom/tencent/widget/TCWDatePicker;

    .line 150
    .line 151
    invoke-static {p1}, Lcom/tencent/widget/TCWDatePicker;->d(Lcom/tencent/widget/TCWDatePicker;)Ljava/util/Calendar;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {p1, v2, v3}, Ljava/util/Calendar;->add(II)V

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_5
    iget-object p1, p0, Lcom/tencent/widget/TCWDatePicker$a;->a:Lcom/tencent/widget/TCWDatePicker;

    .line 160
    .line 161
    invoke-static {p1}, Lcom/tencent/widget/TCWDatePicker;->d(Lcom/tencent/widget/TCWDatePicker;)Ljava/util/Calendar;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    sub-int/2addr p3, p2

    .line 166
    invoke-virtual {p1, v2, p3}, Ljava/util/Calendar;->add(II)V

    .line 167
    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_6
    iget-object p2, p0, Lcom/tencent/widget/TCWDatePicker$a;->a:Lcom/tencent/widget/TCWDatePicker;

    .line 171
    .line 172
    invoke-static {p2}, Lcom/tencent/widget/TCWDatePicker;->e(Lcom/tencent/widget/TCWDatePicker;)Lcom/tencent/widget/TCWNumberPicker;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    if-ne p1, p2, :cond_7

    .line 177
    .line 178
    iget-object p1, p0, Lcom/tencent/widget/TCWDatePicker$a;->a:Lcom/tencent/widget/TCWDatePicker;

    .line 179
    .line 180
    invoke-static {p1}, Lcom/tencent/widget/TCWDatePicker;->d(Lcom/tencent/widget/TCWDatePicker;)Ljava/util/Calendar;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-virtual {p1, v1, p3}, Ljava/util/Calendar;->set(II)V

    .line 185
    .line 186
    .line 187
    :cond_7
    :goto_0
    iget-object p1, p0, Lcom/tencent/widget/TCWDatePicker$a;->a:Lcom/tencent/widget/TCWDatePicker;

    .line 188
    .line 189
    invoke-static {p1}, Lcom/tencent/widget/TCWDatePicker;->d(Lcom/tencent/widget/TCWDatePicker;)Ljava/util/Calendar;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    invoke-virtual {p2, v1}, Ljava/util/Calendar;->get(I)I

    .line 194
    .line 195
    .line 196
    move-result p2

    .line 197
    iget-object p3, p0, Lcom/tencent/widget/TCWDatePicker$a;->a:Lcom/tencent/widget/TCWDatePicker;

    .line 198
    .line 199
    invoke-static {p3}, Lcom/tencent/widget/TCWDatePicker;->d(Lcom/tencent/widget/TCWDatePicker;)Ljava/util/Calendar;

    .line 200
    .line 201
    .line 202
    move-result-object p3

    .line 203
    invoke-virtual {p3, v2}, Ljava/util/Calendar;->get(I)I

    .line 204
    .line 205
    .line 206
    move-result p3

    .line 207
    iget-object v0, p0, Lcom/tencent/widget/TCWDatePicker$a;->a:Lcom/tencent/widget/TCWDatePicker;

    .line 208
    .line 209
    invoke-static {v0}, Lcom/tencent/widget/TCWDatePicker;->d(Lcom/tencent/widget/TCWDatePicker;)Ljava/util/Calendar;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    invoke-static {p1, p2, p3, v0}, Lcom/tencent/widget/TCWDatePicker;->g(Lcom/tencent/widget/TCWDatePicker;III)V

    .line 218
    .line 219
    .line 220
    iget-object p1, p0, Lcom/tencent/widget/TCWDatePicker$a;->a:Lcom/tencent/widget/TCWDatePicker;

    .line 221
    .line 222
    invoke-static {p1}, Lcom/tencent/widget/TCWDatePicker;->i(Lcom/tencent/widget/TCWDatePicker;)V

    .line 223
    .line 224
    .line 225
    iget-object p1, p0, Lcom/tencent/widget/TCWDatePicker$a;->a:Lcom/tencent/widget/TCWDatePicker;

    .line 226
    .line 227
    invoke-static {p1}, Lcom/tencent/widget/TCWDatePicker;->f(Lcom/tencent/widget/TCWDatePicker;)V

    .line 228
    .line 229
    .line 230
    return-void
.end method
