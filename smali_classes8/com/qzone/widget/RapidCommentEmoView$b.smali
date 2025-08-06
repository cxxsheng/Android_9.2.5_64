.class Lcom/qzone/widget/RapidCommentEmoView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/widget/RapidCommentEmoView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/widget/RapidCommentEmoView;


# direct methods
.method constructor <init>(Lcom/qzone/widget/RapidCommentEmoView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/RapidCommentEmoView$b;->d:Lcom/qzone/widget/RapidCommentEmoView;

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
    .locals 22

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
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    instance-of v2, v2, Lcom/qzone/widget/t$b;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/qzone/widget/t$b;

    .line 26
    .line 27
    iget v2, v2, Lcom/qzone/widget/t$b;->b:I

    .line 28
    .line 29
    iget-object v4, v0, Lcom/qzone/widget/RapidCommentEmoView$b;->d:Lcom/qzone/widget/RapidCommentEmoView;

    .line 30
    .line 31
    invoke-static {v4}, Lcom/qzone/widget/RapidCommentEmoView;->f(Lcom/qzone/widget/RapidCommentEmoView;)Landroidx/viewpager/widget/ViewPager;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v4, v2, v3}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_0

    .line 39
    .line 40
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    instance-of v2, v2, Lcom/qzone/widget/l$a;

    .line 45
    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lcom/qzone/widget/l$a;

    .line 53
    .line 54
    iget v4, v2, Lcom/qzone/widget/l$a;->b:I

    .line 55
    .line 56
    iget-object v5, v0, Lcom/qzone/widget/RapidCommentEmoView$b;->d:Lcom/qzone/widget/RapidCommentEmoView;

    .line 57
    .line 58
    invoke-static {v5}, Lcom/qzone/widget/RapidCommentEmoView;->f(Lcom/qzone/widget/RapidCommentEmoView;)Landroidx/viewpager/widget/ViewPager;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v5, v4, v3}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 63
    .line 64
    .line 65
    iget-boolean v4, v2, Lcom/qzone/widget/l$a;->d:Z

    .line 66
    .line 67
    if-eqz v4, :cond_1

    .line 68
    .line 69
    new-instance v2, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;

    .line 70
    .line 71
    const/16 v4, 0x1af

    .line 72
    .line 73
    const/16 v5, 0xc

    .line 74
    .line 75
    const/4 v6, 0x1

    .line 76
    invoke-direct {v2, v4, v5, v6}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;-><init>(III)V

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lcooperation/qzone/report/lp/LpReportManager;->getInstance()Lcooperation/qzone/report/lp/LpReportManager;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v4, v2, v3, v6}, Lcooperation/qzone/report/lp/LpReportManager;->reportToPF00064(Lcooperation/qzone/report/lp/LpReportInfo_pf00064;ZZ)V

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v2}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    const/4 v4, 0x0

    .line 95
    const/4 v5, 0x0

    .line 96
    const/4 v6, 0x0

    .line 97
    const/4 v7, 0x0

    .line 98
    const-wide/16 v8, 0x0

    .line 99
    .line 100
    const-string/jumbo v10, "ep_mall"

    .line 101
    .line 102
    .line 103
    const-string/jumbo v11, "clk_collection"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v12, "0"

    .line 107
    .line 108
    .line 109
    const/4 v13, 0x0

    .line 110
    const/4 v14, 0x0

    .line 111
    const/4 v15, 0x1

    .line 112
    const/16 v16, 0x0

    .line 113
    .line 114
    const-string/jumbo v17, ""

    .line 115
    .line 116
    .line 117
    const-string/jumbo v18, "1"

    .line 118
    .line 119
    .line 120
    const/16 v19, 0x0

    .line 121
    .line 122
    const/16 v20, 0x0

    .line 123
    .line 124
    invoke-static/range {v3 .. v20}, Lcom/tencent/mobileqq/webview/util/y;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_1
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-virtual {v3}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    const/4 v5, 0x0

    .line 137
    const/4 v6, 0x0

    .line 138
    const/4 v7, 0x0

    .line 139
    const/4 v8, 0x0

    .line 140
    const-wide/16 v9, 0x0

    .line 141
    .line 142
    const-string/jumbo v11, "ep_mall"

    .line 143
    .line 144
    .line 145
    const-string/jumbo v12, "clk_emoticon"

    .line 146
    .line 147
    .line 148
    const-string/jumbo v13, "0"

    .line 149
    .line 150
    .line 151
    const/4 v14, 0x0

    .line 152
    const/4 v15, 0x0

    .line 153
    const/16 v16, 0x1

    .line 154
    .line 155
    const/16 v17, 0x0

    .line 156
    .line 157
    iget-object v2, v2, Lcom/qzone/widget/l$a;->e:Ljava/lang/String;

    .line 158
    .line 159
    move-object/from16 v18, v2

    .line 160
    .line 161
    const-string/jumbo v19, "1"

    .line 162
    .line 163
    .line 164
    const/16 v20, 0x0

    .line 165
    .line 166
    const/16 v21, 0x0

    .line 167
    .line 168
    invoke-static/range {v4 .. v21}, Lcom/tencent/mobileqq/webview/util/y;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 176
    .line 177
    .line 178
    return-void
.end method
