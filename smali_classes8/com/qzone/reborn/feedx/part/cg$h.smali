.class Lcom/qzone/reborn/feedx/part/cg$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/reborn/feedx/part/cg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/reborn/feedx/part/cg;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/part/cg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/part/cg$h;->d:Lcom/qzone/reborn/feedx/part/cg;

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
    .locals 7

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
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/cg$h;->d:Lcom/qzone/reborn/feedx/part/cg;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/qzone/reborn/feedx/part/cg;->h:Lq6/a;

    .line 11
    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    invoke-static {v0}, Lcom/qzone/reborn/feedx/part/cg;->Z8(Lcom/qzone/reborn/feedx/part/cg;)Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto/16 :goto_2

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/cg$h;->d:Lcom/qzone/reborn/feedx/part/cg;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/qzone/reborn/feedx/part/cg;->Z8(Lcom/qzone/reborn/feedx/part/cg;)Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/viewmodel/w;->j2()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object v1, p0, Lcom/qzone/reborn/feedx/part/cg$h;->d:Lcom/qzone/reborn/feedx/part/cg;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/qzone/reborn/feedx/part/cg;->Z8(Lcom/qzone/reborn/feedx/part/cg;)Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Lcom/qzone/reborn/feedx/viewmodel/w;->k2()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-static {v0, v1}, Lr6/b;->e(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/cg$h;->d:Lcom/qzone/reborn/feedx/part/cg;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v1, p0, Lcom/qzone/reborn/feedx/part/cg$h;->d:Lcom/qzone/reborn/feedx/part/cg;

    .line 55
    .line 56
    iget-object v2, v1, Lcom/qzone/reborn/feedx/part/cg;->h:Lq6/a;

    .line 57
    .line 58
    iget-wide v2, v2, Lq6/a;->uin:J

    .line 59
    .line 60
    invoke-static {v1}, Lcom/qzone/reborn/feedx/part/cg;->Z8(Lcom/qzone/reborn/feedx/part/cg;)Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Lcom/qzone/reborn/feedx/viewmodel/w;->g2()Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget-object v4, p0, Lcom/qzone/reborn/feedx/part/cg$h;->d:Lcom/qzone/reborn/feedx/part/cg;

    .line 69
    .line 70
    invoke-virtual {v4}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    const v5, 0x7f1222dd

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-static {v0, v2, v3, v1, v4}, Lr6/b;->g(Landroid/app/Activity;JLcom/tencent/mobileqq/profilecard/data/AllInOne;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/cg$h;->d:Lcom/qzone/reborn/feedx/part/cg;

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/cg$h;->d:Lcom/qzone/reborn/feedx/part/cg;

    .line 96
    .line 97
    iget-object v2, v0, Lcom/qzone/reborn/feedx/part/cg;->h:Lq6/a;

    .line 98
    .line 99
    iget-wide v2, v2, Lq6/a;->uin:J

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const v4, 0x7f127b45

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    const/16 v5, 0xc09

    .line 117
    .line 118
    const/4 v6, 0x1

    .line 119
    invoke-static/range {v1 .. v6}, Lr6/b;->a(Landroid/app/Activity;JLjava/lang/String;II)V

    .line 120
    .line 121
    .line 122
    :goto_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/cg$h;->d:Lcom/qzone/reborn/feedx/part/cg;

    .line 123
    .line 124
    const/16 v1, 0x66

    .line 125
    .line 126
    const/4 v2, 0x0

    .line 127
    const-string/jumbo v3, "add_friend"

    .line 128
    .line 129
    .line 130
    invoke-static {v0, v3, v1, v2}, Lcom/qzone/reborn/feedx/part/cg;->b9(Lcom/qzone/reborn/feedx/part/cg;Ljava/lang/String;II)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/cg$h;->d:Lcom/qzone/reborn/feedx/part/cg;

    .line 134
    .line 135
    invoke-static {v0}, Lcom/qzone/reborn/feedx/part/cg;->g9(Lcom/qzone/reborn/feedx/part/cg;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    const/4 v1, 0x3

    .line 140
    if-eqz v0, :cond_2

    .line 141
    .line 142
    move v0, v1

    .line 143
    goto :goto_1

    .line 144
    :cond_2
    const/4 v0, 0x4

    .line 145
    :goto_1
    const/16 v2, 0x17c

    .line 146
    .line 147
    invoke-static {v2, v1, v0}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 148
    .line 149
    .line 150
    :cond_3
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 155
    .line 156
    .line 157
    return-void
.end method
