.class Lcom/tencent/mobileqq/colornote/settings/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/colornote/settings/a;->f(Landroid/content/Context;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/colornote/settings/HistoryFormItem;

.field final synthetic e:Lcom/tencent/mobileqq/colornote/settings/a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/colornote/settings/a;Lcom/tencent/mobileqq/colornote/settings/HistoryFormItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/colornote/settings/a$a;->e:Lcom/tencent/mobileqq/colornote/settings/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/colornote/settings/a$a;->d:Lcom/tencent/mobileqq/colornote/settings/HistoryFormItem;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lcom/tencent/mobileqq/colornote/settings/a$a;->e:Lcom/tencent/mobileqq/colornote/settings/a;

    .line 13
    .line 14
    invoke-static {v2}, Lcom/tencent/mobileqq/colornote/settings/a;->b(Lcom/tencent/mobileqq/colornote/settings/a;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-object v3, v0, Lcom/tencent/mobileqq/colornote/settings/a$a;->d:Lcom/tencent/mobileqq/colornote/settings/HistoryFormItem;

    .line 19
    .line 20
    invoke-virtual {v3}, Lcom/tencent/mobileqq/colornote/settings/HistoryFormItem;->e()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/tencent/mobileqq/colornote/data/ColorNote;

    .line 29
    .line 30
    new-instance v3, Landroid/os/Bundle;

    .line 31
    .line 32
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object v4, v0, Lcom/tencent/mobileqq/colornote/settings/a$a;->e:Lcom/tencent/mobileqq/colornote/settings/a;

    .line 36
    .line 37
    invoke-static {v4}, Lcom/tencent/mobileqq/colornote/settings/a;->c(Lcom/tencent/mobileqq/colornote/settings/a;)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    const/high16 v5, 0x1050000

    .line 42
    .line 43
    const/4 v6, 0x1

    .line 44
    if-ne v4, v5, :cond_1

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->getServiceType()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    const/high16 v5, 0x1020000

    .line 51
    .line 52
    if-eq v4, v5, :cond_0

    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->getServiceType()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    const v5, 0x1020002

    .line 59
    .line 60
    .line 61
    if-ne v4, v5, :cond_1

    .line 62
    .line 63
    :cond_0
    const-string/jumbo v4, "isFromFavourite"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v4, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-static {v4, v2, v3}, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteControllerImpl;->launch(Landroid/content/Context;Lcom/tencent/mobileqq/colornote/data/ColorNote;Landroid/os/Bundle;)Z

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_2

    .line 81
    .line 82
    new-instance v2, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v3, "getAllViews#onClick: index: "

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-object v3, v0, Lcom/tencent/mobileqq/colornote/settings/a$a;->d:Lcom/tencent/mobileqq/colornote/settings/HistoryFormItem;

    .line 94
    .line 95
    invoke-virtual {v3}, Lcom/tencent/mobileqq/colornote/settings/HistoryFormItem;->e()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    const-string/jumbo v3, "BaseSectionAdapter"

    .line 107
    .line 108
    .line 109
    const/4 v4, 0x2

    .line 110
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    const/4 v7, 0x0

    .line 114
    const-string/jumbo v8, "dc00898"

    .line 115
    .line 116
    .line 117
    const-string/jumbo v9, ""

    .line 118
    .line 119
    .line 120
    const-string/jumbo v10, ""

    .line 121
    .line 122
    .line 123
    const-string/jumbo v11, "0X800AA7F"

    .line 124
    .line 125
    .line 126
    const-string/jumbo v12, "0X800AA7F"

    .line 127
    .line 128
    .line 129
    iget-object v2, v0, Lcom/tencent/mobileqq/colornote/settings/a$a;->e:Lcom/tencent/mobileqq/colornote/settings/a;

    .line 130
    .line 131
    invoke-static {v2}, Lcom/tencent/mobileqq/colornote/settings/a;->c(Lcom/tencent/mobileqq/colornote/settings/a;)I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    invoke-static {v2}, Lcom/tencent/mobileqq/colornote/data/a;->i(I)I

    .line 136
    .line 137
    .line 138
    move-result v13

    .line 139
    const/4 v14, 0x0

    .line 140
    iget-object v2, v0, Lcom/tencent/mobileqq/colornote/settings/a$a;->d:Lcom/tencent/mobileqq/colornote/settings/HistoryFormItem;

    .line 141
    .line 142
    invoke-virtual {v2}, Lcom/tencent/mobileqq/colornote/settings/HistoryFormItem;->e()I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    add-int/2addr v2, v6

    .line 147
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v15

    .line 151
    const-string/jumbo v16, ""

    .line 152
    .line 153
    .line 154
    const-string/jumbo v17, ""

    .line 155
    .line 156
    .line 157
    const-string/jumbo v18, ""

    .line 158
    .line 159
    .line 160
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 168
    .line 169
    .line 170
    return-void
.end method
