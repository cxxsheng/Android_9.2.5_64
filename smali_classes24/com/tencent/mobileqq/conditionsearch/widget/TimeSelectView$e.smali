.class Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/AdapterView$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView$e;->d:Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onItemSelected(Lcom/tencent/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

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
    const/4 v4, 0x5

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    aput-object p1, v4, v2

    .line 20
    .line 21
    aput-object p2, v4, v3

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v4, p1

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    aput-object p2, v4, p1

    .line 36
    .line 37
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget-object p3, p0, Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView$e;->d:Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView;

    .line 42
    .line 43
    invoke-static {p3, p2, v2}, Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView;->f(Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView;Landroid/view/View;I)V

    .line 44
    .line 45
    .line 46
    iget-object p3, p0, Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView$e;->d:Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView;

    .line 47
    .line 48
    invoke-static {p3, p2, v2}, Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView;->g(Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView;Landroid/view/View;Z)V

    .line 49
    .line 50
    .line 51
    if-eqz p2, :cond_2

    .line 52
    .line 53
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    if-eqz p3, :cond_2

    .line 58
    .line 59
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 72
    .line 73
    .line 74
    move-result p3

    .line 75
    move p4, v1

    .line 76
    :goto_0
    if-ge p4, p3, :cond_2

    .line 77
    .line 78
    if-eq p2, p4, :cond_1

    .line 79
    .line 80
    iget-object p5, p0, Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView$e;->d:Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView;

    .line 81
    .line 82
    invoke-virtual {p1, p4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {p5, v0, v1}, Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView;->f(Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView;Landroid/view/View;I)V

    .line 87
    .line 88
    .line 89
    iget-object p5, p0, Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView$e;->d:Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView;

    .line 90
    .line 91
    invoke-virtual {p1, p4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {p5, v0, v1}, Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView;->g(Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView;Landroid/view/View;Z)V

    .line 96
    .line 97
    .line 98
    :cond_1
    add-int/lit8 p4, p4, 0x1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView$e;->d:Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView;

    .line 102
    .line 103
    invoke-static {p1}, Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView;->b(Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView;)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-nez p1, :cond_3

    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView$e;->d:Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView;

    .line 110
    .line 111
    iget-object p1, p1, Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView;->F:Landroid/os/Vibrator;

    .line 112
    .line 113
    if-eqz p1, :cond_3

    .line 114
    .line 115
    sget-object p2, Lcom/tencent/mobileqq/app/utils/q;->j:[J

    .line 116
    .line 117
    const/4 p3, -0x1

    .line 118
    invoke-virtual {p1, p2, p3}, Landroid/os/Vibrator;->vibrate([JI)V

    .line 119
    .line 120
    .line 121
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_3

    .line 126
    .line 127
    new-instance p1, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string/jumbo p2, "hasVibrator: "

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-object p2, p0, Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView$e;->d:Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView;

    .line 139
    .line 140
    iget-object p2, p2, Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView;->F:Landroid/os/Vibrator;

    .line 141
    .line 142
    invoke-virtual {p2}, Landroid/os/Vibrator;->hasVibrator()Z

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo p2, "Vibrator vibrate! "

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-object p2, p0, Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView$e;->d:Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView;

    .line 156
    .line 157
    invoke-static {p2}, Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView;->b(Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView;)Z

    .line 158
    .line 159
    .line 160
    move-result p2

    .line 161
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    const-string/jumbo p2, "TimeSelectView"

    .line 169
    .line 170
    .line 171
    invoke-static {p2, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView$e;->d:Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView;

    .line 175
    .line 176
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView;->e(Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView;Z)V

    .line 177
    .line 178
    .line 179
    return-void
.end method

.method public onNothingSelected(Lcom/tencent/widget/AdapterView;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/widget/AdapterView<",
            "*>;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
