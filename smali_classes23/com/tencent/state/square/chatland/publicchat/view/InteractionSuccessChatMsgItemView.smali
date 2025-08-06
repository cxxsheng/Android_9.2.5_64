.class public final Lcom/tencent/state/square/chatland/publicchat/view/InteractionSuccessChatMsgItemView;
.super Lcom/tencent/state/publicchat/view/AbstractMessageItemView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/chatland/publicchat/view/InteractionSuccessChatMsgItemView$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u001a2\u00020\u0001:\u0001\u001aB@\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012!\u0010\u0008\u001a\u001d\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\r\u0012\u0004\u0012\u00020\u000e0\t\u00a2\u0006\u0002\u0010\u000fJ\u0008\u0010\u0010\u001a\u00020\u0011H\u0016J\u0006\u0010\u0012\u001a\u00020\u000eJ \u0010\u0013\u001a\u00020\u000e2\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u0019H\u0002\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/tencent/state/square/chatland/publicchat/view/InteractionSuccessChatMsgItemView;",
        "Lcom/tencent/state/publicchat/view/AbstractMessageItemView;",
        "context",
        "Landroid/content/Context;",
        "conf",
        "Lcom/tencent/state/publicchat/data/MsgConfInfo;",
        "msg",
        "Lcom/tencent/state/publicchat/data/MsgInfo;",
        "dispatchAction",
        "Lkotlin/Function1;",
        "Lcom/tencent/state/publicchat/action/MsgAction;",
        "Lkotlin/ParameterName;",
        "name",
        "action",
        "",
        "(Landroid/content/Context;Lcom/tencent/state/publicchat/data/MsgConfInfo;Lcom/tencent/state/publicchat/data/MsgInfo;Lkotlin/jvm/functions/Function1;)V",
        "isOuterMsgPanelEnabled",
        "",
        "render",
        "showUserPanel",
        "user",
        "Lcom/tencent/state/publicchat/data/UserInfo;",
        "view",
        "Landroid/widget/TextView;",
        "span",
        "Landroid/text/style/ClickableSpan;",
        "Companion",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/state/square/chatland/publicchat/view/InteractionSuccessChatMsgItemView$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final RECEIVER_PLACEHOLDER:Ljava/lang/String; = "${receiver}"

.field private static final SENDER_PLACEHOLDER:Ljava/lang/String; = "${sender}"

.field private static final TAG:Ljava/lang/String; = "InteractionSuccessChatMsgItemView"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/square/chatland/publicchat/view/InteractionSuccessChatMsgItemView$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/square/chatland/publicchat/view/InteractionSuccessChatMsgItemView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/square/chatland/publicchat/view/InteractionSuccessChatMsgItemView;->Companion:Lcom/tencent/state/square/chatland/publicchat/view/InteractionSuccessChatMsgItemView$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/state/publicchat/data/MsgConfInfo;Lcom/tencent/state/publicchat/data/MsgInfo;Lkotlin/jvm/functions/Function1;)V
    .locals 9
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/publicchat/data/MsgConfInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/state/publicchat/data/MsgInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/tencent/state/publicchat/data/MsgConfInfo;",
            "Lcom/tencent/state/publicchat/data/MsgInfo;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/state/publicchat/action/MsgAction;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "conf"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "msg"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "dispatchAction"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    const/16 v7, 0x10

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    move-object v1, p0

    .line 30
    move-object v2, p1

    .line 31
    move-object v3, p2

    .line 32
    move-object v4, p3

    .line 33
    move-object v5, p4

    .line 34
    invoke-direct/range {v1 .. v8}, Lcom/tencent/state/publicchat/view/AbstractMessageItemView;-><init>(Landroid/content/Context;Lcom/tencent/state/publicchat/data/MsgConfInfo;Lcom/tencent/state/publicchat/data/MsgInfo;Lkotlin/jvm/functions/Function1;Lcom/tencent/state/template/data/RoomThemeData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/state/square/chatland/publicchat/view/InteractionSuccessChatMsgItemView;->render()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static final synthetic access$showUserPanel(Lcom/tencent/state/square/chatland/publicchat/view/InteractionSuccessChatMsgItemView;Lcom/tencent/state/publicchat/data/UserInfo;Landroid/widget/TextView;Landroid/text/style/ClickableSpan;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/state/square/chatland/publicchat/view/InteractionSuccessChatMsgItemView;->showUserPanel(Lcom/tencent/state/publicchat/data/UserInfo;Landroid/widget/TextView;Landroid/text/style/ClickableSpan;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final showUserPanel(Lcom/tencent/state/publicchat/data/UserInfo;Landroid/widget/TextView;Landroid/text/style/ClickableSpan;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/state/publicchat/data/UserInfo;->getUin()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Lcom/tencent/state/template/data/CommonDataKt;->isMe(J)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    if-eqz p2, :cond_1

    .line 13
    .line 14
    if-eqz p3, :cond_1

    .line 15
    .line 16
    sget-object v0, Lcom/tencent/state/utils/SpanUtils;->INSTANCE:Lcom/tencent/state/utils/SpanUtils;

    .line 17
    .line 18
    invoke-virtual {v0, p2, p3}, Lcom/tencent/state/utils/SpanUtils;->clickPosition(Landroid/widget/TextView;Landroid/text/style/ClickableSpan;)[I

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    const/4 p3, 0x0

    .line 23
    aget p3, p2, p3

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    aget p2, p2, v0

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/state/publicchat/view/AbstractMessageItemView;->getMsg()Lcom/tencent/state/publicchat/data/MsgInfo;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p0, p3, p2, v0, p1}, Lcom/tencent/state/publicchat/view/AbstractMessageItemView;->triggerUserPanel(IILcom/tencent/state/publicchat/data/MsgInfo;Lcom/tencent/state/publicchat/data/UserInfo;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method


# virtual methods
.method public isOuterMsgPanelEnabled()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final render()V
    .locals 21

    .line 1
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/publicchat/view/AbstractMessageItemView;->getMsg()Lcom/tencent/state/publicchat/data/MsgInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/state/publicchat/data/MsgInfo;->getBody()[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Ldt4/c;->c([B)Ldt4/c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v10, Lcom/tencent/state/square/chatland/publicchat/view/InterSuccessMsgInfo;

    .line 14
    .line 15
    iget-object v1, v0, Ldt4/c;->c:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string/jumbo v1, ""

    .line 21
    .line 22
    .line 23
    :goto_0
    new-instance v2, Lcom/tencent/state/publicchat/data/UserInfo;

    .line 24
    .line 25
    iget-object v3, v0, Ldt4/c;->a:Let4/g;

    .line 26
    .line 27
    invoke-direct {v2, v3}, Lcom/tencent/state/publicchat/data/UserInfo;-><init>(Let4/g;)V

    .line 28
    .line 29
    .line 30
    new-instance v3, Lcom/tencent/state/publicchat/data/UserInfo;

    .line 31
    .line 32
    iget-object v0, v0, Ldt4/c;->b:Let4/g;

    .line 33
    .line 34
    invoke-direct {v3, v0}, Lcom/tencent/state/publicchat/data/UserInfo;-><init>(Let4/g;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {v10, v1, v2, v3}, Lcom/tencent/state/square/chatland/publicchat/view/InterSuccessMsgInfo;-><init>(Ljava/lang/String;Lcom/tencent/state/publicchat/data/UserInfo;Lcom/tencent/state/publicchat/data/UserInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    new-instance v0, Landroid/widget/TextView;

    .line 41
    .line 42
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    new-instance v9, Landroid/text/SpannableStringBuilder;

    .line 50
    .line 51
    invoke-direct {v9}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/publicchat/view/AbstractMessageItemView;->getConf()Lcom/tencent/state/publicchat/data/MsgConfInfo;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Lcom/tencent/state/publicchat/data/MsgConfInfo;->getBodyConfInfos()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    const/4 v8, 0x0

    .line 67
    if-lez v1, :cond_3

    .line 68
    .line 69
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/publicchat/view/AbstractMessageItemView;->getConf()Lcom/tencent/state/publicchat/data/MsgConfInfo;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1}, Lcom/tencent/state/publicchat/data/MsgConfInfo;->getBodyConfInfos()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    move-object v2, v1

    .line 82
    check-cast v2, Lcom/tencent/state/publicchat/data/ElemConfInfo;

    .line 83
    .line 84
    invoke-virtual {v2}, Lcom/tencent/state/publicchat/data/ElemConfInfo;->getDisplay()Ljava/util/Map;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const-string/jumbo v3, "url"

    .line 89
    .line 90
    .line 91
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    move-object v15, v1

    .line 96
    check-cast v15, Ljava/lang/String;

    .line 97
    .line 98
    if-eqz v15, :cond_3

    .line 99
    .line 100
    sget-object v11, Lcom/tencent/state/view/EnhancedImageSpan;->Companion:Lcom/tencent/state/view/EnhancedImageSpan$Companion;

    .line 101
    .line 102
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    const-string/jumbo v1, "context"

    .line 107
    .line 108
    .line 109
    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v14, " "

    .line 113
    .line 114
    .line 115
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v2}, Lcom/tencent/state/publicchat/data/ElemConfInfo;->getDisplay()Ljava/util/Map;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    const-string/jumbo v4, "width"

    .line 124
    .line 125
    .line 126
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    check-cast v3, Ljava/lang/String;

    .line 131
    .line 132
    if-eqz v3, :cond_1

    .line 133
    .line 134
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    goto :goto_1

    .line 139
    :cond_1
    move v3, v8

    .line 140
    :goto_1
    invoke-static {v1, v3}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 141
    .line 142
    .line 143
    move-result v16

    .line 144
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v2}, Lcom/tencent/state/publicchat/data/ElemConfInfo;->getDisplay()Ljava/util/Map;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    const-string/jumbo v4, "height"

    .line 153
    .line 154
    .line 155
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    check-cast v3, Ljava/lang/String;

    .line 160
    .line 161
    if-eqz v3, :cond_2

    .line 162
    .line 163
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    goto :goto_2

    .line 168
    :cond_2
    move v3, v8

    .line 169
    :goto_2
    invoke-static {v1, v3}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 170
    .line 171
    .line 172
    move-result v17

    .line 173
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-static {v1, v8}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 178
    .line 179
    .line 180
    move-result v18

    .line 181
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    const/4 v3, 0x6

    .line 186
    invoke-static {v1, v3}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 187
    .line 188
    .line 189
    move-result v19

    .line 190
    new-instance v20, Lcom/tencent/state/square/chatland/publicchat/view/InteractionSuccessChatMsgItemView$render$$inlined$also$lambda$1;

    .line 191
    .line 192
    move-object/from16 v1, v20

    .line 193
    .line 194
    move-object v3, v9

    .line 195
    move-object v4, v0

    .line 196
    move-object/from16 v5, p0

    .line 197
    .line 198
    move-object v6, v10

    .line 199
    invoke-direct/range {v1 .. v6}, Lcom/tencent/state/square/chatland/publicchat/view/InteractionSuccessChatMsgItemView$render$$inlined$also$lambda$1;-><init>(Lcom/tencent/state/publicchat/data/ElemConfInfo;Landroid/text/SpannableStringBuilder;Landroid/widget/TextView;Lcom/tencent/state/square/chatland/publicchat/view/InteractionSuccessChatMsgItemView;Lcom/tencent/state/square/chatland/publicchat/view/InterSuccessMsgInfo;)V

    .line 200
    .line 201
    .line 202
    move-object v13, v9

    .line 203
    invoke-virtual/range {v11 .. v20}, Lcom/tencent/state/view/EnhancedImageSpan$Companion;->loadAndSetToSpan(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;IIIILkotlin/jvm/functions/Function0;)V

    .line 204
    .line 205
    .line 206
    :cond_3
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareCommon()Lcom/tencent/state/square/ICommonUtils;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-virtual {v10}, Lcom/tencent/state/square/chatland/publicchat/view/InterSuccessMsgInfo;->getSender()Lcom/tencent/state/publicchat/data/UserInfo;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-virtual {v2}, Lcom/tencent/state/publicchat/data/UserInfo;->getUin()J

    .line 215
    .line 216
    .line 217
    move-result-wide v2

    .line 218
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-virtual {v10}, Lcom/tencent/state/square/chatland/publicchat/view/InterSuccessMsgInfo;->getSender()Lcom/tencent/state/publicchat/data/UserInfo;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-virtual {v3}, Lcom/tencent/state/publicchat/data/UserInfo;->getNick()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    const/4 v5, 0x1

    .line 235
    if-nez v4, :cond_4

    .line 236
    .line 237
    move v4, v5

    .line 238
    goto :goto_3

    .line 239
    :cond_4
    move v4, v8

    .line 240
    :goto_3
    if-eqz v4, :cond_5

    .line 241
    .line 242
    invoke-virtual {v10}, Lcom/tencent/state/square/chatland/publicchat/view/InterSuccessMsgInfo;->getSender()Lcom/tencent/state/publicchat/data/UserInfo;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    invoke-virtual {v3}, Lcom/tencent/state/publicchat/data/UserInfo;->getUin()J

    .line 247
    .line 248
    .line 249
    move-result-wide v3

    .line 250
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    :cond_5
    invoke-interface {v1, v2, v3}, Lcom/tencent/state/square/ICommonUtils;->getFriendRemarkName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareCommon()Lcom/tencent/state/square/ICommonUtils;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-virtual {v10}, Lcom/tencent/state/square/chatland/publicchat/view/InterSuccessMsgInfo;->getReceiver()Lcom/tencent/state/publicchat/data/UserInfo;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    invoke-virtual {v3}, Lcom/tencent/state/publicchat/data/UserInfo;->getUin()J

    .line 267
    .line 268
    .line 269
    move-result-wide v3

    .line 270
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    invoke-virtual {v10}, Lcom/tencent/state/square/chatland/publicchat/view/InterSuccessMsgInfo;->getReceiver()Lcom/tencent/state/publicchat/data/UserInfo;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    invoke-virtual {v4}, Lcom/tencent/state/publicchat/data/UserInfo;->getNick()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 283
    .line 284
    .line 285
    move-result v6

    .line 286
    if-nez v6, :cond_6

    .line 287
    .line 288
    move v6, v5

    .line 289
    goto :goto_4

    .line 290
    :cond_6
    move v6, v8

    .line 291
    :goto_4
    if-eqz v6, :cond_7

    .line 292
    .line 293
    invoke-virtual {v10}, Lcom/tencent/state/square/chatland/publicchat/view/InterSuccessMsgInfo;->getReceiver()Lcom/tencent/state/publicchat/data/UserInfo;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    invoke-virtual {v4}, Lcom/tencent/state/publicchat/data/UserInfo;->getUin()J

    .line 298
    .line 299
    .line 300
    move-result-wide v6

    .line 301
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    :cond_7
    invoke-interface {v2, v3, v4}, Lcom/tencent/state/square/ICommonUtils;->getFriendRemarkName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    const-string/jumbo v4, "\u2026"

    .line 314
    .line 315
    .line 316
    const-string/jumbo v6, "(this as java.lang.Strin\u2026ing(startIndex, endIndex)"

    .line 317
    .line 318
    .line 319
    const/16 v7, 0xa

    .line 320
    .line 321
    if-le v3, v7, :cond_8

    .line 322
    .line 323
    new-instance v3, Ljava/lang/StringBuilder;

    .line 324
    .line 325
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v1, v8, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    :cond_8
    move-object/from16 v17, v1

    .line 346
    .line 347
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    if-le v1, v7, :cond_9

    .line 352
    .line 353
    new-instance v1, Ljava/lang/StringBuilder;

    .line 354
    .line 355
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v2, v8, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    :cond_9
    move-object/from16 v18, v2

    .line 376
    .line 377
    new-instance v7, Lkotlin/jvm/internal/Ref$IntRef;

    .line 378
    .line 379
    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v10}, Lcom/tencent/state/square/chatland/publicchat/view/InterSuccessMsgInfo;->getTemplate()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v11

    .line 386
    const-string/jumbo v12, "${sender}"

    .line 387
    .line 388
    .line 389
    const/4 v13, 0x0

    .line 390
    const/4 v14, 0x0

    .line 391
    const/4 v15, 0x6

    .line 392
    const/16 v16, 0x0

    .line 393
    .line 394
    invoke-static/range {v11 .. v16}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    add-int/2addr v1, v5

    .line 399
    iput v1, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 400
    .line 401
    new-instance v6, Lkotlin/jvm/internal/Ref$IntRef;

    .line 402
    .line 403
    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v10}, Lcom/tencent/state/square/chatland/publicchat/view/InterSuccessMsgInfo;->getTemplate()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v11

    .line 410
    const-string/jumbo v12, "${receiver}"

    .line 411
    .line 412
    .line 413
    invoke-static/range {v11 .. v16}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 414
    .line 415
    .line 416
    move-result v1

    .line 417
    add-int/2addr v1, v5

    .line 418
    iput v1, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 419
    .line 420
    invoke-virtual {v10}, Lcom/tencent/state/square/chatland/publicchat/view/InterSuccessMsgInfo;->getTemplate()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v11

    .line 424
    const-string/jumbo v12, "${sender}"

    .line 425
    .line 426
    .line 427
    const/4 v15, 0x4

    .line 428
    move-object/from16 v13, v17

    .line 429
    .line 430
    invoke-static/range {v11 .. v16}, Lkotlin/text/StringsKt;->replaceFirst$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v11

    .line 434
    const-string/jumbo v12, "${receiver}"

    .line 435
    .line 436
    .line 437
    move-object/from16 v13, v18

    .line 438
    .line 439
    invoke-static/range {v11 .. v16}, Lkotlin/text/StringsKt;->replaceFirst$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    invoke-virtual {v9, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 444
    .line 445
    .line 446
    iget v1, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 447
    .line 448
    if-eqz v1, :cond_b

    .line 449
    .line 450
    iget v2, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 451
    .line 452
    if-eqz v2, :cond_b

    .line 453
    .line 454
    if-ge v1, v2, :cond_a

    .line 455
    .line 456
    add-int/lit8 v2, v2, -0x9

    .line 457
    .line 458
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    .line 459
    .line 460
    .line 461
    move-result v1

    .line 462
    add-int/2addr v2, v1

    .line 463
    iput v2, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 464
    .line 465
    goto :goto_5

    .line 466
    :cond_a
    add-int/lit8 v1, v1, -0xb

    .line 467
    .line 468
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    .line 469
    .line 470
    .line 471
    move-result v2

    .line 472
    add-int/2addr v1, v2

    .line 473
    iput v1, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 474
    .line 475
    :cond_b
    :goto_5
    iget v1, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 476
    .line 477
    const/16 v11, 0x21

    .line 478
    .line 479
    if-eqz v1, :cond_c

    .line 480
    .line 481
    new-instance v12, Lcom/tencent/state/square/chatland/publicchat/view/InteractionSuccessChatMsgItemView$render$$inlined$also$lambda$2;

    .line 482
    .line 483
    move-object v1, v12

    .line 484
    move-object v2, v9

    .line 485
    move-object v3, v7

    .line 486
    move-object v4, v6

    .line 487
    move-object/from16 v5, v17

    .line 488
    .line 489
    move-object v13, v6

    .line 490
    move-object/from16 v6, v18

    .line 491
    .line 492
    move-object v14, v7

    .line 493
    move-object v7, v0

    .line 494
    move v15, v8

    .line 495
    move-object/from16 v8, p0

    .line 496
    .line 497
    move-object v15, v9

    .line 498
    move-object v9, v10

    .line 499
    invoke-direct/range {v1 .. v9}, Lcom/tencent/state/square/chatland/publicchat/view/InteractionSuccessChatMsgItemView$render$$inlined$also$lambda$2;-><init>(Landroid/text/SpannableStringBuilder;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;Ljava/lang/String;Landroid/widget/TextView;Lcom/tencent/state/square/chatland/publicchat/view/InteractionSuccessChatMsgItemView;Lcom/tencent/state/square/chatland/publicchat/view/InterSuccessMsgInfo;)V

    .line 500
    .line 501
    .line 502
    iget v1, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 503
    .line 504
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    .line 505
    .line 506
    .line 507
    move-result v2

    .line 508
    add-int/2addr v2, v1

    .line 509
    invoke-virtual {v15, v12, v1, v2, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 510
    .line 511
    .line 512
    goto :goto_6

    .line 513
    :cond_c
    move-object v13, v6

    .line 514
    move-object v14, v7

    .line 515
    move-object v15, v9

    .line 516
    :goto_6
    iget v1, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 517
    .line 518
    if-eqz v1, :cond_d

    .line 519
    .line 520
    new-instance v12, Lcom/tencent/state/square/chatland/publicchat/view/InteractionSuccessChatMsgItemView$render$$inlined$also$lambda$3;

    .line 521
    .line 522
    move-object v1, v12

    .line 523
    move-object v2, v15

    .line 524
    move-object v3, v14

    .line 525
    move-object v4, v13

    .line 526
    move-object/from16 v5, v17

    .line 527
    .line 528
    move-object/from16 v6, v18

    .line 529
    .line 530
    move-object v7, v0

    .line 531
    move-object/from16 v8, p0

    .line 532
    .line 533
    move-object v9, v10

    .line 534
    invoke-direct/range {v1 .. v9}, Lcom/tencent/state/square/chatland/publicchat/view/InteractionSuccessChatMsgItemView$render$$inlined$also$lambda$3;-><init>(Landroid/text/SpannableStringBuilder;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;Ljava/lang/String;Landroid/widget/TextView;Lcom/tencent/state/square/chatland/publicchat/view/InteractionSuccessChatMsgItemView;Lcom/tencent/state/square/chatland/publicchat/view/InterSuccessMsgInfo;)V

    .line 535
    .line 536
    .line 537
    iget v1, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 538
    .line 539
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    .line 540
    .line 541
    .line 542
    move-result v2

    .line 543
    add-int/2addr v2, v1

    .line 544
    invoke-virtual {v15, v12, v1, v2, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 545
    .line 546
    .line 547
    :cond_d
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 552
    .line 553
    .line 554
    const/4 v1, 0x0

    .line 555
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v0, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 559
    .line 560
    .line 561
    const/4 v1, -0x1

    .line 562
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 563
    .line 564
    .line 565
    const/high16 v1, 0x41400000    # 12.0f

    .line 566
    .line 567
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 568
    .line 569
    .line 570
    move-object/from16 v1, p0

    .line 571
    .line 572
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 573
    .line 574
    .line 575
    return-void

    .line 576
    :catch_0
    move-exception v0

    .line 577
    move-object/from16 v1, p0

    .line 578
    .line 579
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    const-string/jumbo v3, "InteractionSuccessChatMsgItemView"

    .line 584
    .line 585
    .line 586
    new-instance v4, Ljava/lang/StringBuilder;

    .line 587
    .line 588
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 589
    .line 590
    .line 591
    const-string/jumbo v5, "failed to parse body: "

    .line 592
    .line 593
    .line 594
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 595
    .line 596
    .line 597
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 598
    .line 599
    .line 600
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v4

    .line 604
    const/4 v5, 0x0

    .line 605
    const/4 v6, 0x4

    .line 606
    const/4 v7, 0x0

    .line 607
    invoke-static/range {v2 .. v7}, Lcom/tencent/state/square/SquareLogger$DefaultImpls;->e$default(Lcom/tencent/state/square/SquareLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 608
    .line 609
    .line 610
    return-void
.end method
