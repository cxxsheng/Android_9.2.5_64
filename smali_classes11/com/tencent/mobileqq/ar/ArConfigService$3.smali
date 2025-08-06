.class Lcom/tencent/mobileqq/ar/ArConfigService$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/earlydownload/b;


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
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ArConfigService$3;->a:Lcom/tencent/mobileqq/ar/ArConfigService;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;JJ)V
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
    const/4 v0, 0x3

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aput-object p1, v0, v1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    aput-object v2, v0, v1

    .line 19
    .line 20
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x2

    .line 25
    aput-object v1, v0, v2

    .line 26
    .line 27
    const-string/jumbo v1, "onDownloadProgress data=%s curOffset=%s totalLen=%s"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "ArConfig_ArConfigService"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object p1, p1, Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;->strResName:Ljava/lang/String;

    .line 41
    .line 42
    const-string/jumbo v0, "qq.android.ar.native.so64_v8.0.0"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ArConfigService$3;->a:Lcom/tencent/mobileqq/ar/ArConfigService;

    .line 52
    .line 53
    const-wide/16 v0, 0x64

    .line 54
    .line 55
    mul-long/2addr p2, v0

    .line 56
    div-long/2addr p2, p4

    .line 57
    long-to-int p2, p2

    .line 58
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/ar/ArConfigService;->G(Lcom/tencent/mobileqq/ar/ArConfigService;I)V

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ArConfigService$3;->a:Lcom/tencent/mobileqq/ar/ArConfigService;

    .line 62
    .line 63
    invoke-static {p1}, Lcom/tencent/mobileqq/ar/ArConfigService;->r(Lcom/tencent/mobileqq/ar/ArConfigService;)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/ArConfigService$3;->a:Lcom/tencent/mobileqq/ar/ArConfigService;

    .line 68
    .line 69
    invoke-static {p2}, Lcom/tencent/mobileqq/ar/ArConfigService;->u(Lcom/tencent/mobileqq/ar/ArConfigService;)I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    add-int/2addr p1, p2

    .line 74
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/ArConfigService$3;->a:Lcom/tencent/mobileqq/ar/ArConfigService;

    .line 75
    .line 76
    invoke-static {p2}, Lcom/tencent/mobileqq/ar/ArConfigService;->y(Lcom/tencent/mobileqq/ar/ArConfigService;)I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    add-int/2addr p1, p2

    .line 81
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/ArConfigService$3;->a:Lcom/tencent/mobileqq/ar/ArConfigService;

    .line 82
    .line 83
    invoke-static {p2}, Lcom/tencent/mobileqq/ar/ArConfigService;->w(Lcom/tencent/mobileqq/ar/ArConfigService;)I

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    add-int/2addr p1, p2

    .line 88
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/ArConfigService$3;->a:Lcom/tencent/mobileqq/ar/ArConfigService;

    .line 89
    .line 90
    invoke-static {p2}, Lcom/tencent/mobileqq/ar/ArConfigService;->D(Lcom/tencent/mobileqq/ar/ArConfigService;)I

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    add-int/2addr p1, p2

    .line 95
    div-int/lit8 p1, p1, 0x5

    .line 96
    .line 97
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/ArConfigService$3;->a:Lcom/tencent/mobileqq/ar/ArConfigService;

    .line 98
    .line 99
    invoke-static {p2}, Lcom/tencent/mobileqq/ar/ArConfigService;->A(Lcom/tencent/mobileqq/ar/ArConfigService;)Z

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    if-nez p2, :cond_2

    .line 104
    .line 105
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/ArConfigService$3;->a:Lcom/tencent/mobileqq/ar/ArConfigService;

    .line 106
    .line 107
    invoke-static {p2}, Lcom/tencent/mobileqq/ar/ArConfigService;->E(Lcom/tencent/mobileqq/ar/ArConfigService;)Landroid/os/Handler;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    new-instance p3, Lcom/tencent/mobileqq/ar/ArConfigService$3$1;

    .line 112
    .line 113
    invoke-direct {p3, p0, p1}, Lcom/tencent/mobileqq/ar/ArConfigService$3$1;-><init>(Lcom/tencent/mobileqq/ar/ArConfigService$3;I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 117
    .line 118
    .line 119
    :cond_2
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    const-string/jumbo v0, "EarlyDownLoadListener"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "ArConfig_ArConfigService"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public c(Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;ZIZLjava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    const/4 p4, 0x1

    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    const/4 p3, 0x2

    .line 9
    new-array p5, p3, [Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    aput-object p1, p5, v0

    .line 13
    .line 14
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    aput-object v0, p5, p4

    .line 19
    .line 20
    const-string/jumbo v0, "onDownloadFinish data=%s result=%s"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, p5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p5

    .line 27
    const-string/jumbo v0, "ArConfig_ArConfigService"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, p3, p5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    if-eqz p2, :cond_2

    .line 34
    .line 35
    iget-object p1, p1, Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;->strResName:Ljava/lang/String;

    .line 36
    .line 37
    const-string/jumbo p2, "qq.android.ar.native.so64_v8.0.0"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ArConfigService$3;->a:Lcom/tencent/mobileqq/ar/ArConfigService;

    .line 47
    .line 48
    invoke-static {p1, p4}, Lcom/tencent/mobileqq/ar/ArConfigService;->N(Lcom/tencent/mobileqq/ar/ArConfigService;Z)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ArConfigService$3;->a:Lcom/tencent/mobileqq/ar/ArConfigService;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/tencent/mobileqq/ar/ArConfigService;->z(Lcom/tencent/mobileqq/ar/ArConfigService;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ArConfigService$3;->a:Lcom/tencent/mobileqq/ar/ArConfigService;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/tencent/mobileqq/ar/ArConfigService;->t(Lcom/tencent/mobileqq/ar/ArConfigService;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ArConfigService$3;->a:Lcom/tencent/mobileqq/ar/ArConfigService;

    .line 68
    .line 69
    invoke-static {p1}, Lcom/tencent/mobileqq/ar/ArConfigService;->x(Lcom/tencent/mobileqq/ar/ArConfigService;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_3

    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ArConfigService$3;->a:Lcom/tencent/mobileqq/ar/ArConfigService;

    .line 76
    .line 77
    invoke-static {p1}, Lcom/tencent/mobileqq/ar/ArConfigService;->v(Lcom/tencent/mobileqq/ar/ArConfigService;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ArConfigService$3;->a:Lcom/tencent/mobileqq/ar/ArConfigService;

    .line 84
    .line 85
    invoke-static {p1}, Lcom/tencent/mobileqq/ar/ArConfigService;->C(Lcom/tencent/mobileqq/ar/ArConfigService;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_3

    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ArConfigService$3;->a:Lcom/tencent/mobileqq/ar/ArConfigService;

    .line 92
    .line 93
    invoke-static {p1}, Lcom/tencent/mobileqq/ar/ArConfigService;->E(Lcom/tencent/mobileqq/ar/ArConfigService;)Landroid/os/Handler;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    new-instance p2, Lcom/tencent/mobileqq/ar/ArConfigService$3$2;

    .line 98
    .line 99
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/ar/ArConfigService$3$2;-><init>(Lcom/tencent/mobileqq/ar/ArConfigService$3;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ArConfigService$3;->a:Lcom/tencent/mobileqq/ar/ArConfigService;

    .line 107
    .line 108
    invoke-static {p1}, Lcom/tencent/mobileqq/ar/ArConfigService;->A(Lcom/tencent/mobileqq/ar/ArConfigService;)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-nez p1, :cond_3

    .line 113
    .line 114
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ArConfigService$3;->a:Lcom/tencent/mobileqq/ar/ArConfigService;

    .line 115
    .line 116
    invoke-static {p1}, Lcom/tencent/mobileqq/ar/ArConfigService;->E(Lcom/tencent/mobileqq/ar/ArConfigService;)Landroid/os/Handler;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    new-instance p2, Lcom/tencent/mobileqq/ar/ArConfigService$3$3;

    .line 121
    .line 122
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/ar/ArConfigService$3$3;-><init>(Lcom/tencent/mobileqq/ar/ArConfigService$3;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ArConfigService$3;->a:Lcom/tencent/mobileqq/ar/ArConfigService;

    .line 129
    .line 130
    invoke-static {p1, p4}, Lcom/tencent/mobileqq/ar/ArConfigService;->O(Lcom/tencent/mobileqq/ar/ArConfigService;Z)V

    .line 131
    .line 132
    .line 133
    :cond_3
    :goto_0
    return-void
.end method

.method public d(Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;)V
    .locals 0

    .line 1
    return-void
.end method
