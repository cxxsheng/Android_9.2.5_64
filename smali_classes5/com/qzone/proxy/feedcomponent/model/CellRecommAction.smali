.class public Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# instance fields
.field public actionType:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public add_group_url:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public advPos:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public allcount:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public alternate_ad_identification:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public btnType:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public buttonActionType:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public buttonStyle:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public buttonText:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public buttonUrl:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public channel:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public countDownTimer:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public currency_pass_field:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public dest_type:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public dest_url:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public detailActionType:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public detailText:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public detailUrl:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public extendInfo:Ljava/util/Map;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public hasFollowed:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public installed_buttontxt:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public interact_left_text:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public isHideActionArea:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public isReport:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public left_bottom_button:LNS_MOBILE_FEEDS/s_button;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public multiAdvOffset:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public product_type:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public productid:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public rankCurrentWithHalfStar:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public rankMax:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public relation_chain:Ljava/util/ArrayList;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/model/User;",
            ">;"
        }
    .end annotation
.end field

.field public relation_total_number:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public remark:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public reportUrl:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public rl:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public style:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public templ_layout:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public tipsIconUrl:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public userList:Ljava/util/ArrayList;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/model/User;",
            ">;"
        }
    .end annotation
.end field

.field public via:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->extendInfo:Ljava/util/Map;

    .line 6
    .line 7
    return-void
.end method

.method public static create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;
    .locals 6

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/l;->C:LNS_MOBILE_FEEDS/cell_recomm_action;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_3

    .line 8
    .line 9
    :cond_0
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/l;->C:LNS_MOBILE_FEEDS/cell_recomm_action;

    .line 15
    .line 16
    iget-object v2, v1, LNS_MOBILE_FEEDS/cell_recomm_action;->s_app_rank:LNS_MOBILE_FEEDS/s_rank;

    .line 17
    .line 18
    iget v3, v2, LNS_MOBILE_FEEDS/s_rank;->max:I

    .line 19
    .line 20
    iput v3, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->rankMax:I

    .line 21
    .line 22
    iget v2, v2, LNS_MOBILE_FEEDS/s_rank;->half_star_num:I

    .line 23
    .line 24
    iput v2, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->rankCurrentWithHalfStar:I

    .line 25
    .line 26
    iget-object v1, v1, LNS_MOBILE_FEEDS/cell_recomm_action;->relation_chain:Ljava/util/ArrayList;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    new-instance v1, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->relation_chain:Ljava/util/ArrayList;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/l;->C:LNS_MOBILE_FEEDS/cell_recomm_action;

    .line 39
    .line 40
    iget-object v1, v1, LNS_MOBILE_FEEDS/cell_recomm_action;->relation_chain:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    move v3, v2

    .line 47
    :goto_0
    if-ge v3, v1, :cond_1

    .line 48
    .line 49
    iget-object v4, p0, Lcom/qzone/proxy/feedcomponent/model/l;->C:LNS_MOBILE_FEEDS/cell_recomm_action;

    .line 50
    .line 51
    iget-object v4, v4, LNS_MOBILE_FEEDS/cell_recomm_action;->relation_chain:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, LNS_MOBILE_FEEDS/s_user;

    .line 58
    .line 59
    invoke-static {v4}, Lcom/qzone/proxy/feedcomponent/util/e;->q(LNS_MOBILE_FEEDS/s_user;)Lcom/qzone/proxy/feedcomponent/model/User;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-static {p0, v4}, Lcom/qzone/proxy/feedcomponent/util/e;->c(Lcom/qzone/proxy/feedcomponent/model/l;Lcom/qzone/proxy/feedcomponent/model/User;)V

    .line 64
    .line 65
    .line 66
    iget-object v5, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->relation_chain:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    add-int/lit8 v3, v3, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/l;->C:LNS_MOBILE_FEEDS/cell_recomm_action;

    .line 75
    .line 76
    iget v1, v1, LNS_MOBILE_FEEDS/cell_recomm_action;->relation_total_number:I

    .line 77
    .line 78
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->relation_total_number:I

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    iput v2, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->relation_total_number:I

    .line 82
    .line 83
    :goto_1
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/l;->C:LNS_MOBILE_FEEDS/cell_recomm_action;

    .line 84
    .line 85
    iget-object v3, v1, LNS_MOBILE_FEEDS/cell_recomm_action;->remark:Ljava/lang/String;

    .line 86
    .line 87
    iput-object v3, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->remark:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v1, v1, LNS_MOBILE_FEEDS/cell_recomm_action;->userlist:Ljava/util/ArrayList;

    .line 90
    .line 91
    if-eqz v1, :cond_3

    .line 92
    .line 93
    new-instance v1, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->userList:Ljava/util/ArrayList;

    .line 99
    .line 100
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/l;->C:LNS_MOBILE_FEEDS/cell_recomm_action;

    .line 101
    .line 102
    iget-object v1, v1, LNS_MOBILE_FEEDS/cell_recomm_action;->userlist:Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    :goto_2
    if-ge v2, v1, :cond_3

    .line 109
    .line 110
    iget-object v3, p0, Lcom/qzone/proxy/feedcomponent/model/l;->C:LNS_MOBILE_FEEDS/cell_recomm_action;

    .line 111
    .line 112
    iget-object v3, v3, LNS_MOBILE_FEEDS/cell_recomm_action;->userlist:Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    check-cast v3, LNS_MOBILE_FEEDS/s_user;

    .line 119
    .line 120
    invoke-static {v3}, Lcom/qzone/proxy/feedcomponent/util/e;->q(LNS_MOBILE_FEEDS/s_user;)Lcom/qzone/proxy/feedcomponent/model/User;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-static {p0, v3}, Lcom/qzone/proxy/feedcomponent/util/e;->c(Lcom/qzone/proxy/feedcomponent/model/l;Lcom/qzone/proxy/feedcomponent/model/User;)V

    .line 125
    .line 126
    .line 127
    iget-object v4, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->userList:Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    add-int/lit8 v2, v2, 0x1

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_3
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/l;->C:LNS_MOBILE_FEEDS/cell_recomm_action;

    .line 136
    .line 137
    iget v1, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->actiontype:I

    .line 138
    .line 139
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->actionType:I

    .line 140
    .line 141
    iget v1, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->btn_type:I

    .line 142
    .line 143
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->btnType:I

    .line 144
    .line 145
    iget v1, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->is_report:I

    .line 146
    .line 147
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->isReport:I

    .line 148
    .line 149
    iget-object v1, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->report_url:Ljava/lang/String;

    .line 150
    .line 151
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->reportUrl:Ljava/lang/String;

    .line 152
    .line 153
    iget v1, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->allcount:I

    .line 154
    .line 155
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->allcount:I

    .line 156
    .line 157
    iget-object v1, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->button_text:Ljava/lang/String;

    .line 158
    .line 159
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->buttonText:Ljava/lang/String;

    .line 160
    .line 161
    iget v1, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->button_actiontype:I

    .line 162
    .line 163
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->buttonActionType:I

    .line 164
    .line 165
    iget v1, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->is_hide_action_area:I

    .line 166
    .line 167
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->isHideActionArea:I

    .line 168
    .line 169
    iget-object v1, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->button_url:Ljava/lang/String;

    .line 170
    .line 171
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->buttonUrl:Ljava/lang/String;

    .line 172
    .line 173
    iget v1, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->button_style:I

    .line 174
    .line 175
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->buttonStyle:I

    .line 176
    .line 177
    iget-object v1, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->detail_text:Ljava/lang/String;

    .line 178
    .line 179
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->detailText:Ljava/lang/String;

    .line 180
    .line 181
    iget v1, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->detail_actiontype:I

    .line 182
    .line 183
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->detailActionType:I

    .line 184
    .line 185
    iget-object v1, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->detail_url:Ljava/lang/String;

    .line 186
    .line 187
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->detailUrl:Ljava/lang/String;

    .line 188
    .line 189
    iget-object v1, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->tips_icon:Ljava/lang/String;

    .line 190
    .line 191
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->tipsIconUrl:Ljava/lang/String;

    .line 192
    .line 193
    iget v1, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->adv_pos:I

    .line 194
    .line 195
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->advPos:I

    .line 196
    .line 197
    iget v1, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->multi_adv_offset:I

    .line 198
    .line 199
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->multiAdvOffset:I

    .line 200
    .line 201
    iget-object v1, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->interact_left_text:Ljava/lang/String;

    .line 202
    .line 203
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->interact_left_text:Ljava/lang/String;

    .line 204
    .line 205
    iget-object v1, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->installed_buttontxt:Ljava/lang/String;

    .line 206
    .line 207
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->installed_buttontxt:Ljava/lang/String;

    .line 208
    .line 209
    iget-object v1, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->alternate_ad_identification:Ljava/lang/String;

    .line 210
    .line 211
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->alternate_ad_identification:Ljava/lang/String;

    .line 212
    .line 213
    iget v1, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->count_down_timer:I

    .line 214
    .line 215
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->countDownTimer:I

    .line 216
    .line 217
    iget-object v1, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->extend_info:Ljava/util/Map;

    .line 218
    .line 219
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->extendInfo:Ljava/util/Map;

    .line 220
    .line 221
    iget-object v1, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->left_bottom_button:LNS_MOBILE_FEEDS/s_button;

    .line 222
    .line 223
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->left_bottom_button:LNS_MOBILE_FEEDS/s_button;

    .line 224
    .line 225
    iget-object v1, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->currency_pass_field:Ljava/lang/String;

    .line 226
    .line 227
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->currency_pass_field:Ljava/lang/String;

    .line 228
    .line 229
    iget-object v1, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->via:Ljava/lang/String;

    .line 230
    .line 231
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->via:Ljava/lang/String;

    .line 232
    .line 233
    iget-object v1, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->channel:Ljava/lang/String;

    .line 234
    .line 235
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->channel:Ljava/lang/String;

    .line 236
    .line 237
    iget-wide v1, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->productid:J

    .line 238
    .line 239
    iput-wide v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->productid:J

    .line 240
    .line 241
    iget v1, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->templ_layout:I

    .line 242
    .line 243
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->templ_layout:I

    .line 244
    .line 245
    iget v1, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->dest_type:I

    .line 246
    .line 247
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->dest_type:I

    .line 248
    .line 249
    iget v1, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->product_type:I

    .line 250
    .line 251
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->product_type:I

    .line 252
    .line 253
    iget-object v1, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->dest_url:Ljava/lang/String;

    .line 254
    .line 255
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->dest_url:Ljava/lang/String;

    .line 256
    .line 257
    iget-object v1, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->rl:Ljava/lang/String;

    .line 258
    .line 259
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->rl:Ljava/lang/String;

    .line 260
    .line 261
    iget v1, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->style:I

    .line 262
    .line 263
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->style:I

    .line 264
    .line 265
    iget-object p0, p0, LNS_MOBILE_FEEDS/cell_recomm_action;->add_group_url:Ljava/lang/String;

    .line 266
    .line 267
    iput-object p0, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->add_group_url:Ljava/lang/String;

    .line 268
    .line 269
    return-object v0

    .line 270
    :cond_4
    :goto_3
    const/4 p0, 0x0

    .line 271
    return-object p0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "CellRecommAction {\n"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "rankMax: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->rankMax:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "\n"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "rankCurrentWithHalfStar: "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->rankCurrentWithHalfStar:I

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->relation_chain:Ljava/util/ArrayList;

    .line 44
    .line 45
    const-string/jumbo v3, "]: "

    .line 46
    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    move v2, v4

    .line 52
    :goto_0
    iget-object v5, p0, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->relation_chain:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-ge v2, v5, :cond_0

    .line 59
    .line 60
    const-string/jumbo v5, "relation_chain["

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object v5, p0, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->relation_chain:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    check-cast v5, Lcom/qzone/proxy/feedcomponent/model/User;

    .line 79
    .line 80
    invoke-virtual {v5}, Lcom/qzone/proxy/feedcomponent/model/User;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    add-int/lit8 v2, v2, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    const-string/jumbo v2, "relation_total_number: "

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->relation_total_number:I

    .line 100
    .line 101
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    :cond_1
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->remark:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-nez v2, :cond_2

    .line 114
    .line 115
    const-string/jumbo v2, "remark: "

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->remark:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    :cond_2
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->userList:Ljava/util/ArrayList;

    .line 130
    .line 131
    if-eqz v2, :cond_3

    .line 132
    .line 133
    :goto_1
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->userList:Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-ge v4, v2, :cond_3

    .line 140
    .line 141
    const-string/jumbo v2, "userList["

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->userList:Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    check-cast v2, Lcom/qzone/proxy/feedcomponent/model/User;

    .line 160
    .line 161
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/User;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    add-int/lit8 v4, v4, 0x1

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_3
    const-string/jumbo v2, "actionType: "

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    iget v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->actionType:I

    .line 181
    .line 182
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string/jumbo v2, "btnType: "

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    iget v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->btnType:I

    .line 195
    .line 196
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string/jumbo v2, "isReport: "

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    iget v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->isReport:I

    .line 209
    .line 210
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string/jumbo v2, "reportUrl: "

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->reportUrl:Ljava/lang/String;

    .line 223
    .line 224
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string/jumbo v2, "allcount: "

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    iget v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->allcount:I

    .line 237
    .line 238
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    const-string/jumbo v2, "hasFollowed: "

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    iget v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->hasFollowed:I

    .line 251
    .line 252
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    const-string/jumbo v2, "buttonText: "

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->buttonText:Ljava/lang/String;

    .line 265
    .line 266
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    const-string/jumbo v2, "buttonActionType: "

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    iget v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->buttonActionType:I

    .line 279
    .line 280
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    const-string/jumbo v2, "isHideActionArea: "

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    iget v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->isHideActionArea:I

    .line 293
    .line 294
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    const-string/jumbo v2, "buttonUrl: "

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->buttonUrl:Ljava/lang/String;

    .line 307
    .line 308
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    const-string/jumbo v2, "buttonStyle: "

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    iget v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->buttonStyle:I

    .line 321
    .line 322
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    const-string/jumbo v2, "detailText: "

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->detailText:Ljava/lang/String;

    .line 335
    .line 336
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    const-string/jumbo v2, "detailActionType: "

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    iget v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->detailActionType:I

    .line 349
    .line 350
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    const-string/jumbo v2, "detailUrl: "

    .line 357
    .line 358
    .line 359
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->detailUrl:Ljava/lang/String;

    .line 363
    .line 364
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    const-string/jumbo v2, "advPos: "

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    iget v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->advPos:I

    .line 377
    .line 378
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    const-string/jumbo v2, "multiAdvOffset: "

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    iget v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->multiAdvOffset:I

    .line 391
    .line 392
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    const-string/jumbo v2, "countDownTimer: "

    .line 399
    .line 400
    .line 401
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    iget v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->countDownTimer:I

    .line 405
    .line 406
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    const-string/jumbo v2, "productid: "

    .line 413
    .line 414
    .line 415
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    iget-wide v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->productid:J

    .line 419
    .line 420
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    const-string/jumbo v2, "dest_type: "

    .line 427
    .line 428
    .line 429
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    iget v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->dest_type:I

    .line 433
    .line 434
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    const-string/jumbo v2, "product_type: "

    .line 441
    .line 442
    .line 443
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    iget v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->product_type:I

    .line 447
    .line 448
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    const-string/jumbo v2, "dest_url: "

    .line 455
    .line 456
    .line 457
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->dest_url:Ljava/lang/String;

    .line 461
    .line 462
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    const-string/jumbo v2, "rl: "

    .line 469
    .line 470
    .line 471
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->rl:Ljava/lang/String;

    .line 475
    .line 476
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    const-string/jumbo v2, "add_group_url: "

    .line 483
    .line 484
    .line 485
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->add_group_url:Ljava/lang/String;

    .line 489
    .line 490
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    const-string/jumbo v1, "}"

    .line 497
    .line 498
    .line 499
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    return-object v0
.end method
