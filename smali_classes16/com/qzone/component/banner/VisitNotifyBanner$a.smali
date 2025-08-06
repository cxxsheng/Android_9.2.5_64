.class Lcom/qzone/component/banner/VisitNotifyBanner$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/component/banner/VisitNotifyBanner;->h(Landroid/view/ViewStub;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/component/banner/VisitNotifyBanner;


# direct methods
.method constructor <init>(Lcom/qzone/component/banner/VisitNotifyBanner;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/component/banner/VisitNotifyBanner$a;->d:Lcom/qzone/component/banner/VisitNotifyBanner;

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
    .locals 5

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
    invoke-static {}, Lcooperation/qzone/RDMEtraMsgCollector;->getInstance()Lcooperation/qzone/RDMEtraMsgCollector;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-class v1, Lcom/qzone/common/activities/base/BaseActivity;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1, p1}, Lcooperation/qzone/RDMEtraMsgCollector;->addNoramlClickAction(Ljava/lang/String;Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "302"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "14"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "211"

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-static {v0, v1, v2, v3}, Lcom/qzone/misc/network/report/ClickReport;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/qzone/component/banner/VisitNotifyBanner$a;->d:Lcom/qzone/component/banner/VisitNotifyBanner;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/qzone/component/banner/Banner;->g()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/qzone/component/banner/VisitNotifyBanner$a;->d:Lcom/qzone/component/banner/VisitNotifyBanner;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget-object v1, p0, Lcom/qzone/component/banner/VisitNotifyBanner$a;->d:Lcom/qzone/component/banner/VisitNotifyBanner;

    .line 48
    .line 49
    invoke-static {v1, v3}, Lcom/qzone/component/banner/VisitNotifyBanner;->C(Lcom/qzone/component/banner/VisitNotifyBanner;I)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/qzone/component/banner/VisitNotifyBanner$a;->d:Lcom/qzone/component/banner/VisitNotifyBanner;

    .line 53
    .line 54
    invoke-static {v1}, Lcom/qzone/component/banner/VisitNotifyBanner;->A(Lcom/qzone/component/banner/VisitNotifyBanner;)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    iget-object v1, p0, Lcom/qzone/component/banner/VisitNotifyBanner$a;->d:Lcom/qzone/component/banner/VisitNotifyBanner;

    .line 61
    .line 62
    invoke-static {v1}, Lcom/qzone/component/banner/VisitNotifyBanner;->B(Lcom/qzone/component/banner/VisitNotifyBanner;)Ljava/util/ArrayList;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    iget-object v1, p0, Lcom/qzone/component/banner/VisitNotifyBanner$a;->d:Lcom/qzone/component/banner/VisitNotifyBanner;

    .line 69
    .line 70
    invoke-static {v1}, Lcom/qzone/component/banner/VisitNotifyBanner;->B(Lcom/qzone/component/banner/VisitNotifyBanner;)Ljava/util/ArrayList;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_1

    .line 79
    .line 80
    iget-object v1, p0, Lcom/qzone/component/banner/VisitNotifyBanner$a;->d:Lcom/qzone/component/banner/VisitNotifyBanner;

    .line 81
    .line 82
    invoke-static {v1}, Lcom/qzone/component/banner/VisitNotifyBanner;->B(Lcom/qzone/component/banner/VisitNotifyBanner;)Ljava/util/ArrayList;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const-string/jumbo v2, ""

    .line 91
    .line 92
    .line 93
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_1

    .line 98
    .line 99
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData$WidgetVistor;

    .line 104
    .line 105
    if-nez v3, :cond_0

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget-wide v2, v3, Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData$WidgetVistor;->uin:J

    .line 117
    .line 118
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    new-instance v3, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string/jumbo v2, "|"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    goto :goto_0

    .line 144
    :cond_1
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 149
    .line 150
    .line 151
    move-result-wide v1

    .line 152
    invoke-static {v0, v1, v2}, Lto/c;->x(Landroid/content/Context;J)V

    .line 153
    .line 154
    .line 155
    :cond_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 160
    .line 161
    .line 162
    return-void
.end method
