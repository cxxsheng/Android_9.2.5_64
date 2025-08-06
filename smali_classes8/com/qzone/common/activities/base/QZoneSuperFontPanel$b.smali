.class Lcom/qzone/common/activities/base/QZoneSuperFontPanel$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/common/activities/base/QZoneSuperFontPanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/common/activities/base/QZoneSuperFontPanel;


# direct methods
.method constructor <init>(Lcom/qzone/common/activities/base/QZoneSuperFontPanel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/QZoneSuperFontPanel$b;->d:Lcom/qzone/common/activities/base/QZoneSuperFontPanel;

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
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_0

    .line 11
    .line 12
    :cond_0
    const v0, 0x7f0a6818

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-gez v0, :cond_1

    .line 26
    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "fontId = "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v1, "QZoneSuperFontPanel"

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_0

    .line 52
    .line 53
    :cond_1
    iget-object v1, p0, Lcom/qzone/common/activities/base/QZoneSuperFontPanel$b;->d:Lcom/qzone/common/activities/base/QZoneSuperFontPanel;

    .line 54
    .line 55
    new-instance v2, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, "onClick fontId = "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-static {v1, v2}, Lcom/qzone/common/activities/base/QZoneSuperFontPanel;->q(Lcom/qzone/common/activities/base/QZoneSuperFontPanel;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/qzone/common/activities/base/QZoneSuperFontPanel$b;->d:Lcom/qzone/common/activities/base/QZoneSuperFontPanel;

    .line 77
    .line 78
    const/4 v2, 0x1

    .line 79
    iput-boolean v2, v1, Lcom/qzone/common/activities/base/QZoneSuperFontPanel;->V:Z

    .line 80
    .line 81
    if-nez v0, :cond_2

    .line 82
    .line 83
    invoke-static {v1, v0}, Lcom/qzone/common/activities/base/QZoneSuperFontPanel;->s(Lcom/qzone/common/activities/base/QZoneSuperFontPanel;I)Z

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lcom/qzone/common/activities/base/QZoneSuperFontPanel$b;->d:Lcom/qzone/common/activities/base/QZoneSuperFontPanel;

    .line 87
    .line 88
    invoke-static {v1, v0}, Lcom/qzone/common/activities/base/QZoneSuperFontPanel;->m(Lcom/qzone/common/activities/base/QZoneSuperFontPanel;I)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    invoke-static {v1, v0}, Lcom/qzone/common/activities/base/QZoneSuperFontPanel;->o(Lcom/qzone/common/activities/base/QZoneSuperFontPanel;I)Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    if-nez v1, :cond_3

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    iget-boolean v3, v1, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->hasAuth:Z

    .line 100
    .line 101
    if-nez v3, :cond_4

    .line 102
    .line 103
    iget-object v3, p0, Lcom/qzone/common/activities/base/QZoneSuperFontPanel$b;->d:Lcom/qzone/common/activities/base/QZoneSuperFontPanel;

    .line 104
    .line 105
    iput-boolean v2, v3, Lcom/qzone/common/activities/base/QZoneSuperFontPanel;->W:Z

    .line 106
    .line 107
    iput v0, v3, Lcom/qzone/common/activities/base/QZoneSuperFontPanel;->a0:I

    .line 108
    .line 109
    invoke-static {v3, v0}, Lcom/qzone/common/activities/base/QZoneSuperFontPanel;->n(Lcom/qzone/common/activities/base/QZoneSuperFontPanel;I)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneSuperFontPanel$b;->d:Lcom/qzone/common/activities/base/QZoneSuperFontPanel;

    .line 113
    .line 114
    iget v2, v1, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->fontType:I

    .line 115
    .line 116
    invoke-static {v0, v2, v1}, Lcom/qzone/common/activities/base/QZoneSuperFontPanel;->p(Lcom/qzone/common/activities/base/QZoneSuperFontPanel;ILcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_4
    new-instance v1, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;

    .line 121
    .line 122
    invoke-direct {v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v2}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 130
    .line 131
    .line 132
    move-result-wide v2

    .line 133
    iput-wide v2, v1, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->toUin:J

    .line 134
    .line 135
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v2}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 140
    .line 141
    .line 142
    move-result-wide v2

    .line 143
    iput-wide v2, v1, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->toUin:J

    .line 144
    .line 145
    const/16 v2, 0x24a

    .line 146
    .line 147
    iput v2, v1, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->actionType:I

    .line 148
    .line 149
    const/16 v2, 0x17

    .line 150
    .line 151
    iput v2, v1, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->subactionType:I

    .line 152
    .line 153
    const/4 v2, 0x2

    .line 154
    iput v2, v1, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves:I

    .line 155
    .line 156
    new-instance v3, Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 159
    .line 160
    .line 161
    iput-object v3, v1, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reservesExt:Ljava/util/ArrayList;

    .line 162
    .line 163
    const-string/jumbo v2, ""

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    iget-object v2, v1, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reservesExt:Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    invoke-static {}, Lcooperation/qzone/report/lp/LpReportManager;->getInstance()Lcooperation/qzone/report/lp/LpReportManager;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-virtual {v2, v1}, Lcooperation/qzone/report/lp/LpReportManager;->reportToPF00064(Lcooperation/qzone/report/lp/LpReportInfo_pf00064;)V

    .line 183
    .line 184
    .line 185
    iget-object v1, p0, Lcom/qzone/common/activities/base/QZoneSuperFontPanel$b;->d:Lcom/qzone/common/activities/base/QZoneSuperFontPanel;

    .line 186
    .line 187
    invoke-static {v1, v0}, Lcom/qzone/common/activities/base/QZoneSuperFontPanel;->m(Lcom/qzone/common/activities/base/QZoneSuperFontPanel;I)V

    .line 188
    .line 189
    .line 190
    iget-object v1, p0, Lcom/qzone/common/activities/base/QZoneSuperFontPanel$b;->d:Lcom/qzone/common/activities/base/QZoneSuperFontPanel;

    .line 191
    .line 192
    invoke-static {v1, v0}, Lcom/qzone/common/activities/base/QZoneSuperFontPanel;->s(Lcom/qzone/common/activities/base/QZoneSuperFontPanel;I)Z

    .line 193
    .line 194
    .line 195
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 200
    .line 201
    .line 202
    return-void
.end method
