.class Lcom/qzone/homepage/diy/DIYLayoutView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/homepage/diy/DIYLayoutView;->w()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private d:F

.field private e:F

.field final synthetic f:Lcom/qzone/homepage/diy/DIYLayoutView;


# direct methods
.method constructor <init>(Lcom/qzone/homepage/diy/DIYLayoutView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/homepage/diy/DIYLayoutView$a;->f:Lcom/qzone/homepage/diy/DIYLayoutView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/qzone/homepage/diy/DIYLayoutView$a;->d:F

    .line 8
    .line 9
    iput p1, p0, Lcom/qzone/homepage/diy/DIYLayoutView$a;->e:F

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v1, :cond_5

    .line 15
    .line 16
    if-eq v1, v2, :cond_2

    .line 17
    .line 18
    const/4 p2, 0x2

    .line 19
    if-eq v1, p2, :cond_0

    .line 20
    .line 21
    goto/16 :goto_0

    .line 22
    .line 23
    :cond_0
    iget p2, p0, Lcom/qzone/homepage/diy/DIYLayoutView$a;->d:F

    .line 24
    .line 25
    cmpl-float p1, p2, p1

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    iget p1, p0, Lcom/qzone/homepage/diy/DIYLayoutView$a;->e:F

    .line 30
    .line 31
    cmpl-float p1, p1, v0

    .line 32
    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :cond_1
    iget p1, p0, Lcom/qzone/homepage/diy/DIYLayoutView$a;->e:F

    .line 38
    .line 39
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    int-to-float p2, p2

    .line 44
    sub-float/2addr p1, p2

    .line 45
    cmpg-float p1, v0, p1

    .line 46
    .line 47
    if-gez p1, :cond_6

    .line 48
    .line 49
    iget-object p1, p0, Lcom/qzone/homepage/diy/DIYLayoutView$a;->f:Lcom/qzone/homepage/diy/DIYLayoutView;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/qzone/homepage/diy/DIYLayoutView;->g(Lcom/qzone/homepage/diy/DIYLayoutView;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_6

    .line 56
    .line 57
    iget-object p1, p0, Lcom/qzone/homepage/diy/DIYLayoutView$a;->f:Lcom/qzone/homepage/diy/DIYLayoutView;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/qzone/homepage/diy/DIYLayoutView;->u()V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_0

    .line 63
    .line 64
    :cond_2
    iget p2, p0, Lcom/qzone/homepage/diy/DIYLayoutView$a;->d:F

    .line 65
    .line 66
    sub-float/2addr p2, p1

    .line 67
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    int-to-float p2, p2

    .line 76
    cmpg-float p1, p1, p2

    .line 77
    .line 78
    if-gtz p1, :cond_6

    .line 79
    .line 80
    iget p1, p0, Lcom/qzone/homepage/diy/DIYLayoutView$a;->e:F

    .line 81
    .line 82
    sub-float/2addr p1, v0

    .line 83
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    int-to-float p2, p2

    .line 92
    cmpg-float p1, p1, p2

    .line 93
    .line 94
    if-gtz p1, :cond_6

    .line 95
    .line 96
    invoke-static {}, Lcom/qzone/homepage/diy/util/QzoneDIYService;->L()Lcom/qzone/homepage/diy/util/QzoneDIYService;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1}, Lcom/qzone/homepage/diy/util/QzoneDIYService;->K()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    new-instance p2, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v0, "on DIY page click url = "

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    const-string/jumbo v0, "QzoneDIYLayoutView"

    .line 123
    .line 124
    .line 125
    const/4 v1, 0x4

    .line 126
    invoke-static {v0, v1, p2}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    if-nez p2, :cond_4

    .line 134
    .line 135
    iget-object p2, p0, Lcom/qzone/homepage/diy/DIYLayoutView$a;->f:Lcom/qzone/homepage/diy/DIYLayoutView;

    .line 136
    .line 137
    invoke-static {p2}, Lcom/qzone/homepage/diy/DIYLayoutView;->c(Lcom/qzone/homepage/diy/DIYLayoutView;)Landroid/content/Context;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    const/4 v0, 0x0

    .line 142
    invoke-static {p1, p2, v0}, Lwo/d;->d(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Lcom/qzone/homepage/diy/DIYLayoutView$a;->f:Lcom/qzone/homepage/diy/DIYLayoutView;

    .line 146
    .line 147
    invoke-static {p1}, Lcom/qzone/homepage/diy/DIYLayoutView;->i(Lcom/qzone/homepage/diy/DIYLayoutView;)Lcom/qzone/homepage/diy/protocol/QzoneDIYData;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    iget-wide p1, p1, Lcom/qzone/homepage/diy/protocol/QzoneDIYData;->uin:J

    .line 152
    .line 153
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 158
    .line 159
    .line 160
    move-result-wide v3

    .line 161
    cmp-long p1, p1, v3

    .line 162
    .line 163
    if-nez p1, :cond_3

    .line 164
    .line 165
    const/4 v1, 0x3

    .line 166
    :cond_3
    invoke-static {v1}, Lcom/qzone/homepage/diy/util/a;->d(I)V

    .line 167
    .line 168
    .line 169
    :cond_4
    iget-object p1, p0, Lcom/qzone/homepage/diy/DIYLayoutView$a;->f:Lcom/qzone/homepage/diy/DIYLayoutView;

    .line 170
    .line 171
    invoke-static {p1}, Lcom/qzone/homepage/diy/DIYLayoutView;->f(Lcom/qzone/homepage/diy/DIYLayoutView;)Landroid/view/ViewGroup;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    const/4 p2, 0x0

    .line 176
    invoke-virtual {p1, p2}, Landroid/view/View;->playSoundEffect(I)V

    .line 177
    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    iput p1, p0, Lcom/qzone/homepage/diy/DIYLayoutView$a;->d:F

    .line 185
    .line 186
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    iput p1, p0, Lcom/qzone/homepage/diy/DIYLayoutView$a;->e:F

    .line 191
    .line 192
    :cond_6
    :goto_0
    return v2
.end method
