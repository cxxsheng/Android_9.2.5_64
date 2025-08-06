.class public abstract Lcom/tencent/timi/game/component/chat/message/CenterMessageView;
.super Lcom/tencent/timi/game/component/chat/message/TouchPositionGetableRelativeLayout;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/component/chat/message/o;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0088\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u001a\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008&\u0018\u00002\u00020\u00012\u00020\u0002B\u0011\u0008\u0016\u0012\u0006\u0010X\u001a\u00020W\u00a2\u0006\u0004\u0008Y\u0010ZB\u001b\u0008\u0016\u0012\u0006\u0010X\u001a\u00020W\u0012\u0008\u0010\\\u001a\u0004\u0018\u00010[\u00a2\u0006\u0004\u0008Y\u0010]B#\u0008\u0016\u0012\u0006\u0010X\u001a\u00020W\u0012\u0008\u0010\\\u001a\u0004\u0018\u00010[\u0012\u0006\u0010^\u001a\u00020\r\u00a2\u0006\u0004\u0008Y\u0010_J\u0010\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003J\u0010\u0010\t\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007J\u0010\u0010\u000c\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\nH\u0016J\u0012\u0010\u000c\u001a\u00020\u00052\u0008\u0008\u0001\u0010\u000e\u001a\u00020\rH\u0016J\u0010\u0010\u0011\u001a\u00020\u00052\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fJ\u001a\u0010\u0016\u001a\u00020\u00052\u0006\u0010\u0013\u001a\u00020\u00122\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0014J\u0017\u0010\u0019\u001a\n\u0012\u0004\u0012\u00020\u0018\u0018\u00010\u0017H\u0014\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0008\u0010\u001c\u001a\u00020\u001bH\u0004J$\u0010\u001f\u001a\u00020\u00052\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u0013\u001a\u00020\u00122\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0012H\u0016J\u0008\u0010 \u001a\u00020\u0005H\u0014R$\u0010\u0013\u001a\u0004\u0018\u00010\u00128\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008!\u0010\"\u001a\u0004\u0008#\u0010$\"\u0004\u0008%\u0010&R\u0016\u0010)\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u0016\u0010*\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010(R\u0016\u0010.\u001a\u00020+8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R$\u0010\u0010\u001a\u0004\u0018\u00010\u000f8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008/\u00100\u001a\u0004\u0008!\u00101\"\u0004\u00082\u00103R$\u0010:\u001a\u0004\u0018\u00010\u00038\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u00084\u00105\u001a\u0004\u00086\u00107\"\u0004\u00088\u00109R$\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008;\u0010<\u001a\u0004\u0008\'\u0010=\"\u0004\u0008>\u0010?R\"\u0010E\u001a\u00020\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008@\u0010(\u001a\u0004\u0008A\u0010B\"\u0004\u0008C\u0010DR\u0016\u0010I\u001a\u00020F8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u0010HR\u0016\u0010M\u001a\u00020J8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010LR\u0016\u0010N\u001a\u00020J8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010LR\"\u0010V\u001a\u00020O8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008P\u0010Q\u001a\u0004\u0008R\u0010S\"\u0004\u0008T\u0010U\u00a8\u0006`"
    }
    d2 = {
        "Lcom/tencent/timi/game/component/chat/message/CenterMessageView;",
        "Lcom/tencent/timi/game/component/chat/message/TouchPositionGetableRelativeLayout;",
        "Lcom/tencent/timi/game/component/chat/message/o;",
        "Lcom/tencent/timi/game/component/chat/message/n;",
        "listener",
        "",
        "setMessageListener",
        "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;",
        "roomInfo",
        "setYoloRoomInfo",
        "Landroid/view/View;",
        "view",
        "setContentView",
        "",
        "layoutResID",
        "Lcom/tencent/timi/game/component/chat/message/MessageLayout$a;",
        "iThemeConfig",
        "setThemeConfig",
        "Lcom/tencent/timi/game/tim/api/message/a;",
        "msg",
        "Ltrpc/yes/common/CommonOuterClass$QQUserId;",
        "selfUserId",
        "k",
        "",
        "Lcom/tencent/timi/game/component/chat/message/LongClickOperOption;",
        "g",
        "()[Lcom/tencent/timi/game/component/chat/message/LongClickOperOption;",
        "",
        "i",
        "qqUserId",
        "preMsg",
        "a",
        "onDetachedFromWindow",
        "f",
        "Lcom/tencent/timi/game/tim/api/message/a;",
        "getMsg",
        "()Lcom/tencent/timi/game/tim/api/message/a;",
        "setMsg",
        "(Lcom/tencent/timi/game/tim/api/message/a;)V",
        "h",
        "I",
        "lastPointerRawX",
        "lastPointerRawY",
        "Lcom/tencent/timi/game/component/chat/message/ac;",
        "m",
        "Lcom/tencent/timi/game/component/chat/message/ac;",
        "messageViewOperator",
        "C",
        "Lcom/tencent/timi/game/component/chat/message/MessageLayout$a;",
        "()Lcom/tencent/timi/game/component/chat/message/MessageLayout$a;",
        "setIThemeConfig",
        "(Lcom/tencent/timi/game/component/chat/message/MessageLayout$a;)V",
        "D",
        "Lcom/tencent/timi/game/component/chat/message/n;",
        "e",
        "()Lcom/tencent/timi/game/component/chat/message/n;",
        "setIMessageListener",
        "(Lcom/tencent/timi/game/component/chat/message/n;)V",
        "iMessageListener",
        "E",
        "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;",
        "()Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;",
        "setRoomInfo",
        "(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;)V",
        "F",
        "getPosition",
        "()I",
        "setPosition",
        "(I)V",
        "position",
        "Landroid/widget/FrameLayout;",
        "G",
        "Landroid/widget/FrameLayout;",
        "contentContainer",
        "Landroid/widget/TextView;",
        "H",
        "Landroid/widget/TextView;",
        "timeView",
        "revokeView",
        "Landroid/view/View$OnLongClickListener;",
        "J",
        "Landroid/view/View$OnLongClickListener;",
        "getOnLongClickListner",
        "()Landroid/view/View$OnLongClickListener;",
        "setOnLongClickListner",
        "(Landroid/view/View$OnLongClickListener;)V",
        "onLongClickListner",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/util/AttributeSet;",
        "attrs",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "defStyleAttr",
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
.field private C:Lcom/tencent/timi/game/component/chat/message/MessageLayout$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private D:Lcom/tencent/timi/game/component/chat/message/n;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private E:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private F:I

.field private G:Landroid/widget/FrameLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private H:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private I:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private J:Landroid/view/View$OnLongClickListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/tencent/timi/game/tim/api/message/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:I

.field private i:I

.field private m:Lcom/tencent/timi/game/component/chat/message/ac;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/component/chat/message/TouchPositionGetableRelativeLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Lcom/tencent/timi/game/component/chat/message/ac;

    invoke-direct {p1}, Lcom/tencent/timi/game/component/chat/message/ac;-><init>()V

    iput-object p1, p0, Lcom/tencent/timi/game/component/chat/message/CenterMessageView;->m:Lcom/tencent/timi/game/component/chat/message/ac;

    const/4 p1, 0x0

    .line 3
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 4
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f0d1e91

    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f0a11a4

    .line 6
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string/jumbo v0, "findViewById(R.id.contentContainer)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/tencent/timi/game/component/chat/message/CenterMessageView;->G:Landroid/widget/FrameLayout;

    const p1, 0x7f0a6b10

    .line 7
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string/jumbo v0, "findViewById(R.id.timeView)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/tencent/timi/game/component/chat/message/CenterMessageView;->H:Landroid/widget/TextView;

    const p1, 0x7f0a5c96

    .line 8
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string/jumbo v0, "findViewById(R.id.revokeView)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/tencent/timi/game/component/chat/message/CenterMessageView;->I:Landroid/widget/TextView;

    .line 9
    new-instance p1, Lcom/tencent/timi/game/component/chat/message/i;

    invoke-direct {p1, p0}, Lcom/tencent/timi/game/component/chat/message/i;-><init>(Lcom/tencent/timi/game/component/chat/message/CenterMessageView;)V

    .line 10
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/CenterMessageView;->G:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 11
    new-instance p1, Lcom/tencent/timi/game/component/chat/message/j;

    invoke-direct {p1, p0}, Lcom/tencent/timi/game/component/chat/message/j;-><init>(Lcom/tencent/timi/game/component/chat/message/CenterMessageView;)V

    iput-object p1, p0, Lcom/tencent/timi/game/component/chat/message/CenterMessageView;->J:Landroid/view/View$OnLongClickListener;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0, p1, p2}, Lcom/tencent/timi/game/component/chat/message/TouchPositionGetableRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 13
    new-instance p1, Lcom/tencent/timi/game/component/chat/message/ac;

    invoke-direct {p1}, Lcom/tencent/timi/game/component/chat/message/ac;-><init>()V

    iput-object p1, p0, Lcom/tencent/timi/game/component/chat/message/CenterMessageView;->m:Lcom/tencent/timi/game/component/chat/message/ac;

    const/4 p1, 0x0

    .line 14
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 15
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f0d1e91

    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f0a11a4

    .line 17
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string/jumbo p2, "findViewById(R.id.contentContainer)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/tencent/timi/game/component/chat/message/CenterMessageView;->G:Landroid/widget/FrameLayout;

    const p1, 0x7f0a6b10

    .line 18
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string/jumbo p2, "findViewById(R.id.timeView)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/tencent/timi/game/component/chat/message/CenterMessageView;->H:Landroid/widget/TextView;

    const p1, 0x7f0a5c96

    .line 19
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string/jumbo p2, "findViewById(R.id.revokeView)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/tencent/timi/game/component/chat/message/CenterMessageView;->I:Landroid/widget/TextView;

    .line 20
    new-instance p1, Lcom/tencent/timi/game/component/chat/message/i;

    invoke-direct {p1, p0}, Lcom/tencent/timi/game/component/chat/message/i;-><init>(Lcom/tencent/timi/game/component/chat/message/CenterMessageView;)V

    .line 21
    iget-object p2, p0, Lcom/tencent/timi/game/component/chat/message/CenterMessageView;->G:Landroid/widget/FrameLayout;

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 22
    new-instance p1, Lcom/tencent/timi/game/component/chat/message/j;

    invoke-direct {p1, p0}, Lcom/tencent/timi/game/component/chat/message/j;-><init>(Lcom/tencent/timi/game/component/chat/message/CenterMessageView;)V

    iput-object p1, p0, Lcom/tencent/timi/game/component/chat/message/CenterMessageView;->J:Landroid/view/View$OnLongClickListener;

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

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/timi/game/component/chat/message/TouchPositionGetableRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 24
    new-instance p1, Lcom/tencent/timi/game/component/chat/message/ac;

    invoke-direct {p1}, Lcom/tencent/timi/game/component/chat/message/ac;-><init>()V

    iput-object p1, p0, Lcom/tencent/timi/game/component/chat/message/CenterMessageView;->m:Lcom/tencent/timi/game/component/chat/message/ac;

    const/4 p1, 0x0

    .line 25
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 26
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f0d1e91

    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f0a11a4

    .line 28
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string/jumbo p2, "findViewById(R.id.contentContainer)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/tencent/timi/game/component/chat/message/CenterMessageView;->G:Landroid/widget/FrameLayout;

    const p1, 0x7f0a6b10

    .line 29
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string/jumbo p2, "findViewById(R.id.timeView)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/tencent/timi/game/component/chat/message/CenterMessageView;->H:Landroid/widget/TextView;

    const p1, 0x7f0a5c96

    .line 30
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string/jumbo p2, "findViewById(R.id.revokeView)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/tencent/timi/game/component/chat/message/CenterMessageView;->I:Landroid/widget/TextView;

    .line 31
    new-instance p1, Lcom/tencent/timi/game/component/chat/message/i;

    invoke-direct {p1, p0}, Lcom/tencent/timi/game/component/chat/message/i;-><init>(Lcom/tencent/timi/game/component/chat/message/CenterMessageView;)V

    .line 32
    iget-object p2, p0, Lcom/tencent/timi/game/component/chat/message/CenterMessageView;->G:Landroid/widget/FrameLayout;

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 33
    new-instance p1, Lcom/tencent/timi/game/component/chat/message/j;

    invoke-direct {p1, p0}, Lcom/tencent/timi/game/component/chat/message/j;-><init>(Lcom/tencent/timi/game/component/chat/message/CenterMessageView;)V

    iput-object p1, p0, Lcom/tencent/timi/game/component/chat/message/CenterMessageView;->J:Landroid/view/View$OnLongClickListener;

    return-void
.end method

.method public static synthetic b(Lcom/tencent/timi/game/component/chat/message/CenterMessageView;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/timi/game/component/chat/message/CenterMessageView;->d(Lcom/tencent/timi/game/component/chat/message/CenterMessageView;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic c(Lcom/tencent/timi/game/component/chat/message/CenterMessageView;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/timi/game/component/chat/message/CenterMessageView;->j(Lcom/tencent/timi/game/component/chat/message/CenterMessageView;Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final d(Lcom/tencent/timi/game/component/chat/message/CenterMessageView;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    float-to-int p1, p1

    .line 12
    iput p1, p0, Lcom/tencent/timi/game/component/chat/message/CenterMessageView;->h:I

    .line 13
    .line 14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    float-to-int p1, p1

    .line 19
    iput p1, p0, Lcom/tencent/timi/game/component/chat/message/CenterMessageView;->i:I

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method private static final j(Lcom/tencent/timi/game/component/chat/message/CenterMessageView;Landroid/view/View;)Z
    .locals 6

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/CenterMessageView;->m:Lcom/tencent/timi/game/component/chat/message/ac;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/tencent/timi/game/component/chat/message/CenterMessageView;->f:Lcom/tencent/timi/game/tim/api/message/a;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/timi/game/component/chat/message/CenterMessageView;->g()[Lcom/tencent/timi/game/component/chat/message/LongClickOperOption;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget v4, p0, Lcom/tencent/timi/game/component/chat/message/CenterMessageView;->h:I

    .line 20
    .line 21
    iget v5, p0, Lcom/tencent/timi/game/component/chat/message/CenterMessageView;->i:I

    .line 22
    .line 23
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/timi/game/component/chat/message/ac;->g(Landroid/content/Context;Lcom/tencent/timi/game/tim/api/message/a;[Lcom/tencent/timi/game/component/chat/message/LongClickOperOption;II)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0
.end method


# virtual methods
.method public a(Ltrpc/yes/common/CommonOuterClass$QQUserId;Lcom/tencent/timi/game/tim/api/message/a;Lcom/tencent/timi/game/tim/api/message/a;)V
    .locals 7
    .param p1    # Ltrpc/yes/common/CommonOuterClass$QQUserId;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/timi/game/tim/api/message/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/timi/game/tim/api/message/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lcom/tencent/timi/game/component/chat/message/CenterMessageView;->f:Lcom/tencent/timi/game/tim/api/message/a;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/CenterMessageView;->C:Lcom/tencent/timi/game/component/chat/message/MessageLayout$a;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/timi/game/component/chat/message/CenterMessageView;->H:Landroid/widget/TextView;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/timi/game/component/chat/message/MessageLayout$a;->c()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/timi/game/component/chat/message/CenterMessageView;->I:Landroid/widget/TextView;

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/tencent/timi/game/component/chat/message/MessageLayout$a;->c()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/timi/game/component/chat/message/CenterMessageView;->i()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v1, 0x1

    .line 36
    const/4 v2, 0x0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    if-eqz p3, :cond_1

    .line 40
    .line 41
    invoke-interface {p2}, Lcom/tencent/timi/game/tim/api/message/a;->time()J

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    invoke-interface {p3}, Lcom/tencent/timi/game/tim/api/message/a;->time()J

    .line 46
    .line 47
    .line 48
    move-result-wide v5

    .line 49
    sub-long/2addr v3, v5

    .line 50
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    const-wide/32 v5, 0x2bf20

    .line 55
    .line 56
    .line 57
    cmp-long p3, v3, v5

    .line 58
    .line 59
    if-lez p3, :cond_2

    .line 60
    .line 61
    :cond_1
    iget-object p3, p0, Lcom/tencent/timi/game/component/chat/message/CenterMessageView;->H:Landroid/widget/TextView;

    .line 62
    .line 63
    invoke-static {p3, v1}, Lfj4/g;->n(Landroid/view/View;Z)V

    .line 64
    .line 65
    .line 66
    iget-object p3, p0, Lcom/tencent/timi/game/component/chat/message/CenterMessageView;->H:Landroid/widget/TextView;

    .line 67
    .line 68
    invoke-interface {p2}, Lcom/tencent/timi/game/tim/api/message/a;->time()J

    .line 69
    .line 70
    .line 71
    move-result-wide v3

    .line 72
    invoke-static {v3, v4}, Lrp4/d;->b(J)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    iget-object p3, p0, Lcom/tencent/timi/game/component/chat/message/CenterMessageView;->H:Landroid/widget/TextView;

    .line 81
    .line 82
    invoke-static {p3, v2}, Lfj4/g;->n(Landroid/view/View;Z)V

    .line 83
    .line 84
    .line 85
    :goto_0
    invoke-interface {p2}, Lcom/tencent/timi/game/tim/api/message/a;->i()Lcom/tencent/timi/game/tim/api/message/MsgStatus;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    sget-object v0, Lcom/tencent/timi/game/tim/api/message/MsgStatus;->REVOKE:Lcom/tencent/timi/game/tim/api/message/MsgStatus;

    .line 90
    .line 91
    if-ne p3, v0, :cond_3

    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/timi/game/component/chat/message/CenterMessageView;->G:Landroid/widget/FrameLayout;

    .line 94
    .line 95
    invoke-static {p1, v2}, Lfj4/g;->n(Landroid/view/View;Z)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lcom/tencent/timi/game/component/chat/message/CenterMessageView;->I:Landroid/widget/TextView;

    .line 99
    .line 100
    const-string/jumbo p2, "\u6d88\u606f\u5df2\u88ab\u64a4\u56de"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    iget-object p3, p0, Lcom/tencent/timi/game/component/chat/message/CenterMessageView;->I:Landroid/widget/TextView;

    .line 108
    .line 109
    invoke-static {p3, v2}, Lfj4/g;->n(Landroid/view/View;Z)V

    .line 110
    .line 111
    .line 112
    iget-object p3, p0, Lcom/tencent/timi/game/component/chat/message/CenterMessageView;->G:Landroid/widget/FrameLayout;

    .line 113
    .line 114
    invoke-static {p3, v1}, Lfj4/g;->n(Landroid/view/View;Z)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, p2, p1}, Lcom/tencent/timi/game/component/chat/message/CenterMessageView;->k(Lcom/tencent/timi/game/tim/api/message/a;Ltrpc/yes/common/CommonOuterClass$QQUserId;)V

    .line 118
    .line 119
    .line 120
    :goto_1
    return-void
.end method

.method protected final e()Lcom/tencent/timi/game/component/chat/message/n;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/CenterMessageView;->D:Lcom/tencent/timi/game/component/chat/message/n;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final f()Lcom/tencent/timi/game/component/chat/message/MessageLayout$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/CenterMessageView;->C:Lcom/tencent/timi/game/component/chat/message/MessageLayout$a;

    .line 2
    .line 3
    return-object v0
.end method

.method protected g()[Lcom/tencent/timi/game/component/chat/message/LongClickOperOption;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method protected final h()Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/CenterMessageView;->E:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final i()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method protected k(Lcom/tencent/timi/game/tim/api/message/a;Ltrpc/yes/common/CommonOuterClass$QQUserId;)V
    .locals 0
    .param p1    # Lcom/tencent/timi/game/tim/api/message/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltrpc/yes/common/CommonOuterClass$QQUserId;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/timi/game/component/chat/message/CenterMessageView;->g()[Lcom/tencent/timi/game/component/chat/message/LongClickOperOption;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    array-length p1, p1

    .line 14
    const/4 p2, 0x1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    move p1, p2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    xor-int/2addr p1, p2

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/timi/game/component/chat/message/CenterMessageView;->G:Landroid/widget/FrameLayout;

    .line 24
    .line 25
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p2, p0, Lcom/tencent/timi/game/component/chat/message/CenterMessageView;->J:Landroid/view/View$OnLongClickListener;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/CenterMessageView;->m:Lcom/tencent/timi/game/component/chat/message/ac;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/timi/game/component/chat/message/ac;->f()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setContentView(I)V
    .locals 3
    .param p1    # I
        .annotation build Landroidx/annotation/LayoutRes;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/CenterMessageView;->G:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, p1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/CenterMessageView;->G:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final setMessageListener(Lcom/tencent/timi/game/component/chat/message/n;)V
    .locals 0
    .param p1    # Lcom/tencent/timi/game/component/chat/message/n;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/component/chat/message/CenterMessageView;->D:Lcom/tencent/timi/game/component/chat/message/n;

    .line 2
    .line 3
    return-void
.end method

.method public final setPosition(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/timi/game/component/chat/message/CenterMessageView;->F:I

    .line 2
    .line 3
    return-void
.end method

.method public final setThemeConfig(Lcom/tencent/timi/game/component/chat/message/MessageLayout$a;)V
    .locals 0
    .param p1    # Lcom/tencent/timi/game/component/chat/message/MessageLayout$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/component/chat/message/CenterMessageView;->C:Lcom/tencent/timi/game/component/chat/message/MessageLayout$a;

    .line 2
    .line 3
    return-void
.end method

.method public final setYoloRoomInfo(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;)V
    .locals 0
    .param p1    # Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/component/chat/message/CenterMessageView;->E:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 2
    .line 3
    return-void
.end method
