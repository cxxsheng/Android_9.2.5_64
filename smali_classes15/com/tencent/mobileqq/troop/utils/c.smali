.class public Lcom/tencent/mobileqq/troop/utils/c;
.super Landroid/text/style/ImageSpan;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static C:Ljava/lang/String;


# instance fields
.field private d:Ljava/lang/String;

.field private e:I

.field private f:Lcom/tencent/image/URLDrawable;

.field private h:Landroid/graphics/drawable/Drawable$Callback;

.field private i:I

.field private m:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x889b

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/troop/utils/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string/jumbo v0, "GuildUrlCenterImageSpan"

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/tencent/mobileqq/troop/utils/c;->C:Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;III)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-direct {p0, p1, v0, v1}, Landroid/text/style/ImageSpan;-><init>(Landroid/content/Context;II)V

    .line 4
    .line 5
    .line 6
    sget-object v2, Lcom/tencent/mobileqq/troop/utils/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-interface {v2, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x6

    .line 17
    new-array v3, v3, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v3, v0

    .line 20
    .line 21
    aput-object p1, v3, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v3, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v3, p1

    .line 32
    .line 33
    const/4 p1, 0x4

    .line 34
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v3, p1

    .line 39
    .line 40
    const/4 p1, 0x5

    .line 41
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v3, p1

    .line 46
    .line 47
    invoke-interface {v2, v1, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/utils/c;->d:Ljava/lang/String;

    .line 52
    .line 53
    iput p3, p0, Lcom/tencent/mobileqq/troop/utils/c;->e:I

    .line 54
    .line 55
    iput p4, p0, Lcom/tencent/mobileqq/troop/utils/c;->i:I

    .line 56
    .line 57
    iput p5, p0, Lcom/tencent/mobileqq/troop/utils/c;->m:I

    .line 58
    .line 59
    return-void
.end method

.method static synthetic a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/utils/c;->C:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic b(Lcom/tencent/mobileqq/troop/utils/c;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/utils/c;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public c(Landroid/graphics/drawable/Drawable$Callback;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/utils/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/utils/c;->h:Landroid/graphics/drawable/Drawable$Callback;

    .line 17
    .line 18
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/utils/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x4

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
    const/16 v3, 0xa

    .line 14
    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    aput-object p1, v3, v4

    .line 22
    .line 23
    aput-object p2, v3, v1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v3, p1

    .line 31
    .line 32
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    aput-object p1, v3, v2

    .line 37
    .line 38
    const/4 p1, 0x5

    .line 39
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    aput-object p2, v3, p1

    .line 44
    .line 45
    const/4 p1, 0x6

    .line 46
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    aput-object p2, v3, p1

    .line 51
    .line 52
    const/4 p1, 0x7

    .line 53
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    aput-object p2, v3, p1

    .line 58
    .line 59
    const/16 p1, 0x8

    .line 60
    .line 61
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    aput-object p2, v3, p1

    .line 66
    .line 67
    const/16 p1, 0x9

    .line 68
    .line 69
    aput-object p9, v3, p1

    .line 70
    .line 71
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/utils/c;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    if-nez p2, :cond_1

    .line 80
    .line 81
    return-void

    .line 82
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 83
    .line 84
    .line 85
    sub-int/2addr p8, p6

    .line 86
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    iget p3, p3, Landroid/graphics/Rect;->bottom:I

    .line 91
    .line 92
    sub-int/2addr p8, p3

    .line 93
    div-int/2addr p8, v1

    .line 94
    add-int/2addr p8, p6

    .line 95
    iget p3, p0, Lcom/tencent/mobileqq/troop/utils/c;->i:I

    .line 96
    .line 97
    int-to-float p3, p3

    .line 98
    add-float/2addr p3, p5

    .line 99
    int-to-float p4, p8

    .line 100
    invoke-virtual {p1, p3, p4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/utils/c;->d:Ljava/lang/String;

    .line 110
    .line 111
    if-eqz p1, :cond_3

    .line 112
    .line 113
    const-string/jumbo p3, ".gif"

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, p3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-nez p1, :cond_2

    .line 121
    .line 122
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/utils/c;->d:Ljava/lang/String;

    .line 123
    .line 124
    const-string/jumbo p3, ".apng"

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, p3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-eqz p1, :cond_3

    .line 132
    .line 133
    :cond_2
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    instance-of p2, p1, Landroid/view/View;

    .line 138
    .line 139
    if-eqz p2, :cond_3

    .line 140
    .line 141
    check-cast p1, Landroid/view/View;

    .line 142
    .line 143
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 144
    .line 145
    .line 146
    :cond_3
    return-void
.end method

.method public getDrawable()Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/utils/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/utils/c;->d:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v0, :cond_6

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/utils/c;->f:Lcom/tencent/image/URLDrawable;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_1
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget v1, p0, Lcom/tencent/mobileqq/troop/utils/c;->e:I

    .line 33
    .line 34
    if-lez v1, :cond_2

    .line 35
    .line 36
    iput v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 37
    .line 38
    iput v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 39
    .line 40
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/utils/c;->d:Ljava/lang/String;

    .line 41
    .line 42
    const-string/jumbo v2, ".gif"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const/4 v2, 0x1

    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    iput-boolean v2, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mPlayGifImage:Z

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/utils/c;->d:Ljava/lang/String;

    .line 56
    .line 57
    const-string/jumbo v3, ".apng"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_4

    .line 65
    .line 66
    iput-boolean v2, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mUseApngImage:Z

    .line 67
    .line 68
    :cond_4
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/utils/c;->d:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v1, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/utils/c;->f:Lcom/tencent/image/URLDrawable;

    .line 75
    .line 76
    if-eqz v0, :cond_5

    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/utils/c;->h:Landroid/graphics/drawable/Drawable$Callback;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/utils/c;->f:Lcom/tencent/image/URLDrawable;

    .line 84
    .line 85
    new-instance v1, Lcom/tencent/mobileqq/troop/utils/c$a;

    .line 86
    .line 87
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/troop/utils/c$a;-><init>(Lcom/tencent/mobileqq/troop/utils/c;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Lcom/tencent/image/URLDrawable;->setURLDrawableListener(Lcom/tencent/image/URLDrawable$URLDrawableListener;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/utils/c;->f:Lcom/tencent/image/URLDrawable;

    .line 94
    .line 95
    iget v1, p0, Lcom/tencent/mobileqq/troop/utils/c;->e:I

    .line 96
    .line 97
    const/4 v2, 0x0

    .line 98
    invoke-virtual {v0, v2, v2, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 99
    .line 100
    .line 101
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/utils/c;->f:Lcom/tencent/image/URLDrawable;

    .line 102
    .line 103
    return-object v0

    .line 104
    :cond_6
    invoke-super {p0}, Landroid/text/style/ImageSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    return-object v0
.end method

.method public getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/utils/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x3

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
    const/4 v5, 0x6

    .line 16
    new-array v5, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v5, v3

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    aput-object p1, v5, v3

    .line 22
    .line 23
    aput-object p2, v5, v2

    .line 24
    .line 25
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v5, v4

    .line 30
    .line 31
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    aput-object p1, v5, v1

    .line 36
    .line 37
    const/4 p1, 0x5

    .line 38
    aput-object p5, v5, p1

    .line 39
    .line 40
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    return p1

    .line 51
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/utils/c;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    if-nez p2, :cond_1

    .line 56
    .line 57
    return v3

    .line 58
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget p3, p1, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 63
    .line 64
    iget p1, p1, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 65
    .line 66
    sub-int/2addr p3, p1

    .line 67
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eqz p5, :cond_2

    .line 72
    .line 73
    iget p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 74
    .line 75
    iget p4, p1, Landroid/graphics/Rect;->top:I

    .line 76
    .line 77
    sub-int/2addr p2, p4

    .line 78
    div-int/2addr p2, v2

    .line 79
    div-int/2addr p3, v1

    .line 80
    sub-int p4, p2, p3

    .line 81
    .line 82
    add-int/2addr p2, p3

    .line 83
    neg-int p2, p2

    .line 84
    iput p2, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 85
    .line 86
    iput p2, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 87
    .line 88
    iput p4, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 89
    .line 90
    iput p4, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 91
    .line 92
    :cond_2
    iget p2, p0, Lcom/tencent/mobileqq/troop/utils/c;->i:I

    .line 93
    .line 94
    iget p1, p1, Landroid/graphics/Rect;->right:I

    .line 95
    .line 96
    add-int/2addr p2, p1

    .line 97
    iget p1, p0, Lcom/tencent/mobileqq/troop/utils/c;->m:I

    .line 98
    .line 99
    add-int/2addr p2, p1

    .line 100
    return p2
.end method
