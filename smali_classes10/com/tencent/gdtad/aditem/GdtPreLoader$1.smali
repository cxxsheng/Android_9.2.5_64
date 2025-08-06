.class Lcom/tencent/gdtad/aditem/GdtPreLoader$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/aditem/GdtPreLoader;->h(Lcom/tencent/gdtad/aditem/GdtAd;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/gdtad/aditem/GdtAd;

.field final synthetic this$0:Lcom/tencent/gdtad/aditem/GdtPreLoader;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/aditem/GdtPreLoader;Lcom/tencent/gdtad/aditem/GdtAd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/aditem/GdtPreLoader$1;->this$0:Lcom/tencent/gdtad/aditem/GdtPreLoader;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gdtad/aditem/GdtPreLoader$1;->d:Lcom/tencent/gdtad/aditem/GdtAd;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/aditem/GdtPreLoader$1;->d:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 2
    .line 3
    const-string/jumbo v1, "GdtPreLoader"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtAd;->isValid()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const-string/jumbo v0, "preLoadAfterAdLoaded"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v0}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/gdtad/aditem/GdtPreLoader$1;->d:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtAd;->isQQMINIProgram()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v0, 0x1

    .line 31
    new-array v0, v0, [Ljava/lang/Object;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/gdtad/aditem/GdtPreLoader$1;->d:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/tencent/gdtad/aditem/GdtAd;->canPreloadForQQMINIProgram()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const/4 v3, 0x0

    .line 44
    aput-object v2, v0, v3

    .line 45
    .line 46
    const-string/jumbo v2, "canPreloadForQQMINIProgram %b"

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v1, v0}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/gdtad/aditem/GdtPreLoader$1;->d:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtAd;->canPreloadForQQMINIProgram()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_2

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    iget-object v0, p0, Lcom/tencent/gdtad/aditem/GdtPreLoader$1;->d:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtAd;->getUrlForLandingPage()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    const-string/jumbo v0, "MiniAppPrePullManager.getInstance().prePullAppinfoByLink start"

    .line 79
    .line 80
    .line 81
    invoke-static {v1, v0}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-class v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 91
    .line 92
    iget-object v1, p0, Lcom/tencent/gdtad/aditem/GdtPreLoader$1;->d:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/tencent/gdtad/aditem/GdtAd;->getUrlForLandingPage()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    new-instance v2, Lcom/tencent/gdtad/aditem/GdtPreLoader$1$a;

    .line 99
    .line 100
    invoke-direct {v2, p0}, Lcom/tencent/gdtad/aditem/GdtPreLoader$1$a;-><init>(Lcom/tencent/gdtad/aditem/GdtPreLoader$1;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v0, v1, v3, v2}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->prePullAppinfoByLink(Ljava/lang/String;ZLcom/tencent/mobileqq/mini/api/IPrePullListener;)V

    .line 104
    .line 105
    .line 106
    :goto_0
    return-void

    .line 107
    :cond_4
    :goto_1
    const-string/jumbo v0, "preLoadAfterAdLoaded error"

    .line 108
    .line 109
    .line 110
    invoke-static {v1, v0}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method
