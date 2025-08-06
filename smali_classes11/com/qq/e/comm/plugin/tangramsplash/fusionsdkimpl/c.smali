.class public Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private final c:Lcom/qq/e/comm/constants/LoadAdParams;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/constants/LoadAdParams;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c;->c:Lcom/qq/e/comm/constants/LoadAdParams;

    .line 9
    .line 10
    return-void
.end method

.method private b()Lnt/e;
    .locals 2

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/b/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/b/f;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/b/f;->b(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/b/f;->a(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c;->c:Lcom/qq/e/comm/constants/LoadAdParams;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/qq/e/comm/plugin/tangramsplash/d/a;->a(Lcom/qq/e/comm/constants/LoadAdParams;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/b/f;->a(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c;->c:Lcom/qq/e/comm/constants/LoadAdParams;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/b/f;->a(Lcom/qq/e/comm/constants/LoadAdParams;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/ams/fusion/service/b;->b()Lcom/tencent/ams/fusion/service/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/service/b;->p()Lnt/h;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "FusionAd: \u9884\u52a0\u8f7d\u5931\u8d25\uff0c\u672a\u6ce8\u518cpreloadService"

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/d;->a()Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/d;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/d;->d()Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/a;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    const-string/jumbo v0, "FusionAd: \u586b\u5145\u9884\u52a0\u8f7d\u53c2\u6570\u5931\u8d25"

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c;->a:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c;->b:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v4, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c;->c:Lcom/qq/e/comm/constants/LoadAdParams;

    .line 40
    .line 41
    invoke-virtual {v1, v2, v3, v4}, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/constants/LoadAdParams;)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "FusionAd: \u5f00\u59cb\u9884\u52a0\u8f7d"

    .line 45
    .line 46
    .line 47
    invoke-static {v1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->a()Lcom/qq/e/comm/plugin/tangramsplash/c/e;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2}, Lcom/qq/e/comm/managers/GDTADManager;->getAppContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iget-object v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c;->b:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v1, v2, v3}, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c;->b()Lnt/e;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-interface {v0, v1}, Lnt/h;->b(Lnt/e;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method
