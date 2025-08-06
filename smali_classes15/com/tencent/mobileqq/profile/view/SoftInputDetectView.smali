.class public Lcom/tencent/mobileqq/profile/view/SoftInputDetectView;
.super Landroid/widget/RelativeLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/profile/view/SoftInputDetectView$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Lcom/tencent/mobileqq/profile/view/SoftInputDetectView$a;

.field private d:Landroid/graphics/Rect;

.field private e:I

.field private f:I

.field private h:I

.field private i:I

.field private m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/profile/view/SoftInputDetectView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/profile/view/SoftInputDetectView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/profile/view/SoftInputDetectView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/profile/view/SoftInputDetectView;->d:Landroid/graphics/Rect;

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/profile/view/SoftInputDetectView;->e:I

    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/profile/view/SoftInputDetectView;->f:I

    .line 6
    iput p1, p0, Lcom/tencent/mobileqq/profile/view/SoftInputDetectView;->h:I

    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lcom/tencent/mobileqq/profile/view/SoftInputDetectView;->i:I

    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/tencent/mobileqq/profile/view/SoftInputDetectView;->m:Z

    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/profile/view/SoftInputDetectView;->C:Lcom/tencent/mobileqq/profile/view/SoftInputDetectView$a;

    return-void
.end method


# virtual methods
.method protected onMeasure(II)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/view/SoftInputDetectView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v4, 0x6

    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const/4 v5, 0x3

    .line 16
    new-array v5, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v5, v3

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v5, v2

    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v5, v1

    .line 31
    .line 32
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/profile/view/SoftInputDetectView;->d:Landroid/graphics/Rect;

    .line 37
    .line 38
    invoke-virtual {p0, p2}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 39
    .line 40
    .line 41
    iget p2, p0, Lcom/tencent/mobileqq/profile/view/SoftInputDetectView;->h:I

    .line 42
    .line 43
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profile/view/SoftInputDetectView;->m:Z

    .line 44
    .line 45
    iget-object v4, p0, Lcom/tencent/mobileqq/profile/view/SoftInputDetectView;->d:Landroid/graphics/Rect;

    .line 46
    .line 47
    iget v5, v4, Landroid/graphics/Rect;->bottom:I

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iget v4, v4, Landroid/graphics/Rect;->top:I

    .line 52
    .line 53
    sub-int/2addr v5, v4

    .line 54
    :cond_1
    iget v4, p0, Lcom/tencent/mobileqq/profile/view/SoftInputDetectView;->f:I

    .line 55
    .line 56
    if-gtz v4, :cond_2

    .line 57
    .line 58
    iput v5, p0, Lcom/tencent/mobileqq/profile/view/SoftInputDetectView;->f:I

    .line 59
    .line 60
    :cond_2
    iget v4, p0, Lcom/tencent/mobileqq/profile/view/SoftInputDetectView;->i:I

    .line 61
    .line 62
    if-gez v4, :cond_3

    .line 63
    .line 64
    iget-object v4, p0, Lcom/tencent/mobileqq/profile/view/SoftInputDetectView;->d:Landroid/graphics/Rect;

    .line 65
    .line 66
    iget v4, v4, Landroid/graphics/Rect;->top:I

    .line 67
    .line 68
    iput v4, p0, Lcom/tencent/mobileqq/profile/view/SoftInputDetectView;->i:I

    .line 69
    .line 70
    :cond_3
    iput v5, p0, Lcom/tencent/mobileqq/profile/view/SoftInputDetectView;->h:I

    .line 71
    .line 72
    if-ltz v5, :cond_9

    .line 73
    .line 74
    if-ltz p2, :cond_9

    .line 75
    .line 76
    if-eq v5, p2, :cond_9

    .line 77
    .line 78
    iget p2, p0, Lcom/tencent/mobileqq/profile/view/SoftInputDetectView;->i:I

    .line 79
    .line 80
    iget-object v4, p0, Lcom/tencent/mobileqq/profile/view/SoftInputDetectView;->d:Landroid/graphics/Rect;

    .line 81
    .line 82
    iget v4, v4, Landroid/graphics/Rect;->top:I

    .line 83
    .line 84
    if-eq p2, v4, :cond_5

    .line 85
    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    iget v0, p0, Lcom/tencent/mobileqq/profile/view/SoftInputDetectView;->f:I

    .line 89
    .line 90
    sub-int p2, v4, p2

    .line 91
    .line 92
    sub-int/2addr v0, p2

    .line 93
    iput v0, p0, Lcom/tencent/mobileqq/profile/view/SoftInputDetectView;->f:I

    .line 94
    .line 95
    :cond_4
    iput v4, p0, Lcom/tencent/mobileqq/profile/view/SoftInputDetectView;->i:I

    .line 96
    .line 97
    :cond_5
    iget p2, p0, Lcom/tencent/mobileqq/profile/view/SoftInputDetectView;->f:I

    .line 98
    .line 99
    if-ge v5, p2, :cond_6

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_6
    move v2, v3

    .line 103
    :goto_0
    if-eqz v2, :cond_7

    .line 104
    .line 105
    sub-int/2addr p2, v5

    .line 106
    iput p2, p0, Lcom/tencent/mobileqq/profile/view/SoftInputDetectView;->e:I

    .line 107
    .line 108
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    if-eqz p2, :cond_8

    .line 113
    .line 114
    new-instance p2, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v0, "Detected layout change. Input Method is showing? "

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v0, " Input Method Height is "

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    iget v0, p0, Lcom/tencent/mobileqq/profile/view/SoftInputDetectView;->e:I

    .line 135
    .line 136
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    const-string/jumbo v0, "SoftInputDetectView"

    .line 144
    .line 145
    .line 146
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_8
    iget-object p2, p0, Lcom/tencent/mobileqq/profile/view/SoftInputDetectView;->C:Lcom/tencent/mobileqq/profile/view/SoftInputDetectView$a;

    .line 150
    .line 151
    if-eqz p2, :cond_9

    .line 152
    .line 153
    iget v0, p0, Lcom/tencent/mobileqq/profile/view/SoftInputDetectView;->e:I

    .line 154
    .line 155
    invoke-interface {p2, v2, v0}, Lcom/tencent/mobileqq/profile/view/SoftInputDetectView$a;->k6(ZI)V

    .line 156
    .line 157
    .line 158
    :cond_9
    iget p2, p0, Lcom/tencent/mobileqq/profile/view/SoftInputDetectView;->f:I

    .line 159
    .line 160
    const/high16 v0, 0x40000000    # 2.0f

    .line 161
    .line 162
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 163
    .line 164
    .line 165
    move-result p2

    .line 166
    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onMeasure(II)V

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method public setExcludeStatusBar(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/view/SoftInputDetectView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/profile/view/SoftInputDetectView;->m:Z

    .line 17
    .line 18
    return-void
.end method

.method public setOnImStateChangedListener(Lcom/tencent/mobileqq/profile/view/SoftInputDetectView$a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/view/SoftInputDetectView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/profile/view/SoftInputDetectView;->C:Lcom/tencent/mobileqq/profile/view/SoftInputDetectView$a;

    .line 17
    .line 18
    return-void
.end method
