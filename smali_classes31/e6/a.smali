.class public Le6/a;
.super Ld6/a;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field protected f:Lb6/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld6/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public b(Lb6/a;Lcom/qzone/component/banner/general/builder/bigcard/GeneralBigCardView;)V
    .locals 11

    .line 1
    invoke-super {p0, p1, p2}, Ld6/a;->b(Lb6/a;Lcom/qzone/component/banner/general/builder/bigcard/GeneralBigCardView;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "decorate data="

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    const-string/jumbo v0, "BigCardGameBaseDecorator"

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Le6/a;->f:Lb6/a;

    .line 30
    .line 31
    iget-object p2, p0, Ld6/a;->d:Lcom/qzone/component/banner/general/builder/bigcard/GeneralBigCardView;

    .line 32
    .line 33
    if-eqz p2, :cond_2

    .line 34
    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object p1, p2, Lcom/qzone/component/banner/general/builder/bigcard/GeneralBigCardView;->G:Landroid/widget/Button;

    .line 39
    .line 40
    const/16 p2, 0x8

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Ld6/a;->d:Lcom/qzone/component/banner/general/builder/bigcard/GeneralBigCardView;

    .line 46
    .line 47
    iget-object p1, p1, Lcom/qzone/component/banner/general/builder/bigcard/GeneralBigCardView;->F:Landroid/widget/TextView;

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Ld6/a;->d:Lcom/qzone/component/banner/general/builder/bigcard/GeneralBigCardView;

    .line 53
    .line 54
    iget-object p1, p1, Lcom/qzone/component/banner/general/builder/bigcard/GeneralBigCardView;->D:Lcom/qzone/component/banner/general/view/GeneralBigCardVideoView;

    .line 55
    .line 56
    const p2, 0x680601e1

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Landroid/widget/ImageView;

    .line 64
    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    const p2, 0x680500e9

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    iget-object p1, p0, Le6/a;->f:Lb6/a;

    .line 77
    .line 78
    const-string/jumbo p2, "app_type"

    .line 79
    .line 80
    .line 81
    invoke-static {p1, p2}, Le6/d;->f(Lb6/a;Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    iget-object p2, p0, Le6/a;->f:Lb6/a;

    .line 86
    .line 87
    invoke-virtual {p2}, Lb6/a;->g()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    const-string/jumbo v3, "914334"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v4, ""

    .line 95
    .line 96
    .line 97
    iget-object p2, p0, Le6/a;->f:Lb6/a;

    .line 98
    .line 99
    invoke-virtual {p2}, Lb6/a;->s()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    const-string/jumbo v6, "8"

    .line 104
    .line 105
    .line 106
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    iget-object p2, p0, Le6/a;->f:Lb6/a;

    .line 111
    .line 112
    invoke-virtual {p2}, Lb6/a;->e()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    iget-object p2, p0, Le6/a;->f:Lb6/a;

    .line 117
    .line 118
    invoke-virtual {p2}, Lb6/a;->c()J

    .line 119
    .line 120
    .line 121
    move-result-wide v9

    .line 122
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    invoke-static {p1}, Le6/d;->a(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    invoke-static/range {v2 .. v10}, Le6/d;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const-string/jumbo p1, ""

    .line 134
    .line 135
    .line 136
    const-string/jumbo p2, "1"

    .line 137
    .line 138
    .line 139
    const/16 v0, 0x26b

    .line 140
    .line 141
    const/16 v2, 0x12

    .line 142
    .line 143
    invoke-static {v0, v2, v1, p1, p2}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(IIILjava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Le6/a;->f:Lb6/a;

    .line 147
    .line 148
    invoke-virtual {p1}, Lb6/a;->d()LTianShuJce/AdItem;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    const/16 p2, 0x65

    .line 153
    .line 154
    const-string/jumbo v0, "tianshu.289"

    .line 155
    .line 156
    .line 157
    invoke-static {p1, p2, v0}, Le6/d;->k(LTianShuJce/AdItem;ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :cond_2
    :goto_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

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
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x680601e1

    .line 13
    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Ld6/a;->play()V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    const-string/jumbo v1, "onclick mVideoView play"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "BigCardGameBaseDecorator"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public onClose()V
    .locals 11

    .line 1
    iget-object v0, p0, Le6/a;->f:Lb6/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, ""

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "1"

    .line 9
    .line 10
    .line 11
    const/16 v2, 0x26b

    .line 12
    .line 13
    const/16 v3, 0x12

    .line 14
    .line 15
    const/4 v4, 0x4

    .line 16
    invoke-static {v2, v3, v4, v0, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(IIILjava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Le6/a;->f:Lb6/a;

    .line 20
    .line 21
    const-string/jumbo v1, "app_type"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Le6/d;->f(Lb6/a;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v1, p0, Le6/a;->f:Lb6/a;

    .line 29
    .line 30
    invoke-virtual {v1}, Lb6/a;->g()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string/jumbo v3, "914344"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v4, ""

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Le6/a;->f:Lb6/a;

    .line 41
    .line 42
    invoke-virtual {v1}, Lb6/a;->s()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    const-string/jumbo v6, "20"

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    iget-object v1, p0, Le6/a;->f:Lb6/a;

    .line 54
    .line 55
    invoke-virtual {v1}, Lb6/a;->e()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    iget-object v1, p0, Le6/a;->f:Lb6/a;

    .line 60
    .line 61
    invoke-virtual {v1}, Lb6/a;->c()J

    .line 62
    .line 63
    .line 64
    move-result-wide v9

    .line 65
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    invoke-static {v0}, Le6/d;->a(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    invoke-static/range {v2 .. v10}, Le6/d;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Le6/a;->f:Lb6/a;

    .line 77
    .line 78
    invoke-virtual {v0}, Lb6/a;->d()LTianShuJce/AdItem;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const/16 v1, 0x7a

    .line 83
    .line 84
    const-string/jumbo v2, "tianshu.289"

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v1, v2}, Le6/d;->k(LTianShuJce/AdItem;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    return-void
.end method

.method public onInit()V
    .locals 0

    .line 1
    return-void
.end method

.method public onPause()V
    .locals 0

    .line 1
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic r(Lb6/a;Lcom/qzone/component/banner/general/builder/GeneralModelBaseCardView;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/qzone/component/banner/general/builder/bigcard/GeneralBigCardView;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Le6/a;->b(Lb6/a;Lcom/qzone/component/banner/general/builder/bigcard/GeneralBigCardView;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
