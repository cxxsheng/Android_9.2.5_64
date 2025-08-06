.class public Lcom/tencent/mobileqq/search/rich/d;
.super Lcom/tencent/mobileqq/search/rich/m;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/search/rich/e;


# static fields
.field private static k:Lcom/tencent/mobileqq/search/rich/a;


# instance fields
.field private h:Lcom/tencent/mobileqq/search/rich/b;

.field private i:Lcom/tencent/mobileqq/search/rich/ArkNodeContainer;

.field private j:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/search/rich/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/search/rich/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/search/rich/d;->k:Lcom/tencent/mobileqq/search/rich/a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/search/rich/b;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/rich/m;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/search/rich/d;->j:I

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/search/rich/d;->h:Lcom/tencent/mobileqq/search/rich/b;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "id:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/search/rich/d;->h:Lcom/tencent/mobileqq/search/rich/b;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/rich/b;->e()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, " appname:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/search/rich/d;->h:Lcom/tencent/mobileqq/search/rich/b;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/rich/b;->a()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, " viewname:"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/search/rich/d;->h:Lcom/tencent/mobileqq/search/rich/b;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/rich/b;->f()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v0, " miniversion:"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/search/rich/d;->h:Lcom/tencent/mobileqq/search/rich/b;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/rich/b;->c()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v0, " path\uff1a"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/mobileqq/search/rich/d;->h:Lcom/tencent/mobileqq/search/rich/b;

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/rich/b;->b()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const-string/jumbo v0, "ArkRichNode"

    .line 102
    .line 103
    .line 104
    const/4 v1, 0x2

    .line 105
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_0
    return-void
.end method

.method private n()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/rich/d;->h:Lcom/tencent/mobileqq/search/rich/b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/search/rich/b;->b:Ljava/lang/String;

    .line 4
    .line 5
    const-string/jumbo v1, "com.tencent.weather"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/search/rich/m;->b:Landroid/content/Context;

    .line 15
    .line 16
    const-string/jumbo v1, "weather_h5"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/weather/util/i;->c(Landroid/content/Context;Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    return v0
.end method


# virtual methods
.method public a(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/search/rich/d;->j:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/rich/m;->h()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/search/rich/m;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/search/rich/d;->i:Lcom/tencent/mobileqq/search/rich/ArkNodeContainer;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/rich/m;->getData()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p1, p2}, Lcom/tencent/ark/ArkViewModelBase;->updateMetaData(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public getType()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    return v0
.end method

.method public i(Landroid/content/Context;)Lcom/tencent/mobileqq/search/rich/h;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/rich/d;->h:Lcom/tencent/mobileqq/search/rich/b;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    const-string/jumbo v0, "onCreate config = null"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "ArkRichNode"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    return-object p1

    .line 23
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/search/rich/c;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/search/rich/c;-><init>(Lcom/tencent/mobileqq/search/rich/f;Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/rich/d;->n()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/rich/c;->s()Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/16 v1, 0x8

    .line 39
    .line 40
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_2
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/search/rich/c;->u(Lcom/tencent/mobileqq/search/rich/e;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/search/rich/o;->a(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    sget-object v1, Lcom/tencent/mobileqq/search/rich/d;->k:Lcom/tencent/mobileqq/search/rich/a;

    .line 51
    .line 52
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/search/rich/a;->d(Lcom/tencent/mobileqq/search/rich/d;)V

    .line 53
    .line 54
    .line 55
    new-instance v1, Lcom/tencent/mobileqq/search/rich/ArkNodeContainer;

    .line 56
    .line 57
    sget-object v2, Lcom/tencent/mobileqq/search/rich/d;->k:Lcom/tencent/mobileqq/search/rich/a;

    .line 58
    .line 59
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/search/rich/ArkNodeContainer;-><init>(Lcom/tencent/mobileqq/search/rich/a;)V

    .line 60
    .line 61
    .line 62
    iput-object v1, p0, Lcom/tencent/mobileqq/search/rich/d;->i:Lcom/tencent/mobileqq/search/rich/ArkNodeContainer;

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/rich/m;->getData()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget-object v2, p0, Lcom/tencent/mobileqq/search/rich/d;->i:Lcom/tencent/mobileqq/search/rich/ArkNodeContainer;

    .line 69
    .line 70
    iget-object v3, p0, Lcom/tencent/mobileqq/search/rich/d;->h:Lcom/tencent/mobileqq/search/rich/b;

    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget p1, p1, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 81
    .line 82
    invoke-virtual {v2, v3, v1, p1}, Lcom/tencent/mobileqq/search/rich/ArkNodeContainer;->c(Lcom/tencent/mobileqq/search/rich/b;Ljava/lang/String;F)Z

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/mobileqq/search/rich/d;->i:Lcom/tencent/mobileqq/search/rich/ArkNodeContainer;

    .line 86
    .line 87
    const/4 v1, -0x1

    .line 88
    invoke-virtual {p1, v1, v1}, Lcom/tencent/ark/ArkViewModelBase;->setFixSize(II)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/mobileqq/search/rich/d;->i:Lcom/tencent/mobileqq/search/rich/ArkNodeContainer;

    .line 92
    .line 93
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/search/rich/c;->t(Lcom/tencent/mobileqq/search/rich/ArkNodeContainer;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/mobileqq/search/rich/d;->i:Lcom/tencent/mobileqq/search/rich/ArkNodeContainer;

    .line 97
    .line 98
    const/4 v1, 0x1

    .line 99
    const/4 v2, 0x0

    .line 100
    invoke-virtual {p1, v1, v2}, Lcom/tencent/ark/ArkViewModelBase;->activateView(ZZ)V

    .line 101
    .line 102
    .line 103
    return-object v0
.end method

.method public j()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "ArkRichNode"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "onDestroy"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/search/rich/d;->k:Lcom/tencent/mobileqq/search/rich/a;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/search/rich/a;->e(Lcom/tencent/mobileqq/search/rich/d;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/rich/d;->i:Lcom/tencent/mobileqq/search/rich/ArkNodeContainer;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/ark/ArkViewModelBase;->doOnEvent(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/search/rich/d;->i:Lcom/tencent/mobileqq/search/rich/ArkNodeContainer;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/rich/ArkNodeContainer;->d()V

    .line 35
    .line 36
    .line 37
    iput-object v2, p0, Lcom/tencent/mobileqq/search/rich/d;->i:Lcom/tencent/mobileqq/search/rich/ArkNodeContainer;

    .line 38
    .line 39
    :cond_2
    iput-object v2, p0, Lcom/tencent/mobileqq/search/rich/d;->h:Lcom/tencent/mobileqq/search/rich/b;

    .line 40
    .line 41
    return-void
.end method

.method public k(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/rich/d;->i:Lcom/tencent/mobileqq/search/rich/ArkNodeContainer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p1, v1}, Lcom/tencent/ark/ArkViewModelBase;->activateView(ZZ)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public l()Lcom/tencent/mobileqq/search/rich/ArkNodeContainer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/rich/d;->i:Lcom/tencent/mobileqq/search/rich/ArkNodeContainer;

    .line 2
    .line 3
    return-object v0
.end method

.method public m()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/search/rich/d;->j:I

    .line 2
    .line 3
    return v0
.end method

.method public o(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onNotifyEvent, key:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, " value:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "ArkRichNode"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/search/rich/m;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public p(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onSetTalkBackText:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "ArkRichNode"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/rich/m;->b()Lcom/tencent/mobileqq/search/rich/h;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-interface {v0}, Lqv2/d;->getView()Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    invoke-virtual {p1, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    instance-of p1, v0, Lcom/tencent/mobileqq/search/rich/c;

    .line 64
    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    check-cast v0, Lcom/tencent/mobileqq/search/rich/c;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/rich/c;->s()Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    instance-of v0, p1, Lcom/tencent/mobileqq/search/rich/ArkAppView;

    .line 74
    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    check-cast p1, Lcom/tencent/mobileqq/search/rich/ArkAppView;

    .line 78
    .line 79
    invoke-virtual {p1, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    :cond_4
    return-void
.end method

.method public pause()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/search/rich/m;->pause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/search/rich/d;->i:Lcom/tencent/mobileqq/search/rich/ArkNodeContainer;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/ark/ArkViewModelBase;->doOnEvent(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public resume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/search/rich/m;->resume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/search/rich/d;->i:Lcom/tencent/mobileqq/search/rich/ArkNodeContainer;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/ark/ArkViewModelBase;->doOnEvent(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
