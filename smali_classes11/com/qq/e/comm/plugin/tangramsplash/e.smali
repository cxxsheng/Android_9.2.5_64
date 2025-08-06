.class public Lcom/qq/e/comm/plugin/tangramsplash/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qq/e/comm/pi/TGSPPIV2;


# static fields
.field private static final a:Lcom/qq/e/comm/plugin/tangramsplash/c/e;

.field private static final b:Lcom/qq/e/comm/plugin/tangramsplash/e;


# instance fields
.field private c:Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/d;

.field private d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->a()Lcom/qq/e/comm/plugin/tangramsplash/c/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/qq/e/comm/plugin/tangramsplash/e;->a:Lcom/qq/e/comm/plugin/tangramsplash/c/e;

    .line 6
    .line 7
    new-instance v0, Lcom/qq/e/comm/plugin/tangramsplash/e;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/qq/e/comm/plugin/tangramsplash/e;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/qq/e/comm/plugin/tangramsplash/e;->b:Lcom/qq/e/comm/plugin/tangramsplash/e;

    .line 13
    .line 14
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/e;->d:Z

    .line 6
    .line 7
    invoke-static {}, Lcom/qq/e/comm/plugin/j/c;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/e;->d:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/d;->a()Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/d;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/e;->c:Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/d;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/d;->b()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public static a()Lcom/qq/e/comm/pi/TGSPPIV2;
    .locals 1

    .line 1
    sget-object v0, Lcom/qq/e/comm/plugin/tangramsplash/e;->b:Lcom/qq/e/comm/plugin/tangramsplash/e;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public downloadRes(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    sget-object v0, Lcom/qq/e/comm/plugin/tangramsplash/e;->a:Lcom/qq/e/comm/plugin/tangramsplash/c/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->a(Ljava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public pauseDownload()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qq/e/comm/managers/GDTADManager;->getAppContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/qq/e/comm/plugin/i/f;->a(Landroid/content/Context;)Lcom/qq/e/comm/plugin/i/f;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/i/f;->a(Z)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/qq/e/comm/managers/GDTADManager;->getAppContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lcom/qq/e/comm/plugin/i/f;->a(Landroid/content/Context;)Lcom/qq/e/comm/plugin/i/f;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/i/f;->a()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public preload(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/constants/LoadAdParams;Lcom/qq/e/comm/pi/ICustomAdDataGenerator;)V
    .locals 3

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/qq/e/comm/plugin/j/e;->a()Lcom/qq/e/comm/plugin/j/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p4}, Lcom/qq/e/comm/constants/LoadAdParams;->getExperimentType()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {p4}, Lcom/qq/e/comm/constants/LoadAdParams;->getExperimentId()[Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v0, v1, v2, p3}, Lcom/qq/e/comm/plugin/j/e;->a(I[Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p4}, Lcom/qq/e/comm/constants/LoadAdParams;->canSetupRequest()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    const-string/jumbo p1, "not allow setup preload request, select now"

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;

    .line 31
    .line 32
    invoke-direct {p1}, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p4, p1, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->e:Lcom/qq/e/comm/constants/LoadAdParams;

    .line 36
    .line 37
    iput-object p2, p1, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->a:Ljava/lang/String;

    .line 38
    .line 39
    iput-object p3, p1, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->b:Ljava/lang/String;

    .line 40
    .line 41
    iput-object p5, p1, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->h:Lcom/qq/e/comm/pi/ICustomAdDataGenerator;

    .line 42
    .line 43
    new-instance p5, Lcom/qq/e/comm/plugin/base/ad/model/l;

    .line 44
    .line 45
    sget-object v0, Lcom/qq/e/comm/plugin/base/ad/b;->e:Lcom/qq/e/comm/plugin/base/ad/b;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-direct {p5, p3, v0, v1}, Lcom/qq/e/comm/plugin/base/ad/model/l;-><init>(Ljava/lang/String;Lcom/qq/e/comm/plugin/base/ad/b;Lcom/qq/e/comm/plugin/base/ad/definition/a;)V

    .line 49
    .line 50
    .line 51
    iput-object p5, p1, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->d:Lcom/qq/e/comm/plugin/base/ad/model/l;

    .line 52
    .line 53
    const-class p5, Lcom/qq/e/comm/plugin/router/PublicApi$DeviceInfoApi;

    .line 54
    .line 55
    invoke-static {p5}, Lcom/qq/e/comm/plugin/router/PublicApiHelper;->getModuleApi(Ljava/lang/Class;)Lcom/qq/e/comm/plugin/router/ModuleApi;

    .line 56
    .line 57
    .line 58
    move-result-object p5

    .line 59
    check-cast p5, Lcom/qq/e/comm/plugin/router/PublicApi$DeviceInfoApi;

    .line 60
    .line 61
    invoke-interface {p5}, Lcom/qq/e/comm/plugin/router/PublicApi$DeviceInfoApi;->getDeviceId()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p5

    .line 65
    invoke-static {p2, p3, p5}, Lcom/qq/e/comm/plugin/k/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    iput-object p2, p1, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->c:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->a()Lcom/qq/e/comm/plugin/tangramsplash/c/e;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {p4}, Lcom/qq/e/comm/constants/LoadAdParams;->isHotStart()Z

    .line 76
    .line 77
    .line 78
    move-result p3

    .line 79
    invoke-virtual {p2, p1, p3}, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->a(Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;Z)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_0
    invoke-static {p1}, Lcom/qq/e/comm/plugin/i/f;->a(Landroid/content/Context;)Lcom/qq/e/comm/plugin/i/f;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const/4 v1, 0x0

    .line 88
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/i/f;->a(Z)V

    .line 89
    .line 90
    .line 91
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/e;->d:Z

    .line 92
    .line 93
    if-eqz v0, :cond_2

    .line 94
    .line 95
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/e;->c:Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/d;

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/d;->c()Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-eqz p1, :cond_1

    .line 102
    .line 103
    invoke-virtual {p1, p5}, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/c;->a(Lcom/qq/e/comm/pi/ICustomAdDataGenerator;)V

    .line 104
    .line 105
    .line 106
    :cond_1
    new-instance p1, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c;

    .line 107
    .line 108
    invoke-direct {p1, p2, p3, p4}, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/constants/LoadAdParams;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c;->a()V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_2
    sget-object p5, Lcom/qq/e/comm/plugin/tangramsplash/e;->a:Lcom/qq/e/comm/plugin/tangramsplash/c/e;

    .line 116
    .line 117
    invoke-virtual {p5, p1, p2, p3, p4}, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/constants/LoadAdParams;)V

    .line 118
    .line 119
    .line 120
    :goto_0
    return-void
.end method

.method public removeListener(I)V
    .locals 1

    .line 1
    sget-object v0, Lcom/qq/e/comm/plugin/tangramsplash/e;->a:Lcom/qq/e/comm/plugin/tangramsplash/c/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->a(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public resetNotAllowDownloadStatus()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qq/e/comm/managers/GDTADManager;->getAppContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/qq/e/comm/plugin/i/f;->a(Landroid/content/Context;)Lcom/qq/e/comm/plugin/i/f;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/i/f;->a(Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setPreloadListener(Lcom/qq/e/comm/adevent/ADListener;I)V
    .locals 1

    .line 1
    sget-object v0, Lcom/qq/e/comm/plugin/tangramsplash/e;->a:Lcom/qq/e/comm/plugin/tangramsplash/c/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->a(Lcom/qq/e/comm/adevent/ADListener;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
