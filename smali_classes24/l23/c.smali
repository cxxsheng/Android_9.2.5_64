.class public Ll23/c;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Landroid/media/AudioManager;

.field private b:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, -0x40800000    # -1.0f

    .line 5
    .line 6
    iput v0, p0, Ll23/c;->b:F

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->getApplication()Landroid/app/Application;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->getApplication()Landroid/app/Application;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v1, "audio"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/media/AudioManager;

    .line 26
    .line 27
    iput-object v0, p0, Ll23/c;->a:Landroid/media/AudioManager;

    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public a()F
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Ll23/c;->a:Landroid/media/AudioManager;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/perf/block/SystemMethodProxy;->getStreamVolume(Landroid/media/AudioManager;I)I

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    int-to-float v0, v0

    .line 9
    return v0

    .line 10
    :catch_0
    const/high16 v0, 0x42480000    # 50.0f

    .line 11
    .line 12
    return v0
.end method

.method public b()F
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Ll23/c;->a:Landroid/media/AudioManager;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    int-to-float v0, v0

    .line 9
    return v0

    .line 10
    :catch_0
    const/high16 v0, 0x42c80000    # 100.0f

    .line 11
    .line 12
    return v0
.end method

.method public c(F)V
    .locals 3

    .line 1
    iput p1, p0, Ll23/c;->b:F

    .line 2
    .line 3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    .line 5
    cmpl-float p1, p1, v0

    .line 6
    .line 7
    if-lez p1, :cond_0

    .line 8
    .line 9
    iput v0, p0, Ll23/c;->b:F

    .line 10
    .line 11
    :cond_0
    iget p1, p0, Ll23/c;->b:F

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    cmpg-float p1, p1, v0

    .line 15
    .line 16
    if-gez p1, :cond_1

    .line 17
    .line 18
    iput v0, p0, Ll23/c;->b:F

    .line 19
    .line 20
    :cond_1
    iget p1, p0, Ll23/c;->b:F

    .line 21
    .line 22
    invoke-virtual {p0}, Ll23/c;->b()F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    mul-float/2addr p1, v0

    .line 27
    float-to-int p1, p1

    .line 28
    :try_start_0
    iget-object v0, p0, Ll23/c;->a:Landroid/media/AudioManager;

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {v0, v1, p1, v2}, Landroid/media/AudioManager;->setStreamVolume(III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception p1

    .line 37
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method
