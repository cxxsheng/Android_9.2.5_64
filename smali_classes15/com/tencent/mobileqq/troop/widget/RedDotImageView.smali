.class public Lcom/tencent/mobileqq/troop/widget/RedDotImageView;
.super Landroid/widget/ImageView;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected C:Landroid/graphics/drawable/Drawable;

.field protected D:I

.field protected E:Landroid/graphics/Paint;

.field protected F:I

.field private G:I

.field protected H:F

.field private I:F

.field private d:I

.field private e:I

.field private f:I

.field private h:Landroid/graphics/drawable/Drawable;

.field private i:Z

.field private m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/troop/widget/RedDotImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/troop/widget/RedDotImageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0, p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/troop/widget/RedDotImageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lcom/tencent/mobileqq/troop/widget/RedDotImageView;->d:I

    const/16 p2, 0xd

    .line 4
    iput p2, p0, Lcom/tencent/mobileqq/troop/widget/RedDotImageView;->e:I

    .line 5
    iput p2, p0, Lcom/tencent/mobileqq/troop/widget/RedDotImageView;->f:I

    const/4 p2, 0x0

    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/widget/RedDotImageView;->h:Landroid/graphics/drawable/Drawable;

    .line 7
    iput-boolean p1, p0, Lcom/tencent/mobileqq/troop/widget/RedDotImageView;->i:Z

    .line 8
    iput-boolean p1, p0, Lcom/tencent/mobileqq/troop/widget/RedDotImageView;->m:Z

    .line 9
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/widget/RedDotImageView;->C:Landroid/graphics/drawable/Drawable;

    .line 10
    iput p1, p0, Lcom/tencent/mobileqq/troop/widget/RedDotImageView;->D:I

    .line 11
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/widget/RedDotImageView;->E:Landroid/graphics/Paint;

    .line 12
    iput p1, p0, Lcom/tencent/mobileqq/troop/widget/RedDotImageView;->F:I

    .line 13
    iput p1, p0, Lcom/tencent/mobileqq/troop/widget/RedDotImageView;->G:I

    const/4 p1, 0x0

    .line 14
    iput p1, p0, Lcom/tencent/mobileqq/troop/widget/RedDotImageView;->H:F

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p0, Lcom/tencent/mobileqq/troop/widget/RedDotImageView;->I:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 16
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/troop/widget/RedDotImageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x3

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    const/4 v1, 0x1

    aput-object p1, v3, v1

    const/4 p1, 0x2

    aput-object p2, v3, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v2

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 17
    :cond_0
    iput v1, p0, Lcom/tencent/mobileqq/troop/widget/RedDotImageView;->d:I

    const/16 p1, 0xd

    .line 18
    iput p1, p0, Lcom/tencent/mobileqq/troop/widget/RedDotImageView;->e:I

    .line 19
    iput p1, p0, Lcom/tencent/mobileqq/troop/widget/RedDotImageView;->f:I

    const/4 p1, 0x0

    .line 20
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/widget/RedDotImageView;->h:Landroid/graphics/drawable/Drawable;

    .line 21
    iput-boolean v1, p0, Lcom/tencent/mobileqq/troop/widget/RedDotImageView;->i:Z

    .line 22
    iput-boolean v1, p0, Lcom/tencent/mobileqq/troop/widget/RedDotImageView;->m:Z

    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/widget/RedDotImageView;->C:Landroid/graphics/drawable/Drawable;

    .line 24
    iput v1, p0, Lcom/tencent/mobileqq/troop/widget/RedDotImageView;->D:I

    .line 25
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/widget/RedDotImageView;->E:Landroid/graphics/Paint;

    .line 26
    iput v1, p0, Lcom/tencent/mobileqq/troop/widget/RedDotImageView;->F:I

    .line 27
    iput v1, p0, Lcom/tencent/mobileqq/troop/widget/RedDotImageView;->G:I

    const/4 p1, 0x0

    .line 28
    iput p1, p0, Lcom/tencent/mobileqq/troop/widget/RedDotImageView;->H:F

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p0, Lcom/tencent/mobileqq/troop/widget/RedDotImageView;->I:F

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/RedDotImageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/widget/RedDotImageView;->i:Z

    .line 25
    .line 26
    return v0
.end method

.method public b(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/RedDotImageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/widget/RedDotImageView;->i:Z

    .line 18
    .line 19
    if-eq v0, p1, :cond_3

    .line 20
    .line 21
    iput-boolean p1, p0, Lcom/tencent/mobileqq/troop/widget/RedDotImageView;->i:Z

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/widget/RedDotImageView;->h:Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const v0, 0x7f084bb8

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/widget/RedDotImageView;->h:Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    new-instance p1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, " showRedDot() : "

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget v0, p0, Lcom/tencent/mobileqq/troop/widget/RedDotImageView;->F:I

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v0, ",isShownBorder"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/widget/RedDotImageView;->m:Z

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v0, "\uff0cthis = "

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const-string/jumbo v0, "Q.recent"

    .line 89
    .line 90
    .line 91
    const/4 v1, 0x2

    .line 92
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 96
    .line 97
    .line 98
    :cond_3
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/RedDotImageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x2

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v2, "qq_aio_panel_image"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, " onDraw() : "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget v2, p0, Lcom/tencent/mobileqq/troop/widget/RedDotImageView;->F:I

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, ",isShownBorder"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-boolean v2, p0, Lcom/tencent/mobileqq/troop/widget/RedDotImageView;->m:Z

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, "\uff0cthis = "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string/jumbo v2, "Q.recent"

    .line 81
    .line 82
    .line 83
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/widget/RedDotImageView;->i:Z

    .line 87
    .line 88
    const/4 v2, 0x0

    .line 89
    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    .line 90
    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/RedDotImageView;->h:Landroid/graphics/drawable/Drawable;

    .line 94
    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-virtual {v0, v5}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 102
    .line 103
    .line 104
    iget v0, p0, Lcom/tencent/mobileqq/troop/widget/RedDotImageView;->d:I

    .line 105
    .line 106
    if-nez v0, :cond_2

    .line 107
    .line 108
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    int-to-double v5, v0

    .line 113
    mul-double/2addr v5, v3

    .line 114
    iget v0, p0, Lcom/tencent/mobileqq/troop/widget/RedDotImageView;->I:F

    .line 115
    .line 116
    iget v7, p0, Lcom/tencent/mobileqq/troop/widget/RedDotImageView;->e:I

    .line 117
    .line 118
    int-to-float v7, v7

    .line 119
    mul-float/2addr v0, v7

    .line 120
    float-to-double v7, v0

    .line 121
    add-double/2addr v5, v7

    .line 122
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/RedDotImageView;->h:Landroid/graphics/drawable/Drawable;

    .line 123
    .line 124
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    int-to-double v7, v0

    .line 129
    mul-double/2addr v7, v3

    .line 130
    sub-double/2addr v5, v7

    .line 131
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 132
    .line 133
    .line 134
    move-result-wide v5

    .line 135
    double-to-int v0, v5

    .line 136
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    int-to-double v5, v5

    .line 141
    mul-double/2addr v5, v3

    .line 142
    iget v7, p0, Lcom/tencent/mobileqq/troop/widget/RedDotImageView;->I:F

    .line 143
    .line 144
    iget v8, p0, Lcom/tencent/mobileqq/troop/widget/RedDotImageView;->f:I

    .line 145
    .line 146
    int-to-float v8, v8

    .line 147
    mul-float/2addr v7, v8

    .line 148
    float-to-double v7, v7

    .line 149
    sub-double/2addr v5, v7

    .line 150
    iget-object v7, p0, Lcom/tencent/mobileqq/troop/widget/RedDotImageView;->h:Landroid/graphics/drawable/Drawable;

    .line 151
    .line 152
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    int-to-double v7, v7

    .line 157
    mul-double/2addr v7, v3

    .line 158
    sub-double/2addr v5, v7

    .line 159
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 160
    .line 161
    .line 162
    move-result-wide v5

    .line 163
    :goto_0
    double-to-int v5, v5

    .line 164
    goto :goto_1

    .line 165
    :cond_2
    const/4 v5, 0x1

    .line 166
    if-ne v0, v5, :cond_3

    .line 167
    .line 168
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    int-to-float v0, v0

    .line 173
    iget v5, p0, Lcom/tencent/mobileqq/troop/widget/RedDotImageView;->I:F

    .line 174
    .line 175
    iget v6, p0, Lcom/tencent/mobileqq/troop/widget/RedDotImageView;->e:I

    .line 176
    .line 177
    int-to-float v6, v6

    .line 178
    mul-float/2addr v5, v6

    .line 179
    add-float/2addr v0, v5

    .line 180
    float-to-double v5, v0

    .line 181
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/RedDotImageView;->h:Landroid/graphics/drawable/Drawable;

    .line 182
    .line 183
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    int-to-double v7, v0

    .line 188
    mul-double/2addr v7, v3

    .line 189
    sub-double/2addr v5, v7

    .line 190
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 191
    .line 192
    .line 193
    move-result-wide v5

    .line 194
    double-to-int v0, v5

    .line 195
    iget v5, p0, Lcom/tencent/mobileqq/troop/widget/RedDotImageView;->I:F

    .line 196
    .line 197
    neg-float v5, v5

    .line 198
    iget v6, p0, Lcom/tencent/mobileqq/troop/widget/RedDotImageView;->f:I

    .line 199
    .line 200
    int-to-float v6, v6

    .line 201
    mul-float/2addr v5, v6

    .line 202
    float-to-double v5, v5

    .line 203
    iget-object v7, p0, Lcom/tencent/mobileqq/troop/widget/RedDotImageView;->h:Landroid/graphics/drawable/Drawable;

    .line 204
    .line 205
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 206
    .line 207
    .line 208
    move-result v7

    .line 209
    int-to-double v7, v7

    .line 210
    mul-double/2addr v7, v3

    .line 211
    sub-double/2addr v5, v7

    .line 212
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 213
    .line 214
    .line 215
    move-result-wide v5

    .line 216
    goto :goto_0

    .line 217
    :cond_3
    move v0, v2

    .line 218
    move v5, v0

    .line 219
    :goto_1
    iget-object v6, p0, Lcom/tencent/mobileqq/troop/widget/RedDotImageView;->h:Landroid/graphics/drawable/Drawable;

    .line 220
    .line 221
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 222
    .line 223
    .line 224
    move-result v7

    .line 225
    add-int/2addr v7, v0

    .line 226
    iget-object v8, p0, Lcom/tencent/mobileqq/troop/widget/RedDotImageView;->h:Landroid/graphics/drawable/Drawable;

    .line 227
    .line 228
    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 229
    .line 230
    .line 231
    move-result v8

    .line 232
    add-int/2addr v8, v5

    .line 233
    invoke-virtual {v6, v0, v5, v7, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 234
    .line 235
    .line 236
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/RedDotImageView;->h:Landroid/graphics/drawable/Drawable;

    .line 237
    .line 238
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 239
    .line 240
    .line 241
    :cond_4
    iget v0, p0, Lcom/tencent/mobileqq/troop/widget/RedDotImageView;->F:I

    .line 242
    .line 243
    if-lez v0, :cond_6

    .line 244
    .line 245
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/RedDotImageView;->C:Landroid/graphics/drawable/Drawable;

    .line 246
    .line 247
    if-eqz v0, :cond_6

    .line 248
    .line 249
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    invoke-virtual {v0, v5}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 254
    .line 255
    .line 256
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    iget v5, p0, Lcom/tencent/mobileqq/troop/widget/RedDotImageView;->D:I

    .line 261
    .line 262
    mul-int/lit8 v6, v5, 0x2

    .line 263
    .line 264
    if-le v0, v6, :cond_5

    .line 265
    .line 266
    div-int/2addr v0, v1

    .line 267
    int-to-double v0, v0

    .line 268
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 269
    .line 270
    .line 271
    move-result-wide v0

    .line 272
    goto :goto_2

    .line 273
    :cond_5
    sub-int/2addr v0, v5

    .line 274
    iget v1, p0, Lcom/tencent/mobileqq/troop/widget/RedDotImageView;->G:I

    .line 275
    .line 276
    sub-int/2addr v0, v1

    .line 277
    int-to-double v0, v0

    .line 278
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 279
    .line 280
    .line 281
    move-result-wide v0

    .line 282
    :goto_2
    double-to-int v0, v0

    .line 283
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/widget/RedDotImageView;->C:Landroid/graphics/drawable/Drawable;

    .line 284
    .line 285
    iget v5, p0, Lcom/tencent/mobileqq/troop/widget/RedDotImageView;->D:I

    .line 286
    .line 287
    add-int v6, v0, v5

    .line 288
    .line 289
    invoke-virtual {v1, v0, v2, v6, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 290
    .line 291
    .line 292
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/widget/RedDotImageView;->C:Landroid/graphics/drawable/Drawable;

    .line 293
    .line 294
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 295
    .line 296
    .line 297
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/widget/RedDotImageView;->E:Landroid/graphics/Paint;

    .line 298
    .line 299
    iget v2, p0, Lcom/tencent/mobileqq/troop/widget/RedDotImageView;->F:I

    .line 300
    .line 301
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    float-to-double v1, v1

    .line 310
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 311
    .line 312
    .line 313
    move-result-wide v1

    .line 314
    double-to-int v1, v1

    .line 315
    iget v2, p0, Lcom/tencent/mobileqq/troop/widget/RedDotImageView;->F:I

    .line 316
    .line 317
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    int-to-double v5, v0

    .line 322
    iget v0, p0, Lcom/tencent/mobileqq/troop/widget/RedDotImageView;->D:I

    .line 323
    .line 324
    sub-int v1, v0, v1

    .line 325
    .line 326
    int-to-double v7, v1

    .line 327
    mul-double/2addr v7, v3

    .line 328
    add-double/2addr v5, v7

    .line 329
    double-to-int v1, v5

    .line 330
    int-to-float v1, v1

    .line 331
    int-to-double v5, v0

    .line 332
    iget v0, p0, Lcom/tencent/mobileqq/troop/widget/RedDotImageView;->H:F

    .line 333
    .line 334
    float-to-double v7, v0

    .line 335
    mul-double/2addr v7, v3

    .line 336
    sub-double/2addr v5, v7

    .line 337
    double-to-int v0, v5

    .line 338
    int-to-float v0, v0

    .line 339
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/widget/RedDotImageView;->E:Landroid/graphics/Paint;

    .line 340
    .line 341
    invoke-virtual {p1, v2, v1, v0, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 342
    .line 343
    .line 344
    :cond_6
    return-void
.end method

.method public setRedDotBase(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/RedDotImageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/troop/widget/RedDotImageView;->d:I

    .line 17
    .line 18
    if-eq v0, p1, :cond_1

    .line 19
    .line 20
    iput p1, p0, Lcom/tencent/mobileqq/troop/widget/RedDotImageView;->d:I

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public setRedDotDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/RedDotImageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/widget/RedDotImageView;->h:Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public setReddotXOffsetDp(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/RedDotImageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/troop/widget/RedDotImageView;->e:I

    .line 17
    .line 18
    if-eq p1, v0, :cond_1

    .line 19
    .line 20
    iput p1, p0, Lcom/tencent/mobileqq/troop/widget/RedDotImageView;->e:I

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public setReddotYOffsetDp(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/RedDotImageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/troop/widget/RedDotImageView;->f:I

    .line 17
    .line 18
    if-eq p1, v0, :cond_1

    .line 19
    .line 20
    iput p1, p0, Lcom/tencent/mobileqq/troop/widget/RedDotImageView;->f:I

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public setShowBorder(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/RedDotImageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/troop/widget/RedDotImageView;->m:Z

    .line 18
    .line 19
    return-void
.end method

.method public setUnreadNumber(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/RedDotImageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, " setUnreadNumber() : "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, ",isShownBorder"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-boolean v1, p0, Lcom/tencent/mobileqq/troop/widget/RedDotImageView;->m:Z

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "\uff0cthis = "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string/jumbo v1, "Q.recent"

    .line 62
    .line 63
    .line 64
    const/4 v2, 0x2

    .line 65
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    if-lez p1, :cond_3

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/RedDotImageView;->C:Landroid/graphics/drawable/Drawable;

    .line 71
    .line 72
    if-nez v0, :cond_3

    .line 73
    .line 74
    iget v0, p0, Lcom/tencent/mobileqq/troop/widget/RedDotImageView;->I:F

    .line 75
    .line 76
    const/high16 v1, 0x41a00000    # 20.0f

    .line 77
    .line 78
    mul-float/2addr v1, v0

    .line 79
    float-to-int v1, v1

    .line 80
    iput v1, p0, Lcom/tencent/mobileqq/troop/widget/RedDotImageView;->D:I

    .line 81
    .line 82
    const/high16 v1, 0x40c00000    # 6.0f

    .line 83
    .line 84
    mul-float/2addr v0, v1

    .line 85
    float-to-int v0, v0

    .line 86
    iput v0, p0, Lcom/tencent/mobileqq/troop/widget/RedDotImageView;->G:I

    .line 87
    .line 88
    new-instance v0, Landroid/graphics/Paint;

    .line 89
    .line 90
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/widget/RedDotImageView;->E:Landroid/graphics/Paint;

    .line 94
    .line 95
    const/4 v1, 0x1

    .line 96
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/RedDotImageView;->E:Landroid/graphics/Paint;

    .line 100
    .line 101
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const v2, 0x7f06115d

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 113
    .line 114
    .line 115
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const/4 v1, 0x0

    .line 124
    const/4 v2, 0x0

    .line 125
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsNight(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_2

    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/RedDotImageView;->E:Landroid/graphics/Paint;

    .line 132
    .line 133
    const v1, -0x5a000001

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 137
    .line 138
    .line 139
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/RedDotImageView;->E:Landroid/graphics/Paint;

    .line 140
    .line 141
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/RedDotImageView;->E:Landroid/graphics/Paint;

    .line 147
    .line 148
    iget v1, p0, Lcom/tencent/mobileqq/troop/widget/RedDotImageView;->I:F

    .line 149
    .line 150
    const/high16 v2, 0x41400000    # 12.0f

    .line 151
    .line 152
    mul-float/2addr v1, v2

    .line 153
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 154
    .line 155
    .line 156
    new-instance v0, Landroid/graphics/Paint$FontMetrics;

    .line 157
    .line 158
    invoke-direct {v0}, Landroid/graphics/Paint$FontMetrics;-><init>()V

    .line 159
    .line 160
    .line 161
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/widget/RedDotImageView;->E:Landroid/graphics/Paint;

    .line 162
    .line 163
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->getFontMetrics(Landroid/graphics/Paint$FontMetrics;)F

    .line 164
    .line 165
    .line 166
    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 167
    .line 168
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    iput v0, p0, Lcom/tencent/mobileqq/troop/widget/RedDotImageView;->H:F

    .line 173
    .line 174
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    const v1, 0x7f083662

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/widget/RedDotImageView;->C:Landroid/graphics/drawable/Drawable;

    .line 186
    .line 187
    :cond_3
    iput p1, p0, Lcom/tencent/mobileqq/troop/widget/RedDotImageView;->F:I

    .line 188
    .line 189
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 190
    .line 191
    .line 192
    return-void
.end method
