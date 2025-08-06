.class Lcom/tencent/mobileqq/profilecard/component/personalitylabel/ElegantProfilePersonalityLabelComponent$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profilecard/component/personalitylabel/ElegantProfilePersonalityLabelComponent;->createItemViewSpecial(Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelInfo;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/component/personalitylabel/ElegantProfilePersonalityLabelComponent;

.field final synthetic val$labelInfo:Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelInfo;

.field final synthetic val$tagResource:Lcom/tencent/mobileqq/profilecard/utils/SpecialPersonalityLabelResourceUtil$TagResource;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/component/personalitylabel/ElegantProfilePersonalityLabelComponent;Lcom/tencent/mobileqq/profilecard/utils/SpecialPersonalityLabelResourceUtil$TagResource;Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/component/personalitylabel/ElegantProfilePersonalityLabelComponent$2;->this$0:Lcom/tencent/mobileqq/profilecard/component/personalitylabel/ElegantProfilePersonalityLabelComponent;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/component/personalitylabel/ElegantProfilePersonalityLabelComponent$2;->val$tagResource:Lcom/tencent/mobileqq/profilecard/utils/SpecialPersonalityLabelResourceUtil$TagResource;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/profilecard/component/personalitylabel/ElegantProfilePersonalityLabelComponent$2;->val$labelInfo:Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelInfo;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/component/personalitylabel/ElegantProfilePersonalityLabelComponent$2;->val$tagResource:Lcom/tencent/mobileqq/profilecard/utils/SpecialPersonalityLabelResourceUtil$TagResource;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/utils/SpecialPersonalityLabelResourceUtil$TagResource;->url:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/personalitylabel/ElegantProfilePersonalityLabelComponent$2;->this$0:Lcom/tencent/mobileqq/profilecard/component/personalitylabel/ElegantProfilePersonalityLabelComponent;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/component/personalitylabel/ElegantProfilePersonalityLabelComponent;->access$000(Lcom/tencent/mobileqq/profilecard/component/personalitylabel/ElegantProfilePersonalityLabelComponent;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_7

    .line 12
    .line 13
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto/16 :goto_3

    .line 20
    .line 21
    :cond_0
    const-string/jumbo v0, "http"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    new-instance v0, Landroid/content/Intent;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/component/personalitylabel/ElegantProfilePersonalityLabelComponent$2;->this$0:Lcom/tencent/mobileqq/profilecard/component/personalitylabel/ElegantProfilePersonalityLabelComponent;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/component/personalitylabel/ElegantProfilePersonalityLabelComponent;->access$100(Lcom/tencent/mobileqq/profilecard/component/personalitylabel/ElegantProfilePersonalityLabelComponent;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-class v2, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 39
    .line 40
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "url"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/component/personalitylabel/ElegantProfilePersonalityLabelComponent$2;->this$0:Lcom/tencent/mobileqq/profilecard/component/personalitylabel/ElegantProfilePersonalityLabelComponent;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/component/personalitylabel/ElegantProfilePersonalityLabelComponent;->access$200(Lcom/tencent/mobileqq/profilecard/component/personalitylabel/ElegantProfilePersonalityLabelComponent;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/component/personalitylabel/ElegantProfilePersonalityLabelComponent$2;->val$labelInfo:Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelInfo;

    .line 59
    .line 60
    iget-wide v0, p1, Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelInfo;->id:J

    .line 61
    .line 62
    const-wide/16 v2, 0x3ed

    .line 63
    .line 64
    cmp-long p1, v0, v2

    .line 65
    .line 66
    if-lez p1, :cond_6

    .line 67
    .line 68
    const-wide/16 v2, 0x3f8

    .line 69
    .line 70
    cmp-long p1, v0, v2

    .line 71
    .line 72
    if-ltz p1, :cond_2

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/component/personalitylabel/ElegantProfilePersonalityLabelComponent$2;->this$0:Lcom/tencent/mobileqq/profilecard/component/personalitylabel/ElegantProfilePersonalityLabelComponent;

    .line 76
    .line 77
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/component/personalitylabel/ElegantProfilePersonalityLabelComponent;->access$400(Lcom/tencent/mobileqq/profilecard/component/personalitylabel/ElegantProfilePersonalityLabelComponent;)Lcom/tencent/common/app/AppInterface;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const/4 v0, 0x1

    .line 82
    const-string/jumbo v1, "ElegantProfilePersonalityLabelComponent"

    .line 83
    .line 84
    .line 85
    if-nez p1, :cond_3

    .line 86
    .line 87
    const-string/jumbo p1, "PK Label Report mApp == null"

    .line 88
    .line 89
    .line 90
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/component/personalitylabel/ElegantProfilePersonalityLabelComponent$2;->this$0:Lcom/tencent/mobileqq/profilecard/component/personalitylabel/ElegantProfilePersonalityLabelComponent;

    .line 95
    .line 96
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/component/personalitylabel/ElegantProfilePersonalityLabelComponent;->access$500(Lcom/tencent/mobileqq/profilecard/component/personalitylabel/ElegantProfilePersonalityLabelComponent;)Lcom/tencent/common/app/AppInterface;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-nez v2, :cond_5

    .line 109
    .line 110
    invoke-static {p1}, Lcom/tencent/qqnt/ntrelation/constant/a;->a(Ljava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_5

    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/personalitylabel/ElegantProfilePersonalityLabelComponent$2;->this$0:Lcom/tencent/mobileqq/profilecard/component/personalitylabel/ElegantProfilePersonalityLabelComponent;

    .line 117
    .line 118
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/component/personalitylabel/ElegantProfilePersonalityLabelComponent;->access$600(Lcom/tencent/mobileqq/profilecard/component/personalitylabel/ElegantProfilePersonalityLabelComponent;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 123
    .line 124
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 125
    .line 126
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-eqz p1, :cond_4

    .line 133
    .line 134
    const-string/jumbo p1, "0"

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_4
    const-string/jumbo p1, "1"

    .line 139
    .line 140
    .line 141
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/personalitylabel/ElegantProfilePersonalityLabelComponent$2;->this$0:Lcom/tencent/mobileqq/profilecard/component/personalitylabel/ElegantProfilePersonalityLabelComponent;

    .line 142
    .line 143
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/component/personalitylabel/ElegantProfilePersonalityLabelComponent;->access$700(Lcom/tencent/mobileqq/profilecard/component/personalitylabel/ElegantProfilePersonalityLabelComponent;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 148
    .line 149
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 150
    .line 151
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 152
    .line 153
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/component/personalitylabel/ElegantProfilePersonalityLabelComponent$2;->val$labelInfo:Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelInfo;

    .line 154
    .line 155
    iget-object v1, v1, Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelInfo;->text:Ljava/lang/String;

    .line 156
    .line 157
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/component/personalitylabel/ElegantProfilePersonalityLabelComponent$2;->val$tagResource:Lcom/tencent/mobileqq/profilecard/utils/SpecialPersonalityLabelResourceUtil$TagResource;

    .line 158
    .line 159
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/utils/SpecialPersonalityLabelResourceUtil$TagResource;->reportParamValue:Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/mobileqq/profilecard/base/utils/SpringPKReportUtil;->pkTagClickReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_5
    const-string/jumbo p1, "mApp.getCurrentAccountUin() error"

    .line 166
    .line 167
    .line 168
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :goto_1
    return-void

    .line 172
    :cond_6
    :goto_2
    invoke-static {}, Lcom/tencent/mobileqq/profilecard/base/utils/ProfileKoiLikeReportUtil;->getInstance()Lcom/tencent/mobileqq/profilecard/base/utils/ProfileKoiLikeReportUtil;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/component/personalitylabel/ElegantProfilePersonalityLabelComponent$2;->val$tagResource:Lcom/tencent/mobileqq/profilecard/utils/SpecialPersonalityLabelResourceUtil$TagResource;

    .line 177
    .line 178
    iget-object v3, p1, Lcom/tencent/mobileqq/profilecard/utils/SpecialPersonalityLabelResourceUtil$TagResource;->reportEventClick:Ljava/lang/String;

    .line 179
    .line 180
    iget-object v4, p1, Lcom/tencent/mobileqq/profilecard/utils/SpecialPersonalityLabelResourceUtil$TagResource;->reportAppKey:Ljava/lang/String;

    .line 181
    .line 182
    iget-object v5, p1, Lcom/tencent/mobileqq/profilecard/utils/SpecialPersonalityLabelResourceUtil$TagResource;->reportParamKey:Ljava/lang/String;

    .line 183
    .line 184
    iget-object v6, p1, Lcom/tencent/mobileqq/profilecard/utils/SpecialPersonalityLabelResourceUtil$TagResource;->reportParamValue:Ljava/lang/String;

    .line 185
    .line 186
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/component/personalitylabel/ElegantProfilePersonalityLabelComponent$2;->this$0:Lcom/tencent/mobileqq/profilecard/component/personalitylabel/ElegantProfilePersonalityLabelComponent;

    .line 187
    .line 188
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/component/personalitylabel/ElegantProfilePersonalityLabelComponent;->access$300(Lcom/tencent/mobileqq/profilecard/component/personalitylabel/ElegantProfilePersonalityLabelComponent;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    check-cast p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 193
    .line 194
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 195
    .line 196
    iget-object v7, p1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/profilecard/base/utils/ProfileKoiLikeReportUtil;->koiTitleReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :cond_7
    :goto_3
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/component/personalitylabel/ElegantProfilePersonalityLabelComponent$2;->this$0:Lcom/tencent/mobileqq/profilecard/component/personalitylabel/ElegantProfilePersonalityLabelComponent;

    .line 203
    .line 204
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/component/personalitylabel/ElegantProfilePersonalityLabelComponent;->a(Lcom/tencent/mobileqq/profilecard/component/personalitylabel/ElegantProfilePersonalityLabelComponent;)V

    .line 205
    .line 206
    .line 207
    return-void
.end method
