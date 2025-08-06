.class public Lcom/tencent/common/galleryactivity/o;
.super Lcom/tencent/common/galleryactivity/d;
.source "P"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/common/galleryactivity/d;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/common/galleryactivity/o;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public f(Ljava/net/URL;Landroid/view/ViewGroup;)Lcom/tencent/image/URLDrawable;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/common/galleryactivity/o;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/image/URLDrawable;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    invoke-virtual {p1}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 v1, 0x0

    .line 28
    :goto_0
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-ge v1, v2, :cond_3

    .line 33
    .line 34
    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lcom/tencent/image/URLImageView;

    .line 39
    .line 40
    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    instance-of v3, v2, Lcom/tencent/image/URLDrawable;

    .line 47
    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    check-cast v2, Lcom/tencent/image/URLDrawable;

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/tencent/image/URLDrawable;->getURL()Ljava/net/URL;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/tencent/image/URLDrawable;->getURL()Ljava/net/URL;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v3}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_2

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/tencent/image/URLDrawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    if-eqz v2, :cond_2

    .line 77
    .line 78
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lcom/tencent/image/URLDrawable;

    .line 91
    .line 92
    return-object p1

    .line 93
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    return-object v0
.end method

.method public g(Ljava/net/URL;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/common/galleryactivity/o;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/view/View;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-ge v0, v1, :cond_2

    .line 25
    .line 26
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/tencent/image/URLImageView;

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    instance-of v3, v2, Lcom/tencent/image/URLDrawable;

    .line 39
    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    check-cast v2, Lcom/tencent/image/URLDrawable;

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/tencent/image/URLDrawable;->getURL()Ljava/net/URL;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/tencent/image/URLDrawable;->getURL()Ljava/net/URL;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2, p1}, Ljava/net/URL;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    const/4 p1, 0x0

    .line 65
    return-object p1
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/common/galleryactivity/o;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x4

    .line 6
    const/4 v4, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v5, 0x5

    .line 10
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    if-eqz v6, :cond_0

    .line 15
    .line 16
    new-array v3, v3, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v3, v2

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    aput-object v2, v3, v4

    .line 25
    .line 26
    aput-object p2, v3, v1

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    aput-object p3, v3, v1

    .line 30
    .line 31
    invoke-interface {v0, v5, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/view/View;

    .line 36
    .line 37
    move-object v2, p2

    .line 38
    move-object p2, v0

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    if-eqz p2, :cond_2

    .line 41
    .line 42
    :cond_1
    :goto_0
    move-object v2, p2

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    new-instance p2, Lcom/tencent/image/URLImageView;

    .line 45
    .line 46
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-direct {p2, v0}, Lcom/tencent/image/URLImageView;-><init>(Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, v4}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lcom/tencent/common/galleryactivity/d;->getItem(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lcom/tencent/common/galleryactivity/n;

    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/common/galleryactivity/n;->e()Ljava/net/URL;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {p0, v5, p3}, Lcom/tencent/common/galleryactivity/o;->f(Ljava/net/URL;Landroid/view/ViewGroup;)Lcom/tencent/image/URLDrawable;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    if-nez v5, :cond_3

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/tencent/common/galleryactivity/n;->getImageDrawable()Landroid/graphics/drawable/Drawable;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    move-object v5, v0

    .line 79
    check-cast v5, Lcom/tencent/image/URLDrawable;

    .line 80
    .line 81
    :cond_3
    invoke-virtual {p2, v5}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 82
    .line 83
    .line 84
    if-eqz v5, :cond_4

    .line 85
    .line 86
    invoke-virtual {v5}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eq v0, v4, :cond_4

    .line 91
    .line 92
    invoke-virtual {v5}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eq v0, v3, :cond_4

    .line 97
    .line 98
    invoke-virtual {v5}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eq v0, v1, :cond_4

    .line 103
    .line 104
    invoke-virtual {v5}, Lcom/tencent/image/URLDrawable;->getProgress()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    new-instance v1, Lcom/tencent/common/galleryactivity/o$a;

    .line 109
    .line 110
    invoke-direct {v1, p0, p1, p3}, Lcom/tencent/common/galleryactivity/o$a;-><init>(Lcom/tencent/common/galleryactivity/o;ILandroid/view/ViewGroup;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2, v1}, Lcom/tencent/image/URLImageView;->setURLDrawableDownListener(Lcom/tencent/image/URLDrawableDownListener;)V

    .line 114
    .line 115
    .line 116
    div-int/lit8 v0, v0, 0x64

    .line 117
    .line 118
    invoke-virtual {p0, p1, v0}, Lcom/tencent/common/galleryactivity/d;->N0(II)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_4
    if-eqz v5, :cond_1

    .line 123
    .line 124
    invoke-virtual {v5}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-ne v0, v4, :cond_5

    .line 129
    .line 130
    move v2, v4

    .line 131
    :cond_5
    invoke-virtual {p0, p1, v2}, Lcom/tencent/common/galleryactivity/d;->w2(IZ)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, p2, v5}, Lcom/tencent/common/galleryactivity/o;->h(Landroid/view/View;Lcom/tencent/image/URLDrawable;)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {p0, p1}, Lcom/tencent/common/galleryactivity/d;->getItemId(I)J

    .line 143
    .line 144
    .line 145
    move-result-wide v4

    .line 146
    move v1, p1

    .line 147
    move-object v3, p3

    .line 148
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 149
    .line 150
    .line 151
    return-object p2
.end method

.method protected h(Landroid/view/View;Lcom/tencent/image/URLDrawable;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
