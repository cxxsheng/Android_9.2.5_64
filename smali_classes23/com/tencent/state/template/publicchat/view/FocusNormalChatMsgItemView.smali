.class public final Lcom/tencent/state/template/publicchat/view/FocusNormalChatMsgItemView;
.super Lcom/tencent/state/publicchat/view/AbstractMessageItemView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/template/publicchat/view/FocusNormalChatMsgItemView$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 \u00182\u00020\u0001:\u0001\u0018BL\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012!\u0010\u0008\u001a\u001d\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\r\u0012\u0004\u0012\u00020\u000e0\t\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0002\u0010\u0011J\u0008\u0010\u0014\u001a\u00020\u000eH\u0002J\u0010\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0002\u001a\u00020\u0003H\u0002J\u0006\u0010\u0017\u001a\u00020\u000eR\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/state/template/publicchat/view/FocusNormalChatMsgItemView;",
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
        "themeData",
        "Lcom/tencent/state/template/data/RoomThemeData;",
        "(Landroid/content/Context;Lcom/tencent/state/publicchat/data/MsgConfInfo;Lcom/tencent/state/publicchat/data/MsgInfo;Lkotlin/jvm/functions/Function1;Lcom/tencent/state/template/data/RoomThemeData;)V",
        "binding",
        "Lcom/tencent/state/square/databinding/VasSquareLibNormalChatMsgItemViewBinding;",
        "addPKTagView",
        "createNormalTagView",
        "Landroid/widget/TextView;",
        "render",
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
.field public static final Companion:Lcom/tencent/state/template/publicchat/view/FocusNormalChatMsgItemView$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "FocusNormalChatMsgItemView"


# instance fields
.field private final binding:Lcom/tencent/state/square/databinding/VasSquareLibNormalChatMsgItemViewBinding;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/template/publicchat/view/FocusNormalChatMsgItemView$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/template/publicchat/view/FocusNormalChatMsgItemView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/template/publicchat/view/FocusNormalChatMsgItemView;->Companion:Lcom/tencent/state/template/publicchat/view/FocusNormalChatMsgItemView$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/state/publicchat/data/MsgConfInfo;Lcom/tencent/state/publicchat/data/MsgInfo;Lkotlin/jvm/functions/Function1;Lcom/tencent/state/template/data/RoomThemeData;)V
    .locals 1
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
    .param p5    # Lcom/tencent/state/template/data/RoomThemeData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
            ">;",
            "Lcom/tencent/state/template/data/RoomThemeData;",
            ")V"
        }
    .end annotation

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "conf"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "msg"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "dispatchAction"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct/range {p0 .. p5}, Lcom/tencent/state/publicchat/view/AbstractMessageItemView;-><init>(Landroid/content/Context;Lcom/tencent/state/publicchat/data/MsgConfInfo;Lcom/tencent/state/publicchat/data/MsgInfo;Lkotlin/jvm/functions/Function1;Lcom/tencent/state/template/data/RoomThemeData;)V

    .line 3
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 p2, 0x1

    .line 4
    invoke-static {p1, p0, p2}, Lcom/tencent/state/square/databinding/VasSquareLibNormalChatMsgItemViewBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/tencent/state/square/databinding/VasSquareLibNormalChatMsgItemViewBinding;

    move-result-object p1

    const-string/jumbo p2, "VasSquareLibNormalChatMs\u2026 this,\n        true\n    )"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/tencent/state/template/publicchat/view/FocusNormalChatMsgItemView;->binding:Lcom/tencent/state/square/databinding/VasSquareLibNormalChatMsgItemViewBinding;

    .line 5
    invoke-virtual {p0}, Lcom/tencent/state/template/publicchat/view/FocusNormalChatMsgItemView;->render()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/tencent/state/publicchat/data/MsgConfInfo;Lcom/tencent/state/publicchat/data/MsgInfo;Lkotlin/jvm/functions/Function1;Lcom/tencent/state/template/data/RoomThemeData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/tencent/state/template/publicchat/view/FocusNormalChatMsgItemView;-><init>(Landroid/content/Context;Lcom/tencent/state/publicchat/data/MsgConfInfo;Lcom/tencent/state/publicchat/data/MsgInfo;Lkotlin/jvm/functions/Function1;Lcom/tencent/state/template/data/RoomThemeData;)V

    return-void
.end method

.method private final addPKTagView()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/publicchat/view/AbstractMessageItemView;->getThemeData()Lcom/tencent/state/template/data/RoomThemeData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/state/template/data/RoomThemeData;->getOption1()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    const/4 v2, 0x1

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v0, v3

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    :goto_1
    move v0, v2

    .line 28
    :goto_2
    if-nez v0, :cond_c

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/state/publicchat/view/AbstractMessageItemView;->getThemeData()Lcom/tencent/state/template/data/RoomThemeData;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/state/template/data/RoomThemeData;->getOption2()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    goto :goto_3

    .line 41
    :cond_3
    move-object v0, v1

    .line 42
    :goto_3
    if-eqz v0, :cond_5

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_4

    .line 49
    .line 50
    goto :goto_4

    .line 51
    :cond_4
    move v2, v3

    .line 52
    :cond_5
    :goto_4
    if-eqz v2, :cond_6

    .line 53
    .line 54
    goto/16 :goto_8

    .line 55
    .line 56
    :cond_6
    sget-object v0, Lcom/tencent/state/template/data/PKResult;->UNSELECTED:Lcom/tencent/state/template/data/PKResult;

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/tencent/state/publicchat/view/AbstractMessageItemView;->getMsg()Lcom/tencent/state/publicchat/data/MsgInfo;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2}, Lcom/tencent/state/publicchat/data/MsgInfo;->getUser()Lcom/tencent/state/publicchat/data/UserInfo;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2}, Lcom/tencent/state/publicchat/data/UserInfo;->getLabels()Ljava/util/Map;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const-string/jumbo v4, "pk_option"

    .line 71
    .line 72
    .line 73
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Ljava/lang/String;

    .line 78
    .line 79
    if-eqz v2, :cond_7

    .line 80
    .line 81
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    sget-object v4, Lcom/tencent/state/template/data/PKResult;->Companion:Lcom/tencent/state/template/data/PKResult$Companion;

    .line 86
    .line 87
    invoke-virtual {v4, v2}, Lcom/tencent/state/template/data/PKResult$Companion;->fromInt(I)Lcom/tencent/state/template/data/PKResult;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    goto :goto_5

    .line 92
    :cond_7
    move-object v2, v0

    .line 93
    :goto_5
    if-ne v0, v2, :cond_8

    .line 94
    .line 95
    return-void

    .line 96
    :cond_8
    new-instance v0, Landroid/widget/TextView;

    .line 97
    .line 98
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-direct {v0, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 103
    .line 104
    .line 105
    sget-object v4, Lcom/tencent/state/template/data/PKResult;->SUPPORT:Lcom/tencent/state/template/data/PKResult;

    .line 106
    .line 107
    if-ne v4, v2, :cond_9

    .line 108
    .line 109
    const v5, 0x770704b6

    .line 110
    .line 111
    .line 112
    goto :goto_6

    .line 113
    :cond_9
    const v5, 0x770704b5

    .line 114
    .line 115
    .line 116
    :goto_6
    sget-object v6, Lcom/tencent/state/utils/DrawableUtil;->INSTANCE:Lcom/tencent/state/utils/DrawableUtil;

    .line 117
    .line 118
    invoke-virtual {v6, v5}, Lcom/tencent/state/utils/DrawableUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-virtual {v0, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    const/4 v6, 0x4

    .line 130
    invoke-static {v5, v6}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    invoke-static {v7, v6}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    invoke-static {v0, v5, v3, v6, v3}, Lcom/tencent/state/ViewExtensionsKt;->updatePadding(Landroid/view/View;IIII)V

    .line 143
    .line 144
    .line 145
    if-ne v4, v2, :cond_a

    .line 146
    .line 147
    invoke-virtual {p0}, Lcom/tencent/state/publicchat/view/AbstractMessageItemView;->getThemeData()Lcom/tencent/state/template/data/RoomThemeData;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    if-eqz v2, :cond_b

    .line 152
    .line 153
    invoke-virtual {v2}, Lcom/tencent/state/template/data/RoomThemeData;->getOption1()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    goto :goto_7

    .line 158
    :cond_a
    invoke-virtual {p0}, Lcom/tencent/state/publicchat/view/AbstractMessageItemView;->getThemeData()Lcom/tencent/state/template/data/RoomThemeData;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    if-eqz v2, :cond_b

    .line 163
    .line 164
    invoke-virtual {v2}, Lcom/tencent/state/template/data/RoomThemeData;->getOption2()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    :cond_b
    :goto_7
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 169
    .line 170
    .line 171
    const/high16 v1, 0x41180000    # 9.5f

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    const/16 v2, 0xd

    .line 181
    .line 182
    invoke-static {v1, v2}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHeight(I)V

    .line 187
    .line 188
    .line 189
    const/16 v1, 0x11

    .line 190
    .line 191
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 192
    .line 193
    .line 194
    const/4 v1, -0x1

    .line 195
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 196
    .line 197
    .line 198
    iget-object v1, p0, Lcom/tencent/state/template/publicchat/view/FocusNormalChatMsgItemView;->binding:Lcom/tencent/state/square/databinding/VasSquareLibNormalChatMsgItemViewBinding;

    .line 199
    .line 200
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareLibNormalChatMsgItemViewBinding;->lvTagLine:Landroid/widget/LinearLayout;

    .line 201
    .line 202
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 203
    .line 204
    .line 205
    new-instance v1, Lcom/tencent/state/template/publicchat/view/FocusNormalChatMsgItemView$addPKTagView$2;

    .line 206
    .line 207
    invoke-direct {v1, p0}, Lcom/tencent/state/template/publicchat/view/FocusNormalChatMsgItemView$addPKTagView$2;-><init>(Lcom/tencent/state/template/publicchat/view/FocusNormalChatMsgItemView;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v0, v1}, Lcom/tencent/state/ViewExtensionsKt;->updateLayoutParams(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 211
    .line 212
    .line 213
    :cond_c
    :goto_8
    return-void
.end method

.method private final createNormalTagView(Landroid/content/Context;)Landroid/widget/TextView;
    .locals 4

    .line 1
    new-instance v0, Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/high16 v1, 0x41200000    # 10.0f

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/state/utils/DrawableUtil;->INSTANCE:Lcom/tencent/state/utils/DrawableUtil;

    .line 12
    .line 13
    const v2, 0x77070139

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lcom/tencent/state/utils/DrawableUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    invoke-static {p1, v1}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-static {p1, v1}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {v0, v2, v3, v1, v3}, Lcom/tencent/state/ViewExtensionsKt;->updatePadding(Landroid/view/View;IIII)V

    .line 34
    .line 35
    .line 36
    const/16 v1, 0xd

    .line 37
    .line 38
    invoke-static {p1, v1}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setHeight(I)V

    .line 43
    .line 44
    .line 45
    const/16 p1, 0x11

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo p1, "#FFE5B3"

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 58
    .line 59
    .line 60
    return-object v0
.end method


# virtual methods
.method public final render()V
    .locals 18

    .line 1
    move-object/from16 v1, p0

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
    invoke-static {v0}, Ldt4/e;->c([B)Ldt4/e;

    .line 12
    .line 13
    .line 14
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/publicchat/view/AbstractMessageItemView;->getMsg()Lcom/tencent/state/publicchat/data/MsgInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Lcom/tencent/state/publicchat/data/MsgInfo;->getUser()Lcom/tencent/state/publicchat/data/UserInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lcom/tencent/state/publicchat/data/UserInfo;->getUin()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    sget-object v4, Lcom/tencent/state/utils/FaceUtils;->INSTANCE:Lcom/tencent/state/utils/FaceUtils;

    .line 32
    .line 33
    sget-object v3, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 34
    .line 35
    invoke-virtual {v3}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v3}, Lcom/tencent/state/square/SquareConfig;->getObtainInstanceHelper()Lcom/tencent/state/square/IObtainInstanceHelper;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-interface {v3}, Lcom/tencent/state/square/IObtainInstanceHelper;->getFaceDecoder()Lcom/tencent/state/square/api/IFaceDecoder;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    iget-object v3, v1, Lcom/tencent/state/template/publicchat/view/FocusNormalChatMsgItemView;->binding:Lcom/tencent/state/square/databinding/VasSquareLibNormalChatMsgItemViewBinding;

    .line 48
    .line 49
    iget-object v6, v3, Lcom/tencent/state/square/databinding/VasSquareLibNormalChatMsgItemViewBinding;->imgAvatar:Lcom/tencent/state/view/CircleBoarderImageView;

    .line 50
    .line 51
    const/4 v8, 0x0

    .line 52
    new-instance v9, Lcom/tencent/state/template/publicchat/view/FocusNormalChatMsgItemView$render$1;

    .line 53
    .line 54
    invoke-direct {v9, v2}, Lcom/tencent/state/template/publicchat/view/FocusNormalChatMsgItemView$render$1;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    move-object v7, v2

    .line 58
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/state/utils/FaceUtils;->loadHeadIcon(Lcom/tencent/state/square/api/IFaceDecoder;Landroid/widget/ImageView;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    .line 59
    .line 60
    .line 61
    iget-object v3, v1, Lcom/tencent/state/template/publicchat/view/FocusNormalChatMsgItemView;->binding:Lcom/tencent/state/square/databinding/VasSquareLibNormalChatMsgItemViewBinding;

    .line 62
    .line 63
    iget-object v3, v3, Lcom/tencent/state/square/databinding/VasSquareLibNormalChatMsgItemViewBinding;->tvMsg:Landroid/widget/TextView;

    .line 64
    .line 65
    const-string/jumbo v4, "binding.tvMsg"

    .line 66
    .line 67
    .line 68
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, v0, Ldt4/e;->d:[B

    .line 72
    .line 73
    const-string/jumbo v4, "info.text"

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, Lkotlin/text/StringsKt;->decodeToString([B)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/publicchat/view/AbstractMessageItemView;->getConf()Lcom/tencent/state/publicchat/data/MsgConfInfo;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Lcom/tencent/state/publicchat/data/MsgConfInfo;->getTitleConfInfos()Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Ljava/lang/Iterable;

    .line 95
    .line 96
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    const/4 v4, 0x1

    .line 105
    const/4 v5, 0x0

    .line 106
    if-eqz v3, :cond_4

    .line 107
    .line 108
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    check-cast v3, Lcom/tencent/state/publicchat/data/ElemConfInfo;

    .line 113
    .line 114
    invoke-virtual {v3}, Lcom/tencent/state/publicchat/data/ElemConfInfo;->getDisplay()Ljava/util/Map;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    const-string/jumbo v7, "txt"

    .line 119
    .line 120
    .line 121
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    check-cast v6, Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v3}, Lcom/tencent/state/publicchat/data/ElemConfInfo;->getDisplay()Ljava/util/Map;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    const-string/jumbo v7, "prefixImg"

    .line 132
    .line 133
    .line 134
    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    move-object v11, v3

    .line 139
    check-cast v11, Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/publicchat/view/AbstractMessageItemView;->getMsg()Lcom/tencent/state/publicchat/data/MsgInfo;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {v3}, Lcom/tencent/state/publicchat/data/MsgInfo;->getUser()Lcom/tencent/state/publicchat/data/UserInfo;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-virtual {v3}, Lcom/tencent/state/publicchat/data/UserInfo;->getLabels()Ljava/util/Map;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    check-cast v3, Ljava/lang/String;

    .line 158
    .line 159
    if-eqz v3, :cond_0

    .line 160
    .line 161
    new-instance v6, Landroid/text/SpannableStringBuilder;

    .line 162
    .line 163
    invoke-direct {v6}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    const-string/jumbo v8, "context"

    .line 171
    .line 172
    .line 173
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-direct {v1, v7}, Lcom/tencent/state/template/publicchat/view/FocusNormalChatMsgItemView;->createNormalTagView(Landroid/content/Context;)Landroid/widget/TextView;

    .line 177
    .line 178
    .line 179
    move-result-object v15

    .line 180
    if-eqz v11, :cond_2

    .line 181
    .line 182
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    if-nez v7, :cond_1

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_1
    move v4, v5

    .line 190
    :cond_2
    :goto_1
    if-nez v4, :cond_3

    .line 191
    .line 192
    sget-object v7, Lcom/tencent/state/view/EnhancedImageSpan;->Companion:Lcom/tencent/state/view/EnhancedImageSpan$Companion;

    .line 193
    .line 194
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    const-string/jumbo v10, " "

    .line 202
    .line 203
    .line 204
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    const/16 v9, 0x9

    .line 209
    .line 210
    invoke-static {v8, v9}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 211
    .line 212
    .line 213
    move-result v12

    .line 214
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    invoke-static {v8, v9}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 219
    .line 220
    .line 221
    move-result v13

    .line 222
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    invoke-static {v8, v5}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 227
    .line 228
    .line 229
    move-result v14

    .line 230
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    const/4 v8, 0x2

    .line 235
    invoke-static {v5, v8}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    new-instance v9, Lcom/tencent/state/template/publicchat/view/FocusNormalChatMsgItemView$render$2$1;

    .line 240
    .line 241
    invoke-direct {v9, v15, v6}, Lcom/tencent/state/template/publicchat/view/FocusNormalChatMsgItemView$render$2$1;-><init>(Landroid/widget/TextView;Landroid/text/SpannableStringBuilder;)V

    .line 242
    .line 243
    .line 244
    move-object v8, v4

    .line 245
    move-object v4, v9

    .line 246
    move-object v9, v6

    .line 247
    move-object/from16 v17, v0

    .line 248
    .line 249
    move-object v0, v15

    .line 250
    move v15, v5

    .line 251
    move-object/from16 v16, v4

    .line 252
    .line 253
    invoke-virtual/range {v7 .. v16}, Lcom/tencent/state/view/EnhancedImageSpan$Companion;->loadAndSetToSpan(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;IIIILkotlin/jvm/functions/Function0;)V

    .line 254
    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_3
    move-object/from16 v17, v0

    .line 258
    .line 259
    move-object v0, v15

    .line 260
    :goto_2
    invoke-virtual {v6, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 264
    .line 265
    .line 266
    iget-object v3, v1, Lcom/tencent/state/template/publicchat/view/FocusNormalChatMsgItemView;->binding:Lcom/tencent/state/square/databinding/VasSquareLibNormalChatMsgItemViewBinding;

    .line 267
    .line 268
    iget-object v3, v3, Lcom/tencent/state/square/databinding/VasSquareLibNormalChatMsgItemViewBinding;->lvTagLine:Landroid/widget/LinearLayout;

    .line 269
    .line 270
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 271
    .line 272
    .line 273
    new-instance v3, Lcom/tencent/state/template/publicchat/view/FocusNormalChatMsgItemView$render$$inlined$forEach$lambda$1;

    .line 274
    .line 275
    invoke-direct {v3, v1}, Lcom/tencent/state/template/publicchat/view/FocusNormalChatMsgItemView$render$$inlined$forEach$lambda$1;-><init>(Lcom/tencent/state/template/publicchat/view/FocusNormalChatMsgItemView;)V

    .line 276
    .line 277
    .line 278
    invoke-static {v0, v3}, Lcom/tencent/state/ViewExtensionsKt;->updateLayoutParams(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 279
    .line 280
    .line 281
    move-object/from16 v0, v17

    .line 282
    .line 283
    goto/16 :goto_0

    .line 284
    .line 285
    :cond_4
    invoke-direct/range {p0 .. p0}, Lcom/tencent/state/template/publicchat/view/FocusNormalChatMsgItemView;->addPKTagView()V

    .line 286
    .line 287
    .line 288
    sget-object v0, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 289
    .line 290
    invoke-virtual {v0}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareConfig;->getCommonUtils()Lcom/tencent/state/square/ICommonUtils;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/publicchat/view/AbstractMessageItemView;->getMsg()Lcom/tencent/state/publicchat/data/MsgInfo;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    invoke-virtual {v3}, Lcom/tencent/state/publicchat/data/MsgInfo;->getUser()Lcom/tencent/state/publicchat/data/UserInfo;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    invoke-virtual {v3}, Lcom/tencent/state/publicchat/data/UserInfo;->getNick()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 311
    .line 312
    .line 313
    move-result v6

    .line 314
    if-nez v6, :cond_5

    .line 315
    .line 316
    goto :goto_3

    .line 317
    :cond_5
    move v4, v5

    .line 318
    :goto_3
    if-eqz v4, :cond_6

    .line 319
    .line 320
    move-object v3, v2

    .line 321
    :cond_6
    invoke-interface {v0, v2, v3}, Lcom/tencent/state/square/ICommonUtils;->getFriendRemarkName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    new-instance v2, Landroid/widget/TextView;

    .line 326
    .line 327
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    invoke-direct {v2, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 335
    .line 336
    .line 337
    const/high16 v0, 0x41200000    # 10.0f

    .line 338
    .line 339
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 340
    .line 341
    .line 342
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    const/16 v3, 0xd

    .line 347
    .line 348
    invoke-static {v0, v3}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setHeight(I)V

    .line 353
    .line 354
    .line 355
    const/16 v0, 0x11

    .line 356
    .line 357
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 358
    .line 359
    .line 360
    const-string/jumbo v0, "#B3FFFFFF"

    .line 361
    .line 362
    .line 363
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 368
    .line 369
    .line 370
    iget-object v0, v1, Lcom/tencent/state/template/publicchat/view/FocusNormalChatMsgItemView;->binding:Lcom/tencent/state/square/databinding/VasSquareLibNormalChatMsgItemViewBinding;

    .line 371
    .line 372
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareLibNormalChatMsgItemViewBinding;->lvTagLine:Landroid/widget/LinearLayout;

    .line 373
    .line 374
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 375
    .line 376
    .line 377
    return-void

    .line 378
    :catch_0
    move-exception v0

    .line 379
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    const-string/jumbo v3, "FocusNormalChatMsgItemView"

    .line 384
    .line 385
    .line 386
    new-instance v4, Ljava/lang/StringBuilder;

    .line 387
    .line 388
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 389
    .line 390
    .line 391
    const-string/jumbo v5, "failed to parse body: "

    .line 392
    .line 393
    .line 394
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    const/4 v5, 0x0

    .line 405
    const/4 v6, 0x4

    .line 406
    const/4 v7, 0x0

    .line 407
    invoke-static/range {v2 .. v7}, Lcom/tencent/state/square/SquareLogger$DefaultImpls;->e$default(Lcom/tencent/state/square/SquareLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    return-void
.end method
