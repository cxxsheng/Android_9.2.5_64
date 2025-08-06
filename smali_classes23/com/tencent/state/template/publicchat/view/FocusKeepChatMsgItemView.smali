.class public final Lcom/tencent/state/template/publicchat/view/FocusKeepChatMsgItemView;
.super Lcom/tencent/state/publicchat/view/AbstractMessageItemView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/template/publicchat/view/FocusKeepChatMsgItemView$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0018\u0000 \u00182\u00020\u0001:\u0001\u0018B@\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012!\u0010\u0008\u001a\u001d\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\r\u0012\u0004\u0012\u00020\u000e0\t\u00a2\u0006\u0002\u0010\u000fJ\u0008\u0010\u0014\u001a\u00020\u0015H\u0016J\u0006\u0010\u0016\u001a\u00020\u000eJ\u0008\u0010\u0017\u001a\u00020\u000eH\u0002R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/state/template/publicchat/view/FocusKeepChatMsgItemView;",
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
        "clickableSpan",
        "Landroid/text/style/ClickableSpan;",
        "textView",
        "Landroid/widget/TextView;",
        "isOuterMsgPanelEnabled",
        "",
        "render",
        "showUserPanel",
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
.field public static final Companion:Lcom/tencent/state/template/publicchat/view/FocusKeepChatMsgItemView$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "FocusKeepChatMsgItemView"


# instance fields
.field private clickableSpan:Landroid/text/style/ClickableSpan;

.field private textView:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/template/publicchat/view/FocusKeepChatMsgItemView$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/template/publicchat/view/FocusKeepChatMsgItemView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/template/publicchat/view/FocusKeepChatMsgItemView;->Companion:Lcom/tencent/state/template/publicchat/view/FocusKeepChatMsgItemView$Companion;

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
    invoke-virtual {p0}, Lcom/tencent/state/template/publicchat/view/FocusKeepChatMsgItemView;->render()V

    .line 38
    .line 39
    .line 40
    new-instance p1, Lcom/tencent/state/template/publicchat/view/FocusKeepChatMsgItemView$1;

    .line 41
    .line 42
    invoke-direct {p1, p0}, Lcom/tencent/state/template/publicchat/view/FocusKeepChatMsgItemView$1;-><init>(Lcom/tencent/state/template/publicchat/view/FocusKeepChatMsgItemView;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public static final synthetic access$showUserPanel(Lcom/tencent/state/template/publicchat/view/FocusKeepChatMsgItemView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/template/publicchat/view/FocusKeepChatMsgItemView;->showUserPanel()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final showUserPanel()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/state/template/publicchat/view/FocusKeepChatMsgItemView;->textView:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/state/template/publicchat/view/FocusKeepChatMsgItemView;->clickableSpan:Landroid/text/style/ClickableSpan;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    sget-object v2, Lcom/tencent/state/utils/SpanUtils;->INSTANCE:Lcom/tencent/state/utils/SpanUtils;

    .line 10
    .line 11
    invoke-virtual {v2, v0, v1}, Lcom/tencent/state/utils/SpanUtils;->clickPosition(Landroid/widget/TextView;Landroid/text/style/ClickableSpan;)[I

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    aget v1, v0, v1

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    aget v0, v0, v2

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/state/publicchat/view/AbstractMessageItemView;->getMsg()Lcom/tencent/state/publicchat/data/MsgInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {p0}, Lcom/tencent/state/publicchat/view/AbstractMessageItemView;->getMsg()Lcom/tencent/state/publicchat/data/MsgInfo;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Lcom/tencent/state/publicchat/data/MsgInfo;->getUser()Lcom/tencent/state/publicchat/data/UserInfo;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {p0, v1, v0, v2, v3}, Lcom/tencent/state/publicchat/view/AbstractMessageItemView;->triggerUserPanel(IILcom/tencent/state/publicchat/data/MsgInfo;Lcom/tencent/state/publicchat/data/UserInfo;)V

    .line 34
    .line 35
    .line 36
    :cond_0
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
    .locals 22

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/publicchat/view/AbstractMessageItemView;->getMsg()Lcom/tencent/state/publicchat/data/MsgInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/state/publicchat/data/MsgInfo;->getBody()[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Ldt4/b;->c([B)Ldt4/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    new-instance v8, Landroid/widget/TextView;

    .line 16
    .line 17
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v8, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    new-instance v15, Landroid/text/SpannableStringBuilder;

    .line 25
    .line 26
    invoke-direct {v15}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/publicchat/view/AbstractMessageItemView;->getConf()Lcom/tencent/state/publicchat/data/MsgConfInfo;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lcom/tencent/state/publicchat/data/MsgConfInfo;->getTitleConfInfos()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v14

    .line 41
    const/4 v13, 0x0

    .line 42
    if-lez v14, :cond_2

    .line 43
    .line 44
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/publicchat/view/AbstractMessageItemView;->getConf()Lcom/tencent/state/publicchat/data/MsgConfInfo;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Lcom/tencent/state/publicchat/data/MsgConfInfo;->getTitleConfInfos()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    move-object v2, v1

    .line 57
    check-cast v2, Lcom/tencent/state/publicchat/data/ElemConfInfo;

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/tencent/state/publicchat/data/ElemConfInfo;->getDisplay()Ljava/util/Map;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string/jumbo v3, "url"

    .line 64
    .line 65
    .line 66
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    move-object/from16 v16, v1

    .line 71
    .line 72
    check-cast v16, Ljava/lang/String;

    .line 73
    .line 74
    if-eqz v16, :cond_2

    .line 75
    .line 76
    sget-object v9, Lcom/tencent/state/view/EnhancedImageSpan;->Companion:Lcom/tencent/state/view/EnhancedImageSpan$Companion;

    .line 77
    .line 78
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    const-string/jumbo v1, "context"

    .line 83
    .line 84
    .line 85
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v12, " "

    .line 89
    .line 90
    .line 91
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v2}, Lcom/tencent/state/publicchat/data/ElemConfInfo;->getDisplay()Ljava/util/Map;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    const-string/jumbo v4, "width"

    .line 100
    .line 101
    .line 102
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    check-cast v3, Ljava/lang/String;

    .line 107
    .line 108
    if-eqz v3, :cond_0

    .line 109
    .line 110
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    goto :goto_0

    .line 115
    :cond_0
    move v3, v13

    .line 116
    :goto_0
    invoke-static {v1, v3}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 117
    .line 118
    .line 119
    move-result v17

    .line 120
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v2}, Lcom/tencent/state/publicchat/data/ElemConfInfo;->getDisplay()Ljava/util/Map;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    const-string/jumbo v4, "height"

    .line 129
    .line 130
    .line 131
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    check-cast v3, Ljava/lang/String;

    .line 136
    .line 137
    if-eqz v3, :cond_1

    .line 138
    .line 139
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    goto :goto_1

    .line 144
    :cond_1
    move v3, v13

    .line 145
    :goto_1
    invoke-static {v1, v3}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 146
    .line 147
    .line 148
    move-result v18

    .line 149
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-static {v1, v13}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 154
    .line 155
    .line 156
    move-result v19

    .line 157
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    const/4 v3, 0x6

    .line 162
    invoke-static {v1, v3}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 163
    .line 164
    .line 165
    move-result v20

    .line 166
    new-instance v21, Lcom/tencent/state/template/publicchat/view/FocusKeepChatMsgItemView$render$$inlined$also$lambda$1;

    .line 167
    .line 168
    move-object/from16 v1, v21

    .line 169
    .line 170
    move-object v3, v15

    .line 171
    move-object v4, v8

    .line 172
    move-object/from16 v5, p0

    .line 173
    .line 174
    move-object v6, v0

    .line 175
    invoke-direct/range {v1 .. v6}, Lcom/tencent/state/template/publicchat/view/FocusKeepChatMsgItemView$render$$inlined$also$lambda$1;-><init>(Lcom/tencent/state/publicchat/data/ElemConfInfo;Landroid/text/SpannableStringBuilder;Landroid/widget/TextView;Lcom/tencent/state/template/publicchat/view/FocusKeepChatMsgItemView;Ldt4/b;)V

    .line 176
    .line 177
    .line 178
    move-object v11, v15

    .line 179
    move v1, v13

    .line 180
    move-object/from16 v13, v16

    .line 181
    .line 182
    move v2, v14

    .line 183
    move/from16 v14, v17

    .line 184
    .line 185
    move/from16 v15, v18

    .line 186
    .line 187
    move/from16 v16, v19

    .line 188
    .line 189
    move/from16 v17, v20

    .line 190
    .line 191
    move-object/from16 v18, v21

    .line 192
    .line 193
    invoke-virtual/range {v9 .. v18}, Lcom/tencent/state/view/EnhancedImageSpan$Companion;->loadAndSetToSpan(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;IIIILkotlin/jvm/functions/Function0;)V

    .line 194
    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_2
    move v1, v13

    .line 198
    move v2, v14

    .line 199
    move-object v3, v15

    .line 200
    :goto_2
    const-string/jumbo v4, "txt"

    .line 201
    .line 202
    .line 203
    const/4 v13, 0x1

    .line 204
    if-le v2, v13, :cond_3

    .line 205
    .line 206
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/publicchat/view/AbstractMessageItemView;->getConf()Lcom/tencent/state/publicchat/data/MsgConfInfo;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    invoke-virtual {v5}, Lcom/tencent/state/publicchat/data/MsgConfInfo;->getTitleConfInfos()Ljava/util/List;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    check-cast v5, Lcom/tencent/state/publicchat/data/ElemConfInfo;

    .line 219
    .line 220
    invoke-virtual {v5}, Lcom/tencent/state/publicchat/data/ElemConfInfo;->getDisplay()Ljava/util/Map;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    check-cast v5, Ljava/lang/CharSequence;

    .line 229
    .line 230
    invoke-virtual {v3, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 231
    .line 232
    .line 233
    :cond_3
    iget-wide v5, v0, Ldt4/b;->a:J

    .line 234
    .line 235
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    sget-object v6, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 240
    .line 241
    invoke-virtual {v6}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    invoke-virtual {v6}, Lcom/tencent/state/square/SquareConfig;->getCommonUtils()Lcom/tencent/state/square/ICommonUtils;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    iget-object v9, v0, Ldt4/b;->b:[B

    .line 250
    .line 251
    const-string/jumbo v10, "info.nick"

    .line 252
    .line 253
    .line 254
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-static {v9}, Lkotlin/text/StringsKt;->decodeToString([B)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v9

    .line 261
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 262
    .line 263
    .line 264
    move-result v10

    .line 265
    if-nez v10, :cond_4

    .line 266
    .line 267
    goto :goto_3

    .line 268
    :cond_4
    move v13, v1

    .line 269
    :goto_3
    if-eqz v13, :cond_5

    .line 270
    .line 271
    move-object v9, v5

    .line 272
    :cond_5
    invoke-interface {v6, v5, v9}, Lcom/tencent/state/square/ICommonUtils;->getFriendRemarkName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    invoke-virtual {v3, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 280
    .line 281
    .line 282
    move-result v6

    .line 283
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    sub-int/2addr v6, v5

    .line 288
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 289
    .line 290
    .line 291
    move-result v5

    .line 292
    new-instance v9, Lcom/tencent/state/template/publicchat/view/FocusKeepChatMsgItemView$render$$inlined$also$lambda$2;

    .line 293
    .line 294
    invoke-direct {v9, v7, v0}, Lcom/tencent/state/template/publicchat/view/FocusKeepChatMsgItemView$render$$inlined$also$lambda$2;-><init>(Lcom/tencent/state/template/publicchat/view/FocusKeepChatMsgItemView;Ldt4/b;)V

    .line 295
    .line 296
    .line 297
    iput-object v9, v7, Lcom/tencent/state/template/publicchat/view/FocusKeepChatMsgItemView;->clickableSpan:Landroid/text/style/ClickableSpan;

    .line 298
    .line 299
    const/16 v10, 0x21

    .line 300
    .line 301
    invoke-virtual {v3, v9, v6, v5, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 302
    .line 303
    .line 304
    const-string/jumbo v5, " "

    .line 305
    .line 306
    .line 307
    invoke-virtual {v3, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 308
    .line 309
    .line 310
    const/4 v5, 0x2

    .line 311
    if-le v2, v5, :cond_6

    .line 312
    .line 313
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/publicchat/view/AbstractMessageItemView;->getConf()Lcom/tencent/state/publicchat/data/MsgConfInfo;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    invoke-virtual {v6}, Lcom/tencent/state/publicchat/data/MsgConfInfo;->getTitleConfInfos()Ljava/util/List;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    check-cast v5, Lcom/tencent/state/publicchat/data/ElemConfInfo;

    .line 326
    .line 327
    invoke-virtual {v5}, Lcom/tencent/state/publicchat/data/ElemConfInfo;->getDisplay()Ljava/util/Map;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    check-cast v5, Ljava/lang/CharSequence;

    .line 336
    .line 337
    invoke-virtual {v3, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 338
    .line 339
    .line 340
    goto :goto_4

    .line 341
    :cond_6
    const-string/jumbo v5, "\u4e13\u6ce8\u8d85\u8fc7"

    .line 342
    .line 343
    .line 344
    invoke-virtual {v3, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 345
    .line 346
    .line 347
    :goto_4
    iget-wide v5, v0, Ldt4/b;->f:J

    .line 348
    .line 349
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    invoke-virtual {v3, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 354
    .line 355
    .line 356
    const/4 v5, 0x3

    .line 357
    if-le v2, v5, :cond_7

    .line 358
    .line 359
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/publicchat/view/AbstractMessageItemView;->getConf()Lcom/tencent/state/publicchat/data/MsgConfInfo;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    invoke-virtual {v2}, Lcom/tencent/state/publicchat/data/MsgConfInfo;->getTitleConfInfos()Ljava/util/List;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    check-cast v2, Lcom/tencent/state/publicchat/data/ElemConfInfo;

    .line 372
    .line 373
    invoke-virtual {v2}, Lcom/tencent/state/publicchat/data/ElemConfInfo;->getDisplay()Ljava/util/Map;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    check-cast v2, Ljava/lang/CharSequence;

    .line 382
    .line 383
    invoke-virtual {v3, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 384
    .line 385
    .line 386
    goto :goto_5

    .line 387
    :cond_7
    const-string/jumbo v2, "\u5206\u949f\u5566\uff0c"

    .line 388
    .line 389
    .line 390
    invoke-virtual {v3, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 391
    .line 392
    .line 393
    :goto_5
    iget-object v2, v0, Ldt4/b;->g:[B

    .line 394
    .line 395
    const-string/jumbo v4, "info.tip"

    .line 396
    .line 397
    .line 398
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    invoke-static {v2}, Lkotlin/text/StringsKt;->decodeToString([B)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    invoke-virtual {v3, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 419
    .line 420
    .line 421
    const/4 v1, -0x1

    .line 422
    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 423
    .line 424
    .line 425
    const/high16 v1, 0x41400000    # 12.0f

    .line 426
    .line 427
    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 428
    .line 429
    .line 430
    new-instance v1, Lcom/tencent/state/template/publicchat/view/FocusKeepChatMsgItemView$render$$inlined$also$lambda$3;

    .line 431
    .line 432
    invoke-direct {v1, v7, v0}, Lcom/tencent/state/template/publicchat/view/FocusKeepChatMsgItemView$render$$inlined$also$lambda$3;-><init>(Lcom/tencent/state/template/publicchat/view/FocusKeepChatMsgItemView;Ldt4/b;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v8, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 439
    .line 440
    .line 441
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 442
    .line 443
    iput-object v8, v7, Lcom/tencent/state/template/publicchat/view/FocusKeepChatMsgItemView;->textView:Landroid/widget/TextView;

    .line 444
    .line 445
    return-void

    .line 446
    :catch_0
    move-exception v0

    .line 447
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    const-string/jumbo v2, "FocusKeepChatMsgItemView"

    .line 452
    .line 453
    .line 454
    new-instance v3, Ljava/lang/StringBuilder;

    .line 455
    .line 456
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 457
    .line 458
    .line 459
    const-string/jumbo v4, "failed to parse body: "

    .line 460
    .line 461
    .line 462
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    const/4 v4, 0x0

    .line 473
    const/4 v5, 0x4

    .line 474
    const/4 v6, 0x0

    .line 475
    invoke-static/range {v1 .. v6}, Lcom/tencent/state/square/SquareLogger$DefaultImpls;->e$default(Lcom/tencent/state/square/SquareLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    return-void
.end method
