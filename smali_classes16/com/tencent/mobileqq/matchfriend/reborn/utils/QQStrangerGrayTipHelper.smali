.class public final Lcom/tencent/mobileqq/matchfriend/reborn/utils/QQStrangerGrayTipHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ \u0010\u0007\u001a\u00020\u00062\u0016\u0010\u0005\u001a\u0012\u0012\u0004\u0012\u00020\u00030\u0002j\u0008\u0012\u0004\u0012\u00020\u0003`\u0004H\u0007J \u0010\u000e\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0002J \u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0002J \u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0002J \u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0002J \u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0002J\u0018\u0010\u0017\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0016\u001a\u00020\u0015H\u0002J\u001e\u0010\u0018\u001a\u00020\u00062\u0016\u0010\u0005\u001a\u0012\u0012\u0004\u0012\u00020\u00030\u0002j\u0008\u0012\u0004\u0012\u00020\u0003`\u0004\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/matchfriend/reborn/utils/QQStrangerGrayTipHelper;",
        "",
        "Ljava/util/ArrayList;",
        "",
        "Lkotlin/collections/ArrayList;",
        "buff",
        "",
        "f",
        "",
        "type",
        "",
        "peerId",
        "",
        "grayTipContent",
        "h",
        "Lmqq/app/AppRuntime;",
        "app",
        "b",
        "d",
        "a",
        "c",
        "Lcom/tencent/trpcprotocol/qqstranger/common/common_gray_tips/CommonGrayTipsPB$GrayTipMsgBody;",
        "msg",
        "e",
        "g",
        "<init>",
        "()V",
        "matchfriend_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/matchfriend/reborn/utils/QQStrangerGrayTipHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/reborn/utils/QQStrangerGrayTipHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/matchfriend/reborn/utils/QQStrangerGrayTipHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/matchfriend/reborn/utils/QQStrangerGrayTipHelper;->a:Lcom/tencent/mobileqq/matchfriend/reborn/utils/QQStrangerGrayTipHelper;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final a(Lmqq/app/AppRuntime;JLjava/lang/String;)V
    .locals 14

    .line 1
    const-class v0, Lcom/tencent/qqnt/graytips/api/INtGrayTipApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "api(INtGrayTipApi::class.java)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Lcom/tencent/qqnt/graytips/api/INtGrayTipApi;

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;

    .line 17
    .line 18
    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    const/16 v5, 0x68

    .line 23
    .line 24
    const-wide/16 v6, 0x3ef

    .line 25
    .line 26
    const/4 v8, 0x1

    .line 27
    const/4 v9, 0x0

    .line 28
    const/4 v10, 0x0

    .line 29
    const/4 v11, 0x0

    .line 30
    const/16 v12, 0x70

    .line 31
    .line 32
    const/4 v13, 0x0

    .line 33
    move-object v3, v0

    .line 34
    invoke-direct/range {v3 .. v13}, Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;-><init>(Ljava/lang/String;IJIZZLcom/tencent/qqnt/kernel/nativeinterface/JsonGrayMsgInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    move-object/from16 v3, p4

    .line 39
    .line 40
    invoke-virtual {v0, v3, v1}, Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;->g(Ljava/lang/String;I)Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;->m()Lcom/tencent/qqnt/graytips/local/LocalGrayTip;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    const/4 v5, 0x0

    .line 49
    const/4 v6, 0x4

    .line 50
    const/4 v7, 0x0

    .line 51
    move-object v3, p1

    .line 52
    invoke-static/range {v2 .. v7}, Lcom/tencent/qqnt/graytips/api/INtGrayTipApi$a;->a(Lcom/tencent/qqnt/graytips/api/INtGrayTipApi;Lmqq/app/AppRuntime;Lcom/tencent/qqnt/graytips/local/LocalGrayTip;Lcom/tencent/qqnt/kernel/nativeinterface/IAddJsonGrayTipMsgCallback;ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private final b(Lmqq/app/AppRuntime;JLjava/lang/String;)V
    .locals 19

    .line 1
    move-object/from16 v6, p4

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v7

    .line 7
    const-string/jumbo v0, "uin"

    .line 8
    .line 9
    .line 10
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v7, v0}, Lcom/tencent/mobileqq/matchfriend/reborn/utils/h;->l(Ljava/lang/String;Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v5, Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;

    .line 25
    .line 26
    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v9

    .line 30
    const/16 v10, 0x68

    .line 31
    .line 32
    const-wide/16 v11, 0x287d

    .line 33
    .line 34
    const/4 v13, 0x1

    .line 35
    const/4 v14, 0x0

    .line 36
    const/4 v15, 0x0

    .line 37
    const/16 v16, 0x0

    .line 38
    .line 39
    const/16 v17, 0x70

    .line 40
    .line 41
    const/16 v18, 0x0

    .line 42
    .line 43
    move-object v8, v5

    .line 44
    invoke-direct/range {v8 .. v18}, Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;-><init>(Ljava/lang/String;IJIZZLcom/tencent/qqnt/kernel/nativeinterface/JsonGrayMsgInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x2

    .line 48
    const/4 v1, 0x0

    .line 49
    const-string/jumbo v2, "#highlight{"

    .line 50
    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-static {v6, v2, v3, v0, v1}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const/4 v8, 0x1

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    const-string/jumbo v1, "#highlight{"

    .line 61
    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    const/4 v3, 0x0

    .line 65
    const/4 v4, 0x6

    .line 66
    const/4 v9, 0x0

    .line 67
    move-object/from16 v0, p4

    .line 68
    .line 69
    move-object v10, v5

    .line 70
    move-object v5, v9

    .line 71
    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    const-string/jumbo v1, "}"

    .line 76
    .line 77
    .line 78
    const/4 v4, 0x4

    .line 79
    const/4 v5, 0x0

    .line 80
    move v2, v9

    .line 81
    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    const/4 v1, -0x1

    .line 86
    if-eq v9, v1, :cond_1

    .line 87
    .line 88
    if-eq v0, v1, :cond_1

    .line 89
    .line 90
    if-le v0, v9, :cond_1

    .line 91
    .line 92
    add-int/lit8 v2, v9, 0xb

    .line 93
    .line 94
    invoke-virtual {v6, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    const-string/jumbo v3, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 99
    .line 100
    .line 101
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    const-string/jumbo v2, ""

    .line 106
    .line 107
    .line 108
    :goto_0
    move-object v11, v2

    .line 109
    if-eq v9, v1, :cond_2

    .line 110
    .line 111
    if-eq v0, v1, :cond_2

    .line 112
    .line 113
    add-int/2addr v0, v8

    .line 114
    invoke-static {v6, v9, v0}, Lkotlin/text/StringsKt;->removeRange(Ljava/lang/CharSequence;II)Ljava/lang/CharSequence;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    goto :goto_1

    .line 123
    :cond_2
    move-object v0, v6

    .line 124
    :goto_1
    const-string/jumbo v2, "qui_jieban_brand"

    .line 125
    .line 126
    .line 127
    const/4 v3, 0x0

    .line 128
    const/4 v4, 0x0

    .line 129
    const/4 v5, 0x6

    .line 130
    const/4 v6, 0x0

    .line 131
    move-object v1, v10

    .line 132
    invoke-static/range {v1 .. v6}, Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;->d(Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;Ljava/lang/String;Lcom/tencent/qqnt/graytips/action/f;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v10, v0, v8}, Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;->g(Ljava/lang/String;I)Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;

    .line 136
    .line 137
    .line 138
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/graytips/action/d;

    .line 139
    .line 140
    invoke-direct {v0}, Lcom/tencent/mobileqq/matchfriend/graytips/action/d;-><init>()V

    .line 141
    .line 142
    .line 143
    const/4 v1, 0x3

    .line 144
    invoke-virtual {v10, v11, v0, v1}, Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;->h(Ljava/lang/String;Lcom/tencent/qqnt/graytips/action/f;I)Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_3
    move-object v10, v5

    .line 149
    invoke-virtual {v10, v6, v8}, Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;->g(Ljava/lang/String;I)Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;

    .line 150
    .line 151
    .line 152
    :goto_2
    const-class v0, Lcom/tencent/qqnt/graytips/api/INtGrayTipApi;

    .line 153
    .line 154
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    const-string/jumbo v1, "api(INtGrayTipApi::class.java)"

    .line 159
    .line 160
    .line 161
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    move-object v11, v0

    .line 165
    check-cast v11, Lcom/tencent/qqnt/graytips/api/INtGrayTipApi;

    .line 166
    .line 167
    invoke-virtual {v10}, Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;->m()Lcom/tencent/qqnt/graytips/local/LocalGrayTip;

    .line 168
    .line 169
    .line 170
    move-result-object v13

    .line 171
    const/4 v14, 0x0

    .line 172
    const/4 v15, 0x4

    .line 173
    const/16 v16, 0x0

    .line 174
    .line 175
    move-object/from16 v12, p1

    .line 176
    .line 177
    invoke-static/range {v11 .. v16}, Lcom/tencent/qqnt/graytips/api/INtGrayTipApi$a;->a(Lcom/tencent/qqnt/graytips/api/INtGrayTipApi;Lmqq/app/AppRuntime;Lcom/tencent/qqnt/graytips/local/LocalGrayTip;Lcom/tencent/qqnt/kernel/nativeinterface/IAddJsonGrayTipMsgCallback;ILjava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-static {v7, v0}, Lcom/tencent/mobileqq/matchfriend/reborn/utils/h;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    return-void
.end method

.method private final c(Lmqq/app/AppRuntime;JLjava/lang/String;)V
    .locals 18

    .line 1
    move-object/from16 v6, p4

    .line 2
    .line 3
    new-instance v5, Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;

    .line 4
    .line 5
    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v8

    .line 9
    const/16 v9, 0x68

    .line 10
    .line 11
    const-wide/16 v10, 0x287c

    .line 12
    .line 13
    const/4 v12, 0x1

    .line 14
    const/4 v13, 0x0

    .line 15
    const/4 v14, 0x0

    .line 16
    const/4 v15, 0x0

    .line 17
    const/16 v16, 0x70

    .line 18
    .line 19
    const/16 v17, 0x0

    .line 20
    .line 21
    move-object v7, v5

    .line 22
    invoke-direct/range {v7 .. v17}, Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;-><init>(Ljava/lang/String;IJIZZLcom/tencent/qqnt/kernel/nativeinterface/JsonGrayMsgInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    const/4 v1, 0x0

    .line 27
    const-string/jumbo v2, "#highlight{"

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-static {v6, v2, v3, v0, v1}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v7, 0x1

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    const-string/jumbo v1, "#highlight{"

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    const/4 v3, 0x0

    .line 43
    const/4 v4, 0x6

    .line 44
    const/4 v8, 0x0

    .line 45
    move-object/from16 v0, p4

    .line 46
    .line 47
    move-object v9, v5

    .line 48
    move-object v5, v8

    .line 49
    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    const-string/jumbo v1, "}"

    .line 54
    .line 55
    .line 56
    const/4 v4, 0x4

    .line 57
    const/4 v5, 0x0

    .line 58
    move v2, v8

    .line 59
    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const/4 v1, -0x1

    .line 64
    if-eq v8, v1, :cond_0

    .line 65
    .line 66
    if-eq v0, v1, :cond_0

    .line 67
    .line 68
    if-le v0, v8, :cond_0

    .line 69
    .line 70
    add-int/lit8 v2, v8, 0xb

    .line 71
    .line 72
    invoke-virtual {v6, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    const-string/jumbo v3, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 77
    .line 78
    .line 79
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    const-string/jumbo v2, ""

    .line 84
    .line 85
    .line 86
    :goto_0
    if-eq v8, v1, :cond_1

    .line 87
    .line 88
    if-eq v0, v1, :cond_1

    .line 89
    .line 90
    add-int/2addr v0, v7

    .line 91
    invoke-static {v6, v8, v0}, Lkotlin/text/StringsKt;->removeRange(Ljava/lang/CharSequence;II)Ljava/lang/CharSequence;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    goto :goto_1

    .line 100
    :cond_1
    move-object v0, v6

    .line 101
    :goto_1
    invoke-virtual {v9, v0, v7}, Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;->g(Ljava/lang/String;I)Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;

    .line 102
    .line 103
    .line 104
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/graytips/action/c;

    .line 105
    .line 106
    invoke-direct {v0}, Lcom/tencent/mobileqq/matchfriend/graytips/action/c;-><init>()V

    .line 107
    .line 108
    .line 109
    const/4 v1, 0x3

    .line 110
    invoke-virtual {v9, v2, v0, v1}, Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;->h(Ljava/lang/String;Lcom/tencent/qqnt/graytips/action/f;I)Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_2
    move-object v9, v5

    .line 115
    invoke-virtual {v9, v6, v7}, Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;->g(Ljava/lang/String;I)Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;

    .line 116
    .line 117
    .line 118
    :goto_2
    const-class v0, Lcom/tencent/qqnt/graytips/api/INtGrayTipApi;

    .line 119
    .line 120
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const-string/jumbo v1, "api(INtGrayTipApi::class.java)"

    .line 125
    .line 126
    .line 127
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    move-object v2, v0

    .line 131
    check-cast v2, Lcom/tencent/qqnt/graytips/api/INtGrayTipApi;

    .line 132
    .line 133
    invoke-virtual {v9}, Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;->m()Lcom/tencent/qqnt/graytips/local/LocalGrayTip;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    const/4 v5, 0x0

    .line 138
    const/4 v6, 0x4

    .line 139
    const/4 v7, 0x0

    .line 140
    move-object/from16 v3, p1

    .line 141
    .line 142
    invoke-static/range {v2 .. v7}, Lcom/tencent/qqnt/graytips/api/INtGrayTipApi$a;->a(Lcom/tencent/qqnt/graytips/api/INtGrayTipApi;Lmqq/app/AppRuntime;Lcom/tencent/qqnt/graytips/local/LocalGrayTip;Lcom/tencent/qqnt/kernel/nativeinterface/IAddJsonGrayTipMsgCallback;ILjava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method private final d(Lmqq/app/AppRuntime;JLjava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/matchfriend/reborn/utils/h;->k(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    const-string/jumbo p2, "hasShowBiInteractGrayTips, return"

    .line 13
    .line 14
    .line 15
    const-string/jumbo p3, "QQStrangerGrayTipHelper"

    .line 16
    .line 17
    .line 18
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/matchfriend/reborn/utils/QQStrangerGrayTipHelper;->a(Lmqq/app/AppRuntime;JLjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/utils/h;->r(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private final e(Lmqq/app/AppRuntime;Lcom/tencent/trpcprotocol/qqstranger/common/common_gray_tips/CommonGrayTipsPB$GrayTipMsgBody;)V
    .locals 21

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/trpcprotocol/qqstranger/common/common_gray_tips/CommonGrayTipsPB$GrayTipMsgBody;->appid:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_5

    .line 10
    .line 11
    iget-object v1, v0, Lcom/tencent/trpcprotocol/qqstranger/common/common_gray_tips/CommonGrayTipsPB$GrayTipMsgBody;->peer_tinyid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_5

    .line 18
    .line 19
    iget-object v1, v0, Lcom/tencent/trpcprotocol/qqstranger/common/common_gray_tips/CommonGrayTipsPB$GrayTipMsgBody;->gray_tip_content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_5

    .line 26
    .line 27
    iget-object v1, v0, Lcom/tencent/trpcprotocol/qqstranger/common/common_gray_tips/CommonGrayTipsPB$GrayTipMsgBody;->marker_ext:Lcom/tencent/trpcprotocol/qqstranger/common/common_gray_tips/CommonGrayTipsPB$MarkerExtend;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    goto/16 :goto_1

    .line 36
    .line 37
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    sget-object v2, Lcom/tencent/mobileqq/matchfriend/reborn/utils/c;->a:Lcom/tencent/mobileqq/matchfriend/reborn/utils/c;

    .line 42
    .line 43
    iget-object v3, v0, Lcom/tencent/trpcprotocol/qqstranger/common/common_gray_tips/CommonGrayTipsPB$GrayTipMsgBody;->appid:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 44
    .line 45
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/matchfriend/reborn/utils/c;->a(I)I

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    iget-object v2, v0, Lcom/tencent/trpcprotocol/qqstranger/common/common_gray_tips/CommonGrayTipsPB$GrayTipMsgBody;->peer_tinyid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 56
    .line 57
    .line 58
    move-result-wide v9

    .line 59
    iget-object v2, v0, Lcom/tencent/trpcprotocol/qqstranger/common/common_gray_tips/CommonGrayTipsPB$GrayTipMsgBody;->gray_tip_content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v15

    .line 65
    iget-object v2, v0, Lcom/tencent/trpcprotocol/qqstranger/common/common_gray_tips/CommonGrayTipsPB$GrayTipMsgBody;->marker_ext:Lcom/tencent/trpcprotocol/qqstranger/common/common_gray_tips/CommonGrayTipsPB$MarkerExtend;

    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Lcom/tencent/trpcprotocol/qqstranger/common/common_gray_tips/CommonGrayTipsPB$MarkerExtend;

    .line 72
    .line 73
    iget-object v2, v2, Lcom/tencent/trpcprotocol/qqstranger/common/common_gray_tips/CommonGrayTipsPB$MarkerExtend;->marker_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 74
    .line 75
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 76
    .line 77
    .line 78
    move-result v17

    .line 79
    iget-object v0, v0, Lcom/tencent/trpcprotocol/qqstranger/common/common_gray_tips/CommonGrayTipsPB$GrayTipMsgBody;->marker_ext:Lcom/tencent/trpcprotocol/qqstranger/common/common_gray_tips/CommonGrayTipsPB$MarkerExtend;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lcom/tencent/trpcprotocol/qqstranger/common/common_gray_tips/CommonGrayTipsPB$MarkerExtend;

    .line 86
    .line 87
    iget-object v0, v0, Lcom/tencent/trpcprotocol/qqstranger/common/common_gray_tips/CommonGrayTipsPB$MarkerExtend;->level:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 90
    .line 91
    .line 92
    move-result-wide v18

    .line 93
    const-string/jumbo v0, "uin"

    .line 94
    .line 95
    .line 96
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-wide/16 v6, 0x289b

    .line 100
    .line 101
    move-object v2, v1

    .line 102
    move v3, v8

    .line 103
    move-wide v4, v9

    .line 104
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/matchfriend/reborn/utils/h;->f(Ljava/lang/String;IJJ)J

    .line 105
    .line 106
    .line 107
    move-result-wide v2

    .line 108
    cmp-long v0, v2, v18

    .line 109
    .line 110
    if-nez v0, :cond_1

    .line 111
    .line 112
    return-void

    .line 113
    :cond_1
    const-string/jumbo v0, "grayTipContent"

    .line 114
    .line 115
    .line 116
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const/4 v0, 0x2

    .line 120
    const/4 v2, 0x0

    .line 121
    const-string/jumbo v3, "#highlight{"

    .line 122
    .line 123
    .line 124
    const/4 v4, 0x0

    .line 125
    invoke-static {v15, v3, v4, v0, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-nez v0, :cond_2

    .line 130
    .line 131
    return-void

    .line 132
    :cond_2
    const-string/jumbo v12, "#highlight{"

    .line 133
    .line 134
    .line 135
    const/4 v13, 0x0

    .line 136
    const/4 v14, 0x0

    .line 137
    const/4 v0, 0x6

    .line 138
    const/16 v16, 0x0

    .line 139
    .line 140
    move-object v11, v15

    .line 141
    move-object/from16 v20, v15

    .line 142
    .line 143
    move v15, v0

    .line 144
    invoke-static/range {v11 .. v16}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    const-string/jumbo v12, "}"

    .line 149
    .line 150
    .line 151
    const/4 v15, 0x4

    .line 152
    move-object/from16 v11, v20

    .line 153
    .line 154
    move v13, v0

    .line 155
    invoke-static/range {v11 .. v16}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 156
    .line 157
    .line 158
    move-result v12

    .line 159
    const/4 v2, -0x1

    .line 160
    if-eq v0, v2, :cond_4

    .line 161
    .line 162
    if-ne v12, v2, :cond_3

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_3
    sget-object v14, Lcom/tencent/mobileqq/matchfriend/reborn/mark/config/b;->a:Lcom/tencent/mobileqq/matchfriend/reborn/mark/config/b;

    .line 166
    .line 167
    new-instance v15, Lcom/tencent/mobileqq/matchfriend/reborn/utils/QQStrangerGrayTipHelper$handleInteractiveMarkGrayTip$1;

    .line 168
    .line 169
    move-object v2, v15

    .line 170
    move-wide v3, v9

    .line 171
    move v5, v8

    .line 172
    move-object/from16 v6, p1

    .line 173
    .line 174
    move-object v7, v1

    .line 175
    move-wide/from16 v8, v18

    .line 176
    .line 177
    move-object/from16 v10, v20

    .line 178
    .line 179
    move v11, v0

    .line 180
    move/from16 v13, v17

    .line 181
    .line 182
    invoke-direct/range {v2 .. v13}, Lcom/tencent/mobileqq/matchfriend/reborn/utils/QQStrangerGrayTipHelper$handleInteractiveMarkGrayTip$1;-><init>(JILmqq/app/AppRuntime;Ljava/lang/String;JLjava/lang/String;III)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v14, v15}, Lcom/tencent/mobileqq/matchfriend/reborn/mark/config/b;->f(Lkotlin/jvm/functions/Function1;)V

    .line 186
    .line 187
    .line 188
    :cond_4
    :goto_0
    return-void

    .line 189
    :cond_5
    :goto_1
    const/4 v0, 0x1

    .line 190
    const-string/jumbo v1, "handleInteractiveMarkGrayTip invalid pb."

    .line 191
    .line 192
    .line 193
    const-string/jumbo v2, "QQStrangerGrayTipHelper"

    .line 194
    .line 195
    .line 196
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    return-void
.end method

.method public static final f(Ljava/util/ArrayList;)V
    .locals 7
    .param p0    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Byte;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "QQStrangerGrayTipHelper"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "buff"

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    :try_start_0
    new-instance v2, Lmsf/msgcomm/nt_msg_common$Msg;

    .line 12
    .line 13
    invoke-direct {v2}, Lmsf/msgcomm/nt_msg_common$Msg;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->toByteArray(Ljava/util/Collection;)[B

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {v2, p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 21
    .line 22
    .line 23
    iget-object p0, v2, Lmsf/msgcomm/nt_msg_common$Msg;->body:Ltencent/im/msg/im_msg_body$MsgBody;

    .line 24
    .line 25
    iget-object p0, p0, Ltencent/im/msg/im_msg_body$MsgBody;->msg_content:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    new-instance v2, Lcom/tencent/trpcprotocol/kuolie/interactivemsg/system_msg_content/SystemMsgContentPB$InteractiveGrayTipPushMsgContent;

    .line 36
    .line 37
    invoke-direct {v2}, Lcom/tencent/trpcprotocol/kuolie/interactivemsg/system_msg_content/SystemMsgContentPB$InteractiveGrayTipPushMsgContent;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 41
    .line 42
    .line 43
    iget-object p0, v2, Lcom/tencent/trpcprotocol/kuolie/interactivemsg/system_msg_content/SystemMsgContentPB$InteractiveGrayTipPushMsgContent;->peer_tinyid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 46
    .line 47
    .line 48
    move-result-wide v3

    .line 49
    const-wide/16 v5, 0x0

    .line 50
    .line 51
    cmp-long p0, v3, v5

    .line 52
    .line 53
    if-nez p0, :cond_0

    .line 54
    .line 55
    const-string/jumbo p0, "peerId = 0L"

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    iget-object p0, v2, Lcom/tencent/trpcprotocol/kuolie/interactivemsg/system_msg_content/SystemMsgContentPB$InteractiveGrayTipPushMsgContent;->gray_tip_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    iget-object v2, v2, Lcom/tencent/trpcprotocol/kuolie/interactivemsg/system_msg_content/SystemMsgContentPB$InteractiveGrayTipPushMsgContent;->gray_tip_content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 69
    .line 70
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_1

    .line 79
    .line 80
    new-instance v5, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v6, "handleNT0x167MsgPush,type="

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v6, ",peer_id="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v6, ",content="

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    const/4 v6, 0x2

    .line 117
    invoke-static {v0, v6, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_1
    sget-object v5, Lcom/tencent/mobileqq/matchfriend/reborn/utils/QQStrangerGrayTipHelper;->a:Lcom/tencent/mobileqq/matchfriend/reborn/utils/QQStrangerGrayTipHelper;

    .line 121
    .line 122
    const-string/jumbo v6, "grayTipContent"

    .line 123
    .line 124
    .line 125
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-direct {v5, p0, v3, v4, v2}, Lcom/tencent/mobileqq/matchfriend/reborn/utils/QQStrangerGrayTipHelper;->h(IJLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :catch_0
    move-exception p0

    .line 133
    const/4 v2, 0x0

    .line 134
    new-array v2, v2, [Ljava/lang/Object;

    .line 135
    .line 136
    invoke-static {v0, v1, p0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :goto_0
    return-void
.end method

.method private final h(IJLjava/lang/String;)V
    .locals 2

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
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v1, 0x1

    .line 11
    if-eq p1, v1, :cond_3

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    if-eq p1, v1, :cond_2

    .line 15
    .line 16
    const/4 v1, 0x3

    .line 17
    if-eq p1, v1, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-direct {p0, v0, p2, p3, p4}, Lcom/tencent/mobileqq/matchfriend/reborn/utils/QQStrangerGrayTipHelper;->b(Lmqq/app/AppRuntime;JLjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    invoke-direct {p0, v0, p2, p3, p4}, Lcom/tencent/mobileqq/matchfriend/reborn/utils/QQStrangerGrayTipHelper;->c(Lmqq/app/AppRuntime;JLjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_3
    invoke-direct {p0, v0, p2, p3, p4}, Lcom/tencent/mobileqq/matchfriend/reborn/utils/QQStrangerGrayTipHelper;->d(Lmqq/app/AppRuntime;JLjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method


# virtual methods
.method public final g(Ljava/util/ArrayList;)V
    .locals 10
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Byte;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "QQStrangerGrayTipHelper"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "buff"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    :try_start_0
    new-instance v2, Lmsf/msgcomm/nt_msg_common$Msg;

    .line 12
    .line 13
    invoke-direct {v2}, Lmsf/msgcomm/nt_msg_common$Msg;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toByteArray(Ljava/util/Collection;)[B

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 21
    .line 22
    .line 23
    iget-object p1, v2, Lmsf/msgcomm/nt_msg_common$Msg;->body:Ltencent/im/msg/im_msg_body$MsgBody;

    .line 24
    .line 25
    iget-object p1, p1, Ltencent/im/msg/im_msg_body$MsgBody;->msg_content:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance v2, Lcom/tencent/trpcprotocol/qqstranger/common/common_gray_tips/CommonGrayTipsPB$GrayTipMsgBody;

    .line 36
    .line 37
    invoke-direct {v2}, Lcom/tencent/trpcprotocol/qqstranger/common/common_gray_tips/CommonGrayTipsPB$GrayTipMsgBody;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 41
    .line 42
    .line 43
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 44
    .line 45
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-nez p1, :cond_0

    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    iget-object v3, v2, Lcom/tencent/trpcprotocol/qqstranger/common/common_gray_tips/CommonGrayTipsPB$GrayTipMsgBody;->appid:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 53
    .line 54
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    iget-object v4, v2, Lcom/tencent/trpcprotocol/qqstranger/common/common_gray_tips/CommonGrayTipsPB$GrayTipMsgBody;->peer_tinyid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 59
    .line 60
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 61
    .line 62
    .line 63
    move-result-wide v4

    .line 64
    new-instance v6, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v7, "[handleNT0x16fMsgPush] appId="

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v7, ", peerUid="

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-static {v0, v1, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v6, v2, Lcom/tencent/trpcprotocol/qqstranger/common/common_gray_tips/CommonGrayTipsPB$GrayTipMsgBody;->gray_tip_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 95
    .line 96
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 97
    .line 98
    .line 99
    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    if-eq v6, v1, :cond_3

    .line 101
    .line 102
    const-string/jumbo p1, "msg.gray_tip_content.get()"

    .line 103
    .line 104
    .line 105
    const-class v7, Lcom/tencent/mobileqq/nearbypro/api/INearbyProAioUtil;

    .line 106
    .line 107
    const/4 v8, 0x2

    .line 108
    if-eq v6, v8, :cond_2

    .line 109
    .line 110
    const/4 v9, 0x3

    .line 111
    if-eq v6, v9, :cond_1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_1
    if-ne v3, v8, :cond_4

    .line 115
    .line 116
    :try_start_1
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    check-cast v3, Lcom/tencent/mobileqq/nearbypro/api/INearbyProAioUtil;

    .line 121
    .line 122
    iget-object v2, v2, Lcom/tencent/trpcprotocol/qqstranger/common/common_gray_tips/CommonGrayTipsPB$GrayTipMsgBody;->gray_tip_content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 123
    .line 124
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v3, v4, v5, v2}, Lcom/tencent/mobileqq/nearbypro/api/INearbyProAioUtil;->handleMutualFollow(JLjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_2
    if-ne v3, v8, :cond_4

    .line 136
    .line 137
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    check-cast v3, Lcom/tencent/mobileqq/nearbypro/api/INearbyProAioUtil;

    .line 142
    .line 143
    iget-object v2, v2, Lcom/tencent/trpcprotocol/qqstranger/common/common_gray_tips/CommonGrayTipsPB$GrayTipMsgBody;->gray_tip_content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 144
    .line 145
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-interface {v3, v4, v5, v2}, Lcom/tencent/mobileqq/nearbypro/api/INearbyProAioUtil;->handleGrayTipTacitAnswerInvite(JLjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_3
    invoke-direct {p0, p1, v2}, Lcom/tencent/mobileqq/matchfriend/reborn/utils/QQStrangerGrayTipHelper;->e(Lmqq/app/AppRuntime;Lcom/tencent/trpcprotocol/qqstranger/common/common_gray_tips/CommonGrayTipsPB$GrayTipMsgBody;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :catch_0
    move-exception p1

    .line 161
    const/4 v2, 0x0

    .line 162
    new-array v2, v2, [Ljava/lang/Object;

    .line 163
    .line 164
    invoke-static {v0, v1, p1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_4
    :goto_0
    return-void
.end method
