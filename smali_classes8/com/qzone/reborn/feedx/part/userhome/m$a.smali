.class Lcom/qzone/reborn/feedx/part/userhome/m$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/reborn/feedx/part/userhome/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/reborn/feedx/part/userhome/m;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/part/userhome/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/part/userhome/m$a;->d:Lcom/qzone/reborn/feedx/part/userhome/m;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/userhome/m$a;->d:Lcom/qzone/reborn/feedx/part/userhome/m;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/qzone/reborn/feedx/part/userhome/m;->d:Lcom/tencent/widget/ActionSheet;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/qzone/reborn/feedx/part/userhome/m$a;->d:Lcom/qzone/reborn/feedx/part/userhome/m;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/qzone/reborn/feedx/part/userhome/m;->d:Lcom/tencent/widget/ActionSheet;

    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/tencent/widget/ActionSheetHelper;->dismissActionSheet(Landroid/app/Activity;Lcom/tencent/widget/ActionSheet;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/userhome/m$a;->d:Lcom/qzone/reborn/feedx/part/userhome/m;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/qzone/reborn/feedx/part/userhome/m;->d:Lcom/tencent/widget/ActionSheet;

    .line 22
    .line 23
    invoke-virtual {v0, p2}, Lcom/tencent/widget/ActionSheet;->getActionMenuItem(I)Lcom/tencent/widget/ActionMenuItem;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    if-nez p2, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget p2, p2, Lcom/tencent/widget/ActionMenuItem;->action:I

    .line 31
    .line 32
    const/16 v0, 0xdf

    .line 33
    .line 34
    const/16 v1, 0x9

    .line 35
    .line 36
    const/16 v2, 0x134

    .line 37
    .line 38
    if-eq p2, v0, :cond_4

    .line 39
    .line 40
    const/16 p1, 0xe1

    .line 41
    .line 42
    if-eq p2, p1, :cond_3

    .line 43
    .line 44
    const/16 p1, 0xe5

    .line 45
    .line 46
    if-eq p2, p1, :cond_2

    .line 47
    .line 48
    packed-switch p2, :pswitch_data_0

    .line 49
    .line 50
    .line 51
    goto/16 :goto_0

    .line 52
    .line 53
    :pswitch_0
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/userhome/m$a;->d:Lcom/qzone/reborn/feedx/part/userhome/m;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p1}, Lto/c;->G(Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_0

    .line 63
    .line 64
    :pswitch_1
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/userhome/m$a;->d:Lcom/qzone/reborn/feedx/part/userhome/m;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    sget-object p2, Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport$FROM;->QZONE_DRESS_UP_PRESONAL_PANEL:Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport$FROM;

    .line 71
    .line 72
    invoke-static {p1, p2}, Lto/c;->M(Landroid/content/Context;Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport$FROM;)V

    .line 73
    .line 74
    .line 75
    const/16 p1, 0x28

    .line 76
    .line 77
    invoke-static {v2, v1, p1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :pswitch_2
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/userhome/m$a;->d:Lcom/qzone/reborn/feedx/part/userhome/m;

    .line 82
    .line 83
    invoke-static {p1}, Lcom/qzone/reborn/feedx/part/userhome/m;->Y8(Lcom/qzone/reborn/feedx/part/userhome/m;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :pswitch_3
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/userhome/m$a;->d:Lcom/qzone/reborn/feedx/part/userhome/m;

    .line 88
    .line 89
    invoke-static {p1}, Lcom/qzone/reborn/feedx/part/userhome/m;->Z8(Lcom/qzone/reborn/feedx/part/userhome/m;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    invoke-static {}, Lfo/i;->z()Lfo/j;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iget-object p2, p0, Lcom/qzone/reborn/feedx/part/userhome/m$a;->d:Lcom/qzone/reborn/feedx/part/userhome/m;

    .line 98
    .line 99
    invoke-virtual {p2}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/userhome/m$a;->d:Lcom/qzone/reborn/feedx/part/userhome/m;

    .line 104
    .line 105
    invoke-static {v0}, Lcom/qzone/reborn/feedx/part/userhome/m;->X8(Lcom/qzone/reborn/feedx/part/userhome/m;)Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/viewmodel/w;->r2()J

    .line 110
    .line 111
    .line 112
    move-result-wide v0

    .line 113
    invoke-virtual {p1, p2, v0, v1}, Lfo/j;->y(Landroid/content/Context;J)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_3
    invoke-static {}, Lfo/i;->z()Lfo/j;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iget-object p2, p0, Lcom/qzone/reborn/feedx/part/userhome/m$a;->d:Lcom/qzone/reborn/feedx/part/userhome/m;

    .line 122
    .line 123
    invoke-virtual {p2}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/userhome/m$a;->d:Lcom/qzone/reborn/feedx/part/userhome/m;

    .line 128
    .line 129
    invoke-static {v0}, Lcom/qzone/reborn/feedx/part/userhome/m;->X8(Lcom/qzone/reborn/feedx/part/userhome/m;)Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/viewmodel/w;->p2()Landroidx/lifecycle/MutableLiveData;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Lq6/a;

    .line 142
    .line 143
    const/4 v3, 0x0

    .line 144
    invoke-virtual {p1, p2, v0, v3}, Lfo/j;->r(Landroid/content/Context;Lq6/a;Z)V

    .line 145
    .line 146
    .line 147
    new-instance p1, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;

    .line 148
    .line 149
    const/16 p2, 0x18

    .line 150
    .line 151
    invoke-direct {p1, v2, v1, p2}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;-><init>(III)V

    .line 152
    .line 153
    .line 154
    invoke-static {}, Lcooperation/qzone/report/lp/LpReportManager;->getInstance()Lcooperation/qzone/report/lp/LpReportManager;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    invoke-virtual {p2, p1, v3, v3}, Lcooperation/qzone/report/lp/LpReportManager;->reportToPF00064(Lcooperation/qzone/report/lp/LpReportInfo_pf00064;ZZ)V

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_4
    invoke-static {}, Lfo/i;->z()Lfo/j;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/userhome/m$a;->d:Lcom/qzone/reborn/feedx/part/userhome/m;

    .line 171
    .line 172
    invoke-static {v0}, Lcom/qzone/reborn/feedx/part/userhome/m;->X8(Lcom/qzone/reborn/feedx/part/userhome/m;)Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/viewmodel/w;->r2()J

    .line 177
    .line 178
    .line 179
    move-result-wide v3

    .line 180
    invoke-virtual {p2, p1, v3, v4}, Lfo/j;->l(Landroid/content/Context;J)V

    .line 181
    .line 182
    .line 183
    const/16 p1, 0x16

    .line 184
    .line 185
    invoke-static {v2, v1, p1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 186
    .line 187
    .line 188
    :goto_0
    return-void

    .line 189
    :pswitch_data_0
    .packed-switch 0xe7
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
