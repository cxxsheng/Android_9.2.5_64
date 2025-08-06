.class final Lcom/qq/e/tg/splash/TGSplashHotLaunchHelper$ImageLoadListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qq/e/tg/splash/TGSplashPreCacheUtil$AdImageLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/tg/splash/TGSplashHotLaunchHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "ImageLoadListener"
.end annotation


# instance fields
.field private a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qq/e/tg/splash/TGSplashHotLaunchHelper;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/qq/e/tg/splash/PreCacheSplashAd;

.field private c:Z

.field private d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qq/e/tg/splash/TGSplashHotLaunchHelper$PrepareSplashImageListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/lang/ref/WeakReference;Lcom/qq/e/tg/splash/PreCacheSplashAd;ZLjava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qq/e/tg/splash/TGSplashHotLaunchHelper;",
            ">;",
            "Lcom/qq/e/tg/splash/PreCacheSplashAd;",
            "Z",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qq/e/tg/splash/TGSplashHotLaunchHelper$PrepareSplashImageListener;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qq/e/tg/splash/TGSplashHotLaunchHelper$ImageLoadListener;->a:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qq/e/tg/splash/TGSplashHotLaunchHelper$ImageLoadListener;->b:Lcom/qq/e/tg/splash/PreCacheSplashAd;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/qq/e/tg/splash/TGSplashHotLaunchHelper$ImageLoadListener;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lcom/qq/e/tg/splash/TGSplashHotLaunchHelper$ImageLoadListener;->d:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onLoadFailed(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/splash/TGSplashHotLaunchHelper$ImageLoadListener;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/qq/e/tg/splash/TGSplashHotLaunchHelper;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-boolean v1, p0, Lcom/qq/e/tg/splash/TGSplashHotLaunchHelper$ImageLoadListener;->c:Z

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    const v1, 0x1420ce

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const v1, 0x1420d0

    .line 24
    .line 25
    .line 26
    :goto_1
    invoke-static {v0, v1}, Lcom/qq/e/tg/splash/TGSplashHotLaunchHelper;->a(Lcom/qq/e/tg/splash/TGSplashHotLaunchHelper;I)V

    .line 27
    .line 28
    .line 29
    :cond_2
    iget-object v0, p0, Lcom/qq/e/tg/splash/TGSplashHotLaunchHelper$ImageLoadListener;->d:Ljava/lang/ref/WeakReference;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    iget-object v0, p0, Lcom/qq/e/tg/splash/TGSplashHotLaunchHelper$ImageLoadListener;->d:Ljava/lang/ref/WeakReference;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/qq/e/tg/splash/TGSplashHotLaunchHelper$PrepareSplashImageListener;

    .line 46
    .line 47
    invoke-interface {v0, p1}, Lcom/qq/e/tg/splash/TGSplashHotLaunchHelper$PrepareSplashImageListener;->onPrepareFailed(I)V

    .line 48
    .line 49
    .line 50
    :cond_3
    return-void
.end method

.method public final onLoaded(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "TGSplashHotLaunchHelper hot launch bitmap ready isBackup ?"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-boolean v1, p0, Lcom/qq/e/tg/splash/TGSplashHotLaunchHelper$ImageLoadListener;->c:Z

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/qq/e/tg/splash/TGSplashHotLaunchHelper$ImageLoadListener;->a:Ljava/lang/ref/WeakReference;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/qq/e/tg/splash/TGSplashHotLaunchHelper;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    :goto_0
    if-nez v0, :cond_1

    .line 34
    .line 35
    const-string/jumbo p1, "onLoaded helper == null"

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    iget-boolean v1, p0, Lcom/qq/e/tg/splash/TGSplashHotLaunchHelper$ImageLoadListener;->c:Z

    .line 43
    .line 44
    if-nez v1, :cond_2

    .line 45
    .line 46
    const v1, 0x1420d1

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v1}, Lcom/qq/e/tg/splash/TGSplashHotLaunchHelper;->a(Lcom/qq/e/tg/splash/TGSplashHotLaunchHelper;I)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/qq/e/tg/splash/TGSplashHotLaunchHelper$ImageLoadListener;->b:Lcom/qq/e/tg/splash/PreCacheSplashAd;

    .line 53
    .line 54
    invoke-static {v0, v1}, Lcom/qq/e/tg/splash/TGSplashHotLaunchHelper;->a(Lcom/qq/e/tg/splash/TGSplashHotLaunchHelper;Lcom/qq/e/tg/splash/PreCacheSplashAd;)Lcom/qq/e/tg/splash/PreCacheSplashAd;

    .line 55
    .line 56
    .line 57
    invoke-static {v0, p1}, Lcom/qq/e/tg/splash/TGSplashHotLaunchHelper;->a(Lcom/qq/e/tg/splash/TGSplashHotLaunchHelper;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/qq/e/tg/splash/TGSplashHotLaunchHelper$ImageLoadListener;->d:Ljava/lang/ref/WeakReference;

    .line 61
    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    iget-object p1, p0, Lcom/qq/e/tg/splash/TGSplashHotLaunchHelper$ImageLoadListener;->d:Ljava/lang/ref/WeakReference;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lcom/qq/e/tg/splash/TGSplashHotLaunchHelper$PrepareSplashImageListener;

    .line 77
    .line 78
    invoke-interface {p1}, Lcom/qq/e/tg/splash/TGSplashHotLaunchHelper$PrepareSplashImageListener;->onPrepareSuccess()V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    const v1, 0x1420cf

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v1}, Lcom/qq/e/tg/splash/TGSplashHotLaunchHelper;->a(Lcom/qq/e/tg/splash/TGSplashHotLaunchHelper;I)V

    .line 86
    .line 87
    .line 88
    invoke-static {v0}, Lcom/qq/e/tg/splash/TGSplashHotLaunchHelper;->a(Lcom/qq/e/tg/splash/TGSplashHotLaunchHelper;)Lcom/qq/e/tg/splash/PreCacheSplashAd;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    if-nez v1, :cond_3

    .line 93
    .line 94
    iget-object v1, p0, Lcom/qq/e/tg/splash/TGSplashHotLaunchHelper$ImageLoadListener;->b:Lcom/qq/e/tg/splash/PreCacheSplashAd;

    .line 95
    .line 96
    invoke-static {v0, v1}, Lcom/qq/e/tg/splash/TGSplashHotLaunchHelper;->a(Lcom/qq/e/tg/splash/TGSplashHotLaunchHelper;Lcom/qq/e/tg/splash/PreCacheSplashAd;)Lcom/qq/e/tg/splash/PreCacheSplashAd;

    .line 97
    .line 98
    .line 99
    invoke-static {v0, p1}, Lcom/qq/e/tg/splash/TGSplashHotLaunchHelper;->a(Lcom/qq/e/tg/splash/TGSplashHotLaunchHelper;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 100
    .line 101
    .line 102
    :cond_3
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    const-string/jumbo v1, "TGSplashHotLaunchHelper helper.mCanShowAd ?"

    .line 105
    .line 106
    .line 107
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v0}, Lcom/qq/e/tg/splash/TGSplashHotLaunchHelper;->a(Lcom/qq/e/tg/splash/TGSplashHotLaunchHelper;)Lcom/qq/e/tg/splash/PreCacheSplashAd;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    new-instance p1, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    const-string/jumbo v1, "TGSplashHotLaunchHelper helper.mCanShowImage ?"

    .line 127
    .line 128
    .line 129
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v0}, Lcom/qq/e/tg/splash/TGSplashHotLaunchHelper;->b(Lcom/qq/e/tg/splash/TGSplashHotLaunchHelper;)Landroid/graphics/Bitmap;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-void
.end method
