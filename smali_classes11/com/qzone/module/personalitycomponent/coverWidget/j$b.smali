.class Lcom/qzone/module/personalitycomponent/coverWidget/j$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/module/personalitycomponent/coverWidget/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/module/personalitycomponent/coverWidget/j;


# direct methods
.method constructor <init>(Lcom/qzone/module/personalitycomponent/coverWidget/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j$b;->d:Lcom/qzone/module/personalitycomponent/coverWidget/j;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string/jumbo v2, "pendant_type"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "em_qz_pendant"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "pg_bas_social_updates"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2, p1, v0}, Ldo/c;->e(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Ljava/util/Map;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j$b;->d:Lcom/qzone/module/personalitycomponent/coverWidget/j;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/qzone/module/personalitycomponent/coverWidget/j;->L(Lcom/qzone/module/personalitycomponent/coverWidget/j;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const-string/jumbo v1, "7"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "302"

    .line 43
    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    invoke-static {}, Lcom/qzone/module/personalitycomponent/coverWidget/k;->e()Lcom/qzone/module/personalitycomponent/coverWidget/k;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lcom/qzone/module/personalitycomponent/coverWidget/k;->g()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    const-string/jumbo v0, "1"

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const-string/jumbo v0, "0"

    .line 62
    .line 63
    .line 64
    :goto_0
    const-string/jumbo v3, "401"

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v1, v3, v0}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityEnv;->report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    const-string/jumbo v0, "406"

    .line 72
    .line 73
    .line 74
    invoke-static {v2, v1, v0}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityEnv;->report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :goto_1
    const/16 v0, 0x198

    .line 78
    .line 79
    invoke-static {v0}, Lcooperation/vip/c;->c(I)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j$b;->d:Lcom/qzone/module/personalitycomponent/coverWidget/j;

    .line 83
    .line 84
    iget-object v1, v0, Lcom/qzone/module/personalitycomponent/coverWidget/b;->d:Landroid/content/Context;

    .line 85
    .line 86
    if-eqz v1, :cond_3

    .line 87
    .line 88
    invoke-static {v0}, Lcom/qzone/module/personalitycomponent/coverWidget/j;->J(Lcom/qzone/module/personalitycomponent/coverWidget/j;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j$b;->d:Lcom/qzone/module/personalitycomponent/coverWidget/j;

    .line 92
    .line 93
    invoke-static {v0}, Lcom/qzone/module/personalitycomponent/coverWidget/j;->G(Lcom/qzone/module/personalitycomponent/coverWidget/j;)Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j$b;->d:Lcom/qzone/module/personalitycomponent/coverWidget/j;

    .line 100
    .line 101
    invoke-static {v0}, Lcom/qzone/module/personalitycomponent/coverWidget/j;->G(Lcom/qzone/module/personalitycomponent/coverWidget/j;)Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iget v0, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData;->needRedPacket:I

    .line 106
    .line 107
    if-eqz v0, :cond_2

    .line 108
    .line 109
    const-string/jumbo v0, ""

    .line 110
    .line 111
    .line 112
    const/4 v1, 0x1

    .line 113
    const-string/jumbo v3, "73"

    .line 114
    .line 115
    .line 116
    invoke-static {v2, v3, v0, v1}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityEnv;->report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_2
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/j$b;->d:Lcom/qzone/module/personalitycomponent/coverWidget/j;

    .line 121
    .line 122
    iget-object v0, v0, Lcom/qzone/module/personalitycomponent/coverWidget/b;->d:Landroid/content/Context;

    .line 123
    .line 124
    const-string/jumbo v1, "QzFeedVistorPendant"

    .line 125
    .line 126
    .line 127
    invoke-static {v0, v1}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityEnv;->JumpToVistorFromUserHome(Landroid/content/Context;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-static {}, Lcom/qzone/module/personalitycomponent/coverWidget/k;->e()Lcom/qzone/module/personalitycomponent/coverWidget/k;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0}, Lcom/qzone/module/personalitycomponent/coverWidget/k;->b()V

    .line 135
    .line 136
    .line 137
    :cond_3
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 142
    .line 143
    .line 144
    return-void
.end method
