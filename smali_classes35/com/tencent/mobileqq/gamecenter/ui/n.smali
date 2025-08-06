.class public Lcom/tencent/mobileqq/gamecenter/ui/n;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/gamecenter/ui/v;


# instance fields
.field private d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/gamecenter/api/c;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/gamecenter/ui/o;",
            ">;"
        }
    .end annotation
.end field

.field private f:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/gamecenter/api/c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/n;->d:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    new-instance p1, Lcom/tencent/mobileqq/gamecenter/ui/n$a;

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-direct {p1, p0, v0}, Lcom/tencent/mobileqq/gamecenter/ui/n$a;-><init>(Lcom/tencent/mobileqq/gamecenter/ui/n;Landroid/os/Looper;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/ui/n;->f:Landroid/os/Handler;

    .line 25
    .line 26
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/gamecenter/ui/n;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/gamecenter/ui/n;->e:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/gamecenter/ui/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/ui/n;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e(Ljava/lang/String;Landroid/widget/ImageView;II)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 6
    .line 7
    iput p3, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 8
    .line 9
    iput p4, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 10
    .line 11
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;->setLoadingDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;->setRequestWidth(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p4}, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;->setRequestHeight(I)V

    .line 35
    .line 36
    .line 37
    const-class p3, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;

    .line 38
    .line 39
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    check-cast p3, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;

    .line 44
    .line 45
    const-class p4, Lcom/tencent/mobileqq/gamecenter/ui/m;

    .line 46
    .line 47
    invoke-virtual {p4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p4

    .line 51
    invoke-interface {p3, p4, p1, v0}, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;->getApngURLDrawable(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;)Lcom/tencent/image/URLDrawable;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 p1, 0x0

    .line 57
    :goto_0
    const-string/jumbo p3, "GameCenterDynamicViewCtrl"

    .line 58
    .line 59
    .line 60
    const/4 p4, 0x1

    .line 61
    if-nez p1, :cond_1

    .line 62
    .line 63
    const-string/jumbo p1, "drawable is null."

    .line 64
    .line 65
    .line 66
    invoke-static {p3, p4, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-ne v0, p4, :cond_2

    .line 75
    .line 76
    const-string/jumbo v0, "drawable exists in local path."

    .line 77
    .line 78
    .line 79
    invoke-static {p3, p4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 83
    .line 84
    .line 85
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/ui/n;->f()V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/ui/n$b;

    .line 90
    .line 91
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/gamecenter/ui/n$b;-><init>(Lcom/tencent/mobileqq/gamecenter/ui/n;Landroid/widget/ImageView;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v0}, Lcom/tencent/image/URLDrawable;->setURLDrawableListener(Lcom/tencent/image/URLDrawable$URLDrawableListener;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->startDownload()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo p1, "drawable start to download"

    .line 101
    .line 102
    .line 103
    invoke-static {p3, p4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :goto_1
    return-void
.end method

.method private f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/n;->e:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    const-string/jumbo v1, "GameCenterDynamicViewCtrl"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "[attachViewIfBothReady] mChildViewRef is null"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/ui/o;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const-string/jumbo v0, "[attachViewIfBothReady] childView is null"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object v0, v0, Lcom/tencent/mobileqq/gamecenter/ui/o;->j:Landroid/widget/ImageView;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    instance-of v3, v0, Lcom/tencent/image/ApngDrawable;

    .line 38
    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/ui/n;->j()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    instance-of v3, v0, Lcom/tencent/image/URLDrawable;

    .line 46
    .line 47
    if-eqz v3, :cond_3

    .line 48
    .line 49
    check-cast v0, Lcom/tencent/image/URLDrawable;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-ne v0, v2, :cond_3

    .line 56
    .line 57
    const-string/jumbo v0, "both are ready. Start to attach."

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/ui/n;->j()V

    .line 64
    .line 65
    .line 66
    :cond_3
    return-void
.end method

.method private g()Lcom/tencent/mobileqq/gamecenter/api/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/n;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/api/c;

    .line 12
    .line 13
    return-object v0
.end method

.method private h()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/n;->e:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    const-string/jumbo v1, "GameCenterDynamicViewCtrl"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "[isChildViewValid] mChildViewRef is null"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return v2

    .line 17
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/ui/o;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const-string/jumbo v0, "[isChildViewValid] childView is null"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return v2

    .line 32
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/ui/o;->c:Landroid/widget/RelativeLayout;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/ui/o;->b:Landroid/widget/FrameLayout;

    .line 37
    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/ui/o;->a:Landroid/widget/LinearLayout;

    .line 41
    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/ui/o;->g:Landroid/widget/LinearLayout;

    .line 45
    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/ui/o;->e:Landroid/widget/ImageView;

    .line 49
    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    iget-object v0, v0, Lcom/tencent/mobileqq/gamecenter/ui/o;->f:Lcom/tencent/mobileqq/gamecenter/ui/MarqueeTextView;

    .line 53
    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    return v3

    .line 58
    :cond_3
    :goto_0
    return v2
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/ui/n;->g()Lcom/tencent/mobileqq/gamecenter/api/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "GameCenterDynamicViewCtrl"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "FAIL to remove view."

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/ui/n;->h()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    const-string/jumbo v3, "[removeView] remove view"

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/n;->e:Ljava/lang/ref/WeakReference;

    .line 39
    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    const-string/jumbo v0, "[handleMessage] mChildViewRef is null"

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/ui/o;

    .line 54
    .line 55
    if-nez v0, :cond_4

    .line 56
    .line 57
    const-string/jumbo v0, "[handleMessage] childView is null"

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_4
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/ui/o;->f:Lcom/tencent/mobileqq/gamecenter/ui/MarqueeTextView;

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/tencent/mobileqq/gamecenter/ui/MarqueeTextView;->g()V

    .line 67
    .line 68
    .line 69
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/ui/o;->c:Landroid/widget/RelativeLayout;

    .line 70
    .line 71
    const/16 v2, 0x8

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/ui/o;->g:Landroid/widget/LinearLayout;

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    iget-object v0, v0, Lcom/tencent/mobileqq/gamecenter/ui/o;->a:Landroid/widget/LinearLayout;

    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/gamecenter/data/d;)V
    .locals 11

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/ui/n;->g()Lcom/tencent/mobileqq/gamecenter/api/c;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x1

    .line 9
    const-string/jumbo v2, "GameCenterDynamicViewCtrl"

    .line 10
    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const-string/jumbo p1, "fail to add view. feedViewHelper is NULL"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/tencent/mobileqq/gamecenter/api/c;->c()Lcom/tencent/mobileqq/gamecenter/ui/o;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-direct {v3, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iput-object v3, p0, Lcom/tencent/mobileqq/gamecenter/ui/n;->e:Ljava/lang/ref/WeakReference;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/ui/o;

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    const-string/jumbo p1, "child view is NULL."

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/ui/n;->h()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-nez v3, :cond_3

    .line 52
    .line 53
    const-string/jumbo p1, "child view is invalid."

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_4

    .line 65
    .line 66
    const/4 v1, 0x2

    .line 67
    const-string/jumbo v3, "[addView] add view"

    .line 68
    .line 69
    .line 70
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_4
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/ui/o;->a:Landroid/widget/LinearLayout;

    .line 74
    .line 75
    const/16 v2, 0x8

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    new-instance v1, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;

    .line 81
    .line 82
    invoke-direct {v1}, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;-><init>()V

    .line 83
    .line 84
    .line 85
    iget-object v3, v0, Lcom/tencent/mobileqq/gamecenter/ui/o;->a:Landroid/widget/LinearLayout;

    .line 86
    .line 87
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    const/high16 v4, 0x41b80000    # 23.0f

    .line 92
    .line 93
    invoke-static {v4, v3}, Lcom/tencent/mobileqq/gamecenter/utils/c;->d(FLandroid/content/res/Resources;)I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;->setRequestWidth(I)V

    .line 98
    .line 99
    .line 100
    iget-object v3, v0, Lcom/tencent/mobileqq/gamecenter/ui/o;->a:Landroid/widget/LinearLayout;

    .line 101
    .line 102
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    const/high16 v4, 0x42100000    # 36.0f

    .line 107
    .line 108
    invoke-static {v4, v3}, Lcom/tencent/mobileqq/gamecenter/utils/c;->d(FLandroid/content/res/Resources;)I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;->setRequestHeight(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/gamecenter/ui/n;->i(Lcom/tencent/mobileqq/gamecenter/data/d;)Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    const-class v4, Lcom/tencent/mobileqq/gamecenter/ui/m;

    .line 120
    .line 121
    const-class v5, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;

    .line 122
    .line 123
    const/4 v6, 0x0

    .line 124
    if-eqz v3, :cond_8

    .line 125
    .line 126
    iget-object v3, v0, Lcom/tencent/mobileqq/gamecenter/ui/o;->g:Landroid/widget/LinearLayout;

    .line 127
    .line 128
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 129
    .line 130
    .line 131
    iget-object v3, v0, Lcom/tencent/mobileqq/gamecenter/ui/o;->k:Landroid/widget/TextView;

    .line 132
    .line 133
    iget-object v7, p1, Lcom/tencent/mobileqq/gamecenter/data/d;->n:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 136
    .line 137
    .line 138
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/ui/n;->d:Ljava/lang/ref/WeakReference;

    .line 139
    .line 140
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    check-cast v3, Lcom/tencent/mobileqq/gamecenter/api/c;

    .line 145
    .line 146
    iget-object v7, p1, Lcom/tencent/mobileqq/gamecenter/data/d;->m:Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    if-eqz v7, :cond_5

    .line 153
    .line 154
    if-eqz v3, :cond_6

    .line 155
    .line 156
    invoke-interface {v3}, Lcom/tencent/mobileqq/gamecenter/api/c;->b()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    if-nez p1, :cond_6

    .line 165
    .line 166
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    check-cast p1, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;

    .line 171
    .line 172
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    invoke-interface {v3}, Lcom/tencent/mobileqq/gamecenter/api/c;->b()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    invoke-interface {p1, v7, v8, v1}, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;->getApngURLDrawable(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;)Lcom/tencent/image/URLDrawable;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    iget-object v7, v0, Lcom/tencent/mobileqq/gamecenter/ui/o;->h:Landroid/widget/ImageView;

    .line 185
    .line 186
    invoke-virtual {v7, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 187
    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_5
    iget-object p1, p1, Lcom/tencent/mobileqq/gamecenter/data/d;->m:Ljava/lang/String;

    .line 191
    .line 192
    iget-object v7, v0, Lcom/tencent/mobileqq/gamecenter/ui/o;->j:Landroid/widget/ImageView;

    .line 193
    .line 194
    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    const/high16 v9, 0x41c00000    # 24.0f

    .line 199
    .line 200
    invoke-static {v9, v8}, Lcom/tencent/mobileqq/gamecenter/utils/c;->d(FLandroid/content/res/Resources;)I

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    iget-object v10, v0, Lcom/tencent/mobileqq/gamecenter/ui/o;->j:Landroid/widget/ImageView;

    .line 205
    .line 206
    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    invoke-static {v9, v10}, Lcom/tencent/mobileqq/gamecenter/utils/c;->d(FLandroid/content/res/Resources;)I

    .line 211
    .line 212
    .line 213
    move-result v9

    .line 214
    invoke-direct {p0, p1, v7, v8, v9}, Lcom/tencent/mobileqq/gamecenter/ui/n;->e(Ljava/lang/String;Landroid/widget/ImageView;II)V

    .line 215
    .line 216
    .line 217
    :cond_6
    :goto_0
    if-eqz v3, :cond_7

    .line 218
    .line 219
    invoke-interface {v3}, Lcom/tencent/mobileqq/gamecenter/api/c;->b()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    if-nez p1, :cond_7

    .line 228
    .line 229
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    check-cast p1, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;

    .line 234
    .line 235
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    invoke-interface {v3}, Lcom/tencent/mobileqq/gamecenter/api/c;->b()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    invoke-interface {p1, v4, v3, v1}, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;->getApngURLDrawable(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;)Lcom/tencent/image/URLDrawable;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/ui/o;->h:Landroid/widget/ImageView;

    .line 248
    .line 249
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 250
    .line 251
    .line 252
    :cond_7
    iget-object p1, v0, Lcom/tencent/mobileqq/gamecenter/ui/o;->h:Landroid/widget/ImageView;

    .line 253
    .line 254
    invoke-virtual {p1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 255
    .line 256
    .line 257
    iget-object p1, v0, Lcom/tencent/mobileqq/gamecenter/ui/o;->j:Landroid/widget/ImageView;

    .line 258
    .line 259
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 260
    .line 261
    .line 262
    sget-object p1, Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;->g0:Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch$a;

    .line 263
    .line 264
    invoke-virtual {p1}, Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch$a;->m()Z

    .line 265
    .line 266
    .line 267
    move-result p1

    .line 268
    if-nez p1, :cond_9

    .line 269
    .line 270
    iget-object p1, v0, Lcom/tencent/mobileqq/gamecenter/ui/o;->d:Landroid/widget/ImageView;

    .line 271
    .line 272
    invoke-virtual {p1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 273
    .line 274
    .line 275
    goto :goto_1

    .line 276
    :cond_8
    iget-object v3, v0, Lcom/tencent/mobileqq/gamecenter/ui/o;->g:Landroid/widget/LinearLayout;

    .line 277
    .line 278
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 279
    .line 280
    .line 281
    iget-object v2, v0, Lcom/tencent/mobileqq/gamecenter/ui/o;->c:Landroid/widget/RelativeLayout;

    .line 282
    .line 283
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 284
    .line 285
    .line 286
    iget-object v2, v0, Lcom/tencent/mobileqq/gamecenter/ui/o;->f:Lcom/tencent/mobileqq/gamecenter/ui/MarqueeTextView;

    .line 287
    .line 288
    iget-object v3, p1, Lcom/tencent/mobileqq/gamecenter/data/d;->f:Ljava/lang/String;

    .line 289
    .line 290
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 291
    .line 292
    .line 293
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    check-cast v2, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;

    .line 298
    .line 299
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    iget-object p1, p1, Lcom/tencent/mobileqq/gamecenter/data/d;->e:Ljava/lang/String;

    .line 304
    .line 305
    invoke-interface {v2, v3, p1, v1}, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;->getApngURLDrawable(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;)Lcom/tencent/image/URLDrawable;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/ui/o;->e:Landroid/widget/ImageView;

    .line 310
    .line 311
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 312
    .line 313
    .line 314
    sget-object p1, Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;->g0:Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch$a;

    .line 315
    .line 316
    invoke-virtual {p1}, Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch$a;->m()Z

    .line 317
    .line 318
    .line 319
    move-result p1

    .line 320
    if-nez p1, :cond_9

    .line 321
    .line 322
    iget-object p1, v0, Lcom/tencent/mobileqq/gamecenter/ui/o;->i:Landroid/widget/ImageView;

    .line 323
    .line 324
    invoke-virtual {p1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 325
    .line 326
    .line 327
    :cond_9
    :goto_1
    return-void
.end method

.method i(Lcom/tencent/mobileqq/gamecenter/data/d;)Z
    .locals 2

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/gamecenter/data/d;->a:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    iget-object p1, p1, Lcom/tencent/mobileqq/gamecenter/data/d;->n:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return p1

    .line 17
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 18
    return p1
.end method

.method j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/n;->f:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/n;->f:Landroid/os/Handler;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method k(Landroid/view/View;Landroid/view/View;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x2

    .line 7
    new-array v1, v0, [F

    .line 8
    .line 9
    fill-array-data v1, :array_0

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "rotationY"

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-wide/16 v3, 0x1f4

    .line 20
    .line 21
    invoke-virtual {v1, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 22
    .line 23
    .line 24
    new-instance v5, Landroid/view/animation/AccelerateInterpolator;

    .line 25
    .line 26
    invoke-direct {v5}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v5}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 30
    .line 31
    .line 32
    new-array v0, v0, [F

    .line 33
    .line 34
    fill-array-data v0, :array_1

    .line 35
    .line 36
    .line 37
    invoke-static {p2, v2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 42
    .line 43
    .line 44
    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    .line 45
    .line 46
    invoke-direct {v2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 50
    .line 51
    .line 52
    new-instance v2, Lcom/tencent/mobileqq/gamecenter/ui/n$c;

    .line 53
    .line 54
    invoke-direct {v2, p0, p1, v0, p2}, Lcom/tencent/mobileqq/gamecenter/ui/n$c;-><init>(Lcom/tencent/mobileqq/gamecenter/ui/n;Landroid/view/View;Landroid/animation/ObjectAnimator;Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->start()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 65
    const-string/jumbo p2, "[handleMessage] front is null"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v0, "GameCenterDynamicViewCtrl"

    .line 69
    .line 70
    .line 71
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :array_0
    .array-data 4
        0x0
        0x42b40000    # 90.0f
    .end array-data

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    :array_1
    .array-data 4
        -0x3d4c0000    # -90.0f
        0x0
    .end array-data
.end method
