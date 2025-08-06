.class Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->onPageSelected(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/nearby/now/model/VideoData;

.field final synthetic e:Lcom/tencent/mobileqq/nearby/b;

.field final synthetic this$0:Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;Lcom/tencent/mobileqq/nearby/now/model/VideoData;Lcom/tencent/mobileqq/nearby/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$7;->this$0:Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$7;->d:Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$7;->e:Lcom/tencent/mobileqq/nearby/b;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/statistics/q;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$7;->this$0:Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/statistics/q;-><init>(Lmqq/app/AppRuntime;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "dc00899"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/statistics/q;->i(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "grp_lbs"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/statistics/q;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "video"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/statistics/q;->f(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "playpage_right_slide"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/statistics/q;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$7;->d:Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    .line 39
    .line 40
    iget-wide v1, v1, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->D:J

    .line 41
    .line 42
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/statistics/q;->h(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/4 v1, 0x4

    .line 51
    new-array v1, v1, [Ljava/lang/String;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    const-string/jumbo v3, ""

    .line 55
    .line 56
    .line 57
    aput-object v3, v1, v2

    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$7;->e:Lcom/tencent/mobileqq/nearby/b;

    .line 60
    .line 61
    invoke-interface {v2}, Lcom/tencent/mobileqq/nearby/b;->getSelfGender()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const/4 v4, 0x1

    .line 70
    aput-object v2, v1, v4

    .line 71
    .line 72
    const-class v2, Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;

    .line 73
    .line 74
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;

    .line 79
    .line 80
    invoke-interface {v4}, Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;->getFrom()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    const/4 v5, 0x2

    .line 85
    aput-object v4, v1, v5

    .line 86
    .line 87
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;

    .line 92
    .line 93
    invoke-interface {v2}, Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;->getFrom()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    const-string/jumbo v4, "2"

    .line 98
    .line 99
    .line 100
    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_0

    .line 105
    .line 106
    iget-object v2, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$7;->d:Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    .line 107
    .line 108
    iget-object v2, v2, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->e:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    :cond_0
    const/4 v2, 0x3

    .line 115
    aput-object v3, v1, v2

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/statistics/q;->b([Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Lcom/tencent/mobileqq/statistics/q;->g()V

    .line 122
    .line 123
    .line 124
    return-void
.end method
