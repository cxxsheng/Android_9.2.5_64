.class public Lcom/tencent/mobileqq/troop/widget/k;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/widget/k$c;,
        Lcom/tencent/mobileqq/troop/widget/k$d;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:J

.field private f:Lcom/tencent/widget/ActionSheet;

.field private g:Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout;

.field private h:Lcom/tencent/mobileqq/troop/widget/k$c;

.field private i:Ljava/util/Calendar;


# direct methods
.method public constructor <init>(IIIIJ)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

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
    const/4 v2, 0x6

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    aput-object p2, v2, p1

    .line 47
    .line 48
    const/4 p1, 0x5

    .line 49
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    aput-object p2, v2, p1

    .line 54
    .line 55
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/troop/widget/k;->a:I

    .line 60
    .line 61
    iput p2, p0, Lcom/tencent/mobileqq/troop/widget/k;->b:I

    .line 62
    .line 63
    iput p3, p0, Lcom/tencent/mobileqq/troop/widget/k;->c:I

    .line 64
    .line 65
    iput p4, p0, Lcom/tencent/mobileqq/troop/widget/k;->d:I

    .line 66
    .line 67
    iput-wide p5, p0, Lcom/tencent/mobileqq/troop/widget/k;->e:J

    .line 68
    .line 69
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/troop/widget/k;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/troop/widget/k;->c:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/troop/widget/k;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/troop/widget/k;->b:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/troop/widget/k;)Lcom/tencent/widget/ActionSheet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/widget/k;->f:Lcom/tencent/widget/ActionSheet;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/troop/widget/k;)Lcom/tencent/mobileqq/troop/widget/k$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/widget/k;->h:Lcom/tencent/mobileqq/troop/widget/k$c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/troop/widget/k;)Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/widget/k;->g:Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/troop/widget/k;)Ljava/util/Calendar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/widget/k;->i:Ljava/util/Calendar;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/troop/widget/k;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/troop/widget/k;->d:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/troop/widget/k;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/troop/widget/k;->a:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/troop/widget/k;Ljava/util/Calendar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/widget/k;->i:Ljava/util/Calendar;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public j(Landroid/app/Activity;Lcom/tencent/mobileqq/troop/widget/k$d;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/k;->f:Lcom/tencent/widget/ActionSheet;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const v1, 0x7f0d100a

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {p1}, Lcom/tencent/widget/ActionSheet;->createMenuSheet(Landroid/content/Context;)Lcom/tencent/widget/ActionSheet;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, Lcom/tencent/mobileqq/troop/widget/k;->f:Lcom/tencent/widget/ActionSheet;

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    invoke-virtual {v1, v3}, Lcom/tencent/widget/ActionSheet;->setCloseAutoRead(Z)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/widget/k;->f:Lcom/tencent/widget/ActionSheet;

    .line 43
    .line 44
    invoke-virtual {v1, v0, v2}, Lcom/tencent/widget/ActionSheet;->setActionContentView(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 45
    .line 46
    .line 47
    const v1, 0x7f0a6d86

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout;

    .line 55
    .line 56
    iput-object v1, p0, Lcom/tencent/mobileqq/troop/widget/k;->g:Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout;

    .line 57
    .line 58
    new-instance v1, Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout$f;

    .line 59
    .line 60
    invoke-direct {v1}, Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout$f;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const/16 v2, 0x21

    .line 68
    .line 69
    iput v2, v1, Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout$f;->a:I

    .line 70
    .line 71
    const/16 v2, 0x17

    .line 72
    .line 73
    iput v2, v1, Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout$f;->b:I

    .line 74
    .line 75
    const v3, 0x7f0615ea

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    iput v3, v1, Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout$f;->c:I

    .line 83
    .line 84
    const/16 v3, 0x11

    .line 85
    .line 86
    iput v3, v1, Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout$f;->d:I

    .line 87
    .line 88
    iput v2, v1, Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout$f;->e:I

    .line 89
    .line 90
    const v2, 0x7f06153d

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    iput p1, v1, Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout$f;->f:I

    .line 98
    .line 99
    new-instance p1, Lcom/tencent/mobileqq/troop/widget/k$c;

    .line 100
    .line 101
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/widget/k;->g:Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout;

    .line 102
    .line 103
    invoke-direct {p1, p0, v2}, Lcom/tencent/mobileqq/troop/widget/k$c;-><init>(Lcom/tencent/mobileqq/troop/widget/k;Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout;)V

    .line 104
    .line 105
    .line 106
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/widget/k;->h:Lcom/tencent/mobileqq/troop/widget/k$c;

    .line 107
    .line 108
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/widget/k;->g:Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout;

    .line 109
    .line 110
    invoke-virtual {v2, p1, v1}, Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout;->h(Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout$e;Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout$f;)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/widget/k;->g:Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout;

    .line 114
    .line 115
    new-instance v1, Lcom/tencent/mobileqq/troop/widget/k$a;

    .line 116
    .line 117
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/troop/widget/k$a;-><init>(Lcom/tencent/mobileqq/troop/widget/k;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout;->setPickListener(Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout$g;)V

    .line 121
    .line 122
    .line 123
    const p1, 0x7f0a0a87

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    if-eqz p1, :cond_1

    .line 131
    .line 132
    new-instance v0, Lcom/tencent/mobileqq/troop/widget/k$b;

    .line 133
    .line 134
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/troop/widget/k$b;-><init>(Lcom/tencent/mobileqq/troop/widget/k;Lcom/tencent/mobileqq/troop/widget/k$d;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 138
    .line 139
    .line 140
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/widget/k;->f:Lcom/tencent/widget/ActionSheet;

    .line 141
    .line 142
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-nez p1, :cond_3

    .line 147
    .line 148
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/widget/k;->h:Lcom/tencent/mobileqq/troop/widget/k$c;

    .line 149
    .line 150
    iget-wide v0, p0, Lcom/tencent/mobileqq/troop/widget/k;->e:J

    .line 151
    .line 152
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/troop/widget/k$c;->e(J)[I

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    const/4 p2, 0x0

    .line 157
    :goto_0
    array-length v0, p1

    .line 158
    if-ge p2, v0, :cond_2

    .line 159
    .line 160
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/k;->g:Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout;

    .line 161
    .line 162
    aget v1, p1, p2

    .line 163
    .line 164
    invoke-virtual {v0, p2, v1}, Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout;->setSelection(II)V

    .line 165
    .line 166
    .line 167
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/k;->g:Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout;

    .line 168
    .line 169
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout;->i(I)V

    .line 170
    .line 171
    .line 172
    add-int/lit8 p2, p2, 0x1

    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/widget/k;->h:Lcom/tencent/mobileqq/troop/widget/k$c;

    .line 176
    .line 177
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/troop/widget/k$c;->d([I)Ljava/util/Calendar;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/widget/k;->i:Ljava/util/Calendar;

    .line 182
    .line 183
    :try_start_0
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/widget/k;->f:Lcom/tencent/widget/ActionSheet;

    .line 184
    .line 185
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 186
    .line 187
    .line 188
    :catch_0
    :cond_3
    return-void
.end method
