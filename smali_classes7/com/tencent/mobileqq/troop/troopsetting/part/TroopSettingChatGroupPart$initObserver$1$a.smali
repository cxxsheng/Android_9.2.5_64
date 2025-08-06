.class public final Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingChatGroupPart$initObserver$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingChatGroupPart$initObserver$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "Lcom/tencent/mobileqq/troop/troopsetting/event/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00028\u00000\u0001J\u001b\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0002\u001a\u00028\u0000H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u0006\u00b8\u0006\u0000"
    }
    d2 = {
        "kotlinx/coroutines/flow/FlowKt__CollectKt$collect$3",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "value",
        "",
        "emit",
        "(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "kotlinx-coroutines-core"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingChatGroupPart;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingChatGroupPart;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingChatGroupPart$initObserver$1$a;->d:Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingChatGroupPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingChatGroupPart$initObserver$1$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/troop/troopsetting/event/a;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingChatGroupPart$initObserver$1$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    check-cast p1, Lcom/tencent/mobileqq/troop/troopsetting/event/a;

    .line 18
    .line 19
    instance-of p2, p1, Lcom/tencent/mobileqq/troop/troopsetting/event/a$ad;

    .line 20
    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingChatGroupPart$initObserver$1$a;->d:Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingChatGroupPart;

    .line 24
    .line 25
    check-cast p1, Lcom/tencent/mobileqq/troop/troopsetting/event/a$ad;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopsetting/event/a$ad;->a()Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingChatGroupPart;->w9(Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingChatGroupPart;Lcom/tencent/mobileqq/data/troop/TroopInfo;)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_4

    .line 35
    .line 36
    :cond_1
    instance-of p2, p1, Lcom/tencent/mobileqq/troop/troopsetting/event/a$ae;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    if-eqz p2, :cond_3

    .line 40
    .line 41
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingChatGroupPart$initObserver$1$a;->d:Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingChatGroupPart;

    .line 42
    .line 43
    invoke-static {p2}, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingChatGroupPart;->q9(Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingChatGroupPart;)Lcom/tencent/mobileqq/troop/troopsetting/customconfig/b;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    if-nez p2, :cond_2

    .line 48
    .line 49
    const-string/jumbo p2, "troopNoticeConfig"

    .line 50
    .line 51
    .line 52
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    move-object v0, p2

    .line 57
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/troopsetting/customconfig/b;->K()Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    check-cast p1, Lcom/tencent/mobileqq/troop/troopsetting/event/a$ae;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopsetting/event/a$ae;->a()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/troop/troopsetting/activity/a;->k(Landroid/view/View;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_4

    .line 71
    .line 72
    :cond_3
    instance-of p2, p1, Lcom/tencent/mobileqq/troop/troopsetting/event/a$aa;

    .line 73
    .line 74
    if-eqz p2, :cond_4

    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingChatGroupPart$initObserver$1$a;->d:Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingChatGroupPart;

    .line 77
    .line 78
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingChatGroupPart;->r9(Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingChatGroupPart;)V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_4

    .line 82
    .line 83
    :cond_4
    instance-of p2, p1, Lcom/tencent/mobileqq/troop/troopsetting/event/a$c;

    .line 84
    .line 85
    if-eqz p2, :cond_5

    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingChatGroupPart$initObserver$1$a;->d:Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingChatGroupPart;

    .line 88
    .line 89
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingChatGroupPart;->y9(Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingChatGroupPart;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingChatGroupPart$initObserver$1$a;->d:Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingChatGroupPart;

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopsetting/part/h;->U8()Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-virtual {p2}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->J2()Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    iget-object p2, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopRemark:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingChatGroupPart;->x9(Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingChatGroupPart;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto/16 :goto_4

    .line 108
    .line 109
    :cond_5
    instance-of p2, p1, Lcom/tencent/mobileqq/troop/troopsetting/event/a$d;

    .line 110
    .line 111
    if-eqz p2, :cond_8

    .line 112
    .line 113
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingChatGroupPart$initObserver$1$a;->d:Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingChatGroupPart;

    .line 114
    .line 115
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingChatGroupPart;->o9(Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingChatGroupPart;)Lcom/tencent/mobileqq/widget/listitem/x;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    const-string/jumbo p2, "groupNameConfig"

    .line 120
    .line 121
    .line 122
    if-nez p1, :cond_6

    .line 123
    .line 124
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    move-object p1, v0

    .line 128
    :cond_6
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/listitem/a;->x(Landroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/widget/listitem/a;

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingChatGroupPart$initObserver$1$a;->d:Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingChatGroupPart;

    .line 132
    .line 133
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingChatGroupPart;->o9(Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingChatGroupPart;)Lcom/tencent/mobileqq/widget/listitem/x;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    if-nez v1, :cond_7

    .line 138
    .line 139
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_7
    move-object v0, v1

    .line 144
    :goto_1
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/troop/troopsetting/part/h;->W8(Lcom/tencent/mobileqq/widget/listitem/a;)V

    .line 145
    .line 146
    .line 147
    goto/16 :goto_4

    .line 148
    .line 149
    :cond_8
    instance-of p2, p1, Lcom/tencent/mobileqq/troop/troopsetting/event/a$ai;

    .line 150
    .line 151
    if-eqz p2, :cond_9

    .line 152
    .line 153
    const/4 p2, 0x1

    .line 154
    goto :goto_2

    .line 155
    :cond_9
    sget-object p2, Lcom/tencent/mobileqq/troop/troopsetting/event/a$t;->a:Lcom/tencent/mobileqq/troop/troopsetting/event/a$t;

    .line 156
    .line 157
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result p2

    .line 161
    :goto_2
    if-eqz p2, :cond_a

    .line 162
    .line 163
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingChatGroupPart$initObserver$1$a;->d:Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingChatGroupPart;

    .line 164
    .line 165
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingChatGroupPart;->y9(Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingChatGroupPart;)V

    .line 166
    .line 167
    .line 168
    goto/16 :goto_4

    .line 169
    .line 170
    :cond_a
    instance-of p2, p1, Lcom/tencent/mobileqq/troop/troopsetting/event/a$ab;

    .line 171
    .line 172
    if-eqz p2, :cond_c

    .line 173
    .line 174
    const-class p1, Lcom/tencent/mobileqq/troop/redpoint/api/IRedPointUtilsApi;

    .line 175
    .line 176
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    move-object v1, p1

    .line 181
    check-cast v1, Lcom/tencent/mobileqq/troop/redpoint/api/IRedPointUtilsApi;

    .line 182
    .line 183
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingChatGroupPart$initObserver$1$a;->d:Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingChatGroupPart;

    .line 184
    .line 185
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopsetting/part/h;->R8()Lcom/tencent/common/app/AppInterface;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingChatGroupPart$initObserver$1$a;->d:Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingChatGroupPart;

    .line 190
    .line 191
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopsetting/part/h;->U8()Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->K2()Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    iget-object v3, p1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 200
    .line 201
    const-string/jumbo v4, "troop"

    .line 202
    .line 203
    .line 204
    const/4 v5, 0x3

    .line 205
    const/4 v6, 0x0

    .line 206
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/troop/redpoint/api/IRedPointUtilsApi;->updateRedPointInfo(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;II)V

    .line 207
    .line 208
    .line 209
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingChatGroupPart$initObserver$1$a;->d:Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingChatGroupPart;

    .line 210
    .line 211
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingChatGroupPart;->p9(Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingChatGroupPart;)Lcom/tencent/mobileqq/troop/troopsetting/customconfig/b;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    if-nez p1, :cond_b

    .line 216
    .line 217
    const-string/jumbo p1, "myTroopMemberCardConfig"

    .line 218
    .line 219
    .line 220
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_b
    move-object v0, p1

    .line 225
    :goto_3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/troopsetting/customconfig/b;->K()Landroid/view/View;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    check-cast p1, Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 230
    .line 231
    const p2, 0x7f0a5cf3

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    check-cast p1, Landroid/widget/TextView;

    .line 239
    .line 240
    const-class p2, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;

    .line 241
    .line 242
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 243
    .line 244
    .line 245
    move-result-object p2

    .line 246
    check-cast p2, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;

    .line 247
    .line 248
    const/4 v0, 0x0

    .line 249
    invoke-interface {p2, v0, p1}, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;->updateRedPoint(ZLandroid/widget/TextView;)V

    .line 250
    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_c
    instance-of p2, p1, Lcom/tencent/mobileqq/troop/troopsetting/event/a$b;

    .line 254
    .line 255
    if-eqz p2, :cond_d

    .line 256
    .line 257
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingChatGroupPart$initObserver$1$a;->d:Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingChatGroupPart;

    .line 258
    .line 259
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingChatGroupPart;->u9(Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingChatGroupPart;)V

    .line 260
    .line 261
    .line 262
    goto :goto_4

    .line 263
    :cond_d
    instance-of p2, p1, Lcom/tencent/mobileqq/troop/troopsetting/event/a$k;

    .line 264
    .line 265
    if-eqz p2, :cond_e

    .line 266
    .line 267
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingChatGroupPart$initObserver$1$a;->d:Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingChatGroupPart;

    .line 268
    .line 269
    invoke-static {p2}, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingChatGroupPart;->s9(Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingChatGroupPart;)Z

    .line 270
    .line 271
    .line 272
    move-result p2

    .line 273
    check-cast p1, Lcom/tencent/mobileqq/troop/troopsetting/event/a$k;

    .line 274
    .line 275
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopsetting/event/a$k;->a()Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isHomeworkTroop()Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-eq p2, v0, :cond_e

    .line 284
    .line 285
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingChatGroupPart$initObserver$1$a;->d:Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingChatGroupPart;

    .line 286
    .line 287
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopsetting/event/a$k;->a()Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isHomeworkTroop()Z

    .line 292
    .line 293
    .line 294
    move-result p1

    .line 295
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingChatGroupPart;->t9(Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingChatGroupPart;Z)V

    .line 296
    .line 297
    .line 298
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingChatGroupPart$initObserver$1$a;->d:Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingChatGroupPart;

    .line 299
    .line 300
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingChatGroupPart;->s9(Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingChatGroupPart;)Z

    .line 301
    .line 302
    .line 303
    move-result p2

    .line 304
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingChatGroupPart;->v9(Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingChatGroupPart;Z)V

    .line 305
    .line 306
    .line 307
    :cond_e
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 308
    .line 309
    return-object p1
.end method
