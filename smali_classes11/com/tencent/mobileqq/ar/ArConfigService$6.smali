.class Lcom/tencent/mobileqq/ar/ArConfigService$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/ar/arengine/ae$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/ar/ArConfigService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/ar/ArConfigService;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ar/ArConfigService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ArConfigService$6;->a:Lcom/tencent/mobileqq/ar/ArConfigService;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(JJ)V
    .locals 4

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
    const/4 v0, 0x2

    .line 8
    new-array v1, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    aput-object v3, v1, v2

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    aput-object v3, v1, v2

    .line 23
    .line 24
    const-string/jumbo v2, "mARCOREResourceDownloadCallBack onARResourceDownloadUpdateProgress curOffset=%s totalLen=%s"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v2, "ArConfig_ArConfigService"

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ArConfigService$6;->a:Lcom/tencent/mobileqq/ar/ArConfigService;

    .line 38
    .line 39
    const-wide/16 v1, 0x64

    .line 40
    .line 41
    mul-long/2addr p1, v1

    .line 42
    div-long/2addr p1, p3

    .line 43
    long-to-int p1, p1

    .line 44
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/ar/ArConfigService;->K(Lcom/tencent/mobileqq/ar/ArConfigService;I)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ArConfigService$6;->a:Lcom/tencent/mobileqq/ar/ArConfigService;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/tencent/mobileqq/ar/ArConfigService;->r(Lcom/tencent/mobileqq/ar/ArConfigService;)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/ArConfigService$6;->a:Lcom/tencent/mobileqq/ar/ArConfigService;

    .line 54
    .line 55
    invoke-static {p2}, Lcom/tencent/mobileqq/ar/ArConfigService;->u(Lcom/tencent/mobileqq/ar/ArConfigService;)I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    add-int/2addr p1, p2

    .line 60
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/ArConfigService$6;->a:Lcom/tencent/mobileqq/ar/ArConfigService;

    .line 61
    .line 62
    invoke-static {p2}, Lcom/tencent/mobileqq/ar/ArConfigService;->y(Lcom/tencent/mobileqq/ar/ArConfigService;)I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    add-int/2addr p1, p2

    .line 67
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/ArConfigService$6;->a:Lcom/tencent/mobileqq/ar/ArConfigService;

    .line 68
    .line 69
    invoke-static {p2}, Lcom/tencent/mobileqq/ar/ArConfigService;->w(Lcom/tencent/mobileqq/ar/ArConfigService;)I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    add-int/2addr p1, p2

    .line 74
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/ArConfigService$6;->a:Lcom/tencent/mobileqq/ar/ArConfigService;

    .line 75
    .line 76
    invoke-static {p2}, Lcom/tencent/mobileqq/ar/ArConfigService;->D(Lcom/tencent/mobileqq/ar/ArConfigService;)I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    add-int/2addr p1, p2

    .line 81
    div-int/lit8 p1, p1, 0x5

    .line 82
    .line 83
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/ArConfigService$6;->a:Lcom/tencent/mobileqq/ar/ArConfigService;

    .line 84
    .line 85
    invoke-static {p2}, Lcom/tencent/mobileqq/ar/ArConfigService;->A(Lcom/tencent/mobileqq/ar/ArConfigService;)Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-nez p2, :cond_1

    .line 90
    .line 91
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/ArConfigService$6;->a:Lcom/tencent/mobileqq/ar/ArConfigService;

    .line 92
    .line 93
    invoke-static {p2}, Lcom/tencent/mobileqq/ar/ArConfigService;->E(Lcom/tencent/mobileqq/ar/ArConfigService;)Landroid/os/Handler;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    new-instance p3, Lcom/tencent/mobileqq/ar/ArConfigService$6$1;

    .line 98
    .line 99
    invoke-direct {p3, p0, p1}, Lcom/tencent/mobileqq/ar/ArConfigService$6$1;-><init>(Lcom/tencent/mobileqq/ar/ArConfigService$6;I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 103
    .line 104
    .line 105
    :cond_1
    return-void
.end method

.method public b()V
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
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "mARCOREResourceDownloadCallBack"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "ArConfig_ArConfigService"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public c(ZLcom/tencent/mobileqq/ar/arengine/ae$e;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    new-array p2, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    aput-object v2, p2, v1

    .line 16
    .line 17
    const-string/jumbo v1, "onARResourceDownloadComplete mARCOREResourceDownloadCallBack result=%s"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    const-string/jumbo v1, "ArConfig_ArConfigService"

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    invoke-static {v1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ArConfigService$6;->a:Lcom/tencent/mobileqq/ar/ArConfigService;

    .line 34
    .line 35
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/ar/ArConfigService;->J(Lcom/tencent/mobileqq/ar/ArConfigService;Z)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ArConfigService$6;->a:Lcom/tencent/mobileqq/ar/ArConfigService;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/mobileqq/ar/ArConfigService;->z(Lcom/tencent/mobileqq/ar/ArConfigService;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ArConfigService$6;->a:Lcom/tencent/mobileqq/ar/ArConfigService;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/tencent/mobileqq/ar/ArConfigService;->t(Lcom/tencent/mobileqq/ar/ArConfigService;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ArConfigService$6;->a:Lcom/tencent/mobileqq/ar/ArConfigService;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/tencent/mobileqq/ar/ArConfigService;->x(Lcom/tencent/mobileqq/ar/ArConfigService;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ArConfigService$6;->a:Lcom/tencent/mobileqq/ar/ArConfigService;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/tencent/mobileqq/ar/ArConfigService;->v(Lcom/tencent/mobileqq/ar/ArConfigService;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ArConfigService$6;->a:Lcom/tencent/mobileqq/ar/ArConfigService;

    .line 71
    .line 72
    invoke-static {p1}, Lcom/tencent/mobileqq/ar/ArConfigService;->C(Lcom/tencent/mobileqq/ar/ArConfigService;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_2

    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ArConfigService$6;->a:Lcom/tencent/mobileqq/ar/ArConfigService;

    .line 79
    .line 80
    invoke-static {p1}, Lcom/tencent/mobileqq/ar/ArConfigService;->E(Lcom/tencent/mobileqq/ar/ArConfigService;)Landroid/os/Handler;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    new-instance p2, Lcom/tencent/mobileqq/ar/ArConfigService$6$2;

    .line 85
    .line 86
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/ar/ArConfigService$6$2;-><init>(Lcom/tencent/mobileqq/ar/ArConfigService$6;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ArConfigService$6;->a:Lcom/tencent/mobileqq/ar/ArConfigService;

    .line 94
    .line 95
    invoke-static {p1}, Lcom/tencent/mobileqq/ar/ArConfigService;->A(Lcom/tencent/mobileqq/ar/ArConfigService;)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-nez p1, :cond_2

    .line 100
    .line 101
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ArConfigService$6;->a:Lcom/tencent/mobileqq/ar/ArConfigService;

    .line 102
    .line 103
    invoke-static {p1}, Lcom/tencent/mobileqq/ar/ArConfigService;->E(Lcom/tencent/mobileqq/ar/ArConfigService;)Landroid/os/Handler;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    new-instance p2, Lcom/tencent/mobileqq/ar/ArConfigService$6$3;

    .line 108
    .line 109
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/ar/ArConfigService$6$3;-><init>(Lcom/tencent/mobileqq/ar/ArConfigService$6;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ArConfigService$6;->a:Lcom/tencent/mobileqq/ar/ArConfigService;

    .line 116
    .line 117
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/ar/ArConfigService;->O(Lcom/tencent/mobileqq/ar/ArConfigService;Z)V

    .line 118
    .line 119
    .line 120
    :cond_2
    :goto_0
    return-void
.end method

.method public d()V
    .locals 0

    .line 1
    return-void
.end method
