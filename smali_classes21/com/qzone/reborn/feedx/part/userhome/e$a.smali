.class Lcom/qzone/reborn/feedx/part/userhome/e$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/reborn/feedx/part/userhome/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/reborn/feedx/part/userhome/e;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/part/userhome/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/part/userhome/e$a;->d:Lcom/qzone/reborn/feedx/part/userhome/e;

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
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/userhome/e$a;->d:Lcom/qzone/reborn/feedx/part/userhome/e;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/qzone/reborn/feedx/part/userhome/e;->d:Lcom/tencent/widget/ActionSheet;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/userhome/e$a;->d:Lcom/qzone/reborn/feedx/part/userhome/e;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/qzone/reborn/feedx/part/userhome/e;->d:Lcom/tencent/widget/ActionSheet;

    .line 15
    .line 16
    invoke-static {p1, v0}, Lcom/tencent/widget/ActionSheetHelper;->dismissActionSheet(Landroid/app/Activity;Lcom/tencent/widget/ActionSheet;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/userhome/e$a;->d:Lcom/qzone/reborn/feedx/part/userhome/e;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/qzone/reborn/feedx/part/userhome/e;->d:Lcom/tencent/widget/ActionSheet;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Lcom/tencent/widget/ActionSheet;->getActionMenuItem(I)Lcom/tencent/widget/ActionMenuItem;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget p1, p1, Lcom/tencent/widget/ActionMenuItem;->action:I

    .line 31
    .line 32
    const/16 p2, 0xcf

    .line 33
    .line 34
    if-eq p1, p2, :cond_6

    .line 35
    .line 36
    const/16 p2, 0xdf

    .line 37
    .line 38
    const/16 v0, 0x9

    .line 39
    .line 40
    const/16 v1, 0x134

    .line 41
    .line 42
    if-eq p1, p2, :cond_5

    .line 43
    .line 44
    const/16 p2, 0xe5

    .line 45
    .line 46
    if-eq p1, p2, :cond_4

    .line 47
    .line 48
    const/16 p2, 0xe9

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    if-eq p1, p2, :cond_3

    .line 52
    .line 53
    const/16 p2, 0xea

    .line 54
    .line 55
    if-eq p1, p2, :cond_2

    .line 56
    .line 57
    packed-switch p1, :pswitch_data_0

    .line 58
    .line 59
    .line 60
    goto/16 :goto_0

    .line 61
    .line 62
    :pswitch_0
    invoke-static {}, Lfo/i;->z()Lfo/j;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object p2, p0, Lcom/qzone/reborn/feedx/part/userhome/e$a;->d:Lcom/qzone/reborn/feedx/part/userhome/e;

    .line 67
    .line 68
    invoke-virtual {p2}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/userhome/e$a;->d:Lcom/qzone/reborn/feedx/part/userhome/e;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/qzone/reborn/feedx/part/userhome/e;->X8(Lcom/qzone/reborn/feedx/part/userhome/e;)Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/viewmodel/w;->r2()J

    .line 79
    .line 80
    .line 81
    move-result-wide v0

    .line 82
    invoke-virtual {p1, p2, v0, v1}, Lfo/j;->y(Landroid/content/Context;J)V

    .line 83
    .line 84
    .line 85
    goto/16 :goto_0

    .line 86
    .line 87
    :pswitch_1
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/userhome/e$a;->d:Lcom/qzone/reborn/feedx/part/userhome/e;

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/qzone/reborn/feedx/part/userhome/e;->a9()V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_0

    .line 93
    .line 94
    :pswitch_2
    invoke-static {}, Lfo/i;->z()Lfo/j;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iget-object p2, p0, Lcom/qzone/reborn/feedx/part/userhome/e$a;->d:Lcom/qzone/reborn/feedx/part/userhome/e;

    .line 99
    .line 100
    invoke-virtual {p2}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    iget-object v3, p0, Lcom/qzone/reborn/feedx/part/userhome/e$a;->d:Lcom/qzone/reborn/feedx/part/userhome/e;

    .line 105
    .line 106
    invoke-static {v3}, Lcom/qzone/reborn/feedx/part/userhome/e;->X8(Lcom/qzone/reborn/feedx/part/userhome/e;)Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v3}, Lcom/qzone/reborn/feedx/viewmodel/w;->p2()Landroidx/lifecycle/MutableLiveData;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    check-cast v3, Lq6/a;

    .line 119
    .line 120
    invoke-virtual {p1, p2, v3, v2}, Lfo/j;->r(Landroid/content/Context;Lq6/a;Z)V

    .line 121
    .line 122
    .line 123
    new-instance p1, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;

    .line 124
    .line 125
    const/16 p2, 0x18

    .line 126
    .line 127
    invoke-direct {p1, v1, v0, p2}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;-><init>(III)V

    .line 128
    .line 129
    .line 130
    invoke-static {}, Lcooperation/qzone/report/lp/LpReportManager;->getInstance()Lcooperation/qzone/report/lp/LpReportManager;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    invoke-virtual {p2, p1, v2, v2}, Lcooperation/qzone/report/lp/LpReportManager;->reportToPF00064(Lcooperation/qzone/report/lp/LpReportInfo_pf00064;ZZ)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_2
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/userhome/e$a;->d:Lcom/qzone/reborn/feedx/part/userhome/e;

    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-static {p1}, Lto/c;->G(Landroid/content/Context;)V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_3
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/userhome/e$a;->d:Lcom/qzone/reborn/feedx/part/userhome/e;

    .line 149
    .line 150
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-static {p1, v2}, Lto/c;->N(Landroid/content/Context;Z)V

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_4
    invoke-static {}, Lfo/i;->z()Lfo/j;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    iget-object p2, p0, Lcom/qzone/reborn/feedx/part/userhome/e$a;->d:Lcom/qzone/reborn/feedx/part/userhome/e;

    .line 163
    .line 164
    invoke-virtual {p2}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/userhome/e$a;->d:Lcom/qzone/reborn/feedx/part/userhome/e;

    .line 169
    .line 170
    invoke-static {v0}, Lcom/qzone/reborn/feedx/part/userhome/e;->X8(Lcom/qzone/reborn/feedx/part/userhome/e;)Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/viewmodel/w;->p2()Landroidx/lifecycle/MutableLiveData;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    check-cast v0, Lq6/a;

    .line 183
    .line 184
    invoke-virtual {p1, p2, v0}, Lfo/j;->f(Landroid/content/Context;Lq6/a;)V

    .line 185
    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_5
    invoke-static {}, Lfo/i;->z()Lfo/j;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    iget-object p2, p0, Lcom/qzone/reborn/feedx/part/userhome/e$a;->d:Lcom/qzone/reborn/feedx/part/userhome/e;

    .line 193
    .line 194
    invoke-virtual {p2}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    iget-object v2, p0, Lcom/qzone/reborn/feedx/part/userhome/e$a;->d:Lcom/qzone/reborn/feedx/part/userhome/e;

    .line 199
    .line 200
    invoke-static {v2}, Lcom/qzone/reborn/feedx/part/userhome/e;->X8(Lcom/qzone/reborn/feedx/part/userhome/e;)Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-virtual {v2}, Lcom/qzone/reborn/feedx/viewmodel/w;->r2()J

    .line 205
    .line 206
    .line 207
    move-result-wide v2

    .line 208
    invoke-virtual {p1, p2, v2, v3}, Lfo/j;->l(Landroid/content/Context;J)V

    .line 209
    .line 210
    .line 211
    const/16 p1, 0x16

    .line 212
    .line 213
    invoke-static {v1, v0, p1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 214
    .line 215
    .line 216
    goto :goto_0

    .line 217
    :cond_6
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/userhome/e$a;->d:Lcom/qzone/reborn/feedx/part/userhome/e;

    .line 218
    .line 219
    invoke-static {p1}, Lcom/qzone/reborn/feedx/part/userhome/e;->X8(Lcom/qzone/reborn/feedx/part/userhome/e;)Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    iget-object p2, p0, Lcom/qzone/reborn/feedx/part/userhome/e$a;->d:Lcom/qzone/reborn/feedx/part/userhome/e;

    .line 224
    .line 225
    invoke-virtual {p2}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 226
    .line 227
    .line 228
    move-result-object p2

    .line 229
    invoke-virtual {p1, p2}, Lcom/qzone/reborn/feedx/viewmodel/w;->a3(Landroid/content/Context;)V

    .line 230
    .line 231
    .line 232
    :goto_0
    return-void

    .line 233
    :pswitch_data_0
    .packed-switch 0xe1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
