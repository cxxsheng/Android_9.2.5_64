.class public abstract Lcom/tencent/timi/game/component/chat/message/BaseMessageView;
.super Lcom/tencent/timi/game/component/chat/message/TouchPositionGetableRelativeLayout;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/component/chat/message/o;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00f0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u001b\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0002\u0094\u0001\u0008&\u0018\u00002\u00020\u00012\u00020\u0002B\u0015\u0008\u0016\u0012\u0008\u0010\u00a9\u0001\u001a\u00030\u00a8\u0001\u00a2\u0006\u0006\u0008\u00aa\u0001\u0010\u00ab\u0001B!\u0008\u0016\u0012\u0008\u0010\u00a9\u0001\u001a\u00030\u00a8\u0001\u0012\n\u0010\u00ad\u0001\u001a\u0005\u0018\u00010\u00ac\u0001\u00a2\u0006\u0006\u0008\u00aa\u0001\u0010\u00ae\u0001B*\u0008\u0016\u0012\u0008\u0010\u00a9\u0001\u001a\u00030\u00a8\u0001\u0012\n\u0010\u00ad\u0001\u001a\u0005\u0018\u00010\u00ac\u0001\u0012\u0007\u0010\u00af\u0001\u001a\u00020\u0011\u00a2\u0006\u0006\u0008\u00aa\u0001\u0010\u00b0\u0001J\u0012\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003H\u0002J\u0008\u0010\u0008\u001a\u00020\u0007H\u0002J\u0010\u0010\u000b\u001a\u00020\u00052\u0008\u0010\n\u001a\u0004\u0018\u00010\tJ\u0010\u0010\u000e\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u000cH\u0016J\u0016\u0010\u000e\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000fJ\u0012\u0010\u000e\u001a\u00020\u00052\u0008\u0008\u0001\u0010\u0012\u001a\u00020\u0011H\u0016J\u0010\u0010\u0015\u001a\u00020\u00052\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013J\u0010\u0010\u0018\u001a\u00020\u00052\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016J\u0010\u0010\u001b\u001a\u00020\u00052\u0006\u0010\u001a\u001a\u00020\u0019H\u0004J\u0010\u0010\u001e\u001a\u00020\u00052\u0006\u0010\u001d\u001a\u00020\u001cH\u0004J\u0008\u0010\u001f\u001a\u00020\u0011H\u0004J\u0010\u0010 \u001a\u00020\u00052\u0006\u0010\u001a\u001a\u00020\u0019H\u0015J\u0017\u0010#\u001a\n\u0012\u0004\u0012\u00020\"\u0018\u00010!H\u0014\u00a2\u0006\u0004\u0008#\u0010$J\u0008\u0010%\u001a\u00020\u0007H\u0004J\u0010\u0010&\u001a\u00020\u00072\u0006\u0010\u001a\u001a\u00020\u0019H\u0004J\u0008\u0010\'\u001a\u00020\u0007H\u0004J\u0008\u0010(\u001a\u00020\u0007H\u0004J\u0008\u0010)\u001a\u00020\u0007H\u0014J$\u0010,\u001a\u00020\u00052\u0008\u0010*\u001a\u0004\u0018\u00010\u001c2\u0006\u0010\u001a\u001a\u00020\u00192\u0008\u0010+\u001a\u0004\u0018\u00010\u0019H\u0016J\u0008\u0010-\u001a\u00020\u0005H\u0014J\u0008\u0010.\u001a\u00020\u0005H\u0014R\u0016\u00102\u001a\u00020/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0016\u00104\u001a\u00020/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u00101R\u0016\u00108\u001a\u0002058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0016\u0010:\u001a\u0002058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u00107R$\u0010\u001a\u001a\u0004\u0018\u00010\u00198\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008;\u0010<\u001a\u0004\u0008=\u0010>\"\u0004\u0008?\u0010@R\u0016\u0010B\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010 R\u0016\u0010D\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010 R\u0016\u0010G\u001a\u00020E8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010FR$\u0010M\u001a\u0004\u0018\u00010\u00138\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001e\u0010H\u001a\u0004\u0008I\u0010J\"\u0004\u0008K\u0010LR$\u0010\u0017\u001a\u0004\u0018\u00010\u00168\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008N\u0010O\u001a\u0004\u0008P\u0010Q\"\u0004\u0008R\u0010SR$\u0010Y\u001a\u0004\u0018\u00010\t8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008 \u0010T\u001a\u0004\u0008U\u0010V\"\u0004\u0008W\u0010XR$\u0010`\u001a\u0004\u0018\u00010\u001c8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008Z\u0010[\u001a\u0004\u0008\\\u0010]\"\u0004\u0008^\u0010_R0\u0010h\u001a\u0010\u0012\u0004\u0012\u00020b\u0012\u0004\u0012\u00020b\u0018\u00010a8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008&\u0010c\u001a\u0004\u0008d\u0010e\"\u0004\u0008f\u0010gR\u0016\u0010j\u001a\u00020i8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010ZR\"\u0010p\u001a\u00020k8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010l\u001a\u0004\u00089\u0010m\"\u0004\u0008n\u0010oR\u0016\u0010t\u001a\u00020q8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008r\u0010sR\u0016\u0010x\u001a\u00020u8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008v\u0010wR\u0016\u0010|\u001a\u00020y8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008z\u0010{R\u0017\u0010\u0080\u0001\u001a\u00020}8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008~\u0010\u007fR\u001a\u0010\u0084\u0001\u001a\u00030\u0081\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0082\u0001\u0010\u0083\u0001R\u0018\u0010\u0086\u0001\u001a\u00020u8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0085\u0001\u0010wR\u0018\u0010\u0088\u0001\u001a\u00020u8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0087\u0001\u0010wR \u0010\u008e\u0001\u001a\u00030\u0089\u00018\u0004X\u0084\u0004\u00a2\u0006\u0010\n\u0006\u0008\u008a\u0001\u0010\u008b\u0001\u001a\u0006\u0008\u008c\u0001\u0010\u008d\u0001R \u0010\u0093\u0001\u001a\u00020/8BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u008f\u0001\u0010\u0090\u0001\u001a\u0006\u0008\u0091\u0001\u0010\u0092\u0001R\u0018\u0010\u0097\u0001\u001a\u00030\u0094\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0095\u0001\u0010\u0096\u0001R*\u0010\u009f\u0001\u001a\u00030\u0098\u00018\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0018\n\u0006\u0008\u0099\u0001\u0010\u009a\u0001\u001a\u0006\u0008\u009b\u0001\u0010\u009c\u0001\"\u0006\u0008\u009d\u0001\u0010\u009e\u0001R\u0018\u0010\u00a3\u0001\u001a\u00030\u00a0\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a1\u0001\u0010\u00a2\u0001R\u0018\u0010\u00a5\u0001\u001a\u00030\u00a0\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a4\u0001\u0010\u00a2\u0001R\u0018\u0010\u00a7\u0001\u001a\u00030\u0098\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a6\u0001\u0010\u009a\u0001\u00a8\u0006\u00b1\u0001"
    }
    d2 = {
        "Lcom/tencent/timi/game/component/chat/message/BaseMessageView;",
        "Lcom/tencent/timi/game/component/chat/message/TouchPositionGetableRelativeLayout;",
        "Lcom/tencent/timi/game/component/chat/message/o;",
        "Ltrpc/yes/common/PremadesTeamServerOuterClass$UserOnlineRouteInfoList;",
        "userOnlineRouteInfoList",
        "",
        "M",
        "",
        "x",
        "Lcom/tencent/timi/game/component/chat/message/n;",
        "listener",
        "setMessageListener",
        "Landroid/view/View;",
        "view",
        "setContentView",
        "Landroid/widget/FrameLayout$LayoutParams;",
        "lp",
        "",
        "layoutResID",
        "Lcom/tencent/timi/game/component/chat/message/MessageLayout$a;",
        "config",
        "setImConfig",
        "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;",
        "roomInfo",
        "setYoloRoomInfo",
        "Lcom/tencent/timi/game/tim/api/message/a;",
        "msg",
        "F",
        "Ltrpc/yes/common/CommonOuterClass$QQUserId;",
        "uid",
        "G",
        "l",
        "I",
        "",
        "Lcom/tencent/timi/game/component/chat/message/LongClickOperOption;",
        "p",
        "()[Lcom/tencent/timi/game/component/chat/message/LongClickOperOption;",
        "L",
        "K",
        "y",
        "A",
        "z",
        "qqUserId",
        "preMsg",
        "a",
        "onAttachedToWindow",
        "onDetachedFromWindow",
        "Landroid/graphics/drawable/GradientDrawable;",
        "f",
        "Landroid/graphics/drawable/GradientDrawable;",
        "selfBubbleBg",
        "h",
        "otherBubbleBg",
        "Landroid/graphics/drawable/Drawable;",
        "i",
        "Landroid/graphics/drawable/Drawable;",
        "sendingDrawable",
        "m",
        "errorDrawable",
        "C",
        "Lcom/tencent/timi/game/tim/api/message/a;",
        "q",
        "()Lcom/tencent/timi/game/tim/api/message/a;",
        "setMsg",
        "(Lcom/tencent/timi/game/tim/api/message/a;)V",
        "D",
        "lastPointerRawX",
        "E",
        "lastPointerRawY",
        "Lcom/tencent/timi/game/component/chat/message/ac;",
        "Lcom/tencent/timi/game/component/chat/message/ac;",
        "messageViewOperator",
        "Lcom/tencent/timi/game/component/chat/message/MessageLayout$a;",
        "n",
        "()Lcom/tencent/timi/game/component/chat/message/MessageLayout$a;",
        "setIImConfig",
        "(Lcom/tencent/timi/game/component/chat/message/MessageLayout$a;)V",
        "iImConfig",
        "H",
        "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;",
        "v",
        "()Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;",
        "setRoomInfo",
        "(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;)V",
        "Lcom/tencent/timi/game/component/chat/message/n;",
        "o",
        "()Lcom/tencent/timi/game/component/chat/message/n;",
        "setIMessageListener",
        "(Lcom/tencent/timi/game/component/chat/message/n;)V",
        "iMessageListener",
        "J",
        "Ltrpc/yes/common/CommonOuterClass$QQUserId;",
        "w",
        "()Ltrpc/yes/common/CommonOuterClass$QQUserId;",
        "setSelfQQUserId",
        "(Ltrpc/yes/common/CommonOuterClass$QQUserId;)V",
        "selfQQUserId",
        "",
        "",
        "Ljava/util/Map;",
        "u",
        "()Ljava/util/Map;",
        "setReportParam",
        "(Ljava/util/Map;)V",
        "reportParam",
        "",
        "routeInfoRoomId",
        "Landroid/widget/FrameLayout;",
        "Landroid/widget/FrameLayout;",
        "()Landroid/widget/FrameLayout;",
        "setBaseContentContainer",
        "(Landroid/widget/FrameLayout;)V",
        "baseContentContainer",
        "Landroid/widget/ImageView;",
        "N",
        "Landroid/widget/ImageView;",
        "sendState",
        "Landroid/widget/TextView;",
        "P",
        "Landroid/widget/TextView;",
        "baseStatusDescTv",
        "Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;",
        "Q",
        "Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;",
        "baseAvatarView",
        "Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarTextViewImpl;",
        "R",
        "Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarTextViewImpl;",
        "baseNickView",
        "Lcom/tencent/timi/game/userinfo/impl/view/TimUserGameInfoViewImpl;",
        "S",
        "Lcom/tencent/timi/game/userinfo/impl/view/TimUserGameInfoViewImpl;",
        "baseGameRoleView",
        "T",
        "baseTimeView",
        "U",
        "revokeView",
        "Landroid/view/View$OnTouchListener;",
        "V",
        "Landroid/view/View$OnTouchListener;",
        "t",
        "()Landroid/view/View$OnTouchListener;",
        "positionOnTouchListener",
        "W",
        "Lkotlin/Lazy;",
        "s",
        "()Landroid/graphics/drawable/GradientDrawable;",
        "onlineStatusDrawable",
        "com/tencent/timi/game/component/chat/message/BaseMessageView$b",
        "a0",
        "Lcom/tencent/timi/game/component/chat/message/BaseMessageView$b;",
        "teamUpdateListener",
        "Landroid/view/View$OnLongClickListener;",
        "b0",
        "Landroid/view/View$OnLongClickListener;",
        "r",
        "()Landroid/view/View$OnLongClickListener;",
        "setOnLongClickListner",
        "(Landroid/view/View$OnLongClickListener;)V",
        "onLongClickListner",
        "Landroid/view/View$OnClickListener;",
        "c0",
        "Landroid/view/View$OnClickListener;",
        "onResendClick",
        "d0",
        "onAvatarClickListener",
        "e0",
        "onAvatarLongClickListener",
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
.field private C:Lcom/tencent/timi/game/tim/api/message/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private D:I

.field private E:I

.field private F:Lcom/tencent/timi/game/component/chat/message/ac;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private G:Lcom/tencent/timi/game/component/chat/message/MessageLayout$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private H:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private I:Lcom/tencent/timi/game/component/chat/message/n;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private J:Ltrpc/yes/common/CommonOuterClass$QQUserId;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private K:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private L:J

.field private M:Landroid/widget/FrameLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private N:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private P:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private Q:Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private R:Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarTextViewImpl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private S:Lcom/tencent/timi/game/userinfo/impl/view/TimUserGameInfoViewImpl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private T:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private U:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final V:Landroid/view/View$OnTouchListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final W:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final a0:Lcom/tencent/timi/game/component/chat/message/BaseMessageView$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b0:Landroid/view/View$OnLongClickListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c0:Landroid/view/View$OnClickListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d0:Landroid/view/View$OnClickListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e0:Landroid/view/View$OnLongClickListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Landroid/graphics/drawable/GradientDrawable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Landroid/graphics/drawable/GradientDrawable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Landroid/graphics/drawable/Drawable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Landroid/graphics/drawable/Drawable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 13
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

    iput-object p1, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->F:Lcom/tencent/timi/game/component/chat/message/ac;

    .line 3
    new-instance p1, Lcom/tencent/timi/game/component/chat/message/b;

    invoke-direct {p1, p0}, Lcom/tencent/timi/game/component/chat/message/b;-><init>(Lcom/tencent/timi/game/component/chat/message/BaseMessageView;)V

    iput-object p1, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->V:Landroid/view/View$OnTouchListener;

    .line 4
    sget-object v0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView$onlineStatusDrawable$2;->INSTANCE:Lcom/tencent/timi/game/component/chat/message/BaseMessageView$onlineStatusDrawable$2;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->W:Lkotlin/Lazy;

    .line 5
    new-instance v0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView$b;

    invoke-direct {v0, p0}, Lcom/tencent/timi/game/component/chat/message/BaseMessageView$b;-><init>(Lcom/tencent/timi/game/component/chat/message/BaseMessageView;)V

    iput-object v0, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->a0:Lcom/tencent/timi/game/component/chat/message/BaseMessageView$b;

    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 7
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    const/16 v1, 0x8

    .line 8
    invoke-static {v1}, Lfj4/b;->b(I)I

    move-result v2

    .line 9
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iput-object v3, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->f:Landroid/graphics/drawable/GradientDrawable;

    const-string/jumbo v4, "#FD942F"

    .line 10
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 11
    iget-object v3, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->f:Landroid/graphics/drawable/GradientDrawable;

    new-array v4, v1, [F

    const/4 v5, 0x0

    aput v5, v4, v0

    const/4 v6, 0x1

    aput v5, v4, v6

    int-to-float v2, v2

    const/4 v7, 0x2

    aput v2, v4, v7

    const/4 v8, 0x3

    aput v2, v4, v8

    const/4 v9, 0x4

    aput v2, v4, v9

    const/4 v10, 0x5

    aput v2, v4, v10

    const/4 v11, 0x6

    aput v2, v4, v11

    const/4 v12, 0x7

    aput v2, v4, v12

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 12
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iput-object v3, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->h:Landroid/graphics/drawable/GradientDrawable;

    const-string/jumbo v4, "#FFFFFF"

    .line 13
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 14
    iget-object v3, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->h:Landroid/graphics/drawable/GradientDrawable;

    new-array v1, v1, [F

    aput v5, v1, v0

    aput v5, v1, v6

    aput v2, v1, v7

    aput v2, v1, v8

    aput v2, v1, v9

    aput v2, v1, v10

    aput v2, v1, v11

    aput v2, v1, v12

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0808d5

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const-string/jumbo v2, "resources.getDrawable(co\u2026drawable.common_loading3)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->i:Landroid/graphics/drawable/Drawable;

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0803c1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const-string/jumbo v2, "resources.getDrawable(co\u2026R.drawable.aio_send_fail)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->m:Landroid/graphics/drawable/Drawable;

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0d1e8d

    invoke-static {v1, v2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v1, 0x7f0a0849

    .line 18
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string/jumbo v2, "findViewById(R.id.baseContentContainer)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->M:Landroid/widget/FrameLayout;

    const v1, 0x7f0a61b6

    .line 19
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string/jumbo v2, "findViewById(R.id.sendState)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->N:Landroid/widget/ImageView;

    const v1, 0x7f0a084c

    .line 20
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string/jumbo v2, "findViewById(R.id.baseStatusDescTv)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->P:Landroid/widget/TextView;

    const v1, 0x7f0a0848

    .line 21
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string/jumbo v2, "findViewById(R.id.baseAvatarView)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;

    iput-object v1, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->Q:Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;

    const v1, 0x7f0a084b

    .line 22
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string/jumbo v2, "findViewById(R.id.baseNickView)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarTextViewImpl;

    iput-object v1, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->R:Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarTextViewImpl;

    const v1, 0x7f0a084a

    .line 23
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string/jumbo v2, "findViewById(R.id.baseGameRoleView)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/tencent/timi/game/userinfo/impl/view/TimUserGameInfoViewImpl;

    iput-object v1, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->S:Lcom/tencent/timi/game/userinfo/impl/view/TimUserGameInfoViewImpl;

    const v1, 0x7f0a084d

    .line 24
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string/jumbo v2, "findViewById(R.id.baseTimeView)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->T:Landroid/widget/TextView;

    const v1, 0x7f0a5c96

    .line 25
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string/jumbo v2, "findViewById(R.id.revokeView)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->U:Landroid/widget/TextView;

    .line 26
    iget-object v1, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->M:Landroid/widget/FrameLayout;

    invoke-virtual {v1, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 27
    iget-object v1, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->N:Landroid/widget/ImageView;

    invoke-virtual {v1, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 28
    iget-object p1, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->P:Landroid/widget/TextView;

    const/16 v1, 0xa

    invoke-static {v1}, Lfj4/b;->b(I)I

    move-result v1

    new-array v2, v6, [I

    const-string/jumbo v3, "#00CC8F"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    aput v3, v2, v0

    invoke-static {p1, v1, v2}, Lfj4/g;->e(Landroid/view/View;I[I)Landroid/graphics/drawable/GradientDrawable;

    .line 29
    iget-object p1, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->P:Landroid/widget/TextView;

    new-instance v0, Lcom/tencent/timi/game/component/chat/message/c;

    invoke-direct {v0, p0}, Lcom/tencent/timi/game/component/chat/message/c;-><init>(Lcom/tencent/timi/game/component/chat/message/BaseMessageView;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 30
    new-instance p1, Lcom/tencent/timi/game/component/chat/message/d;

    invoke-direct {p1, p0}, Lcom/tencent/timi/game/component/chat/message/d;-><init>(Lcom/tencent/timi/game/component/chat/message/BaseMessageView;)V

    iput-object p1, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->b0:Landroid/view/View$OnLongClickListener;

    .line 31
    new-instance p1, Lcom/tencent/timi/game/component/chat/message/e;

    invoke-direct {p1, p0}, Lcom/tencent/timi/game/component/chat/message/e;-><init>(Lcom/tencent/timi/game/component/chat/message/BaseMessageView;)V

    iput-object p1, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->c0:Landroid/view/View$OnClickListener;

    .line 32
    new-instance p1, Lcom/tencent/timi/game/component/chat/message/f;

    invoke-direct {p1}, Lcom/tencent/timi/game/component/chat/message/f;-><init>()V

    iput-object p1, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->d0:Landroid/view/View$OnClickListener;

    .line 33
    new-instance p1, Lcom/tencent/timi/game/component/chat/message/g;

    invoke-direct {p1, p0}, Lcom/tencent/timi/game/component/chat/message/g;-><init>(Lcom/tencent/timi/game/component/chat/message/BaseMessageView;)V

    iput-object p1, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->e0:Landroid/view/View$OnLongClickListener;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 12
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

    .line 34
    invoke-direct {p0, p1, p2}, Lcom/tencent/timi/game/component/chat/message/TouchPositionGetableRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 35
    new-instance p1, Lcom/tencent/timi/game/component/chat/message/ac;

    invoke-direct {p1}, Lcom/tencent/timi/game/component/chat/message/ac;-><init>()V

    iput-object p1, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->F:Lcom/tencent/timi/game/component/chat/message/ac;

    .line 36
    new-instance p1, Lcom/tencent/timi/game/component/chat/message/b;

    invoke-direct {p1, p0}, Lcom/tencent/timi/game/component/chat/message/b;-><init>(Lcom/tencent/timi/game/component/chat/message/BaseMessageView;)V

    iput-object p1, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->V:Landroid/view/View$OnTouchListener;

    .line 37
    sget-object p2, Lcom/tencent/timi/game/component/chat/message/BaseMessageView$onlineStatusDrawable$2;->INSTANCE:Lcom/tencent/timi/game/component/chat/message/BaseMessageView$onlineStatusDrawable$2;

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->W:Lkotlin/Lazy;

    .line 38
    new-instance p2, Lcom/tencent/timi/game/component/chat/message/BaseMessageView$b;

    invoke-direct {p2, p0}, Lcom/tencent/timi/game/component/chat/message/BaseMessageView$b;-><init>(Lcom/tencent/timi/game/component/chat/message/BaseMessageView;)V

    iput-object p2, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->a0:Lcom/tencent/timi/game/component/chat/message/BaseMessageView$b;

    const/4 p2, 0x0

    .line 39
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 40
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    const/16 v0, 0x8

    .line 41
    invoke-static {v0}, Lfj4/b;->b(I)I

    move-result v1

    .line 42
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iput-object v2, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->f:Landroid/graphics/drawable/GradientDrawable;

    const-string/jumbo v3, "#FD942F"

    .line 43
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 44
    iget-object v2, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->f:Landroid/graphics/drawable/GradientDrawable;

    new-array v3, v0, [F

    const/4 v4, 0x0

    aput v4, v3, p2

    const/4 v5, 0x1

    aput v4, v3, v5

    int-to-float v1, v1

    const/4 v6, 0x2

    aput v1, v3, v6

    const/4 v7, 0x3

    aput v1, v3, v7

    const/4 v8, 0x4

    aput v1, v3, v8

    const/4 v9, 0x5

    aput v1, v3, v9

    const/4 v10, 0x6

    aput v1, v3, v10

    const/4 v11, 0x7

    aput v1, v3, v11

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 45
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iput-object v2, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->h:Landroid/graphics/drawable/GradientDrawable;

    const-string/jumbo v3, "#FFFFFF"

    .line 46
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 47
    iget-object v2, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->h:Landroid/graphics/drawable/GradientDrawable;

    new-array v0, v0, [F

    aput v4, v0, p2

    aput v4, v0, v5

    aput v1, v0, v6

    aput v1, v0, v7

    aput v1, v0, v8

    aput v1, v0, v9

    aput v1, v0, v10

    aput v1, v0, v11

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0808d5

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const-string/jumbo v1, "resources.getDrawable(co\u2026drawable.common_loading3)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->i:Landroid/graphics/drawable/Drawable;

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0803c1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const-string/jumbo v1, "resources.getDrawable(co\u2026R.drawable.aio_send_fail)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->m:Landroid/graphics/drawable/Drawable;

    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0d1e8d

    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0a0849

    .line 51
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string/jumbo v1, "findViewById(R.id.baseContentContainer)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->M:Landroid/widget/FrameLayout;

    const v0, 0x7f0a61b6

    .line 52
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string/jumbo v1, "findViewById(R.id.sendState)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->N:Landroid/widget/ImageView;

    const v0, 0x7f0a084c

    .line 53
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string/jumbo v1, "findViewById(R.id.baseStatusDescTv)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->P:Landroid/widget/TextView;

    const v0, 0x7f0a0848

    .line 54
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string/jumbo v1, "findViewById(R.id.baseAvatarView)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;

    iput-object v0, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->Q:Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;

    const v0, 0x7f0a084b

    .line 55
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string/jumbo v1, "findViewById(R.id.baseNickView)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarTextViewImpl;

    iput-object v0, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->R:Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarTextViewImpl;

    const v0, 0x7f0a084a

    .line 56
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string/jumbo v1, "findViewById(R.id.baseGameRoleView)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/tencent/timi/game/userinfo/impl/view/TimUserGameInfoViewImpl;

    iput-object v0, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->S:Lcom/tencent/timi/game/userinfo/impl/view/TimUserGameInfoViewImpl;

    const v0, 0x7f0a084d

    .line 57
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string/jumbo v1, "findViewById(R.id.baseTimeView)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->T:Landroid/widget/TextView;

    const v0, 0x7f0a5c96

    .line 58
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string/jumbo v1, "findViewById(R.id.revokeView)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->U:Landroid/widget/TextView;

    .line 59
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->M:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 60
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->N:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 61
    iget-object p1, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->P:Landroid/widget/TextView;

    const/16 v0, 0xa

    invoke-static {v0}, Lfj4/b;->b(I)I

    move-result v0

    new-array v1, v5, [I

    const-string/jumbo v2, "#00CC8F"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    aput v2, v1, p2

    invoke-static {p1, v0, v1}, Lfj4/g;->e(Landroid/view/View;I[I)Landroid/graphics/drawable/GradientDrawable;

    .line 62
    iget-object p1, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->P:Landroid/widget/TextView;

    new-instance p2, Lcom/tencent/timi/game/component/chat/message/c;

    invoke-direct {p2, p0}, Lcom/tencent/timi/game/component/chat/message/c;-><init>(Lcom/tencent/timi/game/component/chat/message/BaseMessageView;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    new-instance p1, Lcom/tencent/timi/game/component/chat/message/d;

    invoke-direct {p1, p0}, Lcom/tencent/timi/game/component/chat/message/d;-><init>(Lcom/tencent/timi/game/component/chat/message/BaseMessageView;)V

    iput-object p1, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->b0:Landroid/view/View$OnLongClickListener;

    .line 64
    new-instance p1, Lcom/tencent/timi/game/component/chat/message/e;

    invoke-direct {p1, p0}, Lcom/tencent/timi/game/component/chat/message/e;-><init>(Lcom/tencent/timi/game/component/chat/message/BaseMessageView;)V

    iput-object p1, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->c0:Landroid/view/View$OnClickListener;

    .line 65
    new-instance p1, Lcom/tencent/timi/game/component/chat/message/f;

    invoke-direct {p1}, Lcom/tencent/timi/game/component/chat/message/f;-><init>()V

    iput-object p1, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->d0:Landroid/view/View$OnClickListener;

    .line 66
    new-instance p1, Lcom/tencent/timi/game/component/chat/message/g;

    invoke-direct {p1, p0}, Lcom/tencent/timi/game/component/chat/message/g;-><init>(Lcom/tencent/timi/game/component/chat/message/BaseMessageView;)V

    iput-object p1, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->e0:Landroid/view/View$OnLongClickListener;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 11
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

    .line 67
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/timi/game/component/chat/message/TouchPositionGetableRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 68
    new-instance p1, Lcom/tencent/timi/game/component/chat/message/ac;

    invoke-direct {p1}, Lcom/tencent/timi/game/component/chat/message/ac;-><init>()V

    iput-object p1, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->F:Lcom/tencent/timi/game/component/chat/message/ac;

    .line 69
    new-instance p1, Lcom/tencent/timi/game/component/chat/message/b;

    invoke-direct {p1, p0}, Lcom/tencent/timi/game/component/chat/message/b;-><init>(Lcom/tencent/timi/game/component/chat/message/BaseMessageView;)V

    iput-object p1, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->V:Landroid/view/View$OnTouchListener;

    .line 70
    sget-object p2, Lcom/tencent/timi/game/component/chat/message/BaseMessageView$onlineStatusDrawable$2;->INSTANCE:Lcom/tencent/timi/game/component/chat/message/BaseMessageView$onlineStatusDrawable$2;

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->W:Lkotlin/Lazy;

    .line 71
    new-instance p2, Lcom/tencent/timi/game/component/chat/message/BaseMessageView$b;

    invoke-direct {p2, p0}, Lcom/tencent/timi/game/component/chat/message/BaseMessageView$b;-><init>(Lcom/tencent/timi/game/component/chat/message/BaseMessageView;)V

    iput-object p2, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->a0:Lcom/tencent/timi/game/component/chat/message/BaseMessageView$b;

    const/4 p2, 0x0

    .line 72
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 73
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    const/16 p3, 0x8

    .line 74
    invoke-static {p3}, Lfj4/b;->b(I)I

    move-result v0

    .line 75
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iput-object v1, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->f:Landroid/graphics/drawable/GradientDrawable;

    const-string/jumbo v2, "#FD942F"

    .line 76
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 77
    iget-object v1, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->f:Landroid/graphics/drawable/GradientDrawable;

    new-array v2, p3, [F

    const/4 v3, 0x0

    aput v3, v2, p2

    const/4 v4, 0x1

    aput v3, v2, v4

    int-to-float v0, v0

    const/4 v5, 0x2

    aput v0, v2, v5

    const/4 v6, 0x3

    aput v0, v2, v6

    const/4 v7, 0x4

    aput v0, v2, v7

    const/4 v8, 0x5

    aput v0, v2, v8

    const/4 v9, 0x6

    aput v0, v2, v9

    const/4 v10, 0x7

    aput v0, v2, v10

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 78
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iput-object v1, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->h:Landroid/graphics/drawable/GradientDrawable;

    const-string/jumbo v2, "#FFFFFF"

    .line 79
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 80
    iget-object v1, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->h:Landroid/graphics/drawable/GradientDrawable;

    new-array p3, p3, [F

    aput v3, p3, p2

    aput v3, p3, v4

    aput v0, p3, v5

    aput v0, p3, v6

    aput v0, p3, v7

    aput v0, p3, v8

    aput v0, p3, v9

    aput v0, p3, v10

    invoke-virtual {v1, p3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 81
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x7f0808d5

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    const-string/jumbo v0, "resources.getDrawable(co\u2026drawable.common_loading3)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->i:Landroid/graphics/drawable/Drawable;

    .line 82
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x7f0803c1

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    const-string/jumbo v0, "resources.getDrawable(co\u2026R.drawable.aio_send_fail)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->m:Landroid/graphics/drawable/Drawable;

    .line 83
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    const v0, 0x7f0d1e8d

    invoke-static {p3, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const p3, 0x7f0a0849

    .line 84
    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    const-string/jumbo v0, "findViewById(R.id.baseContentContainer)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/widget/FrameLayout;

    iput-object p3, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->M:Landroid/widget/FrameLayout;

    const p3, 0x7f0a61b6

    .line 85
    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    const-string/jumbo v0, "findViewById(R.id.sendState)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/widget/ImageView;

    iput-object p3, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->N:Landroid/widget/ImageView;

    const p3, 0x7f0a084c

    .line 86
    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    const-string/jumbo v0, "findViewById(R.id.baseStatusDescTv)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->P:Landroid/widget/TextView;

    const p3, 0x7f0a0848

    .line 87
    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    const-string/jumbo v0, "findViewById(R.id.baseAvatarView)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;

    iput-object p3, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->Q:Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;

    const p3, 0x7f0a084b

    .line 88
    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    const-string/jumbo v0, "findViewById(R.id.baseNickView)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarTextViewImpl;

    iput-object p3, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->R:Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarTextViewImpl;

    const p3, 0x7f0a084a

    .line 89
    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    const-string/jumbo v0, "findViewById(R.id.baseGameRoleView)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lcom/tencent/timi/game/userinfo/impl/view/TimUserGameInfoViewImpl;

    iput-object p3, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->S:Lcom/tencent/timi/game/userinfo/impl/view/TimUserGameInfoViewImpl;

    const p3, 0x7f0a084d

    .line 90
    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    const-string/jumbo v0, "findViewById(R.id.baseTimeView)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->T:Landroid/widget/TextView;

    const p3, 0x7f0a5c96

    .line 91
    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    const-string/jumbo v0, "findViewById(R.id.revokeView)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->U:Landroid/widget/TextView;

    .line 92
    iget-object p3, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->M:Landroid/widget/FrameLayout;

    invoke-virtual {p3, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 93
    iget-object p3, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->N:Landroid/widget/ImageView;

    invoke-virtual {p3, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 94
    iget-object p1, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->P:Landroid/widget/TextView;

    const/16 p3, 0xa

    invoke-static {p3}, Lfj4/b;->b(I)I

    move-result p3

    new-array v0, v4, [I

    const-string/jumbo v1, "#00CC8F"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    aput v1, v0, p2

    invoke-static {p1, p3, v0}, Lfj4/g;->e(Landroid/view/View;I[I)Landroid/graphics/drawable/GradientDrawable;

    .line 95
    iget-object p1, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->P:Landroid/widget/TextView;

    new-instance p2, Lcom/tencent/timi/game/component/chat/message/c;

    invoke-direct {p2, p0}, Lcom/tencent/timi/game/component/chat/message/c;-><init>(Lcom/tencent/timi/game/component/chat/message/BaseMessageView;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 96
    new-instance p1, Lcom/tencent/timi/game/component/chat/message/d;

    invoke-direct {p1, p0}, Lcom/tencent/timi/game/component/chat/message/d;-><init>(Lcom/tencent/timi/game/component/chat/message/BaseMessageView;)V

    iput-object p1, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->b0:Landroid/view/View$OnLongClickListener;

    .line 97
    new-instance p1, Lcom/tencent/timi/game/component/chat/message/e;

    invoke-direct {p1, p0}, Lcom/tencent/timi/game/component/chat/message/e;-><init>(Lcom/tencent/timi/game/component/chat/message/BaseMessageView;)V

    iput-object p1, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->c0:Landroid/view/View$OnClickListener;

    .line 98
    new-instance p1, Lcom/tencent/timi/game/component/chat/message/f;

    invoke-direct {p1}, Lcom/tencent/timi/game/component/chat/message/f;-><init>()V

    iput-object p1, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->d0:Landroid/view/View$OnClickListener;

    .line 99
    new-instance p1, Lcom/tencent/timi/game/component/chat/message/g;

    invoke-direct {p1, p0}, Lcom/tencent/timi/game/component/chat/message/g;-><init>(Lcom/tencent/timi/game/component/chat/message/BaseMessageView;)V

    iput-object p1, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->e0:Landroid/view/View$OnLongClickListener;

    return-void
.end method

.method private static final B(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p0}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static final C(Lcom/tencent/timi/game/component/chat/message/BaseMessageView;Landroid/view/View;)Z
    .locals 11

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lvh4/a;->b()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "userLongClick "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "BaseMsgView "

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->R:Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarTextViewImpl;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarTextViewImpl;->j()Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    instance-of v0, p1, Lcom/tencent/timi/game/component/chat/at/d;

    .line 42
    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    instance-of v0, p1, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    check-cast p1, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;->getFragment()Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    instance-of v0, v0, Lcom/tencent/timi/game/component/chat/at/d;

    .line 57
    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;->getFragment()Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    instance-of v0, p1, Lcom/tencent/timi/game/component/chat/at/d;

    .line 65
    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    move-object v1, p1

    .line 69
    check-cast v1, Lcom/tencent/timi/game/component/chat/at/d;

    .line 70
    .line 71
    :cond_0
    move-object p1, v1

    .line 72
    if-nez p1, :cond_1

    .line 73
    .line 74
    const-class v0, Lgj4/f;

    .line 75
    .line 76
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lgj4/f;

    .line 81
    .line 82
    invoke-interface {v0}, Lgj4/f;->f0()Lgj4/e;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-eqz v0, :cond_1

    .line 87
    .line 88
    instance-of v1, v0, Lcom/tencent/timi/game/component/chat/at/d;

    .line 89
    .line 90
    if-eqz v1, :cond_1

    .line 91
    .line 92
    move-object p1, v0

    .line 93
    :cond_1
    const/4 v0, 0x1

    .line 94
    if-eqz p1, :cond_4

    .line 95
    .line 96
    invoke-direct {p0}, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->x()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-nez v1, :cond_4

    .line 101
    .line 102
    iget-object p0, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->R:Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarTextViewImpl;

    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarTextViewImpl;->g()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    if-eqz v3, :cond_3

    .line 109
    .line 110
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    if-nez p0, :cond_2

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_2
    const/4 p0, 0x0

    .line 118
    goto :goto_1

    .line 119
    :cond_3
    :goto_0
    move p0, v0

    .line 120
    :goto_1
    if-nez p0, :cond_4

    .line 121
    .line 122
    sget-object v1, Lcom/tencent/timi/game/component/chat/at/SpecialMsgUtil;->a:Lcom/tencent/timi/game/component/chat/at/SpecialMsgUtil;

    .line 123
    .line 124
    const-string/jumbo p0, "uid"

    .line 125
    .line 126
    .line 127
    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    move-object v4, p1

    .line 131
    check-cast v4, Lcom/tencent/timi/game/component/chat/at/d;

    .line 132
    .line 133
    const/4 v5, 0x0

    .line 134
    const/4 v6, 0x0

    .line 135
    const-wide/16 v7, 0x0

    .line 136
    .line 137
    const/16 v9, 0x38

    .line 138
    .line 139
    const/4 v10, 0x0

    .line 140
    invoke-static/range {v1 .. v10}, Lcom/tencent/timi/game/component/chat/at/SpecialMsgUtil;->h(Lcom/tencent/timi/game/component/chat/at/SpecialMsgUtil;Ltrpc/yes/common/CommonOuterClass$QQUserId;Ljava/lang/String;Lcom/tencent/timi/game/component/chat/at/d;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_4
    return v0
.end method

.method private static final D(Lcom/tencent/timi/game/component/chat/message/BaseMessageView;Landroid/view/View;)Z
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
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->F:Lcom/tencent/timi/game/component/chat/message/ac;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->C:Lcom/tencent/timi/game/tim/api/message/a;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->p()[Lcom/tencent/timi/game/component/chat/message/LongClickOperOption;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget v4, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->D:I

    .line 20
    .line 21
    iget v5, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->E:I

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

.method private static final E(Lcom/tencent/timi/game/component/chat/message/BaseMessageView;Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->F:Lcom/tencent/timi/game/component/chat/message/ac;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->C:Lcom/tencent/timi/game/tim/api/message/a;

    .line 21
    .line 22
    iget v3, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->D:I

    .line 23
    .line 24
    iget p0, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->E:I

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2, v3, p0}, Lcom/tencent/timi/game/component/chat/message/ac;->h(Landroid/content/Context;Lcom/tencent/timi/game/tim/api/message/a;II)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private static final H(Lcom/tencent/timi/game/component/chat/message/BaseMessageView;Landroid/view/View;Landroid/view/MotionEvent;)Z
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
    iput p1, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->D:I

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
    iput p1, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->E:I

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method private static final J(Lcom/tencent/timi/game/tim/api/message/a;Lcom/tencent/timi/game/component/chat/message/BaseMessageView;Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "$msg"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "this$0"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p0}, Lcom/tencent/timi/game/tim/api/message/a;->id()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "base_avatar_click_"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-wide/16 v1, 0x12c

    .line 43
    .line 44
    invoke-static {v0, v1, v2}, Lcom/tencent/timi/game/utils/n;->f(Ljava/lang/String;J)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {p1, p0}, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->F(Lcom/tencent/timi/game/tim/api/message/a;)V

    .line 52
    .line 53
    .line 54
    iget-object p0, p1, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->d0:Landroid/view/View$OnClickListener;

    .line 55
    .line 56
    invoke-interface {p0, p2}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private final M(Ltrpc/yes/common/PremadesTeamServerOuterClass$UserOnlineRouteInfoList;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->C:Lcom/tencent/timi/game/tim/api/message/a;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->H:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 8
    .line 9
    if-eqz v0, :cond_8

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->room_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v3, 0x5

    .line 21
    if-eq v0, v3, :cond_0

    .line 22
    .line 23
    goto/16 :goto_4

    .line 24
    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    if-eqz p1, :cond_4

    .line 27
    .line 28
    iget-object p1, p1, Ltrpc/yes/common/PremadesTeamServerOuterClass$UserOnlineRouteInfoList;->list:Ltrpc/yes/common/CommonOuterClass$OnlineRouteInfoList;

    .line 29
    .line 30
    if-eqz p1, :cond_4

    .line 31
    .line 32
    iget-object p1, p1, Ltrpc/yes/common/CommonOuterClass$OnlineRouteInfoList;->route_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 33
    .line 34
    if-eqz p1, :cond_4

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_4

    .line 41
    .line 42
    check-cast p1, Ljava/lang/Iterable;

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_3

    .line 53
    .line 54
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    move-object v4, v3

    .line 59
    check-cast v4, Ltrpc/yes/common/CommonOuterClass$OnlineRouteInfo;

    .line 60
    .line 61
    iget-object v4, v4, Ltrpc/yes/common/CommonOuterClass$OnlineRouteInfo;->route_status:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 62
    .line 63
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    const/4 v5, 0x1

    .line 68
    if-ne v4, v5, :cond_2

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    move v5, v0

    .line 72
    :goto_0
    if-eqz v5, :cond_1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    move-object v3, v2

    .line 76
    :goto_1
    check-cast v3, Ltrpc/yes/common/CommonOuterClass$OnlineRouteInfo;

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    move-object v3, v2

    .line 80
    :goto_2
    if-nez v3, :cond_5

    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->P:Landroid/widget/TextView;

    .line 83
    .line 84
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->Q:Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;

    .line 88
    .line 89
    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 90
    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_5
    iget-object p1, v3, Ltrpc/yes/common/CommonOuterClass$OnlineRouteInfo;->yolo_room_route_info:Ltrpc/yes/common/CommonOuterClass$RoomRouteInfo;

    .line 94
    .line 95
    iget-object p1, p1, Ltrpc/yes/common/CommonOuterClass$RoomRouteInfo;->room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 98
    .line 99
    .line 100
    move-result-wide v3

    .line 101
    iget-object p1, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->Q:Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;

    .line 102
    .line 103
    invoke-direct {p0}, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->s()Landroid/graphics/drawable/GradientDrawable;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->P:Landroid/widget/TextView;

    .line 111
    .line 112
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 113
    .line 114
    .line 115
    iget-wide v0, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->L:J

    .line 116
    .line 117
    cmp-long p1, v0, v3

    .line 118
    .line 119
    if-eqz p1, :cond_7

    .line 120
    .line 121
    iput-wide v3, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->L:J

    .line 122
    .line 123
    const-class p1, Lui4/b;

    .line 124
    .line 125
    invoke-static {p1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    const-string/jumbo v0, "getService(IReportService::class.java)"

    .line 130
    .line 131
    .line 132
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    move-object v5, p1

    .line 136
    check-cast v5, Lui4/b;

    .line 137
    .line 138
    iget-object v6, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->P:Landroid/widget/TextView;

    .line 139
    .line 140
    const/4 v7, 0x0

    .line 141
    iget-object p1, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->C:Lcom/tencent/timi/game/tim/api/message/a;

    .line 142
    .line 143
    if-eqz p1, :cond_6

    .line 144
    .line 145
    invoke-interface {p1}, Lcom/tencent/timi/game/tim/api/message/a;->id()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    :cond_6
    move-object v8, v2

    .line 150
    const-string/jumbo v9, "em_yes_chat_teaming"

    .line 151
    .line 152
    .line 153
    iget-object p1, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->H:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 154
    .line 155
    invoke-static {p1}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->L(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    const-string/jumbo p1, "yes_team_id"

    .line 160
    .line 161
    .line 162
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v10, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 170
    .line 171
    const-string/jumbo p1, "getCommonRoomInfoReportP\u2026                        }"

    .line 172
    .line 173
    .line 174
    invoke-static {v10, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    const/4 v11, 0x2

    .line 178
    const/4 v12, 0x0

    .line 179
    invoke-static/range {v5 .. v12}, Lui4/b$a;->a(Lui4/b;Landroid/view/View;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_7
    :goto_3
    return-void

    .line 183
    :cond_8
    :goto_4
    iget-object p1, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->P:Landroid/widget/TextView;

    .line 184
    .line 185
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 186
    .line 187
    .line 188
    iget-object p1, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->Q:Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;

    .line 189
    .line 190
    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 191
    .line 192
    .line 193
    return-void
.end method

.method public static synthetic b(Lcom/tencent/timi/game/component/chat/message/BaseMessageView;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->H(Lcom/tencent/timi/game/component/chat/message/BaseMessageView;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic c(Lcom/tencent/timi/game/component/chat/message/BaseMessageView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->E(Lcom/tencent/timi/game/component/chat/message/BaseMessageView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/timi/game/tim/api/message/a;Lcom/tencent/timi/game/component/chat/message/BaseMessageView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->J(Lcom/tencent/timi/game/tim/api/message/a;Lcom/tencent/timi/game/component/chat/message/BaseMessageView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/tencent/timi/game/component/chat/message/BaseMessageView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->i(Lcom/tencent/timi/game/component/chat/message/BaseMessageView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/tencent/timi/game/component/chat/message/BaseMessageView;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->D(Lcom/tencent/timi/game/component/chat/message/BaseMessageView;Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic g(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->B(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lcom/tencent/timi/game/component/chat/message/BaseMessageView;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->C(Lcom/tencent/timi/game/component/chat/message/BaseMessageView;Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final i(Lcom/tencent/timi/game/component/chat/message/BaseMessageView;Landroid/view/View;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "this$0"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "baseStatusDescTv click"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "BaseMsgView "

    .line 22
    .line 23
    .line 24
    invoke-static {v3, v2}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService;->h()Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object v0, v0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->C:Lcom/tencent/timi/game/tim/api/message/a;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-interface {v0}, Lcom/tencent/timi/game/tim/api/message/a;->a()Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object v0, v4

    .line 42
    :goto_0
    invoke-virtual {v2, v0}, Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService;->i(Ltrpc/yes/common/CommonOuterClass$QQUserId;)Ltrpc/yes/common/PremadesTeamServerOuterClass$UserOnlineRouteInfoList;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_8

    .line 47
    .line 48
    iget-object v0, v0, Ltrpc/yes/common/PremadesTeamServerOuterClass$UserOnlineRouteInfoList;->list:Ltrpc/yes/common/CommonOuterClass$OnlineRouteInfoList;

    .line 49
    .line 50
    if-eqz v0, :cond_8

    .line 51
    .line 52
    iget-object v0, v0, Ltrpc/yes/common/CommonOuterClass$OnlineRouteInfoList;->route_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 53
    .line 54
    if-eqz v0, :cond_8

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_8

    .line 61
    .line 62
    check-cast v0, Ljava/lang/Iterable;

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    const/4 v5, 0x0

    .line 73
    const/4 v6, 0x1

    .line 74
    if-eqz v2, :cond_3

    .line 75
    .line 76
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    move-object v7, v2

    .line 81
    check-cast v7, Ltrpc/yes/common/CommonOuterClass$OnlineRouteInfo;

    .line 82
    .line 83
    iget-object v7, v7, Ltrpc/yes/common/CommonOuterClass$OnlineRouteInfo;->route_status:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 84
    .line 85
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-ne v7, v6, :cond_2

    .line 90
    .line 91
    move v7, v6

    .line 92
    goto :goto_1

    .line 93
    :cond_2
    move v7, v5

    .line 94
    :goto_1
    if-eqz v7, :cond_1

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_3
    move-object v2, v4

    .line 98
    :goto_2
    check-cast v2, Ltrpc/yes/common/CommonOuterClass$OnlineRouteInfo;

    .line 99
    .line 100
    if-eqz v2, :cond_8

    .line 101
    .line 102
    const-class v0, Lyn4/g;

    .line 103
    .line 104
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    check-cast v7, Lyn4/g;

    .line 109
    .line 110
    const/4 v8, 0x5

    .line 111
    invoke-interface {v7, v8}, Lyn4/g;->I(I)Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    const-wide/16 v8, 0x0

    .line 116
    .line 117
    if-eqz v7, :cond_4

    .line 118
    .line 119
    iget-object v7, v7, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 120
    .line 121
    if-eqz v7, :cond_4

    .line 122
    .line 123
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 124
    .line 125
    .line 126
    move-result-wide v10

    .line 127
    goto :goto_3

    .line 128
    :cond_4
    move-wide v10, v8

    .line 129
    :goto_3
    const-class v7, Lgj4/f;

    .line 130
    .line 131
    invoke-static {v7}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 132
    .line 133
    .line 134
    move-result-object v12

    .line 135
    check-cast v12, Lgj4/f;

    .line 136
    .line 137
    invoke-interface {v12}, Lgj4/f;->f0()Lgj4/e;

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    if-eqz v12, :cond_5

    .line 142
    .line 143
    invoke-interface {v12}, Lgj4/e;->N()Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    goto :goto_4

    .line 148
    :cond_5
    move-object v12, v4

    .line 149
    :goto_4
    invoke-static {v7}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    check-cast v7, Lgj4/f;

    .line 154
    .line 155
    invoke-interface {v7}, Lgj4/f;->f0()Lgj4/e;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    if-eqz v7, :cond_6

    .line 160
    .line 161
    invoke-interface {v7}, Lgj4/e;->l0()Lgj4/d;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    if-eqz v7, :cond_6

    .line 166
    .line 167
    invoke-virtual {v7}, Lgj4/d;->i()Lyn4/c;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    :cond_6
    iget-object v7, v2, Ltrpc/yes/common/CommonOuterClass$OnlineRouteInfo;->yolo_room_route_info:Ltrpc/yes/common/CommonOuterClass$RoomRouteInfo;

    .line 172
    .line 173
    iget-object v7, v7, Ltrpc/yes/common/CommonOuterClass$RoomRouteInfo;->room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 174
    .line 175
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 176
    .line 177
    .line 178
    move-result-wide v13

    .line 179
    new-instance v7, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    const-string/jumbo v15, "joinYoloRoom "

    .line 185
    .line 186
    .line 187
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v7, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    invoke-static {v3, v7}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    new-instance v3, Lcom/tencent/timi/game/room/impl/util/d;

    .line 201
    .line 202
    invoke-direct {v3}, Lcom/tencent/timi/game/room/impl/util/d;-><init>()V

    .line 203
    .line 204
    .line 205
    iget-object v7, v2, Ltrpc/yes/common/CommonOuterClass$OnlineRouteInfo;->yolo_room_route_info:Ltrpc/yes/common/CommonOuterClass$RoomRouteInfo;

    .line 206
    .line 207
    iget-object v7, v7, Ltrpc/yes/common/CommonOuterClass$RoomRouteInfo;->room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 208
    .line 209
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 210
    .line 211
    .line 212
    move-result-wide v13

    .line 213
    iput-wide v13, v3, Lcom/tencent/timi/game/room/impl/util/d;->a:J

    .line 214
    .line 215
    if-eqz v12, :cond_7

    .line 216
    .line 217
    iget v7, v12, Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;->d:I

    .line 218
    .line 219
    invoke-static {v7}, Lcom/tencent/timi/game/utils/b;->g(I)I

    .line 220
    .line 221
    .line 222
    move-result v7

    .line 223
    goto :goto_5

    .line 224
    :cond_7
    move v7, v6

    .line 225
    :goto_5
    iput v7, v3, Lcom/tencent/timi/game/room/impl/util/d;->b:I

    .line 226
    .line 227
    iput v6, v3, Lcom/tencent/timi/game/room/impl/util/d;->c:I

    .line 228
    .line 229
    iget-object v6, v2, Ltrpc/yes/common/CommonOuterClass$OnlineRouteInfo;->yolo_room_route_info:Ltrpc/yes/common/CommonOuterClass$RoomRouteInfo;

    .line 230
    .line 231
    iget-object v6, v6, Ltrpc/yes/common/CommonOuterClass$RoomRouteInfo;->room_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 232
    .line 233
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 234
    .line 235
    .line 236
    move-result v6

    .line 237
    iput v6, v3, Lcom/tencent/timi/game/room/impl/util/d;->e:I

    .line 238
    .line 239
    iput-object v4, v3, Lcom/tencent/timi/game/room/impl/util/d;->f:Lyn4/c;

    .line 240
    .line 241
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    check-cast v0, Lyn4/g;

    .line 246
    .line 247
    iget-object v2, v2, Ltrpc/yes/common/CommonOuterClass$OnlineRouteInfo;->yolo_room_route_info:Ltrpc/yes/common/CommonOuterClass$RoomRouteInfo;

    .line 248
    .line 249
    iget-object v2, v2, Ltrpc/yes/common/CommonOuterClass$RoomRouteInfo;->room_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 250
    .line 251
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    invoke-interface {v0, v2}, Lyn4/g;->v1(I)Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    iput-boolean v0, v3, Lcom/tencent/timi/game/room/impl/util/d;->d:Z

    .line 260
    .line 261
    iput-wide v10, v3, Lcom/tencent/timi/game/room/impl/util/d;->g:J

    .line 262
    .line 263
    iput-wide v8, v3, Lcom/tencent/timi/game/room/impl/util/d;->h:J

    .line 264
    .line 265
    new-instance v0, Lcom/tencent/timi/game/room/impl/util/c;

    .line 266
    .line 267
    invoke-direct {v0}, Lcom/tencent/timi/game/room/impl/util/c;-><init>()V

    .line 268
    .line 269
    .line 270
    iput v5, v0, Lcom/tencent/timi/game/room/impl/util/c;->a:I

    .line 271
    .line 272
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    iput-object v2, v0, Lcom/tencent/timi/game/room/impl/util/c;->b:Ljava/util/List;

    .line 277
    .line 278
    const-class v2, Llo4/a;

    .line 279
    .line 280
    invoke-static {v2}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    move-object v13, v2

    .line 285
    check-cast v13, Llo4/a;

    .line 286
    .line 287
    const/4 v14, 0x1

    .line 288
    invoke-static {}, Lvh4/a;->b()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 289
    .line 290
    .line 291
    move-result-object v15

    .line 292
    const/16 v18, 0x0

    .line 293
    .line 294
    move-object/from16 v16, v3

    .line 295
    .line 296
    move-object/from16 v17, v0

    .line 297
    .line 298
    invoke-interface/range {v13 .. v18}, Llo4/a;->u2(ZLandroid/app/Activity;Lcom/tencent/timi/game/room/impl/util/d;Lcom/tencent/timi/game/room/impl/util/c;Lcom/tencent/timi/game/utils/IResultListener;)V

    .line 299
    .line 300
    .line 301
    :cond_8
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 306
    .line 307
    .line 308
    return-void
.end method

.method public static final synthetic j(Lcom/tencent/timi/game/component/chat/message/BaseMessageView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->U:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic k(Lcom/tencent/timi/game/component/chat/message/BaseMessageView;Ltrpc/yes/common/PremadesTeamServerOuterClass$UserOnlineRouteInfoList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->M(Ltrpc/yes/common/PremadesTeamServerOuterClass$UserOnlineRouteInfoList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final s()Landroid/graphics/drawable/GradientDrawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->W:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    .line 8
    .line 9
    return-object v0
.end method

.method private final x()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->C:Lcom/tencent/timi/game/tim/api/message/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-class v1, Lup4/d;

    .line 6
    .line 7
    invoke-static {v1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lup4/d;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/timi/game/tim/api/message/a;->a()Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->l()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-interface {v1, v0, v2}, Lup4/d;->s0(Ltrpc/yes/common/CommonOuterClass$QQUserId;I)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    return v0
.end method


# virtual methods
.method protected final A()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method protected final F(Lcom/tencent/timi/game/tim/api/message/a;)V
    .locals 1
    .param p1    # Lcom/tencent/timi/game/tim/api/message/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->I:Lcom/tencent/timi/game/component/chat/message/n;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/tencent/timi/game/tim/api/message/a;->a()Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {v0, p1}, Lcom/tencent/timi/game/component/chat/message/n;->a(Ltrpc/yes/common/CommonOuterClass$QQUserId;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method protected final G(Ltrpc/yes/common/CommonOuterClass$QQUserId;)V
    .locals 1
    .param p1    # Ltrpc/yes/common/CommonOuterClass$QQUserId;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "uid"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->I:Lcom/tencent/timi/game/component/chat/message/n;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lcom/tencent/timi/game/component/chat/message/n;->a(Ltrpc/yes/common/CommonOuterClass$QQUserId;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method protected I(Lcom/tencent/timi/game/tim/api/message/a;)V
    .locals 12
    .param p1    # Lcom/tencent/timi/game/tim/api/message/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    const-string/jumbo v0, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->K(Lcom/tencent/timi/game/tim/api/message/a;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->y()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->Q:Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->Q:Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;

    .line 24
    .line 25
    invoke-interface {p1}, Lcom/tencent/timi/game/tim/api/message/a;->a()Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {p0}, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->l()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-virtual {v1, v3, v4}, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->setUserId(Ltrpc/yes/common/CommonOuterClass$QQUserId;I)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->Q:Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;

    .line 37
    .line 38
    new-instance v3, Lcom/tencent/timi/game/component/chat/message/h;

    .line 39
    .line 40
    invoke-direct {v3, p1, p0}, Lcom/tencent/timi/game/component/chat/message/h;-><init>(Lcom/tencent/timi/game/tim/api/message/a;Lcom/tencent/timi/game/component/chat/message/BaseMessageView;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->Q:Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;

    .line 47
    .line 48
    iget-object v3, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->e0:Landroid/view/View$OnLongClickListener;

    .line 49
    .line 50
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->H:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 54
    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    invoke-static {v1}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->L(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-interface {p1}, Lcom/tencent/timi/game/tim/api/message/a;->a()Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    iget-object v3, v3, Ltrpc/yes/common/CommonOuterClass$QQUserId;->uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 66
    .line 67
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 68
    .line 69
    .line 70
    move-result-wide v3

    .line 71
    invoke-static {v3, v4}, Lgp4/a;->a(J)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    const-string/jumbo v4, "yes_to_uid"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    invoke-interface {p1}, Lcom/tencent/timi/game/tim/api/message/a;->a()Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    iget-object v3, v3, Ltrpc/yes/common/CommonOuterClass$QQUserId;->yes_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 86
    .line 87
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 88
    .line 89
    .line 90
    move-result-wide v3

    .line 91
    invoke-static {v3, v4}, Lgp4/a;->a(J)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    const-string/jumbo v4, "yes_to_yes_uid"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    iput-object v1, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->K:Ljava/util/Map;

    .line 102
    .line 103
    const-class v1, Lui4/b;

    .line 104
    .line 105
    invoke-static {v1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const-string/jumbo v3, "getService(IReportService::class.java)"

    .line 110
    .line 111
    .line 112
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    move-object v4, v1

    .line 116
    check-cast v4, Lui4/b;

    .line 117
    .line 118
    iget-object v5, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->Q:Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;

    .line 119
    .line 120
    const/4 v6, 0x0

    .line 121
    invoke-interface {p1}, Lcom/tencent/timi/game/tim/api/message/a;->id()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    const-string/jumbo v8, "em_yes_chat_user_head"

    .line 126
    .line 127
    .line 128
    iget-object v9, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->K:Ljava/util/Map;

    .line 129
    .line 130
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    const/4 v10, 0x2

    .line 134
    const/4 v11, 0x0

    .line 135
    invoke-static/range {v4 .. v11}, Lui4/b$a;->c(Lui4/b;Landroid/view/View;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_0
    iget-object v1, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->Q:Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;

    .line 140
    .line 141
    const/16 v3, 0x8

    .line 142
    .line 143
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 144
    .line 145
    .line 146
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 147
    if-eqz v0, :cond_2

    .line 148
    .line 149
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->R:Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarTextViewImpl;

    .line 150
    .line 151
    invoke-static {v0, v1}, Lfj4/g;->n(Landroid/view/View;Z)V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->S:Lcom/tencent/timi/game/userinfo/impl/view/TimUserGameInfoViewImpl;

    .line 155
    .line 156
    invoke-static {v0, v1}, Lfj4/g;->n(Landroid/view/View;Z)V

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->R:Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarTextViewImpl;

    .line 160
    .line 161
    invoke-interface {p1}, Lcom/tencent/timi/game/tim/api/message/a;->a()Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-virtual {p0}, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->l()I

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    invoke-virtual {v0, v3, v4}, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarTextViewImpl;->setUserId(Ltrpc/yes/common/CommonOuterClass$QQUserId;I)V

    .line 170
    .line 171
    .line 172
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->S:Lcom/tencent/timi/game/userinfo/impl/view/TimUserGameInfoViewImpl;

    .line 173
    .line 174
    invoke-interface {p1}, Lcom/tencent/timi/game/tim/api/message/a;->a()Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-virtual {p0}, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->l()I

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    invoke-virtual {v0, v3, v4}, Lcom/tencent/timi/game/userinfo/impl/view/TimUserGameInfoViewImpl;->setUserId(Ltrpc/yes/common/CommonOuterClass$QQUserId;I)V

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_2
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->R:Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarTextViewImpl;

    .line 187
    .line 188
    invoke-static {v0, v2}, Lfj4/g;->n(Landroid/view/View;Z)V

    .line 189
    .line 190
    .line 191
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->S:Lcom/tencent/timi/game/userinfo/impl/view/TimUserGameInfoViewImpl;

    .line 192
    .line 193
    invoke-static {v0, v2}, Lfj4/g;->n(Landroid/view/View;Z)V

    .line 194
    .line 195
    .line 196
    :goto_1
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->Q:Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;

    .line 197
    .line 198
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    const-string/jumbo v3, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    .line 203
    .line 204
    .line 205
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 209
    .line 210
    const/16 v4, 0xb

    .line 211
    .line 212
    invoke-virtual {v0, v4, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 213
    .line 214
    .line 215
    const/16 v4, 0x9

    .line 216
    .line 217
    invoke-virtual {v0, v4, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 218
    .line 219
    .line 220
    const/high16 v4, 0x40b00000    # 5.5f

    .line 221
    .line 222
    invoke-static {v4}, Lfj4/b;->a(F)I

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    iput v4, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 227
    .line 228
    const/high16 v4, 0x41580000    # 13.5f

    .line 229
    .line 230
    invoke-static {v4}, Lfj4/b;->a(F)I

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    iput v4, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 235
    .line 236
    iget-object v4, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->Q:Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;

    .line 237
    .line 238
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 242
    .line 243
    .line 244
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->M:Landroid/widget/FrameLayout;

    .line 245
    .line 246
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 257
    .line 258
    invoke-virtual {v0, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p0}, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->y()Z

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    if-eqz v4, :cond_3

    .line 266
    .line 267
    const v4, 0x7f0a0848

    .line 268
    .line 269
    .line 270
    goto :goto_2

    .line 271
    :cond_3
    move v4, v2

    .line 272
    :goto_2
    invoke-virtual {v0, v1, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 273
    .line 274
    .line 275
    iget-object v4, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->M:Landroid/widget/FrameLayout;

    .line 276
    .line 277
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 281
    .line 282
    .line 283
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->N:Landroid/widget/ImageView;

    .line 284
    .line 285
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 293
    .line 294
    invoke-virtual {v0, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 295
    .line 296
    .line 297
    const v4, 0x7f0a0849

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v1, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 301
    .line 302
    .line 303
    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 304
    .line 305
    const/16 v5, 0xa

    .line 306
    .line 307
    invoke-static {v5}, Lfj4/b;->b(I)I

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    iput v5, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 312
    .line 313
    iget-object v5, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->N:Landroid/widget/ImageView;

    .line 314
    .line 315
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 319
    .line 320
    .line 321
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->R:Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarTextViewImpl;

    .line 322
    .line 323
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 331
    .line 332
    const/4 v5, 0x7

    .line 333
    invoke-virtual {v0, v5, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 334
    .line 335
    .line 336
    const/4 v5, 0x5

    .line 337
    invoke-virtual {v0, v5, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 338
    .line 339
    .line 340
    iget-object v4, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->R:Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarTextViewImpl;

    .line 341
    .line 342
    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 343
    .line 344
    .line 345
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->S:Lcom/tencent/timi/game/userinfo/impl/view/TimUserGameInfoViewImpl;

    .line 346
    .line 347
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 355
    .line 356
    const v3, 0x7f0a084b

    .line 357
    .line 358
    .line 359
    invoke-virtual {v0, v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 363
    .line 364
    .line 365
    const/4 v3, 0x4

    .line 366
    invoke-static {v3}, Lfj4/b;->b(I)I

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    iput v3, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 371
    .line 372
    const/16 v3, 0x14

    .line 373
    .line 374
    invoke-static {v3}, Lfj4/b;->b(I)I

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    iput v3, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 379
    .line 380
    const/4 v3, -0x2

    .line 381
    iput v3, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 382
    .line 383
    iget-object v3, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->S:Lcom/tencent/timi/game/userinfo/impl/view/TimUserGameInfoViewImpl;

    .line 384
    .line 385
    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {p0}, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->p()[Lcom/tencent/timi/game/component/chat/message/LongClickOperOption;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    if-eqz v0, :cond_5

    .line 393
    .line 394
    array-length v0, v0

    .line 395
    if-nez v0, :cond_4

    .line 396
    .line 397
    move v0, v1

    .line 398
    goto :goto_3

    .line 399
    :cond_4
    move v0, v2

    .line 400
    :goto_3
    xor-int/2addr v0, v1

    .line 401
    if-eqz v0, :cond_5

    .line 402
    .line 403
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->M:Landroid/widget/FrameLayout;

    .line 404
    .line 405
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    iget-object v3, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->b0:Landroid/view/View$OnLongClickListener;

    .line 409
    .line 410
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 411
    .line 412
    .line 413
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->L()Z

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    if-eqz v0, :cond_6

    .line 418
    .line 419
    invoke-interface {p1}, Lcom/tencent/timi/game/tim/api/message/a;->i()Lcom/tencent/timi/game/tim/api/message/MsgStatus;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    sget-object v3, Lcom/tencent/timi/game/tim/api/message/MsgStatus;->SENDING:Lcom/tencent/timi/game/tim/api/message/MsgStatus;

    .line 424
    .line 425
    if-ne v0, v3, :cond_6

    .line 426
    .line 427
    move v0, v1

    .line 428
    goto :goto_4

    .line 429
    :cond_6
    move v0, v2

    .line 430
    :goto_4
    invoke-interface {p1}, Lcom/tencent/timi/game/tim/api/message/a;->i()Lcom/tencent/timi/game/tim/api/message/MsgStatus;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    sget-object v4, Lcom/tencent/timi/game/tim/api/message/MsgStatus;->FAILED:Lcom/tencent/timi/game/tim/api/message/MsgStatus;

    .line 435
    .line 436
    if-ne v3, v4, :cond_7

    .line 437
    .line 438
    move v2, v1

    .line 439
    :cond_7
    const/4 v1, 0x0

    .line 440
    if-eqz v0, :cond_8

    .line 441
    .line 442
    iget-object v3, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->i:Landroid/graphics/drawable/Drawable;

    .line 443
    .line 444
    goto :goto_5

    .line 445
    :cond_8
    if-eqz v2, :cond_9

    .line 446
    .line 447
    iget-object v3, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->m:Landroid/graphics/drawable/Drawable;

    .line 448
    .line 449
    goto :goto_5

    .line 450
    :cond_9
    move-object v3, v1

    .line 451
    :goto_5
    if-eqz v3, :cond_b

    .line 452
    .line 453
    iget-object v1, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->N:Landroid/widget/ImageView;

    .line 454
    .line 455
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 456
    .line 457
    .line 458
    if-eqz v0, :cond_a

    .line 459
    .line 460
    new-instance v0, Landroid/view/animation/RotateAnimation;

    .line 461
    .line 462
    const/4 v5, 0x0

    .line 463
    const/high16 v6, 0x43b40000    # 360.0f

    .line 464
    .line 465
    const/4 v7, 0x1

    .line 466
    const/high16 v8, 0x3f000000    # 0.5f

    .line 467
    .line 468
    const/4 v9, 0x1

    .line 469
    const/high16 v10, 0x3f000000    # 0.5f

    .line 470
    .line 471
    move-object v4, v0

    .line 472
    invoke-direct/range {v4 .. v10}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    .line 473
    .line 474
    .line 475
    const-wide/16 v1, 0x1f4

    .line 476
    .line 477
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 478
    .line 479
    .line 480
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 481
    .line 482
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 486
    .line 487
    .line 488
    const v1, 0x7fffffff

    .line 489
    .line 490
    .line 491
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    .line 492
    .line 493
    .line 494
    const/4 v1, -0x1

    .line 495
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setRepeatMode(I)V

    .line 496
    .line 497
    .line 498
    iget-object v1, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->N:Landroid/widget/ImageView;

    .line 499
    .line 500
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 504
    .line 505
    .line 506
    goto :goto_6

    .line 507
    :cond_a
    if-eqz v2, :cond_c

    .line 508
    .line 509
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->N:Landroid/widget/ImageView;

    .line 510
    .line 511
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 515
    .line 516
    .line 517
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->N:Landroid/widget/ImageView;

    .line 518
    .line 519
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    iget-object v1, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->c0:Landroid/view/View$OnClickListener;

    .line 523
    .line 524
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 525
    .line 526
    .line 527
    goto :goto_6

    .line 528
    :cond_b
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->N:Landroid/widget/ImageView;

    .line 529
    .line 530
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 534
    .line 535
    .line 536
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->N:Landroid/widget/ImageView;

    .line 537
    .line 538
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 542
    .line 543
    .line 544
    :cond_c
    :goto_6
    invoke-static {}, Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService;->h()Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    invoke-interface {p1}, Lcom/tencent/timi/game/tim/api/message/a;->a()Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 549
    .line 550
    .line 551
    move-result-object p1

    .line 552
    invoke-virtual {v0, p1}, Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService;->i(Ltrpc/yes/common/CommonOuterClass$QQUserId;)Ltrpc/yes/common/PremadesTeamServerOuterClass$UserOnlineRouteInfoList;

    .line 553
    .line 554
    .line 555
    move-result-object p1

    .line 556
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->M(Ltrpc/yes/common/PremadesTeamServerOuterClass$UserOnlineRouteInfoList;)V

    .line 557
    .line 558
    .line 559
    return-void
.end method

.method protected final K(Lcom/tencent/timi/game/tim/api/message/a;)Z
    .locals 1
    .param p1    # Lcom/tencent/timi/game/tim/api/message/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const/4 p1, 0x1

    .line 8
    return p1
.end method

.method protected final L()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public a(Ltrpc/yes/common/CommonOuterClass$QQUserId;Lcom/tencent/timi/game/tim/api/message/a;Lcom/tencent/timi/game/tim/api/message/a;)V
    .locals 6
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
    iput-object p2, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->C:Lcom/tencent/timi/game/tim/api/message/a;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->J:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->G:Lcom/tencent/timi/game/component/chat/message/MessageLayout$a;

    .line 12
    .line 13
    if-eqz p1, :cond_3

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->T:Landroid/widget/TextView;

    .line 16
    .line 17
    invoke-interface {p1}, Lcom/tencent/timi/game/component/chat/message/MessageLayout$a;->c()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->U:Landroid/widget/TextView;

    .line 25
    .line 26
    invoke-interface {p1}, Lcom/tencent/timi/game/component/chat/message/MessageLayout$a;->c()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->R:Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarTextViewImpl;

    .line 34
    .line 35
    invoke-interface {p1, p2}, Lcom/tencent/timi/game/component/chat/message/MessageLayout$a;->h(Lcom/tencent/timi/game/tim/api/message/a;)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->S:Lcom/tencent/timi/game/userinfo/impl/view/TimUserGameInfoViewImpl;

    .line 43
    .line 44
    invoke-interface {p1, p2}, Lcom/tencent/timi/game/component/chat/message/MessageLayout$a;->g(Lcom/tencent/timi/game/tim/api/message/a;)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/userinfo/impl/view/TimUserGameInfoViewImpl;->setRoleTextColor(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->z()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-interface {p2}, Lcom/tencent/timi/game/tim/api/message/a;->b()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->f:Landroid/graphics/drawable/GradientDrawable;

    .line 64
    .line 65
    invoke-interface {p1, p2}, Lcom/tencent/timi/game/component/chat/message/MessageLayout$a;->d(Lcom/tencent/timi/game/tim/api/message/a;)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->h:Landroid/graphics/drawable/GradientDrawable;

    .line 74
    .line 75
    invoke-interface {p1, p2}, Lcom/tencent/timi/game/component/chat/message/MessageLayout$a;->d(Lcom/tencent/timi/game/tim/api/message/a;)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 80
    .line 81
    .line 82
    :goto_0
    iget-object p1, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->M:Landroid/widget/FrameLayout;

    .line 83
    .line 84
    invoke-interface {p2}, Lcom/tencent/timi/game/tim/api/message/a;->b()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_1

    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->f:Landroid/graphics/drawable/GradientDrawable;

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->h:Landroid/graphics/drawable/GradientDrawable;

    .line 94
    .line 95
    :goto_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_2
    iget-object p1, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->M:Landroid/widget/FrameLayout;

    .line 100
    .line 101
    const/4 v0, 0x0

    .line 102
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    :goto_2
    invoke-virtual {p0}, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->A()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    const/4 v0, 0x1

    .line 110
    const/4 v1, 0x0

    .line 111
    if-eqz p1, :cond_5

    .line 112
    .line 113
    if-eqz p3, :cond_4

    .line 114
    .line 115
    invoke-interface {p2}, Lcom/tencent/timi/game/tim/api/message/a;->time()J

    .line 116
    .line 117
    .line 118
    move-result-wide v2

    .line 119
    invoke-interface {p3}, Lcom/tencent/timi/game/tim/api/message/a;->time()J

    .line 120
    .line 121
    .line 122
    move-result-wide v4

    .line 123
    sub-long/2addr v2, v4

    .line 124
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 125
    .line 126
    .line 127
    move-result-wide v2

    .line 128
    const-wide/32 v4, 0x2bf20

    .line 129
    .line 130
    .line 131
    cmp-long p1, v2, v4

    .line 132
    .line 133
    if-lez p1, :cond_5

    .line 134
    .line 135
    :cond_4
    iget-object p1, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->T:Landroid/widget/TextView;

    .line 136
    .line 137
    invoke-static {p1, v0}, Lfj4/g;->n(Landroid/view/View;Z)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->T:Landroid/widget/TextView;

    .line 141
    .line 142
    invoke-interface {p2}, Lcom/tencent/timi/game/tim/api/message/a;->time()J

    .line 143
    .line 144
    .line 145
    move-result-wide v2

    .line 146
    invoke-static {v2, v3}, Lrp4/d;->b(J)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p3

    .line 150
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_5
    iget-object p1, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->T:Landroid/widget/TextView;

    .line 155
    .line 156
    invoke-static {p1, v1}, Lfj4/g;->n(Landroid/view/View;Z)V

    .line 157
    .line 158
    .line 159
    :goto_3
    invoke-interface {p2}, Lcom/tencent/timi/game/tim/api/message/a;->i()Lcom/tencent/timi/game/tim/api/message/MsgStatus;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    sget-object p3, Lcom/tencent/timi/game/tim/api/message/MsgStatus;->REVOKE:Lcom/tencent/timi/game/tim/api/message/MsgStatus;

    .line 164
    .line 165
    if-ne p1, p3, :cond_7

    .line 166
    .line 167
    iget-object p1, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->M:Landroid/widget/FrameLayout;

    .line 168
    .line 169
    invoke-static {p1, v1}, Lfj4/g;->n(Landroid/view/View;Z)V

    .line 170
    .line 171
    .line 172
    iget-object p1, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->P:Landroid/widget/TextView;

    .line 173
    .line 174
    invoke-static {p1, v1}, Lfj4/g;->n(Landroid/view/View;Z)V

    .line 175
    .line 176
    .line 177
    iget-object p1, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->Q:Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;

    .line 178
    .line 179
    invoke-static {p1, v1}, Lfj4/g;->n(Landroid/view/View;Z)V

    .line 180
    .line 181
    .line 182
    iget-object p1, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->N:Landroid/widget/ImageView;

    .line 183
    .line 184
    invoke-static {p1, v1}, Lfj4/g;->n(Landroid/view/View;Z)V

    .line 185
    .line 186
    .line 187
    iget-object p1, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->R:Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarTextViewImpl;

    .line 188
    .line 189
    invoke-static {p1, v1}, Lfj4/g;->n(Landroid/view/View;Z)V

    .line 190
    .line 191
    .line 192
    iget-object p1, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->S:Lcom/tencent/timi/game/userinfo/impl/view/TimUserGameInfoViewImpl;

    .line 193
    .line 194
    invoke-static {p1, v1}, Lfj4/g;->n(Landroid/view/View;Z)V

    .line 195
    .line 196
    .line 197
    iget-object p1, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->U:Landroid/widget/TextView;

    .line 198
    .line 199
    invoke-static {p1, v0}, Lfj4/g;->n(Landroid/view/View;Z)V

    .line 200
    .line 201
    .line 202
    invoke-interface {p2}, Lcom/tencent/timi/game/tim/api/message/a;->b()Z

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    if-eqz p1, :cond_6

    .line 207
    .line 208
    iget-object p1, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->U:Landroid/widget/TextView;

    .line 209
    .line 210
    const-string/jumbo p2, "\u4f60\u64a4\u56de\u4e86\u4e00\u6761\u6d88\u606f"

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 214
    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_6
    const-class p1, Lup4/d;

    .line 218
    .line 219
    invoke-static {p1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    check-cast p1, Lup4/d;

    .line 224
    .line 225
    invoke-interface {p2}, Lcom/tencent/timi/game/tim/api/message/a;->a()Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 226
    .line 227
    .line 228
    move-result-object p3

    .line 229
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 230
    .line 231
    .line 232
    move-result-object p3

    .line 233
    const-string/jumbo v0, "msg.sender().get()"

    .line 234
    .line 235
    .line 236
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    check-cast p3, Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 240
    .line 241
    new-instance v0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView$a;

    .line 242
    .line 243
    invoke-direct {v0, p0, p2}, Lcom/tencent/timi/game/component/chat/message/BaseMessageView$a;-><init>(Lcom/tencent/timi/game/component/chat/message/BaseMessageView;Lcom/tencent/timi/game/tim/api/message/a;)V

    .line 244
    .line 245
    .line 246
    invoke-interface {p1, p3, v0}, Lup4/d;->h3(Ltrpc/yes/common/CommonOuterClass$QQUserId;Lcom/tencent/timi/game/utils/IResultListener;)V

    .line 247
    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_7
    iget-object p1, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->U:Landroid/widget/TextView;

    .line 251
    .line 252
    invoke-static {p1, v1}, Lfj4/g;->n(Landroid/view/View;Z)V

    .line 253
    .line 254
    .line 255
    iget-object p1, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->M:Landroid/widget/FrameLayout;

    .line 256
    .line 257
    invoke-static {p1, v0}, Lfj4/g;->n(Landroid/view/View;Z)V

    .line 258
    .line 259
    .line 260
    iget-object p1, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->Q:Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;

    .line 261
    .line 262
    invoke-static {p1, v0}, Lfj4/g;->n(Landroid/view/View;Z)V

    .line 263
    .line 264
    .line 265
    iget-object p1, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->N:Landroid/widget/ImageView;

    .line 266
    .line 267
    invoke-static {p1, v0}, Lfj4/g;->n(Landroid/view/View;Z)V

    .line 268
    .line 269
    .line 270
    iget-object p1, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->R:Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarTextViewImpl;

    .line 271
    .line 272
    invoke-static {p1, v0}, Lfj4/g;->n(Landroid/view/View;Z)V

    .line 273
    .line 274
    .line 275
    iget-object p1, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->S:Lcom/tencent/timi/game/userinfo/impl/view/TimUserGameInfoViewImpl;

    .line 276
    .line 277
    invoke-static {p1, v0}, Lfj4/g;->n(Landroid/view/View;Z)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {p0, p2}, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->I(Lcom/tencent/timi/game/tim/api/message/a;)V

    .line 281
    .line 282
    .line 283
    :goto_4
    return-void
.end method

.method protected final l()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->H:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-class v1, Lyn4/g;

    .line 6
    .line 7
    invoke-static {v1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lyn4/g;

    .line 12
    .line 13
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    invoke-interface {v1, v2, v3}, Lyn4/g;->h0(J)Lzn4/c;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Lzn4/c;->e1()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    return v0
.end method

.method public final m()Landroid/widget/FrameLayout;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->M:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final n()Lcom/tencent/timi/game/component/chat/message/MessageLayout$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->G:Lcom/tencent/timi/game/component/chat/message/MessageLayout$a;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final o()Lcom/tencent/timi/game/component/chat/message/n;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->I:Lcom/tencent/timi/game/component/chat/message/n;

    .line 2
    .line 3
    return-object v0
.end method

.method protected onAttachedToWindow()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService;->h()Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->a0:Lcom/tencent/timi/game/component/chat/message/BaseMessageView$b;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "base_chat_"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v2, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->a0:Lcom/tencent/timi/game/component/chat/message/BaseMessageView$b;

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService;->l(Ljava/lang/String;Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService$b;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->L:J

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->F:Lcom/tencent/timi/game/component/chat/message/ac;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/timi/game/component/chat/message/ac;->f()V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService;->h()Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->a0:Lcom/tencent/timi/game/component/chat/message/BaseMessageView$b;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "base_chat_"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService;->o(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method protected p()[Lcom/tencent/timi/game/component/chat/message/LongClickOperOption;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lcom/tencent/timi/game/component/chat/message/LongClickOperOption;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lcom/tencent/timi/game/component/chat/message/LongClickOperOption;->DELETE:Lcom/tencent/timi/game/component/chat/message/LongClickOperOption;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    return-object v0
.end method

.method protected final q()Lcom/tencent/timi/game/tim/api/message/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->C:Lcom/tencent/timi/game/tim/api/message/a;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final r()Landroid/view/View$OnLongClickListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->b0:Landroid/view/View$OnLongClickListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setBaseContentContainer(Landroid/widget/FrameLayout;)V
    .locals 1
    .param p1    # Landroid/widget/FrameLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->M:Landroid/widget/FrameLayout;

    .line 8
    .line 9
    return-void
.end method

.method public setContentView(I)V
    .locals 2
    .param p1    # I
        .annotation build Landroidx/annotation/LayoutRes;
        .end annotation
    .end param

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->M:Landroid/widget/FrameLayout;

    invoke-static {v0, p1, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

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
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->M:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final setContentView(Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/FrameLayout$LayoutParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "lp"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->M:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final setImConfig(Lcom/tencent/timi/game/component/chat/message/MessageLayout$a;)V
    .locals 0
    .param p1    # Lcom/tencent/timi/game/component/chat/message/MessageLayout$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->G:Lcom/tencent/timi/game/component/chat/message/MessageLayout$a;

    .line 2
    .line 3
    return-void
.end method

.method public final setMessageListener(Lcom/tencent/timi/game/component/chat/message/n;)V
    .locals 0
    .param p1    # Lcom/tencent/timi/game/component/chat/message/n;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->I:Lcom/tencent/timi/game/component/chat/message/n;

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
    iput-object p1, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->H:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 2
    .line 3
    return-void
.end method

.method protected final t()Landroid/view/View$OnTouchListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->V:Landroid/view/View$OnTouchListener;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final u()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->K:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final v()Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->H:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final w()Ltrpc/yes/common/CommonOuterClass$QQUserId;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->J:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final y()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method protected z()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
