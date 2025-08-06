.class Lcom/tencent/gdtad/basics/motivevideo/g$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/basics/motivevideo/g;->B()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/gdtad/basics/motivevideo/g;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/basics/motivevideo/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/g$a;->d:Lcom/tencent/gdtad/basics/motivevideo/g;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/g$a;->d:Lcom/tencent/gdtad/basics/motivevideo/g;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/gdtad/basics/motivevideo/g;->g(Lcom/tencent/gdtad/basics/motivevideo/g;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    const-string/jumbo v1, "GdtMvElementsController"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    if-eqz p2, :cond_3

    .line 24
    .line 25
    if-eq p2, v2, :cond_1

    .line 26
    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "MotionEvent.ACTION_UP y:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-static {v1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Lcom/tencent/gdtad/basics/motivevideo/g$a;->d:Lcom/tencent/gdtad/basics/motivevideo/g;

    .line 51
    .line 52
    invoke-static {p2}, Lcom/tencent/gdtad/basics/motivevideo/g;->h(Lcom/tencent/gdtad/basics/motivevideo/g;)F

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    sub-float/2addr p2, p1

    .line 57
    iget-object v3, p0, Lcom/tencent/gdtad/basics/motivevideo/g$a;->d:Lcom/tencent/gdtad/basics/motivevideo/g;

    .line 58
    .line 59
    invoke-static {v3, p1}, Lcom/tencent/gdtad/basics/motivevideo/g;->k(Lcom/tencent/gdtad/basics/motivevideo/g;F)V

    .line 60
    .line 61
    .line 62
    const/high16 p1, 0x42960000    # 75.0f

    .line 63
    .line 64
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    int-to-float p1, p1

    .line 69
    cmpl-float p1, p2, p1

    .line 70
    .line 71
    if-lez p1, :cond_2

    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/g$a;->d:Lcom/tencent/gdtad/basics/motivevideo/g;

    .line 74
    .line 75
    invoke-static {p1}, Lcom/tencent/gdtad/basics/motivevideo/g;->c(Lcom/tencent/gdtad/basics/motivevideo/g;)Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-eqz p1, :cond_2

    .line 80
    .line 81
    new-instance p1, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v0, "mIsSwipeUpEnable: "

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/g$a;->d:Lcom/tencent/gdtad/basics/motivevideo/g;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/tencent/gdtad/basics/motivevideo/g;->g(Lcom/tencent/gdtad/basics/motivevideo/g;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v0, ", offsetY: "

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/g$a;->d:Lcom/tencent/gdtad/basics/motivevideo/g;

    .line 118
    .line 119
    invoke-static {p1, v2}, Lcom/tencent/gdtad/basics/motivevideo/g;->l(Lcom/tencent/gdtad/basics/motivevideo/g;Z)V

    .line 120
    .line 121
    .line 122
    return v2

    .line 123
    :cond_2
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/g$a;->d:Lcom/tencent/gdtad/basics/motivevideo/g;

    .line 124
    .line 125
    invoke-static {p1}, Lcom/tencent/gdtad/basics/motivevideo/g;->f(Lcom/tencent/gdtad/basics/motivevideo/g;)Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-eqz p1, :cond_4

    .line 130
    .line 131
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/g$a;->d:Lcom/tencent/gdtad/basics/motivevideo/g;

    .line 132
    .line 133
    invoke-static {p1, v0}, Lcom/tencent/gdtad/basics/motivevideo/g;->l(Lcom/tencent/gdtad/basics/motivevideo/g;Z)V

    .line 134
    .line 135
    .line 136
    return v2

    .line 137
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v0, "MotionEvent.ACTION_DOWN y:"

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    invoke-static {v1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    iget-object p2, p0, Lcom/tencent/gdtad/basics/motivevideo/g$a;->d:Lcom/tencent/gdtad/basics/motivevideo/g;

    .line 159
    .line 160
    invoke-static {p2, p1}, Lcom/tencent/gdtad/basics/motivevideo/g;->k(Lcom/tencent/gdtad/basics/motivevideo/g;F)V

    .line 161
    .line 162
    .line 163
    :cond_4
    :goto_0
    return v2
.end method
