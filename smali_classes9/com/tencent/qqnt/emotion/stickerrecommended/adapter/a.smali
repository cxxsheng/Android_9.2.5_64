.class public Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/a$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/image/URLDrawable;",
            ">;"
        }
    .end annotation
.end field

.field private b:Z

.field private c:J

.field private d:I

.field private e:Landroid/graphics/drawable/Drawable;

.field private f:Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/a$b;

.field private g:Lcom/tencent/image/URLDrawable$URLDrawableListener;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    const/4 v1, 0x5

    .line 22
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/a;->a:Ljava/util/ArrayList;

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/a$a;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/a$a;-><init>(Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/a;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/a;->g:Lcom/tencent/image/URLDrawable$URLDrawableListener;

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const v1, 0x7f0803d8

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/a;->e:Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 64
    .line 65
    const/high16 v1, 0x40c00000    # 6.0f

    .line 66
    .line 67
    mul-float/2addr v0, v1

    .line 68
    float-to-int v0, v0

    .line 69
    iput v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/a;->d:I

    .line 70
    .line 71
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/a;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/a;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/a;)Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/a$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/a;->f:Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/a$b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/a;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/a;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/a;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic e(Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/a;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/a;->b:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/a;Lcom/tencent/image/URLDrawable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/a;->j(Lcom/tencent/image/URLDrawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/a;Lcom/tencent/image/URLDrawable;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/a;->k(Lcom/tencent/image/URLDrawable;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private i(Lcom/tencent/qqnt/emotion/stickerrecommended/g;)Lcom/tencent/image/URLDrawable$URLDrawableOptions;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-interface {p1}, Lcom/tencent/qqnt/emotion/stickerrecommended/g;->getURLDrawableOptions()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/a;->e:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    iput-object v0, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    iput-object v0, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mPlayGifImage:Z

    .line 19
    .line 20
    iget v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/a;->d:I

    .line 21
    .line 22
    int-to-float v0, v0

    .line 23
    iput v0, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mGifRoundCorner:F

    .line 24
    .line 25
    return-object p1
.end method

.method private j(Lcom/tencent/image/URLDrawable;)V
    .locals 10

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v8, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getURL()Ljava/net/URL;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    const-string/jumbo v0, "sticker_url"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v8, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1}, Lcom/tencent/mobileqq/temp/report/StatisticCollector;->d(Lcom/tencent/qphone/base/util/BaseApplication;)Lcom/tencent/mobileqq/temp/report/StatisticCollector;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x0

    .line 34
    const-string/jumbo v2, "StickerRecImgLoad"

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    const-wide/16 v4, 0x0

    .line 39
    .line 40
    const-wide/16 v6, 0x0

    .line 41
    .line 42
    const-string/jumbo v9, ""

    .line 43
    .line 44
    .line 45
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/mobileqq/temp/report/StatisticCollector;->c(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private k(Lcom/tencent/image/URLDrawable;J)V
    .locals 10

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v8, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/a;->b:Z

    .line 10
    .line 11
    xor-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "first_sticker"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getURL()Ljava/net/URL;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    const-string/jumbo v0, "sticker_url"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v8, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1}, Lcom/tencent/mobileqq/temp/report/StatisticCollector;->d(Lcom/tencent/qphone/base/util/BaseApplication;)Lcom/tencent/mobileqq/temp/report/StatisticCollector;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/4 v1, 0x0

    .line 48
    const-string/jumbo v2, "StickerRecImgLoad"

    .line 49
    .line 50
    .line 51
    const/4 v3, 0x1

    .line 52
    const-wide/16 v6, 0x0

    .line 53
    .line 54
    const-string/jumbo v9, ""

    .line 55
    .line 56
    .line 57
    move-wide v4, p2

    .line 58
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/mobileqq/temp/report/StatisticCollector;->c(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public h(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/emotion/stickerrecommended/g;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    iput-wide v2, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/a;->c:J

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v2, 0x5

    .line 27
    if-ge v0, v2, :cond_1

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/a;->a:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    iput-boolean v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/a;->b:Z

    .line 40
    .line 41
    :goto_0
    if-ge v0, v2, :cond_6

    .line 42
    .line 43
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lcom/tencent/qqnt/emotion/stickerrecommended/g;

    .line 48
    .line 49
    if-nez v3, :cond_2

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    invoke-interface {v3}, Lcom/tencent/qqnt/emotion/stickerrecommended/g;->getProtocolURL()Ljava/net/URL;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-direct {p0, v3}, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/a;->i(Lcom/tencent/qqnt/emotion/stickerrecommended/g;)Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-interface {v3, v4, v5}, Lcom/tencent/qqnt/emotion/stickerrecommended/g;->getURLDrawable(Ljava/net/URL;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    if-nez v4, :cond_3

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    instance-of v5, v3, Lcom/tencent/qqnt/emotion/stickerrecommended/o;

    .line 68
    .line 69
    const/4 v6, 0x1

    .line 70
    if-eqz v5, :cond_4

    .line 71
    .line 72
    check-cast v3, Lcom/tencent/qqnt/emotion/stickerrecommended/o;

    .line 73
    .line 74
    invoke-virtual {v3}, Lcom/tencent/qqnt/emotion/stickerrecommended/o;->k()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-ne v3, v1, :cond_4

    .line 79
    .line 80
    iput-boolean v6, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/a;->b:Z

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    iget-object v3, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/a;->g:Lcom/tencent/image/URLDrawable$URLDrawableListener;

    .line 84
    .line 85
    invoke-virtual {v4, v3}, Lcom/tencent/image/URLDrawable;->setURLDrawableListener(Lcom/tencent/image/URLDrawable$URLDrawableListener;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eq v3, v6, :cond_5

    .line 93
    .line 94
    iget-object v3, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/a;->a:Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    sget-object v3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 100
    .line 101
    const/4 v5, 0x0

    .line 102
    invoke-virtual {v3, v5}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    const-string/jumbo v5, "my_uin"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, v5, v3}, Lcom/tencent/image/URLDrawable;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v3, "emo_big"

    .line 117
    .line 118
    .line 119
    const-string/jumbo v5, "true"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4, v3, v5}, Lcom/tencent/image/URLDrawable;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4}, Lcom/tencent/image/URLDrawable;->startDownload()V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_5
    iput-boolean v6, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/a;->b:Z

    .line 130
    .line 131
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_6
    iget-object p1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/a;->f:Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/a$b;

    .line 135
    .line 136
    if-eqz p1, :cond_7

    .line 137
    .line 138
    iget-boolean v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/a;->b:Z

    .line 139
    .line 140
    invoke-interface {p1, v0}, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/a$b;->a(Z)V

    .line 141
    .line 142
    .line 143
    :cond_7
    return-void
.end method

.method public l(Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/a$b;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/a;->f:Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/a$b;

    .line 17
    .line 18
    return-void
.end method
