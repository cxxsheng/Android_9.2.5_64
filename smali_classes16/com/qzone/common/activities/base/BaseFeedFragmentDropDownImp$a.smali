.class Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/widget/f$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->T()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;


# direct methods
.method constructor <init>(Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$a;->a:Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 9

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->isNetSupport()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$a;->a:Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->e(Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;)Lcom/qzone/common/activities/base/BaseFeedFragmentContainerImp;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lcom/qzone/common/activities/base/BaseFragmentContainerImp;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const v0, 0x7f1222f3

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Lv5/a;->i(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object p1, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$a;->a:Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;

    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {p1, v0}, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->r(Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_3

    .line 41
    .line 42
    iget-object p1, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$a;->a:Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->g(Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;)Lw4/c;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    iget-object p1, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$a;->a:Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->g(Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;)Lw4/c;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-interface {p1}, Lw4/c;->isVip()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_3

    .line 61
    .line 62
    :cond_2
    new-instance v0, Lcom/qzone/component/e;

    .line 63
    .line 64
    invoke-direct {v0}, Lcom/qzone/component/e;-><init>()V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$a;->a:Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;

    .line 68
    .line 69
    invoke-static {p1}, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->e(Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;)Lcom/qzone/common/activities/base/BaseFeedFragmentContainerImp;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Lcom/qzone/common/activities/base/BaseFragmentContainerImp;->getActivity()Landroid/app/Activity;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const/16 v2, 0xe6

    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    iget-object p1, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$a;->a:Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;

    .line 81
    .line 82
    invoke-static {p1}, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->e(Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;)Lcom/qzone/common/activities/base/BaseFeedFragmentContainerImp;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, Lcom/qzone/common/activities/base/BaseFragmentContainerImp;->getResources()Landroid/content/res/Resources;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    const p2, 0x7f126b2e

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    iget-object p1, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$a;->a:Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;

    .line 98
    .line 99
    invoke-static {p1}, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->e(Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;)Lcom/qzone/common/activities/base/BaseFeedFragmentContainerImp;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1}, Lcom/qzone/common/activities/base/BaseFragmentContainerImp;->getResources()Landroid/content/res/Resources;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const p2, 0x7f126b8d

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    iget-object p1, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$a;->a:Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;

    .line 115
    .line 116
    invoke-static {p1}, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->e(Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;)Lcom/qzone/common/activities/base/BaseFeedFragmentContainerImp;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p1}, Lcom/qzone/common/activities/base/BaseFragmentContainerImp;->getResources()Landroid/content/res/Resources;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    const p2, 0x7f1208b4

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    new-instance v7, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$a$a;

    .line 132
    .line 133
    invoke-direct {v7, p0}, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$a$a;-><init>(Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$a;)V

    .line 134
    .line 135
    .line 136
    const/4 v8, 0x0

    .line 137
    invoke-virtual/range {v0 .. v8}, Lcom/qzone/component/e;->f(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_3
    iget-object p1, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$a;->a:Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;

    .line 142
    .line 143
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {p1, v0}, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->p(Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-static {}, Lcom/qzone/detail/business/service/QZoneDetailService;->U()Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iget-object v1, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$a;->a:Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;

    .line 156
    .line 157
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-static {v1, v2}, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->r(Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;)Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    iget p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedsType:I

    .line 170
    .line 171
    iget-object v2, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$a;->a:Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;

    .line 172
    .line 173
    invoke-static {v2}, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->e(Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;)Lcom/qzone/common/activities/base/BaseFeedFragmentContainerImp;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-virtual {v2}, Lcom/qzone/common/activities/base/BaseFragmentContainerImp;->getHandler()Landroid/os/Handler;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-virtual {v0, p1, v1, p2, v2}, Lcom/qzone/detail/business/service/QZoneDetailService;->D0(Ljava/lang/String;ZILandroid/os/Handler;)V

    .line 182
    .line 183
    .line 184
    return-void
.end method
