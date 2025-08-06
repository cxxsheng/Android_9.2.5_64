.class Lcom/qq/e/comm/plugin/tangramsplash/f$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/tangramsplash/f;->a(Lcom/qq/e/tg/splash/TGSplashAD$SplashDisplayParams;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/tg/splash/TGSplashAD$SplashDisplayParams;

.field final synthetic b:Lcom/qq/e/comm/plugin/tangramsplash/f;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/tangramsplash/f;Lcom/qq/e/tg/splash/TGSplashAD$SplashDisplayParams;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$1;->b:Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$1;->a:Lcom/qq/e/tg/splash/TGSplashAD$SplashDisplayParams;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    :try_start_0
    const-string/jumbo v0, "splash ready to show"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$1;->b:Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->a(Lcom/qq/e/comm/plugin/tangramsplash/f;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$1;->a:Lcom/qq/e/tg/splash/TGSplashAD$SplashDisplayParams;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/qq/e/tg/splash/TGSplashAD$SplashDisplayParams;->splashAd:Lcom/qq/e/tg/splash/PreCacheSplashAd;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/qq/e/tg/splash/PreCacheSplashAd;->getVideo()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x2

    .line 21
    invoke-static {v1, v0}, Lcom/qq/e/comm/plugin/k/k;->a(ILjava/lang/String;)Ljava/io/File;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$1;->b:Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 32
    .line 33
    invoke-static {v2, v1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->a(Lcom/qq/e/comm/plugin/tangramsplash/f;I)I

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$1;->b:Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 37
    .line 38
    sget v2, Lcom/qq/e/comm/plugin/tangramsplash/f;->b:I

    .line 39
    .line 40
    invoke-static {v1, v2}, Lcom/qq/e/comm/plugin/tangramsplash/f;->b(Lcom/qq/e/comm/plugin/tangramsplash/f;I)I

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$1;->b:Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 44
    .line 45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    invoke-static {v1, v2, v3}, Lcom/qq/e/comm/plugin/tangramsplash/f;->a(Lcom/qq/e/comm/plugin/tangramsplash/f;J)J

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$1;->b:Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 53
    .line 54
    invoke-static {v1, v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->a(Lcom/qq/e/comm/plugin/tangramsplash/f;Ljava/io/File;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$1;->b:Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$1;->a:Lcom/qq/e/tg/splash/TGSplashAD$SplashDisplayParams;

    .line 60
    .line 61
    iget-object v2, v1, Lcom/qq/e/tg/splash/TGSplashAD$SplashDisplayParams;->bitmap:Landroid/graphics/Bitmap;

    .line 62
    .line 63
    iget-wide v3, v1, Lcom/qq/e/tg/splash/TGSplashAD$SplashDisplayParams;->firstFrameTimeout:J

    .line 64
    .line 65
    invoke-static {v0, v2, v3, v4}, Lcom/qq/e/comm/plugin/tangramsplash/f;->a(Lcom/qq/e/comm/plugin/tangramsplash/f;Landroid/graphics/Bitmap;J)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$1;->b:Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 70
    .line 71
    sget v1, Lcom/qq/e/comm/plugin/tangramsplash/f;->a:I

    .line 72
    .line 73
    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->b(Lcom/qq/e/comm/plugin/tangramsplash/f;I)I

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$1;->b:Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 77
    .line 78
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$1;->a:Lcom/qq/e/tg/splash/TGSplashAD$SplashDisplayParams;

    .line 79
    .line 80
    iget-object v1, v1, Lcom/qq/e/tg/splash/TGSplashAD$SplashDisplayParams;->bitmap:Landroid/graphics/Bitmap;

    .line 81
    .line 82
    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->a(Lcom/qq/e/comm/plugin/tangramsplash/f;Landroid/graphics/Bitmap;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$1;->b:Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->b(Lcom/qq/e/comm/plugin/tangramsplash/f;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$1;->b:Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 92
    .line 93
    invoke-static {v1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->c(Lcom/qq/e/comm/plugin/tangramsplash/f;)Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$1;->b:Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 98
    .line 99
    invoke-static {v2}, Lcom/qq/e/comm/plugin/tangramsplash/f;->d(Lcom/qq/e/comm/plugin/tangramsplash/f;)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    const v3, 0xc7e4ad

    .line 104
    .line 105
    .line 106
    const/4 v4, 0x1

    .line 107
    invoke-static {v3, v0, v1, v4, v2}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->c(ILjava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :catchall_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$1;->b:Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 112
    .line 113
    const/16 v1, 0x138f

    .line 114
    .line 115
    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->c(Lcom/qq/e/comm/plugin/tangramsplash/f;I)V

    .line 116
    .line 117
    .line 118
    :goto_0
    return-void
.end method
