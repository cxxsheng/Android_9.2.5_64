.class public Lcom/tencent/biz/qqstory/view/widget/QQStoryLoadingView;
.super Landroid/widget/TextView;
.source "P"


# instance fields
.field protected d:Landroid/graphics/drawable/AnimationDrawable;

.field protected e:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/tencent/biz/qqstory/view/widget/QQStoryLoadingView$a;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-direct {p1, p0, p2}, Lcom/tencent/biz/qqstory/view/widget/QQStoryLoadingView$a;-><init>(Lcom/tencent/biz/qqstory/view/widget/QQStoryLoadingView;Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/biz/qqstory/view/widget/QQStoryLoadingView;->e:Landroid/os/Handler;

    .line 14
    .line 15
    const/16 p1, 0x11

    .line 16
    .line 17
    invoke-super {p0, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Lcom/tencent/biz/qqstory/view/widget/QQStoryLoadingView;->a(Lcom/tencent/biz/qqstory/view/widget/QQStoryLoadingView;)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    new-instance p1, Lcom/tencent/biz/qqstory/view/widget/QQStoryLoadingView$2;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Lcom/tencent/biz/qqstory/view/widget/QQStoryLoadingView$2;-><init>(Lcom/tencent/biz/qqstory/view/widget/QQStoryLoadingView;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqstory/view/widget/QQStoryLoadingView;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method static synthetic a(Lcom/tencent/biz/qqstory/view/widget/QQStoryLoadingView;)I
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/TextView;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic b(Lcom/tencent/biz/qqstory/view/widget/QQStoryLoadingView;)I
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/TextView;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method public c()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/tencent/biz/qqstory/view/widget/QQStoryLoadingView;->d:Landroid/graphics/drawable/AnimationDrawable;

    .line 3
    .line 4
    const/16 v2, 0x1d

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/graphics/drawable/AnimationDrawable;->getNumberOfFrames()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eq v1, v2, :cond_2

    .line 13
    .line 14
    :cond_0
    new-instance v1, Landroid/graphics/drawable/AnimationDrawable;

    .line 15
    .line 16
    invoke-direct {v1}, Landroid/graphics/drawable/AnimationDrawable;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/tencent/biz/qqstory/view/widget/QQStoryLoadingView;->d:Landroid/graphics/drawable/AnimationDrawable;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    move v3, v1

    .line 23
    :goto_0
    if-ge v3, v2, :cond_1

    .line 24
    .line 25
    iget-object v4, p0, Lcom/tencent/biz/qqstory/view/widget/QQStoryLoadingView;->d:Landroid/graphics/drawable/AnimationDrawable;

    .line 26
    .line 27
    invoke-super {p0}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    const v6, 0x7f08330a

    .line 32
    .line 33
    .line 34
    add-int/2addr v6, v3

    .line 35
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    const/16 v6, 0x32

    .line 40
    .line 41
    invoke-virtual {v4, v5, v6}, Landroid/graphics/drawable/AnimationDrawable;->addFrame(Landroid/graphics/drawable/Drawable;I)V

    .line 42
    .line 43
    .line 44
    add-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object v2, p0, Lcom/tencent/biz/qqstory/view/widget/QQStoryLoadingView;->d:Landroid/graphics/drawable/AnimationDrawable;

    .line 48
    .line 49
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/AnimationDrawable;->setOneShot(Z)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/biz/qqstory/view/widget/QQStoryLoadingView;->d:Landroid/graphics/drawable/AnimationDrawable;

    .line 53
    .line 54
    invoke-super {p0, v0, v1, v0, v0}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    iget-object v1, p0, Lcom/tencent/biz/qqstory/view/widget/QQStoryLoadingView;->d:Landroid/graphics/drawable/AnimationDrawable;

    .line 58
    .line 59
    invoke-virtual {v1}, Landroid/graphics/drawable/AnimationDrawable;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :catch_0
    move-exception v1

    .line 64
    iput-object v0, p0, Lcom/tencent/biz/qqstory/view/widget/QQStoryLoadingView;->d:Landroid/graphics/drawable/AnimationDrawable;

    .line 65
    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v2, "start animation error:"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string/jumbo v1, "Q.qqstory.QQStoryLoadingView"

    .line 85
    .line 86
    .line 87
    invoke-static {v1, v0}, Lc60/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :goto_1
    return-void
.end method

.method public d()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f08330a

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-super {p0, v1, v0, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/biz/qqstory/view/widget/QQStoryLoadingView;->d:Landroid/graphics/drawable/AnimationDrawable;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->stop()V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    :goto_0
    iget-object v2, p0, Lcom/tencent/biz/qqstory/view/widget/QQStoryLoadingView;->d:Landroid/graphics/drawable/AnimationDrawable;

    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/graphics/drawable/AnimationDrawable;->getNumberOfFrames()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-ge v0, v2, :cond_1

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/biz/qqstory/view/widget/QQStoryLoadingView;->d:Landroid/graphics/drawable/AnimationDrawable;

    .line 33
    .line 34
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/AnimationDrawable;->getFrame(I)Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    instance-of v3, v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 39
    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/view/widget/QQStoryLoadingView;->d:Landroid/graphics/drawable/AnimationDrawable;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, Lcom/tencent/biz/qqstory/view/widget/QQStoryLoadingView;->d:Landroid/graphics/drawable/AnimationDrawable;

    .line 54
    .line 55
    :cond_2
    return-void
.end method

.method public setVisibility(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/view/widget/QQStoryLoadingView;->e:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-string/jumbo v1, "QQStoryLoadingView"

    .line 9
    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "ignore VISIBLE"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v0}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqstory/view/widget/QQStoryLoadingView;->e:Landroid/os/Handler;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-super {p0}, Landroid/widget/TextView;->getVisibility()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eq v0, p1, :cond_3

    .line 30
    .line 31
    invoke-super {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/16 v1, 0x8

    .line 54
    .line 55
    if-ne p1, v1, :cond_1

    .line 56
    .line 57
    const-string/jumbo v1, "GONE"

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    if-nez p1, :cond_2

    .line 62
    .line 63
    const-string/jumbo v1, "VISIBLE"

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    const-string/jumbo v1, "INVISIBLE"

    .line 68
    .line 69
    .line 70
    :goto_0
    const-string/jumbo v2, "setVisibility => %s"

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v2, v1}, Lc60/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    if-nez p1, :cond_4

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/tencent/biz/qqstory/view/widget/QQStoryLoadingView;->c()V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/biz/qqstory/view/widget/QQStoryLoadingView;->d()V

    .line 83
    .line 84
    .line 85
    :goto_1
    return-void
.end method

.method public setVisibilityDelay(IJLjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/view/widget/QQStoryLoadingView;->e:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/qqstory/view/widget/QQStoryLoadingView;->e:Landroid/os/Handler;

    .line 8
    .line 9
    invoke-static {v0, p1, p4}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p1, p2, p3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method
