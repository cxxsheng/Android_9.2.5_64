.class public final Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingGroupInfoPart$initObserver$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingGroupInfoPart$initObserver$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic d:Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingGroupInfoPart;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingGroupInfoPart;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingGroupInfoPart$initObserver$1$a;->d:Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingGroupInfoPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingGroupInfoPart$initObserver$1$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 3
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
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingGroupInfoPart$initObserver$1$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    instance-of p2, p1, Lcom/tencent/mobileqq/troop/troopsetting/event/a$af;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    if-eqz p2, :cond_2

    .line 23
    .line 24
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingGroupInfoPart$initObserver$1$a;->d:Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingGroupInfoPart;

    .line 25
    .line 26
    invoke-static {p2}, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingGroupInfoPart;->h9(Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingGroupInfoPart;)Lcom/tencent/mobileqq/troop/troopsetting/customconfig/b;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    if-nez p2, :cond_1

    .line 31
    .line 32
    const-string/jumbo p2, "troopInfoProfileConfig"

    .line 33
    .line 34
    .line 35
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object v0, p2

    .line 40
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/troopsetting/customconfig/b;->K()Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    const v0, 0x7f0a5cf3

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    check-cast p2, Landroid/widget/TextView;

    .line 52
    .line 53
    const-class v0, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;

    .line 60
    .line 61
    check-cast p1, Lcom/tencent/mobileqq/troop/troopsetting/event/a$af;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopsetting/event/a$af;->a()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;->updateRedPoint(ZLandroid/widget/TextView;)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_3

    .line 71
    .line 72
    :cond_2
    instance-of p2, p1, Lcom/tencent/mobileqq/troop/troopsetting/event/a$y;

    .line 73
    .line 74
    if-eqz p2, :cond_3

    .line 75
    .line 76
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingGroupInfoPart$initObserver$1$a;->d:Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingGroupInfoPart;

    .line 77
    .line 78
    check-cast p1, Lcom/tencent/mobileqq/troop/troopsetting/event/a$y;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopsetting/event/a$y;->a()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingGroupInfoPart;->m9(Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingGroupInfoPart;I)V

    .line 85
    .line 86
    .line 87
    goto/16 :goto_3

    .line 88
    .line 89
    :cond_3
    instance-of p2, p1, Lcom/tencent/mobileqq/troop/troopsetting/event/a$ad;

    .line 90
    .line 91
    if-eqz p2, :cond_4

    .line 92
    .line 93
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingGroupInfoPart$initObserver$1$a;->d:Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingGroupInfoPart;

    .line 94
    .line 95
    check-cast p1, Lcom/tencent/mobileqq/troop/troopsetting/event/a$ad;

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopsetting/event/a$ad;->a()Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingGroupInfoPart;->n9(Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingGroupInfoPart;Lcom/tencent/mobileqq/data/troop/TroopInfo;)V

    .line 102
    .line 103
    .line 104
    goto/16 :goto_3

    .line 105
    .line 106
    :cond_4
    instance-of p2, p1, Lcom/tencent/mobileqq/troop/troopsetting/event/a$n;

    .line 107
    .line 108
    if-eqz p2, :cond_5

    .line 109
    .line 110
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingGroupInfoPart$initObserver$1$a;->d:Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingGroupInfoPart;

    .line 111
    .line 112
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingGroupInfoPart;->k9(Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingGroupInfoPart;)V

    .line 113
    .line 114
    .line 115
    goto/16 :goto_3

    .line 116
    .line 117
    :cond_5
    instance-of p2, p1, Lcom/tencent/mobileqq/troop/troopsetting/event/a$g;

    .line 118
    .line 119
    if-eqz p2, :cond_8

    .line 120
    .line 121
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingGroupInfoPart$initObserver$1$a;->d:Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingGroupInfoPart;

    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopsetting/part/h;->U8()Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->K2()Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->mRichFingerMemo:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    const-string/jumbo v1, "{\n                      \u2026                        }"

    .line 138
    .line 139
    .line 140
    if-nez p2, :cond_6

    .line 141
    .line 142
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_6
    const-class p1, Lcom/tencent/mobileqq/troop/troopshare/tempapi/ITroopShareUtility;

    .line 147
    .line 148
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    check-cast p1, Lcom/tencent/mobileqq/troop/troopshare/tempapi/ITroopShareUtility;

    .line 153
    .line 154
    invoke-interface {p1}, Lcom/tencent/mobileqq/troop/troopshare/tempapi/ITroopShareUtility;->getTroopShareDescDefaultWording()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :goto_1
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingGroupInfoPart$initObserver$1$a;->d:Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingGroupInfoPart;

    .line 162
    .line 163
    invoke-static {p2}, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingGroupInfoPart;->g9(Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingGroupInfoPart;)Landroid/widget/TextView;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    if-nez p2, :cond_7

    .line 168
    .line 169
    const-string/jumbo p2, "subTitleView"

    .line 170
    .line 171
    .line 172
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_7
    move-object v0, p2

    .line 177
    :goto_2
    new-instance p2, Lcom/tencent/mobileqq/text/QQText;

    .line 178
    .line 179
    const/16 v1, 0xb

    .line 180
    .line 181
    const/16 v2, 0x10

    .line 182
    .line 183
    invoke-direct {p2, p1, v1, v2}, Lcom/tencent/mobileqq/text/QQText;-><init>(Ljava/lang/CharSequence;II)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_8
    instance-of p2, p1, Lcom/tencent/mobileqq/troop/troopsetting/event/a$l;

    .line 191
    .line 192
    if-eqz p2, :cond_9

    .line 193
    .line 194
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingGroupInfoPart$initObserver$1$a;->d:Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingGroupInfoPart;

    .line 195
    .line 196
    check-cast p1, Lcom/tencent/mobileqq/troop/troopsetting/event/a$l;

    .line 197
    .line 198
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopsetting/event/a$l;->a()Z

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingGroupInfoPart;->j9(Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingGroupInfoPart;Z)V

    .line 203
    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_9
    instance-of p2, p1, Lcom/tencent/mobileqq/troop/troopsetting/event/a$m;

    .line 207
    .line 208
    if-eqz p2, :cond_a

    .line 209
    .line 210
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingGroupInfoPart$initObserver$1$a;->d:Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingGroupInfoPart;

    .line 211
    .line 212
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopsetting/part/h;->U8()Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->K2()Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 221
    .line 222
    const/4 p2, 0x0

    .line 223
    const-string/jumbo v0, "troopSettingIntent updateAvatarEntry"

    .line 224
    .line 225
    .line 226
    const/4 v1, 0x4

    .line 227
    invoke-static {v1, p1, p2, v0}, Lcom/tencent/qqnt/avatar/meta/info/AvatarInfoCheck;->c(ILjava/lang/String;ILjava/lang/String;)V

    .line 228
    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_a
    instance-of p1, p1, Lcom/tencent/mobileqq/troop/troopsetting/event/a$v;

    .line 232
    .line 233
    if-eqz p1, :cond_b

    .line 234
    .line 235
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingGroupInfoPart$initObserver$1$a;->d:Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingGroupInfoPart;

    .line 236
    .line 237
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingGroupInfoPart;->l9(Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingGroupInfoPart;)V

    .line 238
    .line 239
    .line 240
    :cond_b
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 241
    .line 242
    return-object p1
.end method
