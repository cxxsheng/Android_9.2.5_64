.class Lcom/qzone/widget/EmoEditPanel$ab;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/widget/EmoEditPanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/widget/EmoEditPanel;


# direct methods
.method constructor <init>(Lcom/qzone/widget/EmoEditPanel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/EmoEditPanel$ab;->d:Lcom/qzone/widget/EmoEditPanel;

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
    .locals 6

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
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel$ab;->d:Lcom/qzone/widget/EmoEditPanel;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/qzone/widget/EmoEditPanel;->c(Lcom/qzone/widget/EmoEditPanel;)Lcom/qzone/common/activities/base/QZoneFontTabView;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_5

    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel$ab;->d:Lcom/qzone/widget/EmoEditPanel;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/qzone/widget/EmoEditPanel;->c(Lcom/qzone/widget/EmoEditPanel;)Lcom/qzone/common/activities/base/QZoneFontTabView;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v0, v0, Lcom/qzone/common/activities/base/QZoneFontTabView;->i:Lcom/qzone/common/activities/base/QZoneFontPanel;

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    goto/16 :goto_1

    .line 27
    .line 28
    :cond_0
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x2

    .line 35
    const-string/jumbo v1, "selFont clicked on EmoEditPanel"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "selFont"

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v0, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    const-wide/16 v0, -0x1

    .line 45
    .line 46
    const-string/jumbo v2, "qzone_font_red_dot"

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v0, v1}, Lcooperation/qzone/LocalMultiProcConfig;->getLong(Ljava/lang/String;J)J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    iget-object v3, p0, Lcom/qzone/widget/EmoEditPanel$ab;->d:Lcom/qzone/widget/EmoEditPanel;

    .line 54
    .line 55
    invoke-static {v3}, Lcom/qzone/widget/EmoEditPanel;->c(Lcom/qzone/widget/EmoEditPanel;)Lcom/qzone/common/activities/base/QZoneFontTabView;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    iget-object v3, v3, Lcom/qzone/common/activities/base/QZoneFontTabView;->i:Lcom/qzone/common/activities/base/QZoneFontPanel;

    .line 60
    .line 61
    invoke-virtual {v3}, Lcom/qzone/common/activities/base/QZoneFontPanel;->O()J

    .line 62
    .line 63
    .line 64
    move-result-wide v3

    .line 65
    iget-object v5, p0, Lcom/qzone/widget/EmoEditPanel$ab;->d:Lcom/qzone/widget/EmoEditPanel;

    .line 66
    .line 67
    invoke-static {v5}, Lcom/qzone/widget/EmoEditPanel;->D(Lcom/qzone/widget/EmoEditPanel;)Lcom/qzone/widget/RedDotImageView;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v5}, Lcom/qzone/widget/RedDotImageView;->f()Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_2

    .line 76
    .line 77
    cmp-long v0, v3, v0

    .line 78
    .line 79
    if-lez v0, :cond_2

    .line 80
    .line 81
    invoke-static {v2, v3, v4}, Lcooperation/qzone/LocalMultiProcConfig;->putLong(Ljava/lang/String;J)V

    .line 82
    .line 83
    .line 84
    :cond_2
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel$ab;->d:Lcom/qzone/widget/EmoEditPanel;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/qzone/widget/EmoEditPanel;->D(Lcom/qzone/widget/EmoEditPanel;)Lcom/qzone/widget/RedDotImageView;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const/4 v1, 0x0

    .line 91
    invoke-virtual {v0, v1}, Lcom/qzone/widget/RedDotImageView;->h(Z)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel$ab;->d:Lcom/qzone/widget/EmoEditPanel;

    .line 95
    .line 96
    invoke-static {v0}, Lcom/qzone/widget/EmoEditPanel;->c(Lcom/qzone/widget/EmoEditPanel;)Lcom/qzone/common/activities/base/QZoneFontTabView;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_3

    .line 105
    .line 106
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel$ab;->d:Lcom/qzone/widget/EmoEditPanel;

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/qzone/widget/EmoEditPanel;->c1()V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel$ab;->d:Lcom/qzone/widget/EmoEditPanel;

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/qzone/widget/EmoEditPanel;->U0()V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel$ab;->d:Lcom/qzone/widget/EmoEditPanel;

    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/qzone/widget/EmoEditPanel;->a2()V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel$ab;->d:Lcom/qzone/widget/EmoEditPanel;

    .line 123
    .line 124
    invoke-static {v0}, Lcom/qzone/widget/EmoEditPanel;->g(Lcom/qzone/widget/EmoEditPanel;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_4

    .line 129
    .line 130
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel$ab;->d:Lcom/qzone/widget/EmoEditPanel;

    .line 131
    .line 132
    invoke-static {v0}, Lcom/qzone/widget/EmoEditPanel;->k(Lcom/qzone/widget/EmoEditPanel;)Lcom/qzone/business/qboss/QbossAdvDesc;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    if-eqz v0, :cond_4

    .line 137
    .line 138
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel$ab;->d:Lcom/qzone/widget/EmoEditPanel;

    .line 139
    .line 140
    invoke-static {v0}, Lcom/qzone/widget/EmoEditPanel;->k(Lcom/qzone/widget/EmoEditPanel;)Lcom/qzone/business/qboss/QbossAdvDesc;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iget-object v0, v0, Lcom/qzone/business/qboss/QbossAdvDesc;->res_traceinfo:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-nez v0, :cond_4

    .line 151
    .line 152
    const-class v0, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;

    .line 153
    .line 154
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;

    .line 159
    .line 160
    iget-object v1, p0, Lcom/qzone/widget/EmoEditPanel$ab;->d:Lcom/qzone/widget/EmoEditPanel;

    .line 161
    .line 162
    invoke-static {v1}, Lcom/qzone/widget/EmoEditPanel;->k(Lcom/qzone/widget/EmoEditPanel;)Lcom/qzone/business/qboss/QbossAdvDesc;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    iget-object v1, v1, Lcom/qzone/business/qboss/QbossAdvDesc;->res_traceinfo:Ljava/lang/String;

    .line 167
    .line 168
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-virtual {v2}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;->reportClick(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :cond_4
    const/4 v1, 0x1

    .line 180
    :goto_0
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel$ab;->d:Lcom/qzone/widget/EmoEditPanel;

    .line 181
    .line 182
    invoke-static {v0}, Lcom/qzone/widget/EmoEditPanel;->s(Lcom/qzone/widget/EmoEditPanel;)Lcom/qzone/widget/EmoEditPanel$ah;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    if-eqz v0, :cond_5

    .line 187
    .line 188
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel$ab;->d:Lcom/qzone/widget/EmoEditPanel;

    .line 189
    .line 190
    invoke-static {v0}, Lcom/qzone/widget/EmoEditPanel;->s(Lcom/qzone/widget/EmoEditPanel;)Lcom/qzone/widget/EmoEditPanel$ah;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-interface {v0, v1}, Lcom/qzone/widget/EmoEditPanel$ah;->a0(Z)V

    .line 195
    .line 196
    .line 197
    :cond_5
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 202
    .line 203
    .line 204
    return-void
.end method
