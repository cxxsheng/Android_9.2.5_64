.class Lcom/tencent/av/ui/e$a;
.super Landroid/database/ContentObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/ui/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field private a:Landroid/content/ContentResolver;

.field final synthetic b:Lcom/tencent/av/ui/e;


# direct methods
.method public constructor <init>(Lcom/tencent/av/ui/e;Landroid/os/Handler;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/e$a;->b:Lcom/tencent/av/ui/e;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    const-string/jumbo p2, "RotationObserver construct context as null, the auto-rotation listener when flat placed wont work!!"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "RotationObserver"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/tencent/av/ui/e$a;->a:Landroid/content/ContentResolver;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/e$a;->a:Landroid/content/ContentResolver;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "accelerometer_rotation"

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v1, v2, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/e$a;->a:Landroid/content/ContentResolver;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onChange(Z)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/av/ui/e$a;->b:Lcom/tencent/av/ui/e;

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/av/utils/ad;->g()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {p1, v0}, Lcom/tencent/av/ui/e;->b(Lcom/tencent/av/ui/e;Z)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/av/ui/e$a;->b:Lcom/tencent/av/ui/e;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/av/ui/e;->a(Lcom/tencent/av/ui/e;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    const-string/jumbo v0, "onChange onOrientationChanged when detect auto-rotation locked."

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "RotationObserver"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/av/ui/e$a;->b:Lcom/tencent/av/ui/e;

    .line 32
    .line 33
    const/4 v0, -0x2

    .line 34
    invoke-virtual {p1, v0}, Lcom/tencent/av/ui/e;->onOrientationChanged(I)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method
