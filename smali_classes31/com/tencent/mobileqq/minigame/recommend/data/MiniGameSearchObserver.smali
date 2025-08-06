.class public Lcom/tencent/mobileqq/minigame/recommend/data/MiniGameSearchObserver;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/BusinessObserver;


# static fields
.field static final TAG:Ljava/lang/String; = "ArMapObserver"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private handleRecommendRsp(ZLjava/lang/Object;)V
    .locals 3

    .line 1
    instance-of v0, p2, Lcom/tencent/mobileqq/minigame/recommend/data/RecommendSearchResult;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    check-cast p2, Lcom/tencent/mobileqq/minigame/recommend/data/RecommendSearchResult;

    .line 10
    .line 11
    iget p1, p2, Lcom/tencent/mobileqq/minigame/recommend/data/RecommendSearchResult;->resultCode:I

    .line 12
    .line 13
    iget-object p2, p2, Lcom/tencent/mobileqq/minigame/recommend/data/RecommendSearchResult;->recommendModules:Ljava/util/List;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-virtual {p0, v0, p1, p2}, Lcom/tencent/mobileqq/minigame/recommend/data/MiniGameSearchObserver;->onRecommendRsp(ZILjava/util/List;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    check-cast p2, Lcom/tencent/mobileqq/minigame/recommend/data/RecommendSearchResult;

    .line 21
    .line 22
    iget p1, p2, Lcom/tencent/mobileqq/minigame/recommend/data/RecommendSearchResult;->resultCode:I

    .line 23
    .line 24
    invoke-virtual {p0, v2, p1, v1}, Lcom/tencent/mobileqq/minigame/recommend/data/MiniGameSearchObserver;->onRecommendRsp(ZILjava/util/List;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 p1, -0x1

    .line 29
    invoke-virtual {p0, v2, p1, v1}, Lcom/tencent/mobileqq/minigame/recommend/data/MiniGameSearchObserver;->onRecommendRsp(ZILjava/util/List;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method


# virtual methods
.method public onGetAmsRsp(ZLcom/tencent/mobileqq/minigame/recommend/data/MiniGameGetAmsResult;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onRecommendRsp(ZILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/minigame/recommend/RecommendModule;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public onReportRsp(ZLjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onUpdate(IZLjava/lang/Object;)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "ArMapObserver"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    new-array v0, v0, [Ljava/lang/Object;

    .line 16
    .line 17
    const-string/jumbo v6, "onUpdate, type="

    .line 18
    .line 19
    .line 20
    aput-object v6, v0, v5

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    aput-object v6, v0, v4

    .line 27
    .line 28
    const-string/jumbo v6, ", isSuccess="

    .line 29
    .line 30
    .line 31
    aput-object v6, v0, v3

    .line 32
    .line 33
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    aput-object v6, v0, v2

    .line 38
    .line 39
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    if-eq p1, v4, :cond_5

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    if-eq p1, v3, :cond_3

    .line 46
    .line 47
    if-eq p1, v2, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    instance-of p1, p3, Lcom/tencent/mobileqq/minigame/recommend/data/MiniGameGetAmsResult;

    .line 51
    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    check-cast p3, Lcom/tencent/mobileqq/minigame/recommend/data/MiniGameGetAmsResult;

    .line 55
    .line 56
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/minigame/recommend/data/MiniGameSearchObserver;->onGetAmsRsp(ZLcom/tencent/mobileqq/minigame/recommend/data/MiniGameGetAmsResult;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-virtual {p0, v5, v0}, Lcom/tencent/mobileqq/minigame/recommend/data/MiniGameSearchObserver;->onGetAmsRsp(ZLcom/tencent/mobileqq/minigame/recommend/data/MiniGameGetAmsResult;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    instance-of p1, p3, Ljava/lang/String;

    .line 65
    .line 66
    if-eqz p1, :cond_4

    .line 67
    .line 68
    check-cast p3, Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/minigame/recommend/data/MiniGameSearchObserver;->onReportRsp(ZLjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    invoke-virtual {p0, v5, v0}, Lcom/tencent/mobileqq/minigame/recommend/data/MiniGameSearchObserver;->onReportRsp(ZLjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_5
    :try_start_0
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/minigame/recommend/data/MiniGameSearchObserver;->handleRecommendRsp(ZLjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catch_0
    move-exception p1

    .line 83
    new-array p2, v5, [Ljava/lang/Object;

    .line 84
    .line 85
    invoke-static {v1, v4, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :goto_0
    return-void
.end method
