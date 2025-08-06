.class Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->onDestroyView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic e:Lcom/tencent/mobileqq/nearby/b;

.field final synthetic this$0:Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;JLcom/tencent/mobileqq/nearby/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment$3;->this$0:Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment$3;->d:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment$3;->e:Lcom/tencent/mobileqq/nearby/b;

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
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment$3;->this$0:Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->zg(Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;)Lcom/tencent/mobileqq/app/BaseActivity;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v1, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/statistics/q;-><init>(Lmqq/app/AppRuntime;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "dc00899"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/statistics/q;->i(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "grp_lbs"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/statistics/q;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "video"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/statistics/q;->f(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "playpage_time"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/statistics/q;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-class v1, Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;

    .line 49
    .line 50
    invoke-interface {v2}, Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;->getAnchorUin()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/statistics/q;->h(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const/4 v2, 0x4

    .line 59
    new-array v2, v2, [Ljava/lang/String;

    .line 60
    .line 61
    new-instance v3, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    iget-wide v4, p0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment$3;->d:J

    .line 67
    .line 68
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v4, ""

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    const/4 v5, 0x0

    .line 82
    aput-object v3, v2, v5

    .line 83
    .line 84
    iget-object v3, p0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment$3;->e:Lcom/tencent/mobileqq/nearby/b;

    .line 85
    .line 86
    invoke-interface {v3}, Lcom/tencent/mobileqq/nearby/b;->getSelfGender()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    const/4 v5, 0x1

    .line 95
    aput-object v3, v2, v5

    .line 96
    .line 97
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;

    .line 102
    .line 103
    invoke-interface {v3}, Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;->getFrom()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    const/4 v5, 0x2

    .line 108
    aput-object v3, v2, v5

    .line 109
    .line 110
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    check-cast v3, Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;

    .line 115
    .line 116
    invoke-interface {v3}, Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;->getFrom()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    const-string/jumbo v5, "2"

    .line 121
    .line 122
    .line 123
    invoke-static {v3, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-eqz v3, :cond_0

    .line 128
    .line 129
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;

    .line 134
    .line 135
    invoke-interface {v1}, Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;->getFeedId()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    :cond_0
    const/4 v1, 0x3

    .line 140
    aput-object v4, v2, v1

    .line 141
    .line 142
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/statistics/q;->b([Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0}, Lcom/tencent/mobileqq/statistics/q;->g()V

    .line 147
    .line 148
    .line 149
    return-void
.end method
