.class Lcom/tencent/biz/PoiMapActivity$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/PoiMapActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/PoiMapActivity;


# direct methods
.method constructor <init>(Lcom/tencent/biz/PoiMapActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/PoiMapActivity$d;->d:Lcom/tencent/biz/PoiMapActivity;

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
    instance-of v2, v1, Lcom/tencent/biz/PoiMapActivity$TabView;

    .line 13
    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    iget-object v2, v0, Lcom/tencent/biz/PoiMapActivity$d;->d:Lcom/tencent/biz/PoiMapActivity;

    .line 17
    .line 18
    move-object v3, v1

    .line 19
    check-cast v3, Lcom/tencent/biz/PoiMapActivity$TabView;

    .line 20
    .line 21
    iget v4, v3, Lcom/tencent/biz/PoiMapActivity$TabView;->h:I

    .line 22
    .line 23
    invoke-virtual {v2, v4}, Lcom/tencent/biz/PoiMapActivity;->N3(I)V

    .line 24
    .line 25
    .line 26
    iget-object v2, v0, Lcom/tencent/biz/PoiMapActivity$d;->d:Lcom/tencent/biz/PoiMapActivity;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/tencent/biz/PoiMapActivity;->C3()V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, "mTabClickListener"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget v4, v3, Lcom/tencent/biz/PoiMapActivity$TabView;->h:I

    .line 49
    .line 50
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const-string/jumbo v4, "PoiMapActivity"

    .line 58
    .line 59
    .line 60
    const/4 v5, 0x4

    .line 61
    invoke-static {v4, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    iget-object v2, v0, Lcom/tencent/biz/PoiMapActivity$d;->d:Lcom/tencent/biz/PoiMapActivity;

    .line 65
    .line 66
    invoke-static {v2}, Lcom/tencent/biz/PoiMapActivity;->w3(Lcom/tencent/biz/PoiMapActivity;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    const-string/jumbo v4, "click_tab"

    .line 71
    .line 72
    .line 73
    if-eqz v2, :cond_1

    .line 74
    .line 75
    iget-object v5, v0, Lcom/tencent/biz/PoiMapActivity$d;->d:Lcom/tencent/biz/PoiMapActivity;

    .line 76
    .line 77
    const-string/jumbo v6, "share_locate"

    .line 78
    .line 79
    .line 80
    new-instance v2, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget v3, v3, Lcom/tencent/biz/PoiMapActivity$TabView;->h:I

    .line 89
    .line 90
    add-int/lit8 v3, v3, 0x1

    .line 91
    .line 92
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    const-string/jumbo v8, ""

    .line 100
    .line 101
    .line 102
    const-string/jumbo v9, ""

    .line 103
    .line 104
    .line 105
    const-string/jumbo v10, ""

    .line 106
    .line 107
    .line 108
    const-string/jumbo v11, ""

    .line 109
    .line 110
    .line 111
    invoke-virtual/range {v5 .. v11}, Lcom/tencent/biz/PoiMapActivity;->L3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_1
    iget-object v12, v0, Lcom/tencent/biz/PoiMapActivity$d;->d:Lcom/tencent/biz/PoiMapActivity;

    .line 116
    .line 117
    const-string/jumbo v13, "share_locate"

    .line 118
    .line 119
    .line 120
    new-instance v2, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget v3, v3, Lcom/tencent/biz/PoiMapActivity$TabView;->h:I

    .line 129
    .line 130
    add-int/lit8 v3, v3, 0x1

    .line 131
    .line 132
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v14

    .line 139
    iget-object v2, v0, Lcom/tencent/biz/PoiMapActivity$d;->d:Lcom/tencent/biz/PoiMapActivity;

    .line 140
    .line 141
    iget-object v15, v2, Lcom/tencent/biz/PoiMapActivity;->d1:Ljava/lang/String;

    .line 142
    .line 143
    iget-object v2, v2, Lcom/tencent/biz/PoiMapActivity;->c1:Ljava/lang/String;

    .line 144
    .line 145
    const-string/jumbo v17, ""

    .line 146
    .line 147
    .line 148
    const-string/jumbo v18, ""

    .line 149
    .line 150
    .line 151
    move-object/from16 v16, v2

    .line 152
    .line 153
    invoke-virtual/range {v12 .. v18}, Lcom/tencent/biz/PoiMapActivity;->L3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 161
    .line 162
    .line 163
    return-void
.end method
