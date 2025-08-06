.class public Landroid/content/res/QUIProfileLayoutInflater;
.super Landroid/view/LayoutInflater;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "QUIProfileSkin_LayoutInflater"


# instance fields
.field private final mBase:Landroid/view/LayoutInflater;

.field private final mHandler:Landroid/os/Handler;

.field private mProfileDelegate:Lo60/g;

.field private final mProfileId:Ljava/lang/String;

.field private final mSkinManager:Lw60/a;


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/LayoutInflater;-><init>(Landroid/view/LayoutInflater;Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Landroid/content/res/QUIProfileLayoutInflater;->mHandler:Landroid/os/Handler;

    .line 14
    .line 15
    iput-object p1, p0, Landroid/content/res/QUIProfileLayoutInflater;->mBase:Landroid/view/LayoutInflater;

    .line 16
    .line 17
    iput-object p3, p0, Landroid/content/res/QUIProfileLayoutInflater;->mProfileId:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {p3}, Lw60/a;->b(Ljava/lang/String;)Lw60/a;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Landroid/content/res/QUIProfileLayoutInflater;->mSkinManager:Lw60/a;

    .line 24
    .line 25
    return-void
.end method

.method static synthetic access$000(Landroid/content/res/QUIProfileLayoutInflater;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/content/res/QUIProfileLayoutInflater;->recursionTint(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static from(Landroid/content/Context;Ljava/lang/String;)Landroid/content/res/QUIProfileLayoutInflater;
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Landroid/content/res/QUIProfileLayoutInflater;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Landroid/content/res/QUIProfileLayoutInflater;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    new-instance v1, Landroid/content/res/QUIProfileLayoutInflater;

    .line 13
    .line 14
    invoke-direct {v1, v0, p0, p1}, Landroid/content/res/QUIProfileLayoutInflater;-><init>(Landroid/view/LayoutInflater;Landroid/content/Context;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object v1
.end method

.method private recursionTint(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroid/content/res/QUIProfileLayoutInflater;->mSkinManager:Lw60/a;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-direct {p0, p1}, Landroid/content/res/QUIProfileLayoutInflater;->tintView(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    instance-of v0, p1, Landroid/view/ViewStub;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    move-object v0, p1

    .line 16
    check-cast v0, Landroid/view/ViewStub;

    .line 17
    .line 18
    invoke-direct {p0, v0}, Landroid/content/res/QUIProfileLayoutInflater;->replaceViewStubLayoutInflater(Landroid/view/ViewStub;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    check-cast p1, Landroid/view/ViewGroup;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x0

    .line 32
    :goto_0
    if-ge v1, v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-direct {p0, v2}, Landroid/content/res/QUIProfileLayoutInflater;->recursionTint(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    :goto_1
    return-void
.end method

.method private replaceViewStubLayoutInflater(Landroid/view/ViewStub;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/ViewStub;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    instance-of v1, v0, Landroid/content/res/QUIProfileLayoutInflater;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :cond_1
    new-instance v2, Landroid/content/res/QUIProfileLayoutInflater;

    .line 23
    .line 24
    iget-object v3, p0, Landroid/content/res/QUIProfileLayoutInflater;->mProfileId:Ljava/lang/String;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1, v3}, Landroid/content/res/QUIProfileLayoutInflater;-><init>(Landroid/view/LayoutInflater;Landroid/content/Context;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v2}, Landroid/view/ViewStub;->setLayoutInflater(Landroid/view/LayoutInflater;)V

    .line 30
    .line 31
    .line 32
    :cond_2
    :goto_0
    return-void
.end method

.method private runOnUiThread(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Landroid/content/res/QUIProfileLayoutInflater;->mHandler:Landroid/os/Handler;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method private tintBackground(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Landroid/content/res/QUIProfileLayoutInflater;->mSkinManager:Lw60/a;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v1, v2, v0}, Lw60/a;->e(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    if-eq v1, v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private tintCardView(Landroidx/cardview/widget/CardView;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroidx/cardview/widget/CardView;->getCardBackgroundColor()Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Landroid/content/res/QUIProfileLayoutInflater;->mSkinManager:Lw60/a;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lw60/a;->d(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    if-eq v1, v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(Landroid/content/res/ColorStateList;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private tintCompoundDrawables(Landroid/widget/TextView;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x4

    .line 10
    const/4 v3, 0x3

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x2

    .line 13
    const/4 v6, 0x1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    array-length v7, v1

    .line 17
    if-ne v7, v2, :cond_1

    .line 18
    .line 19
    aget-object v7, v1, v4

    .line 20
    .line 21
    if-nez v7, :cond_0

    .line 22
    .line 23
    aget-object v8, v1, v6

    .line 24
    .line 25
    if-nez v8, :cond_0

    .line 26
    .line 27
    aget-object v8, v1, v5

    .line 28
    .line 29
    if-nez v8, :cond_0

    .line 30
    .line 31
    aget-object v8, v1, v3

    .line 32
    .line 33
    if-eqz v8, :cond_1

    .line 34
    .line 35
    :cond_0
    new-array v8, v2, [Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    invoke-direct {p0, v0, v7}, Landroid/content/res/QUIProfileLayoutInflater;->tintDrawable(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    aput-object v7, v8, v4

    .line 42
    .line 43
    aget-object v7, v1, v6

    .line 44
    .line 45
    invoke-direct {p0, v0, v7}, Landroid/content/res/QUIProfileLayoutInflater;->tintDrawable(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    aput-object v7, v8, v6

    .line 50
    .line 51
    aget-object v7, v1, v5

    .line 52
    .line 53
    invoke-direct {p0, v0, v7}, Landroid/content/res/QUIProfileLayoutInflater;->tintDrawable(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    aput-object v7, v8, v5

    .line 58
    .line 59
    aget-object v1, v1, v3

    .line 60
    .line 61
    invoke-direct {p0, v0, v1}, Landroid/content/res/QUIProfileLayoutInflater;->tintDrawable(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    aput-object v1, v8, v3

    .line 66
    .line 67
    aget-object v7, v8, v4

    .line 68
    .line 69
    aget-object v9, v8, v6

    .line 70
    .line 71
    aget-object v8, v8, v5

    .line 72
    .line 73
    invoke-virtual {p1, v7, v9, v8, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    invoke-virtual {p1}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    if-eqz v1, :cond_3

    .line 81
    .line 82
    array-length v7, v1

    .line 83
    if-ne v7, v2, :cond_3

    .line 84
    .line 85
    aget-object v7, v1, v4

    .line 86
    .line 87
    if-nez v7, :cond_2

    .line 88
    .line 89
    aget-object v8, v1, v5

    .line 90
    .line 91
    if-eqz v8, :cond_3

    .line 92
    .line 93
    :cond_2
    new-array v2, v2, [Landroid/graphics/drawable/Drawable;

    .line 94
    .line 95
    invoke-direct {p0, v0, v7}, Landroid/content/res/QUIProfileLayoutInflater;->tintDrawable(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    aput-object v7, v2, v4

    .line 100
    .line 101
    aget-object v7, v1, v6

    .line 102
    .line 103
    aput-object v7, v2, v6

    .line 104
    .line 105
    aget-object v7, v1, v5

    .line 106
    .line 107
    invoke-direct {p0, v0, v7}, Landroid/content/res/QUIProfileLayoutInflater;->tintDrawable(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    aput-object v0, v2, v5

    .line 112
    .line 113
    aget-object v1, v1, v3

    .line 114
    .line 115
    aput-object v1, v2, v3

    .line 116
    .line 117
    aget-object v3, v2, v4

    .line 118
    .line 119
    aget-object v2, v2, v6

    .line 120
    .line 121
    invoke-virtual {p1, v3, v2, v0, v1}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 122
    .line 123
    .line 124
    :cond_3
    return-void
.end method

.method private tintDrawable(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Landroid/content/res/QUIProfileLayoutInflater;->mSkinManager:Lw60/a;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lw60/a;->e(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    if-eq p1, p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 18
    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    return-object p2
.end method

.method private tintImageDrawable(Landroid/widget/ImageView;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Landroid/content/res/QUIProfileLayoutInflater;->mSkinManager:Lw60/a;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v1, v2, v0}, Lw60/a;->e(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    if-eq v1, v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private tintTextColor(Landroid/widget/TextView;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Landroid/content/res/QUIProfileLayoutInflater;->mSkinManager:Lw60/a;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lw60/a;->d(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    if-eq v1, v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getLinkTextColors()Landroid/content/res/ColorStateList;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v1, p0, Landroid/content/res/QUIProfileLayoutInflater;->mSkinManager:Lw60/a;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lw60/a;->d(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    if-eq v1, v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setLinkTextColor(Landroid/content/res/ColorStateList;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-virtual {p1}, Landroid/widget/TextView;->getHintTextColors()Landroid/content/res/ColorStateList;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget-object v1, p0, Landroid/content/res/QUIProfileLayoutInflater;->mSkinManager:Lw60/a;

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Lw60/a;->d(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    if-eq v1, v0, :cond_2

    .line 54
    .line 55
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setHintTextColor(Landroid/content/res/ColorStateList;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
.end method

.method private tintView(Landroid/view/View;)V
    .locals 2

    .line 1
    instance-of v0, p1, Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Landroid/widget/TextView;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Landroid/content/res/QUIProfileLayoutInflater;->tintTextColor(Landroid/widget/TextView;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0}, Landroid/content/res/QUIProfileLayoutInflater;->tintCompoundDrawables(Landroid/widget/TextView;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    instance-of v0, p1, Landroid/widget/ImageView;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    move-object v0, p1

    .line 19
    check-cast v0, Landroid/widget/ImageView;

    .line 20
    .line 21
    invoke-direct {p0, v0}, Landroid/content/res/QUIProfileLayoutInflater;->tintImageDrawable(Landroid/widget/ImageView;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    instance-of v0, p1, Landroidx/cardview/widget/CardView;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    move-object v0, p1

    .line 29
    check-cast v0, Landroidx/cardview/widget/CardView;

    .line 30
    .line 31
    invoke-direct {p0, v0}, Landroid/content/res/QUIProfileLayoutInflater;->tintCardView(Landroidx/cardview/widget/CardView;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    invoke-direct {p0, p1}, Landroid/content/res/QUIProfileLayoutInflater;->tintBackground(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Landroid/content/res/QUIProfileLayoutInflater;->mProfileDelegate:Lo60/g;

    .line 38
    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    const-class v0, Lo60/g;

    .line 42
    .line 43
    invoke-static {v0}, Lp60/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lo60/g;

    .line 48
    .line 49
    iput-object v0, p0, Landroid/content/res/QUIProfileLayoutInflater;->mProfileDelegate:Lo60/g;

    .line 50
    .line 51
    :cond_3
    iget-object v0, p0, Landroid/content/res/QUIProfileLayoutInflater;->mProfileDelegate:Lo60/g;

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    iget-object v1, p0, Landroid/content/res/QUIProfileLayoutInflater;->mProfileId:Ljava/lang/String;

    .line 56
    .line 57
    invoke-interface {v0, p1, v1}, Lo60/g;->c(Landroid/view/View;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_4
    return-void
.end method


# virtual methods
.method public cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/res/QUIProfileLayoutInflater;

    .line 2
    .line 3
    iget-object v1, p0, Landroid/content/res/QUIProfileLayoutInflater;->mProfileId:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, v1}, Landroid/content/res/QUIProfileLayoutInflater;-><init>(Landroid/view/LayoutInflater;Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public inflate(Lorg/xmlpull/v1/XmlPullParser;Landroid/view/ViewGroup;Z)Landroid/view/View;
    .locals 1
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Landroid/content/res/QUIProfileLayoutInflater;->mBase:Landroid/view/LayoutInflater;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(Lorg/xmlpull/v1/XmlPullParser;Landroid/view/ViewGroup;Z)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance p2, Landroid/content/res/QUIProfileLayoutInflater$1;

    .line 8
    .line 9
    invoke-direct {p2, p0, p1}, Landroid/content/res/QUIProfileLayoutInflater$1;-><init>(Landroid/content/res/QUIProfileLayoutInflater;Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p2}, Landroid/content/res/QUIProfileLayoutInflater;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-object p1
.end method
