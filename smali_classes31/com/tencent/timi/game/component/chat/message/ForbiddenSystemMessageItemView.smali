.class public final Lcom/tencent/timi/game/component/chat/message/ForbiddenSystemMessageItemView;
.super Lcom/tencent/timi/game/component/chat/message/CenterMessageView;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\'\u0008\u0007\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0014R\u0014\u0010\u000b\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\n\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/timi/game/component/chat/message/ForbiddenSystemMessageItemView;",
        "Lcom/tencent/timi/game/component/chat/message/CenterMessageView;",
        "Lcom/tencent/timi/game/tim/api/message/a;",
        "msg",
        "Ltrpc/yes/common/CommonOuterClass$QQUserId;",
        "selfUserId",
        "",
        "k",
        "Landroid/widget/TextView;",
        "K",
        "Landroid/widget/TextView;",
        "forbiddenTv",
        "Landroid/content/Context;",
        "ctx",
        "Landroid/util/AttributeSet;",
        "attr",
        "",
        "def",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final K:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const-string/jumbo v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/tencent/timi/game/component/chat/message/ForbiddenSystemMessageItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 2
    const-string/jumbo v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/tencent/timi/game/component/chat/message/ForbiddenSystemMessageItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string/jumbo v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/timi/game/component/chat/message/CenterMessageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p1, 0x7f0d1e9e

    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/timi/game/component/chat/message/CenterMessageView;->setContentView(I)V

    const p1, 0x7f0a1cb8

    .line 6
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string/jumbo p2, "findViewById(R.id.forbiddenTv)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/tencent/timi/game/component/chat/message/ForbiddenSystemMessageItemView;->K:Landroid/widget/TextView;

    .line 7
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    const/16 p3, 0x13

    invoke-static {p3}, Lfj4/b;->b(I)I

    move-result p3

    const/4 v0, -0x2

    invoke-direct {p2, v0, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/4 p3, 0x1

    .line 8
    iput p3, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 9
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/timi/game/component/chat/message/ForbiddenSystemMessageItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic l(Lcom/tencent/timi/game/component/chat/message/ForbiddenSystemMessageItemView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/component/chat/message/ForbiddenSystemMessageItemView;->K:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method protected k(Lcom/tencent/timi/game/tim/api/message/a;Ltrpc/yes/common/CommonOuterClass$QQUserId;)V
    .locals 2
    .param p1    # Lcom/tencent/timi/game/tim/api/message/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltrpc/yes/common/CommonOuterClass$QQUserId;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Lcom/tencent/timi/game/component/chat/message/CenterMessageView;->k(Lcom/tencent/timi/game/tim/api/message/a;Ltrpc/yes/common/CommonOuterClass$QQUserId;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/timi/game/component/chat/message/CenterMessageView;->f()Lcom/tencent/timi/game/component/chat/message/MessageLayout$a;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/ForbiddenSystemMessageItemView;->K:Landroid/widget/TextView;

    .line 17
    .line 18
    invoke-interface {p2}, Lcom/tencent/timi/game/component/chat/message/MessageLayout$a;->b()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-interface {p1}, Lcom/tencent/timi/game/tim/api/message/a;->e()Ltrpc/yes/common/MessageOuterClass$MsgContent;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object p1, p1, Ltrpc/yes/common/MessageOuterClass$MsgContent;->yolo_room_action_msg:Ltrpc/yes/common/MessageOuterClass$YoloRoomActionMsg;

    .line 30
    .line 31
    iget-object p1, p1, Ltrpc/yes/common/MessageOuterClass$YoloRoomActionMsg;->yolo_room_action:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-object p1, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;->yolo_room_forbidden_speech_action:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomForbiddenSpeechAction;

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomForbiddenSpeechAction;

    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    const-class p2, Lup4/d;

    .line 48
    .line 49
    invoke-static {p2}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    check-cast p2, Lup4/d;

    .line 54
    .line 55
    iget-object v0, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomForbiddenSpeechAction;->user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 56
    .line 57
    const-string/jumbo v1, "it.user_id"

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance v1, Lcom/tencent/timi/game/component/chat/message/ForbiddenSystemMessageItemView$a;

    .line 64
    .line 65
    invoke-direct {v1, p1, p0}, Lcom/tencent/timi/game/component/chat/message/ForbiddenSystemMessageItemView$a;-><init>(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomForbiddenSpeechAction;Lcom/tencent/timi/game/component/chat/message/ForbiddenSystemMessageItemView;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {p2, v0, v1}, Lup4/d;->h3(Ltrpc/yes/common/CommonOuterClass$QQUserId;Lcom/tencent/timi/game/utils/IResultListener;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    return-void
.end method
