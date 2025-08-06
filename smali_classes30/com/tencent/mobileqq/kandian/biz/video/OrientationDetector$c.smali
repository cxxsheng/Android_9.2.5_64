.class Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector$c;
.super Landroid/database/ContentObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector$c;->a:Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Landroid/content/ContentResolver;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector$c;->a:Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector;->l()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector$c;->a:Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector;->l()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return-object v0
.end method

.method public b()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector$c;->a()Landroid/content/ContentResolver;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector$c;->a()Landroid/content/ContentResolver;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "accelerometer_rotation"

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v1, v2, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector$c;->a()Landroid/content/ContentResolver;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector$c;->a()Landroid/content/ContentResolver;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onChange(Z)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector$c;->a:Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector;->l()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector$c;->a:Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector;->l()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string/jumbo v0, "accelerometer_rotation"

    .line 24
    .line 25
    .line 26
    const/4 v1, -0x1

    .line 27
    invoke-static {p1, v0, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/4 v0, 0x1

    .line 32
    if-ne p1, v0, :cond_1

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector$c;->a:Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector;

    .line 35
    .line 36
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector;->a(Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector;Z)Z

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector$c;->a:Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector;->k(Z)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector$c;->a:Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector;->a(Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector;Z)Z

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector$c;->a:Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector;->k(Z)Z

    .line 54
    .line 55
    .line 56
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    sget-object v0, Lcom/tencent/mobileqq/kandian/biz/video/OrientationDetector;->h:Ljava/lang/String;

    .line 63
    .line 64
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, "RotationObserver.onChange() : rotateState="

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const/4 v1, 0x2

    .line 83
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    return-void
.end method
