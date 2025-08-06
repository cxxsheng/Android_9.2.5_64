.class Lcom/tencent/gdtad/basics/motivevideo/g$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gdtad/basics/motivevideo/report/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/basics/motivevideo/g;->B()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/gdtad/basics/motivevideo/g;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/basics/motivevideo/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/g$b;->a:Lcom/tencent/gdtad/basics/motivevideo/g;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(JJIIII)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/g$b;->a:Lcom/tencent/gdtad/basics/motivevideo/g;

    .line 2
    .line 3
    int-to-float p2, p7

    .line 4
    invoke-static {p1, p2}, Lcom/tencent/gdtad/basics/motivevideo/g;->i(Lcom/tencent/gdtad/basics/motivevideo/g;F)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/g$b;->a:Lcom/tencent/gdtad/basics/motivevideo/g;

    .line 8
    .line 9
    int-to-float p2, p8

    .line 10
    invoke-static {p1, p2}, Lcom/tencent/gdtad/basics/motivevideo/g;->j(Lcom/tencent/gdtad/basics/motivevideo/g;F)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const-string/jumbo p2, "GdtMvElementsController"

    .line 18
    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    new-instance p1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo p3, "mClickUpX:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object p3, p0, Lcom/tencent/gdtad/basics/motivevideo/g$b;->a:Lcom/tencent/gdtad/basics/motivevideo/g;

    .line 34
    .line 35
    invoke-static {p3}, Lcom/tencent/gdtad/basics/motivevideo/g;->d(Lcom/tencent/gdtad/basics/motivevideo/g;)F

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo p3, ";mClickUpY:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object p3, p0, Lcom/tencent/gdtad/basics/motivevideo/g$b;->a:Lcom/tencent/gdtad/basics/motivevideo/g;

    .line 49
    .line 50
    invoke-static {p3}, Lcom/tencent/gdtad/basics/motivevideo/g;->e(Lcom/tencent/gdtad/basics/motivevideo/g;)F

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const/4 p3, 0x2

    .line 62
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/g$b;->a:Lcom/tencent/gdtad/basics/motivevideo/g;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/tencent/gdtad/basics/motivevideo/g;->a(Lcom/tencent/gdtad/basics/motivevideo/g;)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    const/4 p3, 0x3

    .line 72
    if-ne p1, p3, :cond_1

    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/g$b;->a:Lcom/tencent/gdtad/basics/motivevideo/g;

    .line 75
    .line 76
    invoke-static {p1}, Lcom/tencent/gdtad/basics/motivevideo/g;->g(Lcom/tencent/gdtad/basics/motivevideo/g;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_1

    .line 81
    .line 82
    sub-int/2addr p6, p8

    .line 83
    const/high16 p1, 0x42960000    # 75.0f

    .line 84
    .line 85
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-le p6, p1, :cond_1

    .line 90
    .line 91
    new-instance p1, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo p3, "mIsSwipeUpEnable: "

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-object p3, p0, Lcom/tencent/gdtad/basics/motivevideo/g$b;->a:Lcom/tencent/gdtad/basics/motivevideo/g;

    .line 103
    .line 104
    invoke-static {p3}, Lcom/tencent/gdtad/basics/motivevideo/g;->g(Lcom/tencent/gdtad/basics/motivevideo/g;)Z

    .line 105
    .line 106
    .line 107
    move-result p3

    .line 108
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo p3, ", downY - upY: "

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    const/4 p3, 0x1

    .line 125
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/g$b;->a:Lcom/tencent/gdtad/basics/motivevideo/g;

    .line 129
    .line 130
    invoke-static {p1, p3}, Lcom/tencent/gdtad/basics/motivevideo/g;->l(Lcom/tencent/gdtad/basics/motivevideo/g;Z)V

    .line 131
    .line 132
    .line 133
    :cond_1
    return-void
.end method
