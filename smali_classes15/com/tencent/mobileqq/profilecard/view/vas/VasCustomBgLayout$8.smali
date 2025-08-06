.class Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->addSurroundTextView(Ljava/lang/Boolean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout$8;->this$0:Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;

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
    .locals 13

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout$8;->this$0:Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->m(Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;Landroid/graphics/Bitmap;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout$8;->this$0:Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->k(Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;Z)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout$8;->this$0:Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->h(Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;)Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout$8;->this$0:Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->h(Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;)Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-class v0, Lcom/tencent/mobileqq/profile/PersonalityLabel/ProfilePersonalityLabelInfo;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->getBusinessInfo(Ljava/lang/Class;)Lcom/tencent/mobileqq/profilecard/entity/IProfileBusinessInfo;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    move-object v0, p1

    .line 35
    check-cast v0, Lcom/tencent/mobileqq/profile/PersonalityLabel/ProfilePersonalityLabelInfo;

    .line 36
    .line 37
    :goto_0
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-object p1, v0, Lcom/tencent/mobileqq/profile/PersonalityLabel/ProfilePersonalityLabelInfo;->personalityLabelInfos:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout$8;->this$0:Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->u(Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;)V

    .line 51
    .line 52
    .line 53
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    .line 54
    .line 55
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v0, "label_num"

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout$8;->this$0:Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;

    .line 62
    .line 63
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->r(Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lcooperation/qzone/mobilereport/MobileReportManager;->getInstance()Lcooperation/qzone/mobilereport/MobileReportManager;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const-string/jumbo v3, "label"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v4, "4"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v5, "DressVip"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v6, "user_data_card"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v7, "display_area"

    .line 91
    .line 92
    .line 93
    const/16 v8, 0x66

    .line 94
    .line 95
    const/4 v9, 0x0

    .line 96
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 97
    .line 98
    .line 99
    move-result-wide v10

    .line 100
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    invoke-virtual/range {v2 .. v12}, Lcooperation/qzone/mobilereport/MobileReportManager;->reportAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :catch_0
    move-exception p1

    .line 109
    new-instance v0, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v1, " report exception "

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    const-string/jumbo v0, "VasCustomBgLayout"

    .line 128
    .line 129
    .line 130
    const/4 v1, 0x2

    .line 131
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :goto_1
    return-void

    .line 135
    :cond_2
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout$8;->this$0:Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;

    .line 136
    .line 137
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->h(Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;)Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    const/4 v0, 0x1

    .line 142
    if-eqz p1, :cond_3

    .line 143
    .line 144
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout$8;->this$0:Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;

    .line 145
    .line 146
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->h(Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;)Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 151
    .line 152
    if-eqz p1, :cond_3

    .line 153
    .line 154
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout$8;->this$0:Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;

    .line 155
    .line 156
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->h(Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;)Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 161
    .line 162
    iget p1, p1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 163
    .line 164
    if-nez p1, :cond_3

    .line 165
    .line 166
    move v1, v0

    .line 167
    :cond_3
    if-eqz v1, :cond_4

    .line 168
    .line 169
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout$8;->this$0:Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;

    .line 170
    .line 171
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->f(Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout$8;->this$0:Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;

    .line 180
    .line 181
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->f(Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout$8;->this$0:Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;

    .line 186
    .line 187
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    check-cast v2, Landroid/app/Activity;

    .line 192
    .line 193
    invoke-static {p1, v1, v2, v0}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->k0(Ljava/lang/String;Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;Z)V

    .line 194
    .line 195
    .line 196
    :cond_4
    return-void
.end method
