.class public Lcom/tencent/mobileqq/tianshu/api/impl/RedTouchTempApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/tianshu/api/IRedTouchTempApi;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final LEBA_APNG_DIR:Ljava/lang/String; = "leba/apng/"

.field public static final PATH_SPLIT:Ljava/lang/String; = "/"

.field private static final TAG:Ljava/lang/String; = "RedTouchTempApiImpl"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/tianshu/api/impl/RedTouchTempApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method static bridge synthetic a(Lcom/tencent/mobileqq/tianshu/api/impl/RedTouchTempApiImpl;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/tianshu/api/impl/RedTouchTempApiImpl;->startTextAnim(Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private startTextAnim(Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const v1, 0x7f010121

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const v3, 0x7f010122

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v3}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 25
    .line 26
    .line 27
    move-result p4

    .line 28
    const/4 v5, 0x0

    .line 29
    if-eqz p4, :cond_1

    .line 30
    .line 31
    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 32
    .line 33
    .line 34
    move-result-object p4

    .line 35
    invoke-virtual {p2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v4}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p3, p4}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-static {v0, v3}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 52
    .line 53
    .line 54
    move-result-object p4

    .line 55
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, v4}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p3, p4}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    return-void

    .line 68
    :cond_2
    :goto_1
    const/4 p1, 0x1

    .line 69
    const-string/jumbo p2, "startTextAnim, but text view is null"

    .line 70
    .line 71
    .line 72
    const-string/jumbo p3, "RedTouchTempApiImpl"

    .line 73
    .line 74
    .line 75
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method


# virtual methods
.method public getApngDrawable(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/image/URLDrawable;
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/tianshu/api/impl/RedTouchTempApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const v1, 0x7f082cd5

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    const-string/jumbo v0, ""

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "apngUrl is empty"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "RedTouchTempApiImpl"

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v4, v4}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Lcom/tencent/image/URLDrawable;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1

    .line 54
    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_2

    .line 59
    .line 60
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v4, v4}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Lcom/tencent/image/URLDrawable;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    return-object p1

    .line 68
    :cond_2
    new-array v5, v3, [I

    .line 69
    .line 70
    const/16 v0, 0x27

    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    aput v0, v5, v1

    .line 74
    .line 75
    new-instance v7, Landroid/os/Bundle;

    .line 76
    .line 77
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v0, "key_use_cache"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v0, "/"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    array-length v1, v0

    .line 94
    sub-int/2addr v1, v3

    .line 95
    aget-object v6, v0, v1

    .line 96
    .line 97
    new-instance v0, Ljava/io/File;

    .line 98
    .line 99
    new-instance v1, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo p1, "leba/apng/"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-direct {v0, p1, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-nez v1, :cond_3

    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 135
    .line 136
    .line 137
    :cond_3
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    move-object v3, p2

    .line 142
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/vas/VasApngUtil;->getApngDrawable(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;[ILjava/lang/String;Landroid/os/Bundle;)Lcom/tencent/image/URLDrawable;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    return-object p1
.end method

.method public getDefaultFaceBitmap()Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/tianshu/api/impl/RedTouchTempApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/graphics/Bitmap;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 v0, 0x1

    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getDefaultFaceBitmap(Z)Landroid/graphics/Bitmap;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

.method public getFaceDrawable(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/tianshu/api/impl/RedTouchTempApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    instance-of v0, p1, Lmqq/app/BaseActivity;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    check-cast p1, Lmqq/app/BaseActivity;

    .line 25
    .line 26
    invoke-virtual {p1}, Lmqq/app/BaseActivity;->waitAppRuntime()Lmqq/app/AppRuntime;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-object p1, v1

    .line 34
    :goto_0
    if-eqz p1, :cond_2

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    const/4 v2, 0x4

    .line 38
    invoke-static {p1, v0, v2, p2}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getFaceDrawable(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;)Lcom/tencent/mobileqq/app/face/FaceDrawable;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    return-object p1

    .line 45
    :cond_2
    return-object v1
.end method

.method public onProcessAddRedPoint(Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/tianshu/api/impl/RedTouchTempApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const v0, 0x7f0a748e

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Landroid/widget/ImageView;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public removeLebaIconAnim(Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/tianshu/api/impl/RedTouchTempApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x6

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
    new-array v4, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v4, v1

    .line 17
    .line 18
    aput-object p1, v4, v2

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    aput-object p2, v4, p1

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    aput-object p3, v4, p1

    .line 25
    .line 26
    const/4 p1, 0x4

    .line 27
    aput-object p4, v4, p1

    .line 28
    .line 29
    const/4 p1, 0x5

    .line 30
    aput-object p5, v4, p1

    .line 31
    .line 32
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const-string/jumbo v0, "RedTouchTempApiImpl"

    .line 37
    .line 38
    .line 39
    if-eqz p2, :cond_3

    .line 40
    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    if-eqz p4, :cond_3

    .line 44
    .line 45
    if-nez p3, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Ljava/lang/Runnable;

    .line 53
    .line 54
    if-nez v3, :cond_2

    .line 55
    .line 56
    const-string/jumbo p1, "removeLebaIconAnim, but no anim is start"

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0, v3}, Lmqq/os/MqqHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2}, Landroid/view/View;->clearAnimation()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 74
    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    const/16 v0, 0x8

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p5, v0}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    const/16 p1, 0x27

    .line 98
    .line 99
    invoke-static {p1}, Lcom/tencent/image/ApngImage;->pauseByTag(I)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_3
    :goto_0
    const-string/jumbo p1, "removeLebaIconAnim, but leba view is null"

    .line 104
    .line 105
    .line 106
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public startLebaIconAnim(Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;ZJJLjava/lang/String;)V
    .locals 22

    .line 1
    move-object/from16 v15, p1

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/mobileqq/tianshu/api/impl/RedTouchTempApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x5

    .line 9
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    const/16 v3, 0xb

    .line 16
    .line 17
    new-array v3, v3, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    aput-object p0, v3, v4

    .line 21
    .line 22
    aput-object v15, v3, v1

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    aput-object p2, v3, v1

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    aput-object p3, v3, v1

    .line 29
    .line 30
    const/4 v1, 0x4

    .line 31
    aput-object p4, v3, v1

    .line 32
    .line 33
    aput-object p5, v3, v2

    .line 34
    .line 35
    const/4 v1, 0x6

    .line 36
    aput-object p6, v3, v1

    .line 37
    .line 38
    const/4 v1, 0x7

    .line 39
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    aput-object v4, v3, v1

    .line 44
    .line 45
    const/16 v1, 0x8

    .line 46
    .line 47
    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    aput-object v4, v3, v1

    .line 52
    .line 53
    const/16 v1, 0x9

    .line 54
    .line 55
    invoke-static/range {p10 .. p11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    aput-object v4, v3, v1

    .line 60
    .line 61
    const/16 v1, 0xa

    .line 62
    .line 63
    aput-object p12, v3, v1

    .line 64
    .line 65
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_0
    const-string/jumbo v0, "RedTouchTempApiImpl"

    .line 70
    .line 71
    .line 72
    if-eqz p2, :cond_4

    .line 73
    .line 74
    if-nez v15, :cond_1

    .line 75
    .line 76
    goto/16 :goto_1

    .line 77
    .line 78
    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    if-eqz v2, :cond_2

    .line 83
    .line 84
    const-string/jumbo v2, "icon anim is started"

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_2
    new-instance v13, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 92
    .line 93
    invoke-direct {v13, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 94
    .line 95
    .line 96
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    const v0, 0x7f010121

    .line 101
    .line 102
    .line 103
    invoke-static {v4, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 104
    .line 105
    .line 106
    move-result-object v14

    .line 107
    const v0, 0x7f010122

    .line 108
    .line 109
    .line 110
    invoke-static {v4, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    const v0, 0x7f010123

    .line 115
    .line 116
    .line 117
    invoke-static {v4, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 118
    .line 119
    .line 120
    move-result-object v16

    .line 121
    const v0, 0x7f010124

    .line 122
    .line 123
    .line 124
    invoke-static {v4, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 125
    .line 126
    .line 127
    move-result-object v17

    .line 128
    new-instance v11, Lcom/tencent/mobileqq/tianshu/api/impl/RedTouchTempApiImpl$a;

    .line 129
    .line 130
    move-object v0, v11

    .line 131
    move-object/from16 v1, p0

    .line 132
    .line 133
    move-object v2, v14

    .line 134
    move-object/from16 v3, p1

    .line 135
    .line 136
    move-object/from16 v5, p12

    .line 137
    .line 138
    move-object/from16 v6, p4

    .line 139
    .line 140
    move/from16 v7, p7

    .line 141
    .line 142
    move-object/from16 v8, p5

    .line 143
    .line 144
    move-object v9, v12

    .line 145
    move-object/from16 v10, p2

    .line 146
    .line 147
    move-object v15, v11

    .line 148
    move-object/from16 v11, p6

    .line 149
    .line 150
    move-object/from16 v18, v13

    .line 151
    .line 152
    move-object v13, v12

    .line 153
    move-object/from16 v12, p3

    .line 154
    .line 155
    invoke-direct/range {v0 .. v12}, Lcom/tencent/mobileqq/tianshu/api/impl/RedTouchTempApiImpl$a;-><init>(Lcom/tencent/mobileqq/tianshu/api/impl/RedTouchTempApiImpl;Landroid/view/animation/Animation;Landroid/widget/ImageView;Landroid/content/Context;Ljava/lang/String;Landroid/widget/TextView;ZLandroid/widget/TextView;Landroid/view/animation/Animation;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v14, v15}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v13, v15}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 162
    .line 163
    .line 164
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 165
    .line 166
    .line 167
    move-result-object v15

    .line 168
    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_3

    .line 173
    .line 174
    move-wide/from16 v11, p8

    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_3
    move-wide/from16 v11, p10

    .line 178
    .line 179
    :goto_0
    new-instance v10, Lcom/tencent/mobileqq/tianshu/api/impl/RedTouchTempApiImpl$2;

    .line 180
    .line 181
    move-object v0, v10

    .line 182
    move-object/from16 v1, p0

    .line 183
    .line 184
    move-object/from16 v2, v18

    .line 185
    .line 186
    move-object/from16 v3, p1

    .line 187
    .line 188
    move-object/from16 v4, p2

    .line 189
    .line 190
    move-object v5, v13

    .line 191
    move-object/from16 v6, v16

    .line 192
    .line 193
    move-object v7, v14

    .line 194
    move-object/from16 v8, v17

    .line 195
    .line 196
    move/from16 v9, p7

    .line 197
    .line 198
    move-object v13, v10

    .line 199
    move-object/from16 v10, p3

    .line 200
    .line 201
    move-wide/from16 v19, v11

    .line 202
    .line 203
    move-object/from16 v11, p4

    .line 204
    .line 205
    move-object/from16 v12, p5

    .line 206
    .line 207
    move-object/from16 v21, v13

    .line 208
    .line 209
    move-wide/from16 v13, p10

    .line 210
    .line 211
    move-object/from16 p2, v15

    .line 212
    .line 213
    move-wide/from16 v15, p8

    .line 214
    .line 215
    move-object/from16 v17, p2

    .line 216
    .line 217
    invoke-direct/range {v0 .. v17}, Lcom/tencent/mobileqq/tianshu/api/impl/RedTouchTempApiImpl$2;-><init>(Lcom/tencent/mobileqq/tianshu/api/impl/RedTouchTempApiImpl;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/view/animation/Animation;Landroid/view/animation/Animation;Landroid/view/animation/Animation;Landroid/view/animation/Animation;ZLandroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;JJLmqq/os/MqqHandler;)V

    .line 218
    .line 219
    .line 220
    move-object/from16 v0, p2

    .line 221
    .line 222
    move-wide/from16 v1, v19

    .line 223
    .line 224
    move-object/from16 v3, v21

    .line 225
    .line 226
    invoke-virtual {v0, v3, v1, v2}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 227
    .line 228
    .line 229
    move-object/from16 v0, p1

    .line 230
    .line 231
    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :cond_4
    :goto_1
    const-string/jumbo v2, "startLebaIconAnim but image view is null"

    .line 236
    .line 237
    .line 238
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 239
    .line 240
    .line 241
    return-void
.end method
