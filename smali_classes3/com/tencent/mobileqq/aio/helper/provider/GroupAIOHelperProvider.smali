.class public final Lcom/tencent/mobileqq/aio/helper/provider/GroupAIOHelperProvider;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aio/api/help/d;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000eJ$\u0010\u0008\u001a\u0016\u0012\u0004\u0012\u00020\u0005\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0015\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/helper/provider/GroupAIOHelperProvider;",
        "Lcom/tencent/aio/api/help/d;",
        "Lcom/tencent/aio/api/help/a;",
        "param",
        "",
        "",
        "Lkotlin/Function0;",
        "Lcom/tencent/aio/main/businesshelper/h;",
        "getLifeCycleHelperCreator",
        "",
        "Lcom/tencent/aio/main/businesshelper/e;",
        "getNormalHelper",
        "()[Lcom/tencent/aio/main/businesshelper/e;",
        "<init>",
        "()V",
        "aio_impl_release"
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


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/aio/helper/provider/GroupAIOHelperProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public getLifeCycleHelper()[Lcom/tencent/aio/main/businesshelper/h;
    .locals 3
    .annotation runtime Lkotlin/Deprecated;
        message = "\u5e9f\u5f03"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "getLifeCycleHelperCreator(param: HelperProviderParam): Map<String, ()-> ILifeCycleHelper>?"
            imports = {}
        .end subannotation
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/aio/helper/provider/GroupAIOHelperProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/tencent/aio/main/businesshelper/h;

    return-object v0

    .line 1
    :cond_0
    invoke-static {p0}, Lcom/tencent/aio/api/help/d$a;->a(Lcom/tencent/aio/api/help/d;)[Lcom/tencent/aio/main/businesshelper/h;

    move-result-object v0

    return-object v0
.end method

.method public getLifeCycleHelper(Lcom/tencent/aio/api/help/a;)[Lcom/tencent/aio/main/businesshelper/h;
    .locals 3
    .param p1    # Lcom/tencent/aio/api/help/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
        message = "\u5e9f\u5f03"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "getLifeCycleHelperCreator(param: HelperProviderParam): Map<String, ()-> ILifeCycleHelper>?"
            imports = {}
        .end subannotation
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/aio/helper/provider/GroupAIOHelperProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/tencent/aio/main/businesshelper/h;

    return-object p1

    .line 2
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/aio/api/help/d$a;->b(Lcom/tencent/aio/api/help/d;Lcom/tencent/aio/api/help/a;)[Lcom/tencent/aio/main/businesshelper/h;

    move-result-object p1

    return-object p1
.end method

.method public getLifeCycleHelperCreator(Lcom/tencent/aio/api/help/a;)Ljava/util/Map;
    .locals 4
    .param p1    # Lcom/tencent/aio/api/help/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/aio/api/help/a;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/tencent/aio/main/businesshelper/h;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/helper/provider/GroupAIOHelperProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/util/Map;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "param"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/16 v0, 0x24

    .line 26
    .line 27
    new-array v0, v0, [Lkotlin/Pair;

    .line 28
    .line 29
    const-string/jumbo v2, "MainThreadLiveHelper"

    .line 30
    .line 31
    .line 32
    sget-object v3, Lcom/tencent/mobileqq/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$1;->INSTANCE:Lcom/tencent/mobileqq/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$1;

    .line 33
    .line 34
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const/4 v3, 0x0

    .line 39
    aput-object v2, v0, v3

    .line 40
    .line 41
    const-string/jumbo v2, "ViewMonitorHelper"

    .line 42
    .line 43
    .line 44
    sget-object v3, Lcom/tencent/mobileqq/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$2;->INSTANCE:Lcom/tencent/mobileqq/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$2;

    .line 45
    .line 46
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const/4 v3, 0x1

    .line 51
    aput-object v2, v0, v3

    .line 52
    .line 53
    const-string/jumbo v2, "DynamicPicHelper"

    .line 54
    .line 55
    .line 56
    sget-object v3, Lcom/tencent/mobileqq/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$3;->INSTANCE:Lcom/tencent/mobileqq/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$3;

    .line 57
    .line 58
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    aput-object v2, v0, v1

    .line 63
    .line 64
    const-string/jumbo v1, "LifeCycleHelper"

    .line 65
    .line 66
    .line 67
    sget-object v2, Lcom/tencent/mobileqq/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$4;->INSTANCE:Lcom/tencent/mobileqq/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$4;

    .line 68
    .line 69
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const/4 v2, 0x3

    .line 74
    aput-object v1, v0, v2

    .line 75
    .line 76
    const-string/jumbo v1, "ArkContainerHelper"

    .line 77
    .line 78
    .line 79
    sget-object v2, Lcom/tencent/mobileqq/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$5;->INSTANCE:Lcom/tencent/mobileqq/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$5;

    .line 80
    .line 81
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const/4 v2, 0x4

    .line 86
    aput-object v1, v0, v2

    .line 87
    .line 88
    const-string/jumbo v1, "LateInitMangerHelper"

    .line 89
    .line 90
    .line 91
    sget-object v2, Lcom/tencent/mobileqq/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$6;->INSTANCE:Lcom/tencent/mobileqq/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$6;

    .line 92
    .line 93
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const/4 v2, 0x5

    .line 98
    aput-object v1, v0, v2

    .line 99
    .line 100
    const-string/jumbo v1, "MsgReadedHelper"

    .line 101
    .line 102
    .line 103
    sget-object v2, Lcom/tencent/mobileqq/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$7;->INSTANCE:Lcom/tencent/mobileqq/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$7;

    .line 104
    .line 105
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const/4 v2, 0x6

    .line 110
    aput-object v1, v0, v2

    .line 111
    .line 112
    const-string/jumbo v1, "PhotoPanelHelper"

    .line 113
    .line 114
    .line 115
    sget-object v2, Lcom/tencent/mobileqq/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$8;->INSTANCE:Lcom/tencent/mobileqq/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$8;

    .line 116
    .line 117
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    const/4 v2, 0x7

    .line 122
    aput-object v1, v0, v2

    .line 123
    .line 124
    const-string/jumbo v1, "AIOEmoticonUIHelper"

    .line 125
    .line 126
    .line 127
    sget-object v2, Lcom/tencent/mobileqq/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$9;->INSTANCE:Lcom/tencent/mobileqq/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$9;

    .line 128
    .line 129
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    const/16 v2, 0x8

    .line 134
    .line 135
    aput-object v1, v0, v2

    .line 136
    .line 137
    const-string/jumbo v1, "DoutuHelper"

    .line 138
    .line 139
    .line 140
    sget-object v2, Lcom/tencent/mobileqq/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$10;->INSTANCE:Lcom/tencent/mobileqq/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$10;

    .line 141
    .line 142
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    const/16 v2, 0x9

    .line 147
    .line 148
    aput-object v1, v0, v2

    .line 149
    .line 150
    const-string/jumbo v1, "MultiForwardHelper"

    .line 151
    .line 152
    .line 153
    sget-object v2, Lcom/tencent/mobileqq/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$11;->INSTANCE:Lcom/tencent/mobileqq/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$11;

    .line 154
    .line 155
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    const/16 v2, 0xa

    .line 160
    .line 161
    aput-object v1, v0, v2

    .line 162
    .line 163
    const-string/jumbo v1, "StickerRecHelper"

    .line 164
    .line 165
    .line 166
    sget-object v2, Lcom/tencent/mobileqq/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$12;->INSTANCE:Lcom/tencent/mobileqq/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$12;

    .line 167
    .line 168
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    const/16 v2, 0xb

    .line 173
    .line 174
    aput-object v1, v0, v2

    .line 175
    .line 176
    const-string/jumbo v1, "MsgRelevantHelper"

    .line 177
    .line 178
    .line 179
    sget-object v2, Lcom/tencent/mobileqq/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$13;->INSTANCE:Lcom/tencent/mobileqq/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$13;

    .line 180
    .line 181
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    const/16 v2, 0xc

    .line 186
    .line 187
    aput-object v1, v0, v2

    .line 188
    .line 189
    const-string/jumbo v1, "PlusPanelHelper"

    .line 190
    .line 191
    .line 192
    sget-object v2, Lcom/tencent/mobileqq/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$14;->INSTANCE:Lcom/tencent/mobileqq/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$14;

    .line 193
    .line 194
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    const/16 v2, 0xd

    .line 199
    .line 200
    aput-object v1, v0, v2

    .line 201
    .line 202
    const-string/jumbo v1, "PanelBackPressHelper"

    .line 203
    .line 204
    .line 205
    sget-object v2, Lcom/tencent/mobileqq/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$15;->INSTANCE:Lcom/tencent/mobileqq/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$15;

    .line 206
    .line 207
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    const/16 v2, 0xe

    .line 212
    .line 213
    aput-object v1, v0, v2

    .line 214
    .line 215
    const-string/jumbo v1, "GroupInfoHelper"

    .line 216
    .line 217
    .line 218
    sget-object v2, Lcom/tencent/mobileqq/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$16;->INSTANCE:Lcom/tencent/mobileqq/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$16;

    .line 219
    .line 220
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    const/16 v2, 0xf

    .line 225
    .line 226
    aput-object v1, v0, v2

    .line 227
    .line 228
    const-string/jumbo v1, "RelatedEmotionHelper"

    .line 229
    .line 230
    .line 231
    sget-object v2, Lcom/tencent/mobileqq/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$17;->INSTANCE:Lcom/tencent/mobileqq/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$17;

    .line 232
    .line 233
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    const/16 v2, 0x10

    .line 238
    .line 239
    aput-object v1, v0, v2

    .line 240
    .line 241
    const-string/jumbo v1, "AIOChatBackgroundHelper"

    .line 242
    .line 243
    .line 244
    sget-object v2, Lcom/tencent/mobileqq/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$18;->INSTANCE:Lcom/tencent/mobileqq/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$18;

    .line 245
    .line 246
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    const/16 v2, 0x11

    .line 251
    .line 252
    aput-object v1, v0, v2

    .line 253
    .line 254
    const-string/jumbo v1, "AIOGestureHelper"

    .line 255
    .line 256
    .line 257
    sget-object v2, Lcom/tencent/mobileqq/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$19;->INSTANCE:Lcom/tencent/mobileqq/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$19;

    .line 258
    .line 259
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    const/16 v2, 0x12

    .line 264
    .line 265
    aput-object v1, v0, v2

    .line 266
    .line 267
    const-string/jumbo v1, "MessageSendErrorHelper"

    .line 268
    .line 269
    .line 270
    sget-object v2, Lcom/tencent/mobileqq/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$20;->INSTANCE:Lcom/tencent/mobileqq/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$20;

    .line 271
    .line 272
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    const/16 v2, 0x13

    .line 277
    .line 278
    aput-object v1, v0, v2

    .line 279
    .line 280
    const-string/jumbo v1, "PttHelper"

    .line 281
    .line 282
    .line 283
    sget-object v2, Lcom/tencent/mobileqq/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$21;->INSTANCE:Lcom/tencent/mobileqq/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$21;

    .line 284
    .line 285
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    const/16 v2, 0x14

    .line 290
    .line 291
    aput-object v1, v0, v2

    .line 292
    .line 293
    const-string/jumbo v1, "PanelShowHelper"

    .line 294
    .line 295
    .line 296
    sget-object v2, Lcom/tencent/mobileqq/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$22;->INSTANCE:Lcom/tencent/mobileqq/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$22;

    .line 297
    .line 298
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    const/16 v2, 0x15

    .line 303
    .line 304
    aput-object v1, v0, v2

    .line 305
    .line 306
    const-string/jumbo v1, "AIOVideoPlayHelper"

    .line 307
    .line 308
    .line 309
    sget-object v2, Lcom/tencent/mobileqq/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$23;->INSTANCE:Lcom/tencent/mobileqq/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$23;

    .line 310
    .line 311
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    const/16 v2, 0x16

    .line 316
    .line 317
    aput-object v1, v0, v2

    .line 318
    .line 319
    const-string/jumbo v1, "AIORevokeGrayTipsHelper"

    .line 320
    .line 321
    .line 322
    sget-object v2, Lcom/tencent/mobileqq/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$24;->INSTANCE:Lcom/tencent/mobileqq/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$24;

    .line 323
    .line 324
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    const/16 v2, 0x17

    .line 329
    .line 330
    aput-object v1, v0, v2

    .line 331
    .line 332
    const-string/jumbo v1, "AIOPerfMonitorHelper"

    .line 333
    .line 334
    .line 335
    sget-object v2, Lcom/tencent/mobileqq/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$25;->INSTANCE:Lcom/tencent/mobileqq/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$25;

    .line 336
    .line 337
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    const/16 v2, 0x18

    .line 342
    .line 343
    aput-object v1, v0, v2

    .line 344
    .line 345
    const-string/jumbo v1, "MsgSendHelper"

    .line 346
    .line 347
    .line 348
    sget-object v2, Lcom/tencent/mobileqq/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$26;->INSTANCE:Lcom/tencent/mobileqq/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$26;

    .line 349
    .line 350
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    const/16 v2, 0x19

    .line 355
    .line 356
    aput-object v1, v0, v2

    .line 357
    .line 358
    const-string/jumbo v1, "InputDialogPriorityHelper"

    .line 359
    .line 360
    .line 361
    sget-object v2, Lcom/tencent/mobileqq/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$27;->INSTANCE:Lcom/tencent/mobileqq/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$27;

    .line 362
    .line 363
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    const/16 v2, 0x1a

    .line 368
    .line 369
    aput-object v1, v0, v2

    .line 370
    .line 371
    const-string/jumbo v1, "AIOFrameDrawerHelper"

    .line 372
    .line 373
    .line 374
    sget-object v2, Lcom/tencent/mobileqq/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$28;->INSTANCE:Lcom/tencent/mobileqq/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$28;

    .line 375
    .line 376
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    const/16 v2, 0x1b

    .line 381
    .line 382
    aput-object v1, v0, v2

    .line 383
    .line 384
    const-string/jumbo v1, "AIOEmojiReaction"

    .line 385
    .line 386
    .line 387
    sget-object v2, Lcom/tencent/mobileqq/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$29;->INSTANCE:Lcom/tencent/mobileqq/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$29;

    .line 388
    .line 389
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    const/16 v2, 0x1c

    .line 394
    .line 395
    aput-object v1, v0, v2

    .line 396
    .line 397
    const-string/jumbo v1, "AIONickIconHelper"

    .line 398
    .line 399
    .line 400
    sget-object v2, Lcom/tencent/mobileqq/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$30;->INSTANCE:Lcom/tencent/mobileqq/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$30;

    .line 401
    .line 402
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    const/16 v2, 0x1d

    .line 407
    .line 408
    aput-object v1, v0, v2

    .line 409
    .line 410
    const-string/jumbo v1, "AIORichTextHelper"

    .line 411
    .line 412
    .line 413
    sget-object v2, Lcom/tencent/mobileqq/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$31;->INSTANCE:Lcom/tencent/mobileqq/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$31;

    .line 414
    .line 415
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    const/16 v2, 0x1e

    .line 420
    .line 421
    aput-object v1, v0, v2

    .line 422
    .line 423
    const-string/jumbo v1, "AIOReserve1Helper"

    .line 424
    .line 425
    .line 426
    sget-object v2, Lcom/tencent/mobileqq/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$32;->INSTANCE:Lcom/tencent/mobileqq/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$32;

    .line 427
    .line 428
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    const/16 v2, 0x1f

    .line 433
    .line 434
    aput-object v1, v0, v2

    .line 435
    .line 436
    const-string/jumbo v1, "AIONavHelper"

    .line 437
    .line 438
    .line 439
    sget-object v2, Lcom/tencent/mobileqq/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$33;->INSTANCE:Lcom/tencent/mobileqq/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$33;

    .line 440
    .line 441
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    const/16 v2, 0x20

    .line 446
    .line 447
    aput-object v1, v0, v2

    .line 448
    .line 449
    const-string/jumbo v1, "AIOUnreadBubbleHelper"

    .line 450
    .line 451
    .line 452
    sget-object v2, Lcom/tencent/mobileqq/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$34;->INSTANCE:Lcom/tencent/mobileqq/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$34;

    .line 453
    .line 454
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    const/16 v2, 0x21

    .line 459
    .line 460
    aput-object v1, v0, v2

    .line 461
    .line 462
    const-string/jumbo v1, "AniStickerHelper"

    .line 463
    .line 464
    .line 465
    sget-object v2, Lcom/tencent/mobileqq/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$35;->INSTANCE:Lcom/tencent/mobileqq/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$35;

    .line 466
    .line 467
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    const/16 v2, 0x22

    .line 472
    .line 473
    aput-object v1, v0, v2

    .line 474
    .line 475
    const-string/jumbo v1, "TroopDragonLadderHelper"

    .line 476
    .line 477
    .line 478
    sget-object v2, Lcom/tencent/mobileqq/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$36;->INSTANCE:Lcom/tencent/mobileqq/aio/helper/provider/GroupAIOHelperProvider$getLifeCycleHelperCreator$36;

    .line 479
    .line 480
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    const/16 v2, 0x23

    .line 485
    .line 486
    aput-object v1, v0, v2

    .line 487
    .line 488
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    const-class v1, Lcom/tencent/mobileqq/aio/notification/IAIONotificationApi;

    .line 493
    .line 494
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    check-cast v1, Lcom/tencent/mobileqq/aio/notification/IAIONotificationApi;

    .line 499
    .line 500
    invoke-interface {v1}, Lcom/tencent/mobileqq/aio/notification/IAIONotificationApi;->getAIONotificationHelperMap()Ljava/util/Map;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    invoke-static {v0, v1}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/helper/provider/a;->b(Lcom/tencent/aio/api/help/a;)Ljava/util/Map;

    .line 509
    .line 510
    .line 511
    move-result-object p1

    .line 512
    const-string/jumbo v1, "getGroupOuterHelpersCreator(param)"

    .line 513
    .line 514
    .line 515
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    invoke-static {v0, p1}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 519
    .line 520
    .line 521
    move-result-object p1

    .line 522
    return-object p1
.end method

.method public getNormalHelper()[Lcom/tencent/aio/main/businesshelper/e;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/aio/helper/provider/GroupAIOHelperProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/tencent/aio/main/businesshelper/e;

    return-object v0

    :cond_0
    const/4 v0, 0x1

    new-array v0, v0, [Lcom/tencent/aio/main/businesshelper/e;

    .line 2
    new-instance v1, Lcom/tencent/mobileqq/aio/helper/w;

    invoke-direct {v1}, Lcom/tencent/mobileqq/aio/helper/w;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    return-object v0
.end method

.method public getNormalHelper(Lcom/tencent/aio/api/help/a;)[Lcom/tencent/aio/main/businesshelper/e;
    .locals 3
    .param p1    # Lcom/tencent/aio/api/help/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
        message = "\u5e9f\u5f03"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "getNormalHelperCreator(param: HelperProviderParam)"
            imports = {}
        .end subannotation
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/aio/helper/provider/GroupAIOHelperProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/tencent/aio/main/businesshelper/e;

    return-object p1

    .line 1
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/aio/api/help/d$a;->e(Lcom/tencent/aio/api/help/d;Lcom/tencent/aio/api/help/a;)[Lcom/tencent/aio/main/businesshelper/e;

    move-result-object p1

    return-object p1
.end method

.method public getNormalHelperCreator(Lcom/tencent/aio/api/help/a;)Ljava/util/Map;
    .locals 3
    .param p1    # Lcom/tencent/aio/api/help/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/aio/api/help/a;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/tencent/aio/main/businesshelper/e;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        message = "\u7981\u6b62\u6dfb\u52a0NormalHelper"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "UseCase"
            imports = {}
        .end subannotation
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/helper/provider/GroupAIOHelperProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/util/Map;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/aio/api/help/d$a;->f(Lcom/tencent/aio/api/help/d;Lcom/tencent/aio/api/help/a;)Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method
