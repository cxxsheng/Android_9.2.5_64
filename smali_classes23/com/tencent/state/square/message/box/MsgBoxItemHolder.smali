.class public final Lcom/tencent/state/square/message/box/MsgBoxItemHolder;
.super Lcom/tencent/state/square/message/box/MsgBoxBaseHolder;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/message/box/MsgBoxItemHolder$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0084\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0002\u0008\t\u0018\u0000 N2\u00020\u00012\u00020\u0002:\u0001NB\u001d\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0002\u0010\tJ\u0010\u00106\u001a\u0002072\u0006\u00108\u001a\u000209H\u0002J\u0008\u0010:\u001a\u000207H\u0002J\u0010\u0010;\u001a\u0002072\u0006\u00108\u001a\u000209H\u0002J\u0010\u0010<\u001a\u0002072\u0006\u00108\u001a\u000209H\u0002J\u0010\u0010=\u001a\u0002072\u0006\u00108\u001a\u000209H\u0002J\u001a\u0010>\u001a\u0002072\u0006\u0010?\u001a\u00020@2\u0008\u0008\u0002\u0010A\u001a\u00020BH\u0002J\u001c\u0010C\u001a\u000e\u0012\u0004\u0012\u00020E\u0012\u0004\u0012\u00020F0D2\u0006\u00108\u001a\u000209H\u0002J\u0018\u0010G\u001a\u00020E2\u0006\u0010H\u001a\u00020E2\u0006\u0010I\u001a\u00020EH\u0002J\u0008\u0010J\u001a\u000207H\u0002J\u0010\u0010K\u001a\u0002072\u0006\u00108\u001a\u000209H\u0014J\u0012\u0010L\u001a\u0002072\u0008\u0010M\u001a\u0004\u0018\u00010\u0008H\u0016R\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0012\u001a\u00020\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u0016\u001a\u00020\u0017\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0011\u0010\u001a\u001a\u00020\u001b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001dR\u0011\u0010\u001e\u001a\u00020\u001b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u001dR\u0011\u0010 \u001a\u00020\u0017\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u0019R\u0011\u0010\"\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010\rR\u0011\u0010$\u001a\u00020\u0017\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010\u0019R\u0011\u0010&\u001a\u00020\u001b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010\u001dR\u000e\u0010(\u001a\u00020)X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010*\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010\rR\u0011\u0010,\u001a\u00020\u001b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010\u001dR\u001c\u0010.\u001a\u0004\u0018\u00010/X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00080\u00101\"\u0004\u00082\u00103R\u0011\u00104\u001a\u00020\u001b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00085\u0010\u001d\u00a8\u0006O"
    }
    d2 = {
        "Lcom/tencent/state/square/message/box/MsgBoxItemHolder;",
        "Lcom/tencent/state/square/message/box/MsgBoxBaseHolder;",
        "Landroid/view/View$OnClickListener;",
        "msgBoxContext",
        "Lcom/tencent/state/square/message/box/MsgBoxContext;",
        "panel",
        "Lcom/tencent/state/square/message/box/MsgBoxPanel;",
        "itemView",
        "Landroid/view/View;",
        "(Lcom/tencent/state/square/message/box/MsgBoxContext;Lcom/tencent/state/square/message/box/MsgBoxPanel;Landroid/view/View;)V",
        "avatarContainer",
        "Landroid/widget/FrameLayout;",
        "getAvatarContainer",
        "()Landroid/widget/FrameLayout;",
        "avatarFaceDecoder",
        "Lcom/tencent/state/square/api/IFaceDecoder;",
        "getAvatarFaceDecoder",
        "()Lcom/tencent/state/square/api/IFaceDecoder;",
        "avatarIcon",
        "Lcom/tencent/state/view/CircleBoarderImageView;",
        "getAvatarIcon",
        "()Lcom/tencent/state/view/CircleBoarderImageView;",
        "contentContainer",
        "Landroid/widget/RelativeLayout;",
        "getContentContainer",
        "()Landroid/widget/RelativeLayout;",
        "fromTextView",
        "Landroid/widget/TextView;",
        "getFromTextView",
        "()Landroid/widget/TextView;",
        "nickTextView",
        "getNickTextView",
        "operateAddGroup",
        "getOperateAddGroup",
        "operateContainer",
        "getOperateContainer",
        "operateLocateGroup",
        "getOperateLocateGroup",
        "reddotIcon",
        "getReddotIcon",
        "reporter",
        "Lcom/tencent/state/square/IReporter;",
        "summaryContainer",
        "getSummaryContainer",
        "summaryTextView",
        "getSummaryTextView",
        "summaryView",
        "Lcom/tencent/state/square/api/ISquareSummaryView;",
        "getSummaryView",
        "()Lcom/tencent/state/square/api/ISquareSummaryView;",
        "setSummaryView",
        "(Lcom/tencent/state/square/api/ISquareSummaryView;)V",
        "timeTextView",
        "getTimeTextView",
        "bindAvatarInfo",
        "",
        "data",
        "Lcom/tencent/state/square/api/SquareBaseMessageRecord;",
        "bindListener",
        "bindOperateIcon",
        "bindPreviewInfo",
        "bindUnReadNum",
        "bindUnReadNumWithoutCheck",
        "number",
        "",
        "gray",
        "",
        "getCommonReportParams",
        "",
        "",
        "",
        "getUserName",
        "nick",
        "uin",
        "initReport",
        "onBindData",
        "onClick",
        "v",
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
.field public static final Companion:Lcom/tencent/state/square/message/box/MsgBoxItemHolder$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "SquareMsgBoxItemHolder"


# instance fields
.field private final avatarContainer:Landroid/widget/FrameLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final avatarFaceDecoder:Lcom/tencent/state/square/api/IFaceDecoder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final avatarIcon:Lcom/tencent/state/view/CircleBoarderImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final contentContainer:Landroid/widget/RelativeLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fromTextView:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final nickTextView:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final operateAddGroup:Landroid/widget/RelativeLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final operateContainer:Landroid/widget/FrameLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final operateLocateGroup:Landroid/widget/RelativeLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final reddotIcon:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final reporter:Lcom/tencent/state/square/IReporter;

.field private final summaryContainer:Landroid/widget/FrameLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final summaryTextView:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private summaryView:Lcom/tencent/state/square/api/ISquareSummaryView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final timeTextView:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/square/message/box/MsgBoxItemHolder$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/square/message/box/MsgBoxItemHolder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/square/message/box/MsgBoxItemHolder;->Companion:Lcom/tencent/state/square/message/box/MsgBoxItemHolder$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/state/square/message/box/MsgBoxContext;Lcom/tencent/state/square/message/box/MsgBoxPanel;Landroid/view/View;)V
    .locals 3
    .param p1    # Lcom/tencent/state/square/message/box/MsgBoxContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/square/message/box/MsgBoxPanel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msgBoxContext"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "panel"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "itemView"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-direct {p0, p1, p2, v0, p3}, Lcom/tencent/state/square/message/box/MsgBoxBaseHolder;-><init>(Lcom/tencent/state/square/message/box/MsgBoxContext;Lcom/tencent/state/square/message/box/MsgBoxPanel;ILandroid/view/View;)V

    .line 21
    .line 22
    .line 23
    const p2, 0x770808eb

    .line 24
    .line 25
    .line 26
    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    const-string/jumbo v0, "itemView.findViewById(R.\u2026ox_item_avatar_container)"

    .line 31
    .line 32
    .line 33
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    check-cast p2, Landroid/widget/FrameLayout;

    .line 37
    .line 38
    iput-object p2, p0, Lcom/tencent/state/square/message/box/MsgBoxItemHolder;->avatarContainer:Landroid/widget/FrameLayout;

    .line 39
    .line 40
    const v0, 0x770808ea

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v1, "avatarContainer.findView\u2026uare_msg_box_item_avatar)"

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    check-cast v0, Lcom/tencent/state/view/CircleBoarderImageView;

    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxItemHolder;->avatarIcon:Lcom/tencent/state/view/CircleBoarderImageView;

    .line 56
    .line 57
    const v0, 0x770808f8

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    const-string/jumbo v0, "avatarContainer.findView\u2026uare_msg_box_item_reddot)"

    .line 65
    .line 66
    .line 67
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    check-cast p2, Landroid/widget/TextView;

    .line 71
    .line 72
    iput-object p2, p0, Lcom/tencent/state/square/message/box/MsgBoxItemHolder;->reddotIcon:Landroid/widget/TextView;

    .line 73
    .line 74
    const p2, 0x770808ed

    .line 75
    .line 76
    .line 77
    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    const-string/jumbo v0, "itemView.findViewById(R.\u2026x_item_content_container)"

    .line 82
    .line 83
    .line 84
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    check-cast p2, Landroid/widget/RelativeLayout;

    .line 88
    .line 89
    iput-object p2, p0, Lcom/tencent/state/square/message/box/MsgBoxItemHolder;->contentContainer:Landroid/widget/RelativeLayout;

    .line 90
    .line 91
    const v0, 0x770808ef

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const-string/jumbo v1, "contentContainer.findVie\u2026square_msg_box_item_nick)"

    .line 99
    .line 100
    .line 101
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    check-cast v0, Landroid/widget/TextView;

    .line 105
    .line 106
    iput-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxItemHolder;->nickTextView:Landroid/widget/TextView;

    .line 107
    .line 108
    const v0, 0x770808fb

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const-string/jumbo v1, "contentContainer.findVie\u2026square_msg_box_item_time)"

    .line 116
    .line 117
    .line 118
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    check-cast v0, Landroid/widget/TextView;

    .line 122
    .line 123
    iput-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxItemHolder;->timeTextView:Landroid/widget/TextView;

    .line 124
    .line 125
    const v0, 0x770808ee

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    const-string/jumbo v1, "contentContainer.findVie\u2026square_msg_box_item_from)"

    .line 133
    .line 134
    .line 135
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    check-cast v0, Landroid/widget/TextView;

    .line 139
    .line 140
    iput-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxItemHolder;->fromTextView:Landroid/widget/TextView;

    .line 141
    .line 142
    const v0, 0x770808f9

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    const-string/jumbo v1, "contentContainer.findVie\u2026x_item_summary_container)"

    .line 150
    .line 151
    .line 152
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    check-cast v0, Landroid/widget/FrameLayout;

    .line 156
    .line 157
    iput-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxItemHolder;->summaryContainer:Landroid/widget/FrameLayout;

    .line 158
    .line 159
    const v1, 0x770808fa

    .line 160
    .line 161
    .line 162
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    const-string/jumbo v1, "contentContainer.findVie\u2026sg_box_item_summary_text)"

    .line 167
    .line 168
    .line 169
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    check-cast p2, Landroid/widget/TextView;

    .line 173
    .line 174
    iput-object p2, p0, Lcom/tencent/state/square/message/box/MsgBoxItemHolder;->summaryTextView:Landroid/widget/TextView;

    .line 175
    .line 176
    const v1, 0x770808f3

    .line 177
    .line 178
    .line 179
    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 180
    .line 181
    .line 182
    move-result-object p3

    .line 183
    const-string/jumbo v1, "itemView.findViewById(R.\u2026x_item_operate_container)"

    .line 184
    .line 185
    .line 186
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    check-cast p3, Landroid/widget/FrameLayout;

    .line 190
    .line 191
    iput-object p3, p0, Lcom/tencent/state/square/message/box/MsgBoxItemHolder;->operateContainer:Landroid/widget/FrameLayout;

    .line 192
    .line 193
    const v1, 0x770808f0

    .line 194
    .line 195
    .line 196
    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    const-string/jumbo v2, "operateContainer.findVie\u2026msg_box_item_operate_add)"

    .line 201
    .line 202
    .line 203
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 207
    .line 208
    iput-object v1, p0, Lcom/tencent/state/square/message/box/MsgBoxItemHolder;->operateAddGroup:Landroid/widget/RelativeLayout;

    .line 209
    .line 210
    const v1, 0x770808f4

    .line 211
    .line 212
    .line 213
    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 214
    .line 215
    .line 216
    move-result-object p3

    .line 217
    const-string/jumbo v1, "operateContainer.findVie\u2026_box_item_operate_locate)"

    .line 218
    .line 219
    .line 220
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    check-cast p3, Landroid/widget/RelativeLayout;

    .line 224
    .line 225
    iput-object p3, p0, Lcom/tencent/state/square/message/box/MsgBoxItemHolder;->operateLocateGroup:Landroid/widget/RelativeLayout;

    .line 226
    .line 227
    sget-object p3, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 228
    .line 229
    invoke-virtual {p3}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-virtual {v1}, Lcom/tencent/state/square/SquareConfig;->getObtainInstanceHelper()Lcom/tencent/state/square/IObtainInstanceHelper;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-interface {v1}, Lcom/tencent/state/square/IObtainInstanceHelper;->getFaceDecoder()Lcom/tencent/state/square/api/IFaceDecoder;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    iput-object v1, p0, Lcom/tencent/state/square/message/box/MsgBoxItemHolder;->avatarFaceDecoder:Lcom/tencent/state/square/api/IFaceDecoder;

    .line 242
    .line 243
    invoke-virtual {p3}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-virtual {v1}, Lcom/tencent/state/square/SquareConfig;->getReporter()Lcom/tencent/state/square/IReporter;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    iput-object v1, p0, Lcom/tencent/state/square/message/box/MsgBoxItemHolder;->reporter:Lcom/tencent/state/square/IReporter;

    .line 252
    .line 253
    invoke-virtual {p3}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 254
    .line 255
    .line 256
    move-result-object p3

    .line 257
    invoke-virtual {p3}, Lcom/tencent/state/square/SquareConfig;->getCommonUtils()Lcom/tencent/state/square/ICommonUtils;

    .line 258
    .line 259
    .line 260
    move-result-object p3

    .line 261
    invoke-virtual {p1}, Lcom/tencent/state/square/message/box/MsgBoxContext;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    const/4 v1, 0x2

    .line 266
    const/4 v2, 0x0

    .line 267
    invoke-static {p3, p1, v2, v1, v2}, Lcom/tencent/state/square/ICommonUtils$DefaultImpls;->getSummaryView$default(Lcom/tencent/state/square/ICommonUtils;Landroid/content/Context;Lcom/tencent/state/square/api/SquareSummaryViewConfig;ILjava/lang/Object;)Lcom/tencent/state/square/api/ISquareSummaryView;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    if-eqz p1, :cond_0

    .line 272
    .line 273
    invoke-interface {p1}, Lcom/tencent/state/square/api/ISquareSummaryView;->getView()Landroid/view/View;

    .line 274
    .line 275
    .line 276
    move-result-object p3

    .line 277
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 278
    .line 279
    const/4 v2, -0x1

    .line 280
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, p3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 284
    .line 285
    .line 286
    const/4 v0, 0x0

    .line 287
    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 288
    .line 289
    .line 290
    const/16 p3, 0x8

    .line 291
    .line 292
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 293
    .line 294
    .line 295
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 296
    .line 297
    move-object v2, p1

    .line 298
    :cond_0
    iput-object v2, p0, Lcom/tencent/state/square/message/box/MsgBoxItemHolder;->summaryView:Lcom/tencent/state/square/api/ISquareSummaryView;

    .line 299
    .line 300
    invoke-direct {p0}, Lcom/tencent/state/square/message/box/MsgBoxItemHolder;->initReport()V

    .line 301
    .line 302
    .line 303
    return-void
.end method

.method public static final synthetic access$getCommonReportParams(Lcom/tencent/state/square/message/box/MsgBoxItemHolder;Lcom/tencent/state/square/api/SquareBaseMessageRecord;)Ljava/util/Map;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/state/square/message/box/MsgBoxItemHolder;->getCommonReportParams(Lcom/tencent/state/square/api/SquareBaseMessageRecord;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getReporter$p(Lcom/tencent/state/square/message/box/MsgBoxItemHolder;)Lcom/tencent/state/square/IReporter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/message/box/MsgBoxItemHolder;->reporter:Lcom/tencent/state/square/IReporter;

    .line 2
    .line 3
    return-object p0
.end method

.method private final bindAvatarInfo(Lcom/tencent/state/square/api/SquareBaseMessageRecord;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->isSquareLibrary()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/state/square/message/box/MsgBoxBaseHolder;->getMsgBoxContext()Lcom/tencent/state/square/message/box/MsgBoxContext;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/state/square/message/box/MsgBoxContext;->getMsgBoxManager()Lcom/tencent/state/square/message/box/IMsgBoxManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->getUin()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Lcom/tencent/state/square/message/box/MsgBoxItemHolder$bindAvatarInfo$1;

    .line 20
    .line 21
    invoke-direct {v2, p0, p1}, Lcom/tencent/state/square/message/box/MsgBoxItemHolder$bindAvatarInfo$1;-><init>(Lcom/tencent/state/square/message/box/MsgBoxItemHolder;Lcom/tencent/state/square/api/SquareBaseMessageRecord;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1, v2}, Lcom/tencent/state/square/message/box/IMsgBoxDataProvider;->getStrangerNickName(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxItemHolder;->nickTextView:Landroid/widget/TextView;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->getNickName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p1}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->getUin()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-direct {p0, v1, v2}, Lcom/tencent/state/square/message/box/MsgBoxItemHolder;->getUserName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    sget-object v2, Lcom/tencent/state/utils/FaceUtils;->INSTANCE:Lcom/tencent/state/utils/FaceUtils;

    .line 46
    .line 47
    iget-object v3, p0, Lcom/tencent/state/square/message/box/MsgBoxItemHolder;->avatarFaceDecoder:Lcom/tencent/state/square/api/IFaceDecoder;

    .line 48
    .line 49
    iget-object v4, p0, Lcom/tencent/state/square/message/box/MsgBoxItemHolder;->avatarIcon:Lcom/tencent/state/view/CircleBoarderImageView;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->getUin()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {p1}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->isTroop()Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    new-instance v7, Lcom/tencent/state/square/message/box/MsgBoxItemHolder$bindAvatarInfo$2;

    .line 60
    .line 61
    invoke-direct {v7, p0}, Lcom/tencent/state/square/message/box/MsgBoxItemHolder$bindAvatarInfo$2;-><init>(Lcom/tencent/state/square/message/box/MsgBoxItemHolder;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/state/utils/FaceUtils;->loadHeadIcon(Lcom/tencent/state/square/api/IFaceDecoder;Landroid/widget/ImageView;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private final bindListener()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxItemHolder;->operateAddGroup:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxItemHolder;->operateLocateGroup:Landroid/widget/RelativeLayout;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final bindOperateIcon(Lcom/tencent/state/square/api/SquareBaseMessageRecord;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/square/message/box/MsgBoxBaseHolder;->getMsgBoxContext()Lcom/tencent/state/square/message/box/MsgBoxContext;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/state/square/message/box/MsgBoxContext;->getMsgBoxManager()Lcom/tencent/state/square/message/box/IMsgBoxManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lcom/tencent/state/square/message/box/IMsgBoxDataProvider;->getMsgBoxSource()Lcom/tencent/state/square/message/box/MsgBoxSource;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lcom/tencent/state/square/message/box/MsgBoxSource;->SQUARE:Lcom/tencent/state/square/message/box/MsgBoxSource;

    .line 14
    .line 15
    const/16 v2, 0x8

    .line 16
    .line 17
    if-ne v0, v1, :cond_3

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->isSquareLibrary()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_3

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxItemHolder;->operateContainer:Landroid/widget/FrameLayout;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/state/square/message/box/MsgBoxBaseHolder;->getMsgBoxContext()Lcom/tencent/state/square/message/box/MsgBoxContext;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/tencent/state/square/message/box/MsgBoxContext;->getManagerProxy()Lcom/tencent/state/square/resource/ISquareViewManagerProxy;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Lcom/tencent/state/square/resource/ISquareViewManagerProxy;->getSquareViewUpdater()Lcom/tencent/state/square/ISquareViewUpdater;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v3, 0x1

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->getUin()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {p0}, Lcom/tencent/state/square/message/box/MsgBoxBaseHolder;->getMsgBoxContext()Lcom/tencent/state/square/message/box/MsgBoxContext;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-virtual {v5}, Lcom/tencent/state/square/message/box/MsgBoxContext;->getMsgBoxManager()Lcom/tencent/state/square/message/box/IMsgBoxManager;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-interface {v5, p1}, Lcom/tencent/state/square/message/box/IMsgBoxCommonUtils;->covert2SquareItemType(Lcom/tencent/state/square/api/SquareBaseMessageRecord;)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-interface {v0, v4, p1}, Lcom/tencent/state/square/ISquareViewUpdater;->isNotInSquare(Ljava/lang/String;I)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move p1, v3

    .line 68
    :goto_0
    xor-int/2addr p1, v3

    .line 69
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxItemHolder;->operateAddGroup:Landroid/widget/RelativeLayout;

    .line 70
    .line 71
    if-nez p1, :cond_1

    .line 72
    .line 73
    move v3, v1

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    move v3, v2

    .line 76
    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxItemHolder;->operateLocateGroup:Landroid/widget/RelativeLayout;

    .line 80
    .line 81
    if-eqz p1, :cond_2

    .line 82
    .line 83
    move v2, v1

    .line 84
    :cond_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    iget-object p1, p0, Lcom/tencent/state/square/message/box/MsgBoxItemHolder;->operateContainer:Landroid/widget/FrameLayout;

    .line 89
    .line 90
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    :goto_2
    return-void
.end method

.method private final bindPreviewInfo(Lcom/tencent/state/square/api/SquareBaseMessageRecord;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxItemHolder;->timeTextView:Landroid/widget/TextView;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/tencent/state/square/SquareConfig;->getCommonUtils()Lcom/tencent/state/square/ICommonUtils;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/tencent/state/square/message/box/MsgBoxItemHolder;->timeTextView:Landroid/widget/TextView;

    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string/jumbo v3, "timeTextView.context"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->getLastTimeStamp()J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    const-wide/16 v5, 0x3e8

    .line 30
    .line 31
    mul-long/2addr v3, v5

    .line 32
    invoke-interface {v1, v2, v3, v4}, Lcom/tencent/state/square/ICommonUtils;->formatTimeForMsgBox(Landroid/content/Context;J)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->getRecordType()Lcom/tencent/state/square/api/MessageRecordType;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget-object v1, Lcom/tencent/state/square/message/box/MsgBoxItemHolder$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    aget v0, v1, v0

    .line 50
    .line 51
    const/16 v1, 0x8

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    const/4 v3, 0x1

    .line 55
    if-eq v0, v3, :cond_0

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxItemHolder;->fromTextView:Landroid/widget/TextView;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/state/square/message/box/MsgBoxBaseHolder;->getMsgBoxContext()Lcom/tencent/state/square/message/box/MsgBoxContext;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lcom/tencent/state/square/message/box/MsgBoxContext;->getProvider()Lcom/tencent/state/IVasBaseServiceProvider;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    invoke-interface {v0}, Lcom/tencent/state/IVasBaseServiceProvider;->getMessageService()Lcom/tencent/state/square/api/ISquareBaseMessageService;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->getUin()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-interface {v0, v3}, Lcom/tencent/state/square/api/ISquareBaseMessageService;->isFriend(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    :cond_1
    if-nez v3, :cond_2

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxItemHolder;->fromTextView:Landroid/widget/TextView;

    .line 90
    .line 91
    const/4 v1, 0x0

    .line 92
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxItemHolder;->fromTextView:Landroid/widget/TextView;

    .line 96
    .line 97
    const v1, 0x770b00e5

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxItemHolder;->fromTextView:Landroid/widget/TextView;

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxItemHolder;->fromTextView:Landroid/widget/TextView;

    .line 110
    .line 111
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 112
    .line 113
    .line 114
    :goto_0
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxItemHolder;->summaryView:Lcom/tencent/state/square/api/ISquareSummaryView;

    .line 115
    .line 116
    if-eqz v0, :cond_3

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->getSummaryData()Lcom/tencent/state/square/api/SummaryData;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    const/4 v3, 0x2

    .line 123
    invoke-static {v0, v1, v2, v3, v2}, Lcom/tencent/state/square/api/ISquareSummaryView$DefaultImpls;->setSummaryData$default(Lcom/tencent/state/square/api/ISquareSummaryView;Lcom/tencent/state/square/api/SummaryData;Lcom/tencent/state/square/api/SquareSummaryViewConfig;ILjava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_3
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxItemHolder;->summaryTextView:Landroid/widget/TextView;

    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->getLastMsg()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    if-eqz p1, :cond_4

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_4
    const-string/jumbo p1, ""

    .line 136
    .line 137
    .line 138
    :goto_1
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method private final bindUnReadNum(Lcom/tencent/state/square/api/SquareBaseMessageRecord;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->getUnreadCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->getUnReadMark()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->getForbiddenNotify()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-direct {p0, v0, p1}, Lcom/tencent/state/square/message/box/MsgBoxItemHolder;->bindUnReadNumWithoutCheck(IZ)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->getUnreadCount()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p1}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->getForbiddenNotify()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-direct {p0, v0, p1}, Lcom/tencent/state/square/message/box/MsgBoxItemHolder;->bindUnReadNumWithoutCheck(IZ)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method

.method private final bindUnReadNumWithoutCheck(IZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxItemHolder;->reddotIcon:Landroid/widget/TextView;

    .line 2
    .line 3
    if-gtz p1, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxItemHolder;->reddotIcon:Landroid/widget/TextView;

    .line 13
    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    const p2, 0x77070165

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const p2, 0x77070164

    .line 21
    .line 22
    .line 23
    :goto_1
    invoke-virtual {v0, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/tencent/state/square/message/box/MsgBoxItemHolder;->reddotIcon:Landroid/widget/TextView;

    .line 27
    .line 28
    const/16 v0, 0x63

    .line 29
    .line 30
    if-le p1, v0, :cond_2

    .line 31
    .line 32
    const-string/jumbo p1, "99+"

    .line 33
    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    :goto_2
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method static synthetic bindUnReadNumWithoutCheck$default(Lcom/tencent/state/square/message/box/MsgBoxItemHolder;IZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/state/square/message/box/MsgBoxItemHolder;->bindUnReadNumWithoutCheck(IZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final getCommonReportParams(Lcom/tencent/state/square/api/SquareBaseMessageRecord;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/square/api/SquareBaseMessageRecord;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->isFriend()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    xor-int/lit8 p1, p1, 0x1

    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string/jumbo v1, "zplan_square_message_frd_or_grp"

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method private final getUserName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareCommon()Lcom/tencent/state/square/ICommonUtils;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1, p2, p2}, Lcom/tencent/state/square/ICommonUtils;->getFriendRemarkName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :cond_1
    return-object p1
.end method

.method private final initReport()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxItemHolder;->reporter:Lcom/tencent/state/square/IReporter;

    .line 2
    .line 3
    const-string/jumbo v1, "itemView"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/state/square/message/box/MsgBoxBaseHolder;->getPanel()Lcom/tencent/state/square/message/box/MsgBoxPanel;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Lcom/tencent/state/square/message/box/MsgBoxPanel;->getRootView()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {p0}, Lcom/tencent/state/square/message/box/MsgBoxBaseHolder;->getPanel()Lcom/tencent/state/square/message/box/MsgBoxPanel;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3}, Lcom/tencent/state/square/message/box/MsgBoxPanel;->getRootView()Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    sget-object v4, Lcom/tencent/state/report/SquareReportConst$PageId;->INSTANCE:Lcom/tencent/state/report/SquareReportConst$PageId;

    .line 25
    .line 26
    invoke-virtual {v4}, Lcom/tencent/state/report/SquareReportConst$PageId;->checkNearby()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 31
    .line 32
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object v6, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 36
    .line 37
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-static {v6}, Lcom/tencent/state/square/components/SquareGroupReportComponentKt;->getSourceFrom(Landroid/content/Context;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    const-string/jumbo v7, "zplan_external_entrance"

    .line 49
    .line 50
    .line 51
    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 55
    .line 56
    invoke-interface {v0, v2, v3, v4, v5}, Lcom/tencent/state/square/IReporter;->setPageInfo(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    iget-object v7, p0, Lcom/tencent/state/square/message/box/MsgBoxItemHolder;->reporter:Lcom/tencent/state/square/IReporter;

    .line 60
    .line 61
    if-eqz v7, :cond_1

    .line 62
    .line 63
    iget-object v8, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 64
    .line 65
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v9, "em_zplan_square_message_win"

    .line 69
    .line 70
    .line 71
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 72
    .line 73
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 74
    .line 75
    .line 76
    const/4 v12, 0x0

    .line 77
    const/4 v11, 0x0

    .line 78
    invoke-interface/range {v7 .. v12}, Lcom/tencent/state/square/IReporter;->setElementInfo(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZ)V

    .line 79
    .line 80
    .line 81
    :cond_1
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxItemHolder;->reporter:Lcom/tencent/state/square/IReporter;

    .line 82
    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    iget-object v1, p0, Lcom/tencent/state/square/message/box/MsgBoxItemHolder;->operateAddGroup:Landroid/widget/RelativeLayout;

    .line 86
    .line 87
    const-string/jumbo v2, "em_zplan_square_message_add_btn"

    .line 88
    .line 89
    .line 90
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 91
    .line 92
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 93
    .line 94
    .line 95
    const/4 v4, 0x0

    .line 96
    const/4 v5, 0x0

    .line 97
    invoke-interface/range {v0 .. v5}, Lcom/tencent/state/square/IReporter;->setElementInfo(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZ)V

    .line 98
    .line 99
    .line 100
    :cond_2
    iget-object v6, p0, Lcom/tencent/state/square/message/box/MsgBoxItemHolder;->reporter:Lcom/tencent/state/square/IReporter;

    .line 101
    .line 102
    if-eqz v6, :cond_3

    .line 103
    .line 104
    iget-object v7, p0, Lcom/tencent/state/square/message/box/MsgBoxItemHolder;->operateLocateGroup:Landroid/widget/RelativeLayout;

    .line 105
    .line 106
    const-string/jumbo v8, "em_zplan_square_message_find_btn"

    .line 107
    .line 108
    .line 109
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 110
    .line 111
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 112
    .line 113
    .line 114
    const/4 v10, 0x0

    .line 115
    const/4 v11, 0x0

    .line 116
    invoke-interface/range {v6 .. v11}, Lcom/tencent/state/square/IReporter;->setElementInfo(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZ)V

    .line 117
    .line 118
    .line 119
    :cond_3
    return-void
.end method


# virtual methods
.method public final getAvatarContainer()Landroid/widget/FrameLayout;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxItemHolder;->avatarContainer:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAvatarFaceDecoder()Lcom/tencent/state/square/api/IFaceDecoder;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxItemHolder;->avatarFaceDecoder:Lcom/tencent/state/square/api/IFaceDecoder;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAvatarIcon()Lcom/tencent/state/view/CircleBoarderImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxItemHolder;->avatarIcon:Lcom/tencent/state/view/CircleBoarderImageView;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getContentContainer()Landroid/widget/RelativeLayout;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxItemHolder;->contentContainer:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFromTextView()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxItemHolder;->fromTextView:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNickTextView()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxItemHolder;->nickTextView:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOperateAddGroup()Landroid/widget/RelativeLayout;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxItemHolder;->operateAddGroup:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOperateContainer()Landroid/widget/FrameLayout;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxItemHolder;->operateContainer:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOperateLocateGroup()Landroid/widget/RelativeLayout;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxItemHolder;->operateLocateGroup:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getReddotIcon()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxItemHolder;->reddotIcon:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSummaryContainer()Landroid/widget/FrameLayout;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxItemHolder;->summaryContainer:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSummaryTextView()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxItemHolder;->summaryTextView:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSummaryView()Lcom/tencent/state/square/api/ISquareSummaryView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxItemHolder;->summaryView:Lcom/tencent/state/square/api/ISquareSummaryView;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTimeTextView()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxItemHolder;->timeTextView:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method protected onBindData(Lcom/tencent/state/square/api/SquareBaseMessageRecord;)V
    .locals 2
    .param p1    # Lcom/tencent/state/square/api/SquareBaseMessageRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/state/square/message/box/MsgBoxItemHolder;->bindAvatarInfo(Lcom/tencent/state/square/api/SquareBaseMessageRecord;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/tencent/state/square/message/box/MsgBoxItemHolder;->bindUnReadNum(Lcom/tencent/state/square/api/SquareBaseMessageRecord;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/state/square/message/box/MsgBoxItemHolder;->bindPreviewInfo(Lcom/tencent/state/square/api/SquareBaseMessageRecord;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcom/tencent/state/square/message/box/MsgBoxItemHolder;->bindOperateIcon(Lcom/tencent/state/square/api/SquareBaseMessageRecord;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/state/square/message/box/MsgBoxItemHolder;->bindListener()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 23
    .line 24
    new-instance v1, Lcom/tencent/state/square/message/box/MsgBoxItemHolder$onBindData$1;

    .line 25
    .line 26
    invoke-direct {v1, p0, p1}, Lcom/tencent/state/square/message/box/MsgBoxItemHolder$onBindData$1;-><init>(Lcom/tencent/state/square/message/box/MsgBoxItemHolder;Lcom/tencent/state/square/api/SquareBaseMessageRecord;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 23
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/square/message/box/MsgBoxBaseHolder;->getMsgData()Lcom/tencent/state/square/api/SquareBaseMessageRecord;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_b

    .line 8
    .line 9
    if-eqz p1, :cond_b

    .line 10
    .line 11
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const v3, 0x770808f4

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, "clck"

    .line 19
    .line 20
    .line 21
    if-ne v2, v3, :cond_1

    .line 22
    .line 23
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/square/message/box/MsgBoxBaseHolder;->getMsgBoxContext()Lcom/tencent/state/square/message/box/MsgBoxContext;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Lcom/tencent/state/square/message/box/MsgBoxContext;->getMsgBoxManager()Lcom/tencent/state/square/message/box/IMsgBoxManager;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    sget-object v3, Lcom/tencent/state/square/message/box/MsgBoxOperateFlag;->CLICK_ITEM_LOCATE:Lcom/tencent/state/square/message/box/MsgBoxOperateFlag;

    .line 32
    .line 33
    invoke-interface {v2, v3}, Lcom/tencent/state/square/message/box/IMsgBoxViewDirector;->hideMsgListPanel(Lcom/tencent/state/square/message/box/MsgBoxOperateFlag;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/square/message/box/MsgBoxBaseHolder;->getMsgBoxContext()Lcom/tencent/state/square/message/box/MsgBoxContext;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Lcom/tencent/state/square/message/box/MsgBoxContext;->getManagerProxy()Lcom/tencent/state/square/resource/ISquareViewManagerProxy;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-interface {v2}, Lcom/tencent/state/square/resource/ISquareViewManagerProxy;->getSquareViewAbility()Lcom/tencent/state/map/IMapViewManipulator;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->getUin()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    new-instance v5, Lcom/tencent/state/square/message/box/MsgBoxItemHolder$onClick$1;

    .line 55
    .line 56
    invoke-direct {v5, v0, v1}, Lcom/tencent/state/square/message/box/MsgBoxItemHolder$onClick$1;-><init>(Lcom/tencent/state/square/message/box/MsgBoxItemHolder;Lcom/tencent/state/square/api/SquareBaseMessageRecord;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v2, v3, v5}, Lcom/tencent/state/map/IMapViewManipulator;->locateTo(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    iget-object v2, v0, Lcom/tencent/state/square/message/box/MsgBoxItemHolder;->reporter:Lcom/tencent/state/square/IReporter;

    .line 63
    .line 64
    if-eqz v2, :cond_b

    .line 65
    .line 66
    iget-object v3, v0, Lcom/tencent/state/square/message/box/MsgBoxItemHolder;->operateLocateGroup:Landroid/widget/RelativeLayout;

    .line 67
    .line 68
    invoke-direct {v0, v1}, Lcom/tencent/state/square/message/box/MsgBoxItemHolder;->getCommonReportParams(Lcom/tencent/state/square/api/SquareBaseMessageRecord;)Ljava/util/Map;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-interface {v2, v4, v3, v1}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_4

    .line 76
    .line 77
    :cond_1
    const v3, 0x770808f0

    .line 78
    .line 79
    .line 80
    if-ne v2, v3, :cond_6

    .line 81
    .line 82
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/square/message/box/MsgBoxBaseHolder;->getMsgBoxContext()Lcom/tencent/state/square/message/box/MsgBoxContext;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v2}, Lcom/tencent/state/square/message/box/MsgBoxContext;->getMsgBoxManager()Lcom/tencent/state/square/message/box/IMsgBoxManager;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    sget-object v3, Lcom/tencent/state/square/message/box/MsgBoxOperateFlag;->CLICK_ITEM_ADD:Lcom/tencent/state/square/message/box/MsgBoxOperateFlag;

    .line 91
    .line 92
    invoke-interface {v2, v3}, Lcom/tencent/state/square/message/box/IMsgBoxViewDirector;->hideMsgListPanel(Lcom/tencent/state/square/message/box/MsgBoxOperateFlag;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/square/message/box/MsgBoxBaseHolder;->getMsgBoxContext()Lcom/tencent/state/square/message/box/MsgBoxContext;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v2}, Lcom/tencent/state/square/message/box/MsgBoxContext;->getFragment()Ljava/lang/ref/WeakReference;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Lcom/tencent/state/VasBaseFragment;

    .line 108
    .line 109
    const/4 v3, 0x0

    .line 110
    if-eqz v2, :cond_2

    .line 111
    .line 112
    invoke-interface {v2}, Lcom/tencent/state/IFragmentManager;->getTopFragment()Landroidx/fragment/app/Fragment;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    goto :goto_0

    .line 117
    :cond_2
    move-object v2, v3

    .line 118
    :goto_0
    instance-of v5, v2, Lcom/tencent/state/VasBaseFragment;

    .line 119
    .line 120
    if-nez v5, :cond_3

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_3
    move-object v3, v2

    .line 124
    :goto_1
    check-cast v3, Lcom/tencent/state/VasBaseFragment;

    .line 125
    .line 126
    if-eqz v3, :cond_4

    .line 127
    .line 128
    invoke-virtual {v3}, Lcom/tencent/state/VasBaseFragment;->getMainScene()Lcom/tencent/state/square/detail/MainScene;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    if-eqz v2, :cond_4

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_4
    sget-object v2, Lcom/tencent/state/square/detail/MainScene;->UNKNOWN:Lcom/tencent/state/square/detail/MainScene;

    .line 136
    .line 137
    :goto_2
    move-object v8, v2

    .line 138
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/square/message/box/MsgBoxBaseHolder;->getMsgBoxContext()Lcom/tencent/state/square/message/box/MsgBoxContext;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v2}, Lcom/tencent/state/square/message/box/MsgBoxContext;->getManagerProxy()Lcom/tencent/state/square/resource/ISquareViewManagerProxy;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-interface {v2}, Lcom/tencent/state/square/resource/ISquareViewManagerProxy;->getSquareRoleManager()Lcom/tencent/state/square/resource/ISquareRoleManager;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    if-eqz v5, :cond_5

    .line 151
    .line 152
    const/4 v2, 0x1

    .line 153
    new-array v2, v2, [Lcom/tencent/state/square/MoveItem;

    .line 154
    .line 155
    new-instance v3, Lcom/tencent/state/square/MoveItem;

    .line 156
    .line 157
    invoke-virtual {v1}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->getUin()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/square/message/box/MsgBoxBaseHolder;->getMsgBoxContext()Lcom/tencent/state/square/message/box/MsgBoxContext;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    invoke-virtual {v6}, Lcom/tencent/state/square/message/box/MsgBoxContext;->getMsgBoxManager()Lcom/tencent/state/square/message/box/IMsgBoxManager;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    invoke-interface {v6, v1}, Lcom/tencent/state/square/message/box/IMsgBoxCommonUtils;->covert2SquareItemType(Lcom/tencent/state/square/api/SquareBaseMessageRecord;)I

    .line 170
    .line 171
    .line 172
    move-result v11

    .line 173
    const/4 v12, 0x0

    .line 174
    const/4 v13, 0x0

    .line 175
    const/16 v14, 0xc

    .line 176
    .line 177
    const/4 v15, 0x0

    .line 178
    move-object v9, v3

    .line 179
    invoke-direct/range {v9 .. v15}, Lcom/tencent/state/square/MoveItem;-><init>(Ljava/lang/String;IZLcom/tencent/state/map/MapItem;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 180
    .line 181
    .line 182
    const/4 v6, 0x0

    .line 183
    aput-object v3, v2, v6

    .line 184
    .line 185
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    const/4 v7, 0x3

    .line 190
    const/4 v9, 0x0

    .line 191
    const/4 v10, 0x0

    .line 192
    const/4 v11, 0x0

    .line 193
    const/4 v12, 0x0

    .line 194
    const/16 v13, 0x78

    .line 195
    .line 196
    const/4 v14, 0x0

    .line 197
    invoke-static/range {v5 .. v14}, Lcom/tencent/state/square/resource/ISquareRoleManager$DefaultImpls;->addMultiRoles$default(Lcom/tencent/state/square/resource/ISquareRoleManager;Ljava/util/List;ILcom/tencent/state/square/detail/MainScene;Ljava/lang/Integer;ZZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_5
    iget-object v2, v0, Lcom/tencent/state/square/message/box/MsgBoxItemHolder;->reporter:Lcom/tencent/state/square/IReporter;

    .line 201
    .line 202
    if-eqz v2, :cond_b

    .line 203
    .line 204
    iget-object v3, v0, Lcom/tencent/state/square/message/box/MsgBoxItemHolder;->operateAddGroup:Landroid/widget/RelativeLayout;

    .line 205
    .line 206
    invoke-direct {v0, v1}, Lcom/tencent/state/square/message/box/MsgBoxItemHolder;->getCommonReportParams(Lcom/tencent/state/square/api/SquareBaseMessageRecord;)Ljava/util/Map;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-interface {v2, v4, v3, v1}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 211
    .line 212
    .line 213
    goto/16 :goto_4

    .line 214
    .line 215
    :cond_6
    invoke-virtual {v1}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->isFriend()Z

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    if-eqz v2, :cond_7

    .line 220
    .line 221
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/square/message/box/MsgBoxBaseHolder;->getMsgBoxContext()Lcom/tencent/state/square/message/box/MsgBoxContext;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-virtual {v2}, Lcom/tencent/state/square/message/box/MsgBoxContext;->getProvider()Lcom/tencent/state/IVasBaseServiceProvider;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    if-eqz v2, :cond_a

    .line 230
    .line 231
    invoke-interface {v2}, Lcom/tencent/state/IVasBaseServiceProvider;->getMessageService()Lcom/tencent/state/square/api/ISquareBaseMessageService;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    if-eqz v5, :cond_a

    .line 236
    .line 237
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/square/message/box/MsgBoxBaseHolder;->getMsgBoxContext()Lcom/tencent/state/square/message/box/MsgBoxContext;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-virtual {v2}, Lcom/tencent/state/square/message/box/MsgBoxContext;->getFragment()Ljava/lang/ref/WeakReference;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    move-object v6, v2

    .line 250
    check-cast v6, Landroidx/fragment/app/Fragment;

    .line 251
    .line 252
    const/4 v7, 0x0

    .line 253
    invoke-virtual {v1}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->getUin()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    sget-object v9, Lcom/tencent/state/square/api/MessageRecordType;->RECORD_TYPE_FRIEND:Lcom/tencent/state/square/api/MessageRecordType;

    .line 258
    .line 259
    const/4 v10, 0x0

    .line 260
    const/4 v11, 0x0

    .line 261
    const/4 v12, 0x0

    .line 262
    const/4 v13, 0x0

    .line 263
    const/4 v14, 0x0

    .line 264
    const/16 v15, 0x1f0

    .line 265
    .line 266
    const/16 v16, 0x0

    .line 267
    .line 268
    invoke-static/range {v5 .. v16}, Lcom/tencent/state/square/api/ISquareBaseMessageService$DefaultImpls;->openMiniMsgAio$default(Lcom/tencent/state/square/api/ISquareBaseMessageService;Landroidx/fragment/app/Fragment;ILjava/lang/String;Lcom/tencent/state/square/api/MessageRecordType;ZZLcom/tencent/state/square/api/PttMessage;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    goto/16 :goto_3

    .line 272
    .line 273
    :cond_7
    invoke-virtual {v1}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->isTroop()Z

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    if-eqz v2, :cond_8

    .line 278
    .line 279
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/square/message/box/MsgBoxBaseHolder;->getMsgBoxContext()Lcom/tencent/state/square/message/box/MsgBoxContext;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    invoke-virtual {v2}, Lcom/tencent/state/square/message/box/MsgBoxContext;->getProvider()Lcom/tencent/state/IVasBaseServiceProvider;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    if-eqz v2, :cond_a

    .line 288
    .line 289
    invoke-interface {v2}, Lcom/tencent/state/IVasBaseServiceProvider;->getMessageService()Lcom/tencent/state/square/api/ISquareBaseMessageService;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    if-eqz v5, :cond_a

    .line 294
    .line 295
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/square/message/box/MsgBoxBaseHolder;->getMsgBoxContext()Lcom/tencent/state/square/message/box/MsgBoxContext;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-virtual {v2}, Lcom/tencent/state/square/message/box/MsgBoxContext;->getFragment()Ljava/lang/ref/WeakReference;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    move-object v6, v2

    .line 308
    check-cast v6, Landroidx/fragment/app/Fragment;

    .line 309
    .line 310
    const/4 v7, 0x0

    .line 311
    invoke-virtual {v1}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->getUin()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v8

    .line 315
    sget-object v9, Lcom/tencent/state/square/api/MessageRecordType;->RECORD_TYPE_TROOP:Lcom/tencent/state/square/api/MessageRecordType;

    .line 316
    .line 317
    const/4 v10, 0x0

    .line 318
    const/4 v11, 0x0

    .line 319
    const/4 v12, 0x0

    .line 320
    const/4 v13, 0x0

    .line 321
    const/4 v14, 0x0

    .line 322
    const/16 v15, 0x1f0

    .line 323
    .line 324
    const/16 v16, 0x0

    .line 325
    .line 326
    invoke-static/range {v5 .. v16}, Lcom/tencent/state/square/api/ISquareBaseMessageService$DefaultImpls;->openMiniMsgAio$default(Lcom/tencent/state/square/api/ISquareBaseMessageService;Landroidx/fragment/app/Fragment;ILjava/lang/String;Lcom/tencent/state/square/api/MessageRecordType;ZZLcom/tencent/state/square/api/PttMessage;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    goto :goto_3

    .line 330
    :cond_8
    invoke-virtual {v1}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->isSquareLibrary()Z

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    if-eqz v2, :cond_9

    .line 335
    .line 336
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/square/message/box/MsgBoxBaseHolder;->getMsgBoxContext()Lcom/tencent/state/square/message/box/MsgBoxContext;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    invoke-virtual {v2}, Lcom/tencent/state/square/message/box/MsgBoxContext;->getProvider()Lcom/tencent/state/IVasBaseServiceProvider;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    if-eqz v2, :cond_a

    .line 345
    .line 346
    invoke-interface {v2}, Lcom/tencent/state/IVasBaseServiceProvider;->getMessageService()Lcom/tencent/state/square/api/ISquareBaseMessageService;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    if-eqz v5, :cond_a

    .line 351
    .line 352
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/square/message/box/MsgBoxBaseHolder;->getMsgBoxContext()Lcom/tencent/state/square/message/box/MsgBoxContext;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    invoke-virtual {v2}, Lcom/tencent/state/square/message/box/MsgBoxContext;->getFragment()Ljava/lang/ref/WeakReference;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    move-object v6, v2

    .line 365
    check-cast v6, Landroidx/fragment/app/Fragment;

    .line 366
    .line 367
    const/4 v7, 0x0

    .line 368
    invoke-virtual {v1}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->getUin()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v8

    .line 372
    sget-object v9, Lcom/tencent/state/square/api/MessageRecordType;->RECORD_TYPE_SQUARE_TEMP:Lcom/tencent/state/square/api/MessageRecordType;

    .line 373
    .line 374
    const/4 v10, 0x0

    .line 375
    const/4 v11, 0x0

    .line 376
    const/4 v12, 0x0

    .line 377
    invoke-virtual {v1}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->getNickName()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v13

    .line 381
    const/4 v14, 0x0

    .line 382
    const/16 v15, 0x170

    .line 383
    .line 384
    const/16 v16, 0x0

    .line 385
    .line 386
    invoke-static/range {v5 .. v16}, Lcom/tencent/state/square/api/ISquareBaseMessageService$DefaultImpls;->openMiniMsgAio$default(Lcom/tencent/state/square/api/ISquareBaseMessageService;Landroidx/fragment/app/Fragment;ILjava/lang/String;Lcom/tencent/state/square/api/MessageRecordType;ZZLcom/tencent/state/square/api/PttMessage;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    goto :goto_3

    .line 390
    :cond_9
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 391
    .line 392
    .line 393
    move-result-object v17

    .line 394
    const-string/jumbo v18, "SquareMsgBoxItemHolder"

    .line 395
    .line 396
    .line 397
    const-string/jumbo v19, "click item but unSupport"

    .line 398
    .line 399
    .line 400
    const/16 v20, 0x0

    .line 401
    .line 402
    const/16 v21, 0x4

    .line 403
    .line 404
    const/16 v22, 0x0

    .line 405
    .line 406
    invoke-static/range {v17 .. v22}, Lcom/tencent/state/square/SquareLogger$DefaultImpls;->e$default(Lcom/tencent/state/square/SquareLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    :cond_a
    :goto_3
    iget-object v2, v0, Lcom/tencent/state/square/message/box/MsgBoxItemHolder;->reporter:Lcom/tencent/state/square/IReporter;

    .line 410
    .line 411
    if-eqz v2, :cond_b

    .line 412
    .line 413
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 414
    .line 415
    const-string/jumbo v5, "itemView"

    .line 416
    .line 417
    .line 418
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    invoke-direct {v0, v1}, Lcom/tencent/state/square/message/box/MsgBoxItemHolder;->getCommonReportParams(Lcom/tencent/state/square/api/SquareBaseMessageRecord;)Ljava/util/Map;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    invoke-interface {v2, v4, v3, v1}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 426
    .line 427
    .line 428
    :cond_b
    :goto_4
    return-void
.end method

.method public final setSummaryView(Lcom/tencent/state/square/api/ISquareSummaryView;)V
    .locals 0
    .param p1    # Lcom/tencent/state/square/api/ISquareSummaryView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/message/box/MsgBoxItemHolder;->summaryView:Lcom/tencent/state/square/api/ISquareSummaryView;

    .line 2
    .line 3
    return-void
.end method
