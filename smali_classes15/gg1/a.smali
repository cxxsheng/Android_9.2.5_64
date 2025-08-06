.class public final Lgg1/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/pluspanel/logic/c;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J(\u0010\r\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\nH\u0016J<\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\n2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0012\u001a\u00020\n2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0014\u001a\u00020\nH\u0016\u00a8\u0006\u0018"
    }
    d2 = {
        "Lgg1/a;",
        "Lcom/tencent/qqnt/pluspanel/logic/c;",
        "",
        "a",
        "",
        "c",
        "Landroid/app/Activity;",
        "activity",
        "",
        "aid",
        "",
        "payId",
        "payType",
        "b",
        "Lcom/tencent/common/app/AppInterface;",
        "qqApp",
        "resId",
        "name",
        "feeType",
        "minVersion",
        "fromType",
        "d",
        "<init>",
        "()V",
        "base_proj_nt_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 3

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lcom/tencent/mobileqq/earlydownload/api/IEarlyDownloadService;

    .line 8
    .line 9
    const-string/jumbo v2, ""

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "app.getRuntimeService<IE\u2026nstant.MAIN\n            )"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast v0, Lcom/tencent/mobileqq/earlydownload/api/IEarlyDownloadService;

    .line 23
    .line 24
    const-string/jumbo v1, "qq.android.poke.res_0625"

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/earlydownload/api/IEarlyDownloadService;->getEarlyHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/earlydownload/handler/b;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.earlydownload.handler.PokeResHandler"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    check-cast v0, Lcom/tencent/mobileqq/earlydownload/handler/PokeResHandler;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/earlydownload/handler/PokeResHandler;->A()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_0

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/earlydownload/handler/PokeResHandler;->M()V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    sget-object v0, Lcom/tencent/mobileqq/activity/aio/item/l;->a:Ljava/lang/String;

    .line 55
    .line 56
    const/4 v1, 0x2

    .line 57
    const-string/jumbo v2, "vas poke config exists, do not download, set ready"

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    const/4 v0, 0x1

    .line 64
    return v0
.end method

.method public b(Landroid/app/Activity;Ljava/lang/String;II)V
    .locals 28
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    const-string/jumbo v2, "activity"

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p1

    .line 9
    .line 10
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "aid"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    move/from16 v4, p4

    .line 21
    .line 22
    if-ne v2, v4, :cond_0

    .line 23
    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const/4 v5, 0x3

    .line 40
    const-string/jumbo v6, "1450000515"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v7, "LTMCLUB"

    .line 44
    .line 45
    .line 46
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 47
    .line 48
    const v2, 0x7f1226c0

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    const-string/jumbo v9, ""

    .line 56
    .line 57
    .line 58
    move-object/from16 v3, p1

    .line 59
    .line 60
    invoke-static/range {v3 .. v9}, Lcom/tencent/mobileqq/vas/VasH5PayUtil;->openClubPay(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v10, ""

    .line 64
    .line 65
    .line 66
    const-string/jumbo v11, "poke"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v12, "vipTipClick"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v13, ""

    .line 73
    .line 74
    .line 75
    const/4 v14, 0x0

    .line 76
    const/4 v15, 0x0

    .line 77
    const/16 v16, 0x0

    .line 78
    .line 79
    const-string/jumbo v17, ""

    .line 80
    .line 81
    .line 82
    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v18

    .line 86
    const-string/jumbo v19, "vip"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v20, ""

    .line 90
    .line 91
    .line 92
    const-string/jumbo v21, ""

    .line 93
    .line 94
    .line 95
    const-string/jumbo v22, ""

    .line 96
    .line 97
    .line 98
    const-string/jumbo v23, ""

    .line 99
    .line 100
    .line 101
    const/16 v24, 0x0

    .line 102
    .line 103
    const/16 v25, 0x0

    .line 104
    .line 105
    const/16 v26, 0x0

    .line 106
    .line 107
    const/16 v27, 0x0

    .line 108
    .line 109
    invoke-static/range {v10 .. v27}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    const/4 v5, 0x3

    .line 129
    const-string/jumbo v6, "1450000516"

    .line 130
    .line 131
    .line 132
    const-string/jumbo v7, "CJCLUBT"

    .line 133
    .line 134
    .line 135
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 136
    .line 137
    const v2, 0x7f1273e5

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    const-string/jumbo v9, ""

    .line 145
    .line 146
    .line 147
    move-object/from16 v3, p1

    .line 148
    .line 149
    invoke-static/range {v3 .. v9}, Lcom/tencent/mobileqq/vas/VasH5PayUtil;->openClubPay(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const-string/jumbo v10, ""

    .line 153
    .line 154
    .line 155
    const-string/jumbo v11, "poke"

    .line 156
    .line 157
    .line 158
    const-string/jumbo v12, "vipTipClick"

    .line 159
    .line 160
    .line 161
    const-string/jumbo v13, ""

    .line 162
    .line 163
    .line 164
    const/4 v14, 0x0

    .line 165
    const/4 v15, 0x0

    .line 166
    const/16 v16, 0x0

    .line 167
    .line 168
    const-string/jumbo v17, ""

    .line 169
    .line 170
    .line 171
    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v18

    .line 175
    const-string/jumbo v19, "svip"

    .line 176
    .line 177
    .line 178
    const-string/jumbo v20, ""

    .line 179
    .line 180
    .line 181
    const-string/jumbo v21, ""

    .line 182
    .line 183
    .line 184
    const-string/jumbo v22, ""

    .line 185
    .line 186
    .line 187
    const-string/jumbo v23, ""

    .line 188
    .line 189
    .line 190
    const/16 v24, 0x0

    .line 191
    .line 192
    const/16 v25, 0x0

    .line 193
    .line 194
    const/16 v26, 0x0

    .line 195
    .line 196
    const/16 v27, 0x0

    .line 197
    .line 198
    invoke-static/range {v10 .. v27}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)V

    .line 199
    .line 200
    .line 201
    :goto_0
    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.common.app.AppInterface"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 14
    .line 15
    const-class v1, Lcom/tencent/mobileqq/earlydownload/api/IEarlyDownloadService;

    .line 16
    .line 17
    const-string/jumbo v2, ""

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string/jumbo v2, "app.getRuntimeService(IE\u2026va, ProcessConstant.MAIN)"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    check-cast v1, Lcom/tencent/mobileqq/earlydownload/api/IEarlyDownloadService;

    .line 31
    .line 32
    const-string/jumbo v2, "qq.android.poke.res_0625"

    .line 33
    .line 34
    .line 35
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/earlydownload/api/IEarlyDownloadService;->getEarlyHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/earlydownload/handler/b;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string/jumbo v2, "null cannot be cast to non-null type com.tencent.mobileqq.earlydownload.handler.PokeResHandler"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    check-cast v1, Lcom/tencent/mobileqq/earlydownload/handler/PokeResHandler;

    .line 46
    .line 47
    sget-object v2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->POKE_BIG_RES_HANDLER:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string/jumbo v2, "null cannot be cast to non-null type com.tencent.mobileqq.app.utils.PokeBigResHandler"

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    check-cast v0, Lcom/tencent/mobileqq/app/utils/PokeBigResHandler;

    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/earlydownload/handler/PokeResHandler;->I(Z)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/mobileqq/app/utils/PokeBigResHandler;->L2()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_0

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/app/utils/PokeBigResHandler;->Q2(Z)V

    .line 72
    .line 73
    .line 74
    :cond_0
    return-void
.end method

.method public d(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;ILjava/lang/String;I)V
    .locals 7
    .param p1    # Lcom/tencent/common/app/AppInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "qqApp"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->APOLLO_EXTENSION_HANDLER:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.mobileqq.apollo.handler.IApolloExtensionHandler"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    move-object v1, p1

    .line 20
    check-cast v1, Lcom/tencent/mobileqq/apollo/handler/b;

    .line 21
    .line 22
    move v2, p2

    .line 23
    move-object v3, p3

    .line 24
    move v4, p4

    .line 25
    move-object v5, p5

    .line 26
    move v6, p6

    .line 27
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/apollo/handler/b;->z0(ILjava/lang/String;ILjava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
