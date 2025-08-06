.class Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl;->showAvatarActionSheet(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/view/View;Lcom/tencent/mobileqq/profilecard/data/AllInOne;Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi$OnTakePhotoListener;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl;

.field final synthetic val$actionSheet:Lcom/tencent/widget/ActionSheet;

.field final synthetic val$activity:Lcom/tencent/mobileqq/app/QBaseActivity;

.field final synthetic val$allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

.field final synthetic val$app:Lmqq/app/AppRuntime;

.field final synthetic val$avatar:Landroid/view/View;

.field final synthetic val$broadcastActionName:Ljava/lang/String;

.field final synthetic val$buttonIdList:Ljava/util/ArrayList;

.field final synthetic val$listener:Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi$OnTakePhotoListener;

.field final synthetic val$sourceFrom:I


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl;Ljava/util/ArrayList;Lcom/tencent/widget/ActionSheet;Lcom/tencent/mobileqq/app/QBaseActivity;ILjava/lang/String;Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi$OnTakePhotoListener;Lcom/tencent/mobileqq/profilecard/data/AllInOne;Lmqq/app/AppRuntime;Landroid/view/View;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl$1;->this$0:Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl$1;->val$buttonIdList:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl$1;->val$actionSheet:Lcom/tencent/widget/ActionSheet;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl$1;->val$activity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl$1;->val$sourceFrom:I

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl$1;->val$broadcastActionName:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl$1;->val$listener:Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi$OnTakePhotoListener;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl$1;->val$allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 16
    .line 17
    iput-object p9, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl$1;->val$app:Lmqq/app/AppRuntime;

    .line 18
    .line 19
    iput-object p10, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl$1;->val$avatar:Landroid/view/View;

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    const/16 v2, 0xb

    .line 36
    .line 37
    new-array v2, v2, [Ljava/lang/Object;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    aput-object p0, v2, v3

    .line 41
    .line 42
    aput-object p1, v2, v1

    .line 43
    .line 44
    const/4 p1, 0x2

    .line 45
    aput-object p2, v2, p1

    .line 46
    .line 47
    const/4 p1, 0x3

    .line 48
    aput-object p3, v2, p1

    .line 49
    .line 50
    const/4 p1, 0x4

    .line 51
    aput-object p4, v2, p1

    .line 52
    .line 53
    const/4 p1, 0x5

    .line 54
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    aput-object p2, v2, p1

    .line 59
    .line 60
    const/4 p1, 0x6

    .line 61
    aput-object p6, v2, p1

    .line 62
    .line 63
    const/4 p1, 0x7

    .line 64
    aput-object p7, v2, p1

    .line 65
    .line 66
    const/16 p1, 0x8

    .line 67
    .line 68
    aput-object p8, v2, p1

    .line 69
    .line 70
    const/16 p1, 0x9

    .line 71
    .line 72
    aput-object p9, v2, p1

    .line 73
    .line 74
    const/16 p1, 0xa

    .line 75
    .line 76
    aput-object p10, v2, p1

    .line 77
    .line 78
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;I)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-ltz p2, :cond_b

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl$1;->val$buttonIdList:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-lt p2, p1, :cond_1

    .line 25
    .line 26
    goto/16 :goto_3

    .line 27
    .line 28
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl$1;->this$0:Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl$1;->val$actionSheet:Lcom/tencent/widget/ActionSheet;

    .line 31
    .line 32
    invoke-virtual {v0, p2}, Lcom/tencent/widget/ActionSheet;->getItemViewById(I)Lcom/tencent/widget/ActionSheet$ItemViewHolder;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v0, v0, Lcom/tencent/widget/ActionSheet$ItemViewHolder;->titleTv:Landroid/widget/TextView;

    .line 37
    .line 38
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl;->d(Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl;Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl$1;->val$buttonIdList:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    const/4 p2, 0x1

    .line 54
    if-eqz p1, :cond_9

    .line 55
    .line 56
    if-eq p1, p2, :cond_8

    .line 57
    .line 58
    if-eq p1, v1, :cond_7

    .line 59
    .line 60
    const-class v0, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 61
    .line 62
    const/4 v2, 0x3

    .line 63
    if-eq p1, v2, :cond_6

    .line 64
    .line 65
    const/4 v3, 0x5

    .line 66
    if-eq p1, v3, :cond_5

    .line 67
    .line 68
    const/4 v3, 0x6

    .line 69
    if-eq p1, v3, :cond_3

    .line 70
    .line 71
    const/16 v1, 0x8

    .line 72
    .line 73
    if-eq p1, v1, :cond_2

    .line 74
    .line 75
    const/16 v1, 0x9

    .line 76
    .line 77
    if-eq p1, v1, :cond_6

    .line 78
    .line 79
    goto/16 :goto_1

    .line 80
    .line 81
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl$1;->this$0:Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl;

    .line 82
    .line 83
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl$1;->val$activity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 84
    .line 85
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl$1;->val$actionSheet:Lcom/tencent/widget/ActionSheet;

    .line 86
    .line 87
    iget-object v5, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl$1;->val$buttonIdList:Ljava/util/ArrayList;

    .line 88
    .line 89
    const/16 v6, 0x8

    .line 90
    .line 91
    const/4 v7, 0x0

    .line 92
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl;->j(Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl;Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/widget/ActionSheet;Ljava/util/ArrayList;IZ)V

    .line 93
    .line 94
    .line 95
    const-class p1, Lcom/tencent/mobileqq/avatar/api/IQQAvatarAigcMagicAvatarApi;

    .line 96
    .line 97
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Lcom/tencent/mobileqq/avatar/api/IQQAvatarAigcMagicAvatarApi;

    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl$1;->val$activity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 104
    .line 105
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarAigcMagicAvatarApi;->handleActionSheetItemClick(Landroid/app/Activity;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl$1;->this$0:Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl;

    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl$1;->val$activity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 111
    .line 112
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl;->e(Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl;Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 113
    .line 114
    .line 115
    goto/16 :goto_1

    .line 116
    .line 117
    :cond_3
    iget p1, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl$1;->val$sourceFrom:I

    .line 118
    .line 119
    add-int/2addr p1, v1

    .line 120
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    const-class v0, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 125
    .line 126
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    check-cast v1, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 131
    .line 132
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl$1;->val$activity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 133
    .line 134
    const/4 v4, 0x0

    .line 135
    invoke-interface {v1, v3, p1, v4}, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;->openZPlanAvatarPicEditPage(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl$1;->this$0:Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl;

    .line 139
    .line 140
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl;->f(Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl$1;->this$0:Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl;

    .line 144
    .line 145
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl;->b(Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    if-eqz p1, :cond_a

    .line 150
    .line 151
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl$1;->val$app:Lmqq/app/AppRuntime;

    .line 152
    .line 153
    instance-of p1, p1, Lcom/tencent/common/app/AppInterface;

    .line 154
    .line 155
    if-eqz p1, :cond_a

    .line 156
    .line 157
    iget p1, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl$1;->val$sourceFrom:I

    .line 158
    .line 159
    if-ne p1, p2, :cond_4

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_4
    const/4 v2, 0x4

    .line 163
    :goto_0
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 168
    .line 169
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl$1;->val$app:Lmqq/app/AppRuntime;

    .line 170
    .line 171
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl$1;->this$0:Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl;

    .line 172
    .line 173
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl;->b(Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    const/16 v3, 0x66

    .line 178
    .line 179
    invoke-interface {p1, v0, v1, v3, v2}, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;->reportAvatarEditEntranceRedDotData(Lmqq/app/AppRuntime;Ljava/lang/String;II)V

    .line 180
    .line 181
    .line 182
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl$1;->this$0:Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl;

    .line 183
    .line 184
    invoke-static {p1, v4}, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl;->c(Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_5
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    check-cast p1, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 193
    .line 194
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl$1;->val$app:Lmqq/app/AppRuntime;

    .line 195
    .line 196
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl$1;->val$activity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 197
    .line 198
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl$1;->val$avatar:Landroid/view/View;

    .line 199
    .line 200
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl$1;->val$allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 201
    .line 202
    iget-object v3, v3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 203
    .line 204
    invoke-interface {p1, v0, v1, v2, v3}, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;->startProfileImageActivity(Lmqq/app/AppRuntime;Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_6
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    check-cast p1, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 213
    .line 214
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl$1;->val$activity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 215
    .line 216
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl$1;->val$allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 217
    .line 218
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;->startAvatarPendantActivity(Landroid/app/Activity;Lcom/tencent/mobileqq/profilecard/data/AllInOne;)V

    .line 219
    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl$1;->this$0:Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl;

    .line 223
    .line 224
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl$1;->val$activity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 225
    .line 226
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl$1;->val$listener:Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi$OnTakePhotoListener;

    .line 227
    .line 228
    iget v2, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl$1;->val$sourceFrom:I

    .line 229
    .line 230
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl;->i(Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl;Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi$OnTakePhotoListener;I)V

    .line 231
    .line 232
    .line 233
    goto :goto_1

    .line 234
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl$1;->this$0:Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl;

    .line 235
    .line 236
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl$1;->val$activity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 237
    .line 238
    iget v1, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl$1;->val$sourceFrom:I

    .line 239
    .line 240
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl$1;->val$broadcastActionName:Ljava/lang/String;

    .line 241
    .line 242
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl;->h(Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl;Lcom/tencent/mobileqq/app/QBaseActivity;ILjava/lang/String;)V

    .line 243
    .line 244
    .line 245
    goto :goto_1

    .line 246
    :cond_9
    new-instance p1, Landroid/content/Intent;

    .line 247
    .line 248
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl$1;->val$activity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 249
    .line 250
    const-class v1, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 251
    .line 252
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 253
    .line 254
    .line 255
    const-string/jumbo v0, "url"

    .line 256
    .line 257
    .line 258
    const-string/jumbo v1, "https://ti.qq.com/avatarlist/public/index.html?_wv=3&_wwv=4"

    .line 259
    .line 260
    .line 261
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 262
    .line 263
    .line 264
    const-string/jumbo v0, "AVATAR_TO_CIRCLE_PUBLISH_HISTORY"

    .line 265
    .line 266
    .line 267
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 268
    .line 269
    .line 270
    const-string/jumbo v0, "AVATAR_TO_EXPERIENCE_FROM_TYPE"

    .line 271
    .line 272
    .line 273
    iget v1, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl$1;->val$sourceFrom:I

    .line 274
    .line 275
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 276
    .line 277
    .line 278
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl$1;->val$activity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 279
    .line 280
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 281
    .line 282
    .line 283
    :cond_a
    :goto_1
    :try_start_0
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl$1;->val$actionSheet:Lcom/tencent/widget/ActionSheet;

    .line 284
    .line 285
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 286
    .line 287
    .line 288
    goto :goto_2

    .line 289
    :catch_0
    move-exception p1

    .line 290
    const-string/jumbo v0, "ProfileEditApiImpl"

    .line 291
    .line 292
    .line 293
    const-string/jumbo v1, "action sheet dismiss error"

    .line 294
    .line 295
    .line 296
    invoke-static {v0, p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 297
    .line 298
    .line 299
    :goto_2
    return-void

    .line 300
    :cond_b
    :goto_3
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl$1;->val$actionSheet:Lcom/tencent/widget/ActionSheet;

    .line 301
    .line 302
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 303
    .line 304
    .line 305
    return-void
.end method
