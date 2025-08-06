.class public final Lcom/tencent/state/square/holder/AvatarViewHolder;
.super Lcom/tencent/state/map/MapPlayableViewHolder;
.source "P"

# interfaces
.implements Lcom/tencent/state/square/resource/IResourceCallback;
.implements Lcom/tencent/state/view/BubbleElementEventListener;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnLongClickListener;
.implements Lcom/tencent/state/battery/ISquareBatteryStatusObserver;
.implements Lcom/tencent/state/square/like/IStickersChangedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/holder/AvatarViewHolder$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/state/map/MapPlayableViewHolder<",
        "Lcom/tencent/state/square/data/SquareAvatarItem;",
        ">;",
        "Lcom/tencent/state/square/resource/IResourceCallback;",
        "Lcom/tencent/state/view/BubbleElementEventListener;",
        "Landroid/view/View$OnClickListener;",
        "Landroid/view/View$OnLongClickListener;",
        "Lcom/tencent/state/battery/ISquareBatteryStatusObserver;",
        "Lcom/tencent/state/square/like/IStickersChangedListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0086\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u001c\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u00bc\u00012\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u00072\u00020\u0008:\u0002\u00bc\u0001B\r\u0012\u0006\u0010\t\u001a\u00020\n\u00a2\u0006\u0002\u0010\u000bJ\u0010\u0010=\u001a\u00020>2\u0006\u0010?\u001a\u00020\u0019H\u0002J\u0010\u0010@\u001a\u00020>2\u0006\u0010A\u001a\u00020\u0002H\u0014J\u0010\u0010B\u001a\u00020>2\u0006\u0010A\u001a\u00020\u0002H\u0002J\u0010\u0010C\u001a\u00020>2\u0006\u0010A\u001a\u00020\u0002H\u0002J\u0010\u0010D\u001a\u00020>2\u0006\u0010A\u001a\u00020\u0002H\u0002J\u0010\u0010E\u001a\u00020>2\u0006\u0010A\u001a\u00020\u0002H\u0002J\u0010\u0010F\u001a\u00020>2\u0006\u0010G\u001a\u00020HH\u0002J\u001a\u0010I\u001a\u00020>2\u0006\u0010J\u001a\u00020K2\u0008\u0010A\u001a\u0004\u0018\u00010\u0002H\u0007J\u001a\u0010L\u001a\u00020>2\u0006\u0010A\u001a\u00020\u00022\u0008\u0008\u0002\u0010M\u001a\u000204H\u0002J\u0010\u0010N\u001a\u00020>2\u0006\u0010A\u001a\u00020\u0002H\u0002J\u0018\u0010O\u001a\u00020>2\u0006\u0010A\u001a\u00020\u00022\u0006\u0010P\u001a\u00020QH\u0002J\u0010\u0010R\u001a\u00020>2\u0006\u0010A\u001a\u00020\u0002H\u0002J\u0008\u0010S\u001a\u00020>H\u0002J\u0012\u0010T\u001a\u00020>2\u0008\u0010A\u001a\u0004\u0018\u00010\u0002H\u0002J\u0018\u0010U\u001a\u00020>2\u0006\u0010V\u001a\u0002042\u0006\u0010W\u001a\u000204H\u0002J\u0010\u0010X\u001a\u00020>2\u0006\u0010A\u001a\u00020\u0002H\u0002J\u0018\u0010Y\u001a\u00020>2\u0006\u0010Z\u001a\u0002042\u0006\u0010W\u001a\u000204H\u0002J\u001c\u0010[\u001a\u00020>2\u0008\u0010A\u001a\u0004\u0018\u00010\u00022\u0008\u0010?\u001a\u0004\u0018\u00010\u0019H\u0002J.\u0010\\\u001a\u00020>2\u0006\u0010A\u001a\u00020\u00022\u0008\u0010]\u001a\u0004\u0018\u00010^2\u0008\u0008\u0002\u0010_\u001a\u0002042\u0008\u0008\u0002\u0010M\u001a\u000204H\u0002J\u0010\u0010`\u001a\u00020>2\u0006\u0010A\u001a\u00020\u0002H\u0002J\u0010\u0010a\u001a\u00020>2\u0006\u0010A\u001a\u00020\u0002H\u0002J\u0008\u0010b\u001a\u00020>H\u0002J\u0010\u0010c\u001a\u00020>2\u0006\u0010A\u001a\u00020\u0002H\u0002J\"\u0010d\u001a\u00020>2\u0006\u0010A\u001a\u00020\u00022\u0006\u0010e\u001a\u00020^2\u0008\u0010f\u001a\u0004\u0018\u00010\u0008H\u0002J\u0010\u0010g\u001a\u00020>2\u0006\u0010A\u001a\u00020\u0002H\u0002J\u0010\u0010h\u001a\u00020i2\u0006\u0010j\u001a\u00020kH\u0016J\u0018\u0010l\u001a\u00020>2\u0006\u0010A\u001a\u00020\u00022\u0006\u0010J\u001a\u00020KH\u0014J \u0010l\u001a\u00020>2\u0006\u0010A\u001a\u00020\u00022\u0006\u0010J\u001a\u00020K2\u0006\u0010m\u001a\u00020KH\u0014J\u0010\u0010n\u001a\u00020>2\u0006\u0010o\u001a\u00020pH\u0002J\u001c\u0010q\u001a\u000e\u0012\u0004\u0012\u00020s\u0012\u0004\u0012\u00020t0r2\u0006\u0010A\u001a\u00020\u0002H\u0002J%\u0010u\u001a\u000e\u0012\u0004\u0012\u00020s\u0012\u0004\u0012\u00020t0r2\u0006\u0010A\u001a\u00020\u0002H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010vJ\u0008\u0010w\u001a\u00020\rH\u0016J,\u0010x\u001a\u00020>2\u0006\u0010y\u001a\u00020s2\u0008\u0010z\u001a\u0004\u0018\u00010{2\u0008\u0010f\u001a\u0004\u0018\u00010\u00082\u0006\u0010|\u001a\u00020}H\u0002J\u0008\u0010~\u001a\u00020>H\u0016J#\u0010\u007f\u001a\u00020>2\u0007\u0010\u0080\u0001\u001a\u00020K2\u0007\u0010\u0081\u0001\u001a\u0002042\u0007\u0010\u0082\u0001\u001a\u000204H\u0016J\u0011\u0010\u0083\u0001\u001a\u00020>2\u0006\u0010A\u001a\u00020\u0002H\u0002J\u001b\u0010\u0084\u0001\u001a\u00020>2\u0007\u0010\u0085\u0001\u001a\u0002042\u0007\u0010\u0086\u0001\u001a\u000204H\u0016J\u0011\u0010\u0087\u0001\u001a\u00020>2\u0006\u0010?\u001a\u00020\u0019H\u0016J\u0014\u0010\u0088\u0001\u001a\u00020>2\t\u0010\u0089\u0001\u001a\u0004\u0018\u00010+H\u0016J\u0014\u0010\u008a\u0001\u001a\u00020>2\t\u0010\u0089\u0001\u001a\u0004\u0018\u00010+H\u0002J\u001a\u0010\u008b\u0001\u001a\u00020>2\u0007\u0010A\u001a\u00030\u008c\u00012\u0006\u0010J\u001a\u00020KH\u0016J\u0014\u0010\u008d\u0001\u001a\u0002042\t\u0010\u0089\u0001\u001a\u0004\u0018\u00010+H\u0016J\u0012\u0010\u008e\u0001\u001a\u00020>2\u0007\u0010\u008f\u0001\u001a\u000204H\u0016J5\u0010\u0090\u0001\u001a\u00020>2\u0007\u0010\u0091\u0001\u001a\u00020K2\u0007\u0010\u0092\u0001\u001a\u00020i2\u0007\u0010\u0093\u0001\u001a\u0002042\t\u0010\u0094\u0001\u001a\u0004\u0018\u000104H\u0016\u00a2\u0006\u0003\u0010\u0095\u0001J\u0013\u0010\u0096\u0001\u001a\u00020>2\u0008\u0010\u0097\u0001\u001a\u00030\u0098\u0001H\u0016J\t\u0010\u0099\u0001\u001a\u00020>H\u0016J\t\u0010\u009a\u0001\u001a\u000204H\u0016J(\u0010\u009b\u0001\u001a\u00020>2\t\u0010\u009c\u0001\u001a\u0004\u0018\u00010+2\u0007\u0010\u009d\u0001\u001a\u0002042\t\u0010\u009e\u0001\u001a\u0004\u0018\u00010sH\u0016J%\u0010\u009f\u0001\u001a\u00020>2\t\u0010\u009c\u0001\u001a\u0004\u0018\u00010+2\u0006\u0010V\u001a\u0002042\u0007\u0010\u009d\u0001\u001a\u000204H\u0016J\u0019\u0010\u00a0\u0001\u001a\u00020>2\u0006\u0010y\u001a\u00020s2\u0006\u0010z\u001a\u00020{H\u0016J\u0019\u0010\u00a1\u0001\u001a\u00020>2\u0006\u0010J\u001a\u00020K2\u0006\u0010A\u001a\u00020\u0002H\u0002J\u0011\u0010\u00a2\u0001\u001a\u00020>2\u0006\u0010A\u001a\u00020\u0002H\u0002J\u0011\u0010\u00a3\u0001\u001a\u00020>2\u0006\u0010A\u001a\u00020\u0002H\u0002J\u0012\u0010\u00a4\u0001\u001a\u00020>2\u0007\u0010\u00a5\u0001\u001a\u000204H\u0016J\t\u0010\u00a6\u0001\u001a\u00020>H\u0016J\t\u0010\u00a7\u0001\u001a\u00020>H\u0016J@\u0010\u00a8\u0001\u001a\u00020>2\u0007\u0010\u00a9\u0001\u001a\u00020s2\u0006\u0010y\u001a\u00020s2\u0007\u0010\u00aa\u0001\u001a\u00020K2\u0007\u0010\u00ab\u0001\u001a\u0002042\u0007\u0010\u00ac\u0001\u001a\u00020K2\u000b\u0008\u0002\u0010\u00ad\u0001\u001a\u0004\u0018\u00010+J\u0011\u0010\u00ae\u0001\u001a\u00020>2\u0006\u0010A\u001a\u00020\u0002H\u0002J\u0011\u0010\u00af\u0001\u001a\u00020>2\u0006\u0010A\u001a\u00020\u0002H\u0002J\u0011\u0010\u00b0\u0001\u001a\u00020>2\u0006\u0010A\u001a\u00020\u0002H\u0016J\u0011\u0010\u00b1\u0001\u001a\u00020>2\u0006\u0010j\u001a\u00020kH\u0002J/\u0010\u00b2\u0001\u001a\u00020>2\u0007\u0010\u009c\u0001\u001a\u00020+2\u0007\u0010\u00b3\u0001\u001a\u0002042\u0012\u0008\u0002\u0010\u00b4\u0001\u001a\u000b\u0012\u0004\u0012\u00020>\u0018\u00010\u00b5\u0001H\u0002J\u0012\u0010\u00b6\u0001\u001a\u00020>2\u0007\u0010\u009c\u0001\u001a\u00020+H\u0002J\u0014\u0010\u00b7\u0001\u001a\u0004\u0018\u00010\u00022\u0007\u0010A\u001a\u00030\u008c\u0001H\u0014J\u0011\u0010\u00b8\u0001\u001a\u00020>2\u0006\u0010A\u001a\u00020\u0002H\u0002J\u0011\u0010\u00b9\u0001\u001a\u00020>2\u0006\u0010A\u001a\u00020\u0002H\u0002J\u0011\u0010\u00ba\u0001\u001a\u00020>2\u0006\u0010A\u001a\u00020\u0002H\u0002J\u0011\u0010\u00bb\u0001\u001a\u00020>2\u0006\u0010?\u001a\u00020\u0019H\u0002R\u0011\u0010\u000c\u001a\u00020\r8F\u00a2\u0006\u0006\u001a\u0004\u0008\u000e\u0010\u000fR\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001c\u001a\u0004\u0018\u00010\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001e\u001a\u0004\u0018\u00010\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010 \u001a\u0004\u0018\u00010!X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\"\u0010#\"\u0004\u0008$\u0010%R\u001c\u0010&\u001a\u0004\u0018\u00010!X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\'\u0010#\"\u0004\u0008(\u0010%R\u0010\u0010)\u001a\u0004\u0018\u00010!X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010*\u001a\u00020+8F\u00a2\u0006\u0006\u001a\u0004\u0008,\u0010-R\u0010\u0010.\u001a\u0004\u0018\u00010/X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00100\u001a\u000201X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00102\u001a\u0004\u0018\u00010!X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00103\u001a\u000204X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00105\u001a\u0004\u0018\u000106X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u00107\u001a\u000208X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00089\u0010:\"\u0004\u0008;\u0010<\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u00bd\u0001"
    }
    d2 = {
        "Lcom/tencent/state/square/holder/AvatarViewHolder;",
        "Lcom/tencent/state/map/MapPlayableViewHolder;",
        "Lcom/tencent/state/square/data/SquareAvatarItem;",
        "Lcom/tencent/state/square/resource/IResourceCallback;",
        "Lcom/tencent/state/view/BubbleElementEventListener;",
        "Landroid/view/View$OnClickListener;",
        "Landroid/view/View$OnLongClickListener;",
        "Lcom/tencent/state/battery/ISquareBatteryStatusObserver;",
        "Lcom/tencent/state/square/like/IStickersChangedListener;",
        "binding",
        "Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;",
        "(Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;)V",
        "avatar",
        "Lcom/tencent/state/square/avatar/SquareAvatarView;",
        "getAvatar",
        "()Lcom/tencent/state/square/avatar/SquareAvatarView;",
        "avatarGestureDetector",
        "Landroid/view/GestureDetector;",
        "getBinding",
        "()Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;",
        "blindBoxView",
        "Lcom/tencent/state/square/holder/component/view/BlindBoxView;",
        "clickUtils",
        "Lcom/tencent/state/utils/FastClickUtils;",
        "currentResource",
        "Lcom/tencent/state/square/data/Resource;",
        "debugTipsView",
        "Lcom/tencent/state/square/holder/component/view/DebugTipsView;",
        "fixedIconView",
        "Lcom/tencent/state/square/holder/component/view/FixedIconView;",
        "iconNewDress",
        "Lcom/tencent/state/square/holder/component/view/NewDressIconView;",
        "intimateBackPagView",
        "Lcom/tencent/state/square/api/ISquarePagView;",
        "getIntimateBackPagView",
        "()Lcom/tencent/state/square/api/ISquarePagView;",
        "setIntimateBackPagView",
        "(Lcom/tencent/state/square/api/ISquarePagView;)V",
        "intimateFrontPagView",
        "getIntimateFrontPagView",
        "setIntimateFrontPagView",
        "meLocationPag",
        "name",
        "Landroid/view/View;",
        "getName",
        "()Landroid/view/View;",
        "newInteractIconView",
        "Lcom/tencent/state/square/holder/component/view/NewInteractIconView;",
        "reporter",
        "Lcom/tencent/state/square/IReporter;",
        "ringPagView",
        "squareAvatarLikeContainerCanShow",
        "",
        "squareOperateLikePanel",
        "Lcom/tencent/state/square/like/SquareOperateLikePanel;",
        "unReadMessageHelper",
        "Lcom/tencent/state/square/holder/AvatarViewMessageHelper;",
        "getUnReadMessageHelper",
        "()Lcom/tencent/state/square/holder/AvatarViewMessageHelper;",
        "setUnReadMessageHelper",
        "(Lcom/tencent/state/square/holder/AvatarViewMessageHelper;)V",
        "adjustBubbleLocation",
        "",
        "resource",
        "bindAvatar",
        "data",
        "bindAvatarImageShow",
        "bindBatteryObserver",
        "bindBlindBox",
        "bindBubbleSkin",
        "bindComposedAvatarContainer",
        "container",
        "Landroid/widget/RelativeLayout;",
        "bindDebugTips",
        "index",
        "",
        "bindExtraBubble",
        "needAnimation",
        "bindFixed",
        "bindFootLabel",
        "label",
        "Lcom/tencent/state/template/data/FootLabelInfo;",
        "bindFootLabelText",
        "bindListeners",
        "bindLocation",
        "bindNewDressLabel",
        "visible",
        "isMe",
        "bindNewInfo",
        "bindNewInteractLabel",
        "show",
        "bindNickName",
        "bindOnlineStatusBubble",
        "onlineStatus",
        "Lcom/tencent/state/square/data/OnlineStatus;",
        "isZoom",
        "bindOthers",
        "bindPlayIcon",
        "bindReportElement",
        "bindRingAnim",
        "bindSquareAvatarHeartContainer",
        "status",
        "stickersChangedListener",
        "bindStickersBanner",
        "calculateElevation",
        "",
        "location",
        "Lcom/tencent/state/map/Location;",
        "doBind",
        "event",
        "doBindBubbleSkin",
        "bubbleInfo",
        "Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;",
        "getAvatarBaseParams",
        "",
        "",
        "",
        "getAvatarIconReportParams",
        "(Lcom/tencent/state/square/data/SquareAvatarItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getPlayerView",
        "initOperateLikePanel",
        "uin",
        "stickers",
        "Lcom/tencent/state/square/data/Stickers;",
        "relationType",
        "Lcom/tencent/state/square/data/RelationType;",
        "onBackFromDetail",
        "onBatteryInfoChange",
        "capacity",
        "levelChange",
        "powerConnect",
        "onBeatCustomText",
        "onCenterScaled",
        "isScaleToCenter",
        "isAnimeEnd",
        "onChangeSource",
        "onClick",
        "v",
        "onDoubleClick",
        "onFirstScreenCompleted",
        "Lcom/tencent/state/map/MapItem;",
        "onLongClick",
        "onMapMinimum",
        "isMin",
        "onMapZoomEnd",
        "zoomLevel",
        "scale",
        "isZoomIn",
        "doMinView",
        "(IFZLjava/lang/Boolean;)V",
        "onRecordSuccess",
        "request",
        "Lcom/tencent/state/square/resource/RecordRequest;",
        "onRecycled",
        "onScaleToDetail",
        "onSongIconClick",
        "view",
        "isPlaying",
        "songMid",
        "onSongIconExpose",
        "onStickersChanged",
        "onUpdateAvatarStatus",
        "onUpdateFixedState",
        "onUpdateUnreadMessage",
        "onVisibilityChanged",
        "isVisible",
        "onVisible",
        "onZoomOverOut",
        "reportBubbleEvent",
        "eventKey",
        "unReadNum",
        "isPtt",
        "from",
        "targetView",
        "reportStateBubbleExp",
        "resetAvatarAlpha",
        "resizeAvatar",
        "resizeFlowerViewSize",
        "startAlphaAnimation",
        "isShow",
        "animationEnd",
        "Lkotlin/Function0;",
        "startBubbleAnimation",
        "transform",
        "updateAvatarLabel",
        "updateFlower",
        "updateForRoleBornAnim",
        "updateNewSize",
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
.field public static final Companion:Lcom/tencent/state/square/holder/AvatarViewHolder$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final INIT_ALPHA:F = 1.0f

.field private static final MIN_ALPHA:F = 0.0f

.field private static final TAG:Ljava/lang/String; = "Square_AvatarViewHolder"

.field public static final UNREAD_FROM_BUBBLE:I = 0x0

.field public static final UNREAD_FROM_NAME_READ_DOT:I = 0x1


# instance fields
.field private final avatarGestureDetector:Landroid/view/GestureDetector;

.field private final binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private blindBoxView:Lcom/tencent/state/square/holder/component/view/BlindBoxView;

.field private final clickUtils:Lcom/tencent/state/utils/FastClickUtils;

.field private currentResource:Lcom/tencent/state/square/data/Resource;

.field private debugTipsView:Lcom/tencent/state/square/holder/component/view/DebugTipsView;

.field private fixedIconView:Lcom/tencent/state/square/holder/component/view/FixedIconView;

.field private iconNewDress:Lcom/tencent/state/square/holder/component/view/NewDressIconView;

.field private intimateBackPagView:Lcom/tencent/state/square/api/ISquarePagView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private intimateFrontPagView:Lcom/tencent/state/square/api/ISquarePagView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private meLocationPag:Lcom/tencent/state/square/api/ISquarePagView;

.field private newInteractIconView:Lcom/tencent/state/square/holder/component/view/NewInteractIconView;

.field private reporter:Lcom/tencent/state/square/IReporter;

.field private ringPagView:Lcom/tencent/state/square/api/ISquarePagView;

.field private squareAvatarLikeContainerCanShow:Z

.field private squareOperateLikePanel:Lcom/tencent/state/square/like/SquareOperateLikePanel;

.field private unReadMessageHelper:Lcom/tencent/state/square/holder/AvatarViewMessageHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/square/holder/AvatarViewHolder$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/square/holder/AvatarViewHolder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/square/holder/AvatarViewHolder;->Companion:Lcom/tencent/state/square/holder/AvatarViewHolder$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;)V
    .locals 2
    .param p1    # Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "binding"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->getRoot()Landroid/widget/FrameLayout;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "binding.root"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v0}, Lcom/tencent/state/map/MapPlayableViewHolder;-><init>(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 21
    .line 22
    sget-object p1, Lcom/tencent/state/square/SquareBase;->INSTANCE:Lcom/tencent/state/square/SquareBase;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/state/square/SquareBase;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lcom/tencent/state/square/SquareConfig;->getReporter()Lcom/tencent/state/square/IReporter;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->reporter:Lcom/tencent/state/square/IReporter;

    .line 33
    .line 34
    new-instance p1, Landroid/view/GestureDetector;

    .line 35
    .line 36
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 37
    .line 38
    const-string/jumbo v1, "itemView"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v1, Lcom/tencent/state/square/holder/AvatarViewHolder$avatarGestureDetector$1;

    .line 49
    .line 50
    invoke-direct {v1, p0}, Lcom/tencent/state/square/holder/AvatarViewHolder$avatarGestureDetector$1;-><init>(Lcom/tencent/state/square/holder/AvatarViewHolder;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p1, v0, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->avatarGestureDetector:Landroid/view/GestureDetector;

    .line 57
    .line 58
    new-instance p1, Lcom/tencent/state/square/holder/AvatarViewMessageHelper;

    .line 59
    .line 60
    invoke-direct {p1, p0}, Lcom/tencent/state/square/holder/AvatarViewMessageHelper;-><init>(Lcom/tencent/state/square/holder/AvatarViewHolder;)V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->unReadMessageHelper:Lcom/tencent/state/square/holder/AvatarViewMessageHelper;

    .line 64
    .line 65
    invoke-direct {p0}, Lcom/tencent/state/square/holder/AvatarViewHolder;->bindReportElement()V

    .line 66
    .line 67
    .line 68
    new-instance p1, Lcom/tencent/state/utils/FastClickUtils;

    .line 69
    .line 70
    const-wide/16 v0, 0x320

    .line 71
    .line 72
    invoke-direct {p1, v0, v1}, Lcom/tencent/state/utils/FastClickUtils;-><init>(J)V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->clickUtils:Lcom/tencent/state/utils/FastClickUtils;

    .line 76
    .line 77
    return-void
.end method

.method public static final synthetic access$doBindBubbleSkin(Lcom/tencent/state/square/holder/AvatarViewHolder;Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/state/square/holder/AvatarViewHolder;->doBindBubbleSkin(Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getAvatarBaseParams(Lcom/tencent/state/square/holder/AvatarViewHolder;Lcom/tencent/state/square/data/SquareAvatarItem;)Ljava/util/Map;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/state/square/holder/AvatarViewHolder;->getAvatarBaseParams(Lcom/tencent/state/square/data/SquareAvatarItem;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getAvatarGestureDetector$p(Lcom/tencent/state/square/holder/AvatarViewHolder;)Landroid/view/GestureDetector;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->avatarGestureDetector:Landroid/view/GestureDetector;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getReporter$p(Lcom/tencent/state/square/holder/AvatarViewHolder;)Lcom/tencent/state/square/IReporter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->reporter:Lcom/tencent/state/square/IReporter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$onDoubleClick(Lcom/tencent/state/square/holder/AvatarViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/state/square/holder/AvatarViewHolder;->onDoubleClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setReporter$p(Lcom/tencent/state/square/holder/AvatarViewHolder;Lcom/tencent/state/square/IReporter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->reporter:Lcom/tencent/state/square/IReporter;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$startBubbleAnimation(Lcom/tencent/state/square/holder/AvatarViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/state/square/holder/AvatarViewHolder;->startBubbleAnimation(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final adjustBubbleLocation(Lcom/tencent/state/square/data/Resource;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->avatarTopContentContainer:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    const-string/jumbo v1, "binding.avatarTopContentContainer"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/tencent/state/square/holder/AvatarViewHolder$adjustBubbleLocation$1;

    .line 12
    .line 13
    invoke-direct {v1, p0, p1}, Lcom/tencent/state/square/holder/AvatarViewHolder$adjustBubbleLocation$1;-><init>(Lcom/tencent/state/square/holder/AvatarViewHolder;Lcom/tencent/state/square/data/Resource;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/tencent/state/ViewExtensionsKt;->updateLayoutParams(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 20
    .line 21
    iget-object v1, v0, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->squareAvatarBubble:Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;

    .line 22
    .line 23
    const-string/jumbo v0, "binding.squareAvatarBubble"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/state/square/data/Resource;->getBubbleCoordinate()Landroid/graphics/Point;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget v2, v0, Landroid/graphics/Point;->x:I

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x0

    .line 38
    const/16 v6, 0xe

    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    invoke-static/range {v1 .. v7}, Lcom/tencent/state/ViewExtensionsKt;->updatePadding$default(Landroid/view/View;IIIIILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 45
    .line 46
    iget-object v1, v0, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->squareAvatarBubbleTop:Landroid/widget/LinearLayout;

    .line 47
    .line 48
    const-string/jumbo v0, "binding.squareAvatarBubbleTop"

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/state/square/data/Resource;->getBubbleCoordinate()Landroid/graphics/Point;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget v2, v0, Landroid/graphics/Point;->x:I

    .line 59
    .line 60
    invoke-static/range {v1 .. v7}, Lcom/tencent/state/ViewExtensionsKt;->updatePadding$default(Landroid/view/View;IIIIILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 64
    .line 65
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->floatFlagsContainer:Landroid/widget/LinearLayout;

    .line 66
    .line 67
    const-string/jumbo v1, "binding.floatFlagsContainer"

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance v1, Lcom/tencent/state/square/holder/AvatarViewHolder$adjustBubbleLocation$2;

    .line 74
    .line 75
    invoke-direct {v1, p1}, Lcom/tencent/state/square/holder/AvatarViewHolder$adjustBubbleLocation$2;-><init>(Lcom/tencent/state/square/data/Resource;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v1}, Lcom/tencent/state/ViewExtensionsKt;->updateLayoutParams(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method private final bindAvatarImageShow(Lcom/tencent/state/square/data/SquareAvatarItem;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareAvatarExtra;->getChangeAvatarImageVisible()Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p0}, Lcom/tencent/state/square/holder/AvatarViewHolder;->getAvatar()Lcom/tencent/state/square/avatar/SquareAvatarView;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1, v0}, Lcom/tencent/state/square/avatar/SquareAvatarView;->setImageViewVisibility(Z)V

    .line 20
    .line 21
    .line 22
    xor-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/tencent/state/map/MapPlayableViewHolder;->onItemCoverRecord(Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-virtual {p1, v0}, Lcom/tencent/state/square/data/SquareAvatarExtra;->setChangeAvatarImageVisible(Ljava/lang/Boolean;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method private final bindBatteryObserver(Lcom/tencent/state/square/data/SquareAvatarItem;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/tencent/state/map/MapPlayableItem;->isMe()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p1, Lcom/tencent/state/battery/SquareBatteryStatusManager;->INSTANCE:Lcom/tencent/state/battery/SquareBatteryStatusManager;

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Lcom/tencent/state/battery/SquareBatteryStatusManager;->removeObserver(Lcom/tencent/state/battery/ISquareBatteryStatusObserver;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareAvatarExtra;->getOnlineStatus()Lcom/tencent/state/square/data/OnlineStatus;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/state/view/OnlineStatusBubbleViewHelperKt;->isBatteryStatus(Lcom/tencent/state/square/data/OnlineStatus;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    sget-object v1, Lcom/tencent/state/battery/SquareBatteryStatusManager;->INSTANCE:Lcom/tencent/state/battery/SquareBatteryStatusManager;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareAvatarItem;->isGenderMale()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    const-string/jumbo v3, "avatarHolder"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2, p1, v0, v3}, Lcom/tencent/state/battery/SquareBatteryStatusManager;->onStatusChange(Ljava/lang/String;ZLcom/tencent/state/square/data/OnlineStatus;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p0}, Lcom/tencent/state/battery/SquareBatteryStatusManager;->addObserver(Lcom/tencent/state/battery/ISquareBatteryStatusObserver;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    sget-object p1, Lcom/tencent/state/battery/SquareBatteryStatusManager;->INSTANCE:Lcom/tencent/state/battery/SquareBatteryStatusManager;

    .line 50
    .line 51
    invoke-virtual {p1, p0}, Lcom/tencent/state/battery/SquareBatteryStatusManager;->removeObserver(Lcom/tencent/state/battery/ISquareBatteryStatusObserver;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void

    .line 55
    :cond_2
    sget-object p1, Lcom/tencent/state/battery/SquareBatteryStatusManager;->INSTANCE:Lcom/tencent/state/battery/SquareBatteryStatusManager;

    .line 56
    .line 57
    invoke-virtual {p1, p0}, Lcom/tencent/state/battery/SquareBatteryStatusManager;->removeObserver(Lcom/tencent/state/battery/ISquareBatteryStatusObserver;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private final bindBlindBox(Lcom/tencent/state/square/data/SquareAvatarItem;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/tencent/state/map/MapPlayableItem;->isMe()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->bornPag:Landroid/widget/FrameLayout;

    .line 10
    .line 11
    const-string/jumbo v1, "binding.bornPag"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareAvatarExtra;->getBlindBoxEntranceInfo()Lcom/tencent/state/square/data/SquareBlindBoxEntranceInfo;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->blindBoxView:Lcom/tencent/state/square/holder/component/view/BlindBoxView;

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    new-instance v0, Lcom/tencent/state/square/holder/component/view/BlindBoxView;

    .line 39
    .line 40
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 41
    .line 42
    const-string/jumbo v2, "itemView"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const-string/jumbo v1, "itemView.context"

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    const/4 v4, 0x0

    .line 60
    const/4 v5, 0x6

    .line 61
    const/4 v6, 0x0

    .line 62
    move-object v1, v0

    .line 63
    invoke-direct/range {v1 .. v6}, Lcom/tencent/state/square/holder/component/view/BlindBoxView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->blindBoxView:Lcom/tencent/state/square/holder/component/view/BlindBoxView;

    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 69
    .line 70
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->avatarContainer:Landroid/widget/RelativeLayout;

    .line 71
    .line 72
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->blindBoxView:Lcom/tencent/state/square/holder/component/view/BlindBoxView;

    .line 76
    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    const v1, 0x770801d9

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Lcom/tencent/state/square/holder/component/view/BlindBoxView;->updateLayout(I)V

    .line 83
    .line 84
    .line 85
    :cond_1
    iget-object v0, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->blindBoxView:Lcom/tencent/state/square/holder/component/view/BlindBoxView;

    .line 86
    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    invoke-virtual {v0, p1}, Lcom/tencent/state/square/holder/component/view/BlindBoxView;->updateData(Lcom/tencent/state/square/data/SquareBlindBoxEntranceInfo;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    return-void

    .line 93
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->blindBoxView:Lcom/tencent/state/square/holder/component/view/BlindBoxView;

    .line 94
    .line 95
    if-eqz p1, :cond_4

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/tencent/state/square/holder/component/view/BlindBoxView;->hide()V

    .line 98
    .line 99
    .line 100
    :cond_4
    return-void
.end method

.method private final bindBubbleSkin(Lcom/tencent/state/square/data/SquareAvatarItem;)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareAvatarExtra;->getBubbleInfo()Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/state/square/bubblesetting/SquareBubbleSkinKt;->isReady(Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/tencent/state/square/holder/AvatarViewHolder;->doBindBubbleSkin(Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object v0, Lcom/tencent/state/square/bubblesetting/BubbleSkinDownloadManager;->INSTANCE:Lcom/tencent/state/square/bubblesetting/BubbleSkinDownloadManager;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;->getSkinLink()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v2, Lcom/tencent/state/square/holder/AvatarViewHolder$bindBubbleSkin$$inlined$let$lambda$1;

    .line 28
    .line 29
    invoke-direct {v2, p1, p0}, Lcom/tencent/state/square/holder/AvatarViewHolder$bindBubbleSkin$$inlined$let$lambda$1;-><init>(Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;Lcom/tencent/state/square/holder/AvatarViewHolder;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Lcom/tencent/state/square/bubblesetting/BubbleSkinDownloadManager;->getBubbleSkinBitmap(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    new-instance p1, Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v8, 0x0

    .line 43
    const/4 v9, 0x0

    .line 44
    const/4 v10, 0x0

    .line 45
    const/16 v11, 0x7e

    .line 46
    .line 47
    const/4 v12, 0x0

    .line 48
    move-object v3, p1

    .line 49
    invoke-direct/range {v3 .. v12}, Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/state/square/bubblesetting/SquareBubbleColor;Ljava/lang/String;Landroid/graphics/Bitmap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, p1}, Lcom/tencent/state/square/holder/AvatarViewHolder;->doBindBubbleSkin(Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    return-void
.end method

.method private final bindComposedAvatarContainer(Landroid/widget/RelativeLayout;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->squareOperateLikePanel:Lcom/tencent/state/square/like/SquareOperateLikePanel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/state/square/like/SquareOperateLikePanel;->bindComposedAvatarContainer(Landroid/widget/RelativeLayout;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private final bindExtraBubble(Lcom/tencent/state/square/data/SquareAvatarItem;Z)V
    .locals 21

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/state/map/MapItem;->isFromCache()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareAvatarExtra;->unReadCount()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v1, v7, Lcom/tencent/state/square/holder/AvatarViewHolder;->unReadMessageHelper:Lcom/tencent/state/square/holder/AvatarViewMessageHelper;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lcom/tencent/state/square/holder/AvatarViewMessageHelper;->bindUnreadCount(I)V

    .line 21
    .line 22
    .line 23
    iget-object v1, v7, Lcom/tencent/state/square/holder/AvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 24
    .line 25
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->squareAvatarHeartContainer:Landroid/widget/FrameLayout;

    .line 26
    .line 27
    const-string/jumbo v6, "binding.squareAvatarHeartContainer"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/16 v8, 0x8

    .line 34
    .line 35
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "Square_AvatarViewHolder"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v9, "binding.iconNewStatus"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v10, "binding.squareAvatarFeedsBubble.root"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v11, "binding.squareAvatarFeedsBubble"

    .line 48
    .line 49
    .line 50
    const/4 v12, 0x0

    .line 51
    const-string/jumbo v13, "binding.squareAvatarBubble"

    .line 52
    .line 53
    .line 54
    if-lez v0, :cond_a

    .line 55
    .line 56
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/state/map/MapPlayableItem;->isMe()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_a

    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string/jumbo v2, "bindExtraBubble show unReadMessage"

    .line 67
    .line 68
    .line 69
    invoke-interface {v0, v1, v2}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 v6, 0x0

    .line 73
    if-eqz p2, :cond_1

    .line 74
    .line 75
    iget-object v0, v7, Lcom/tencent/state/square/holder/AvatarViewHolder;->unReadMessageHelper:Lcom/tencent/state/square/holder/AvatarViewMessageHelper;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/tencent/state/square/holder/AvatarViewMessageHelper;->isContainerVisible()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_1

    .line 82
    .line 83
    iget-object v0, v7, Lcom/tencent/state/square/holder/AvatarViewHolder;->unReadMessageHelper:Lcom/tencent/state/square/holder/AvatarViewMessageHelper;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/tencent/state/square/holder/AvatarViewMessageHelper;->getContainerView()Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const/4 v2, 0x1

    .line 90
    const/4 v3, 0x0

    .line 91
    const/4 v4, 0x4

    .line 92
    const/4 v5, 0x0

    .line 93
    move-object/from16 v0, p0

    .line 94
    .line 95
    invoke-static/range {v0 .. v5}, Lcom/tencent/state/square/holder/AvatarViewHolder;->startAlphaAnimation$default(Lcom/tencent/state/square/holder/AvatarViewHolder;Landroid/view/View;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    iget-object v0, v7, Lcom/tencent/state/square/holder/AvatarViewHolder;->unReadMessageHelper:Lcom/tencent/state/square/holder/AvatarViewMessageHelper;

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/tencent/state/square/holder/AvatarViewMessageHelper;->getContainerView()Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    instance-of v1, v0, Landroid/animation/ObjectAnimator;

    .line 110
    .line 111
    if-nez v1, :cond_2

    .line 112
    .line 113
    move-object v0, v6

    .line 114
    :cond_2
    check-cast v0, Landroid/animation/ObjectAnimator;

    .line 115
    .line 116
    if-eqz v0, :cond_3

    .line 117
    .line 118
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 119
    .line 120
    .line 121
    :cond_3
    iget-object v0, v7, Lcom/tencent/state/square/holder/AvatarViewHolder;->unReadMessageHelper:Lcom/tencent/state/square/holder/AvatarViewMessageHelper;

    .line 122
    .line 123
    invoke-virtual {v0, v12}, Lcom/tencent/state/square/holder/AvatarViewMessageHelper;->setContainerVisibility(I)V

    .line 124
    .line 125
    .line 126
    :goto_0
    iget-object v0, v7, Lcom/tencent/state/square/holder/AvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 127
    .line 128
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->squareAvatarBubble:Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;

    .line 129
    .line 130
    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    instance-of v1, v0, Landroid/animation/ObjectAnimator;

    .line 138
    .line 139
    if-nez v1, :cond_4

    .line 140
    .line 141
    move-object v0, v6

    .line 142
    :cond_4
    check-cast v0, Landroid/animation/ObjectAnimator;

    .line 143
    .line 144
    const/4 v1, 0x1

    .line 145
    if-eqz v0, :cond_6

    .line 146
    .line 147
    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eq v0, v1, :cond_5

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_5
    move v1, v12

    .line 155
    :cond_6
    :goto_1
    if-eqz p2, :cond_7

    .line 156
    .line 157
    iget-object v0, v7, Lcom/tencent/state/square/holder/AvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 158
    .line 159
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->squareAvatarBubble:Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;

    .line 160
    .line 161
    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-nez v0, :cond_7

    .line 169
    .line 170
    if-eqz v1, :cond_7

    .line 171
    .line 172
    iget-object v0, v7, Lcom/tencent/state/square/holder/AvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 173
    .line 174
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->squareAvatarBubble:Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;

    .line 175
    .line 176
    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    new-instance v1, Lcom/tencent/state/square/holder/AvatarViewHolder$bindExtraBubble$1;

    .line 180
    .line 181
    invoke-direct {v1, v7}, Lcom/tencent/state/square/holder/AvatarViewHolder$bindExtraBubble$1;-><init>(Lcom/tencent/state/square/holder/AvatarViewHolder;)V

    .line 182
    .line 183
    .line 184
    invoke-direct {v7, v0, v12, v1}, Lcom/tencent/state/square/holder/AvatarViewHolder;->startAlphaAnimation(Landroid/view/View;ZLkotlin/jvm/functions/Function0;)V

    .line 185
    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_7
    iget-object v0, v7, Lcom/tencent/state/square/holder/AvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 189
    .line 190
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->squareAvatarBubble:Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;

    .line 191
    .line 192
    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    instance-of v1, v0, Landroid/animation/ObjectAnimator;

    .line 200
    .line 201
    if-nez v1, :cond_8

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_8
    move-object v6, v0

    .line 205
    :goto_2
    check-cast v6, Landroid/animation/ObjectAnimator;

    .line 206
    .line 207
    if-eqz v6, :cond_9

    .line 208
    .line 209
    invoke-virtual {v6}, Landroid/animation/Animator;->cancel()V

    .line 210
    .line 211
    .line 212
    :cond_9
    iget-object v0, v7, Lcom/tencent/state/square/holder/AvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 213
    .line 214
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->squareAvatarBubble:Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;

    .line 215
    .line 216
    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 220
    .line 221
    .line 222
    iget-object v0, v7, Lcom/tencent/state/square/holder/AvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 223
    .line 224
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->stickersBanner:Lcom/tencent/state/view/BubbleStickersBanner;

    .line 225
    .line 226
    invoke-virtual {v0}, Lcom/tencent/state/view/BubbleStickersBanner;->hide()V

    .line 227
    .line 228
    .line 229
    iget-object v0, v7, Lcom/tencent/state/square/holder/AvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 230
    .line 231
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->squareAvatarFeedsBubble:Lcom/tencent/state/square/databinding/VasSquareQzoneFeedBubbleBinding;

    .line 232
    .line 233
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0}, Lcom/tencent/state/square/databinding/VasSquareQzoneFeedBubbleBinding;->getRoot()Landroid/widget/LinearLayout;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 244
    .line 245
    .line 246
    iget-object v0, v7, Lcom/tencent/state/square/holder/AvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 247
    .line 248
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->iconNewStatus:Lcom/tencent/state/view/SquareImageView;

    .line 249
    .line 250
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 254
    .line 255
    .line 256
    :goto_3
    iget-object v0, v7, Lcom/tencent/state/square/holder/AvatarViewHolder;->unReadMessageHelper:Lcom/tencent/state/square/holder/AvatarViewMessageHelper;

    .line 257
    .line 258
    move-object/from16 v14, p1

    .line 259
    .line 260
    invoke-virtual {v0, v14}, Lcom/tencent/state/square/holder/AvatarViewMessageHelper;->bindUnreadMsg(Lcom/tencent/state/square/data/SquareAvatarItem;)V

    .line 261
    .line 262
    .line 263
    goto/16 :goto_8

    .line 264
    .line 265
    :cond_a
    move-object/from16 v14, p1

    .line 266
    .line 267
    invoke-static/range {p1 .. p1}, Lcom/tencent/state/square/resource/SquareResourceManagerKt;->hasFeedsNewMessage(Lcom/tencent/state/square/data/SquareAvatarItem;)Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    const-string/jumbo v2, "binding.avatarPublishStatusBubble"

    .line 272
    .line 273
    .line 274
    if-eqz v0, :cond_c

    .line 275
    .line 276
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    const-string/jumbo v3, "bindExtraBubble show feedsNewMessage"

    .line 281
    .line 282
    .line 283
    invoke-interface {v0, v1, v3}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    iget-object v0, v7, Lcom/tencent/state/square/holder/AvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 287
    .line 288
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->squareAvatarFeedsBubble:Lcom/tencent/state/square/databinding/VasSquareQzoneFeedBubbleBinding;

    .line 289
    .line 290
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareQzoneFeedBubbleBinding;->feedsNewTips:Landroid/widget/TextView;

    .line 291
    .line 292
    const-string/jumbo v1, "binding.squareAvatarFeedsBubble.feedsNewTips"

    .line 293
    .line 294
    .line 295
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    sget-object v1, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 299
    .line 300
    invoke-virtual {v1}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-virtual {v1}, Lcom/tencent/state/square/SquareConfig;->getCommonUtils()Lcom/tencent/state/square/ICommonUtils;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-interface {v1}, Lcom/tencent/state/square/ICommonUtils;->getQZoneFeedsBubbleText()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 313
    .line 314
    .line 315
    iget-object v0, v7, Lcom/tencent/state/square/holder/AvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 316
    .line 317
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->squareAvatarFeedsBubble:Lcom/tencent/state/square/databinding/VasSquareQzoneFeedBubbleBinding;

    .line 318
    .line 319
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0}, Lcom/tencent/state/square/databinding/VasSquareQzoneFeedBubbleBinding;->getRoot()Landroid/widget/LinearLayout;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    .line 330
    .line 331
    .line 332
    iget-object v0, v7, Lcom/tencent/state/square/holder/AvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 333
    .line 334
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->avatarPublishStatusBubble:Landroid/widget/FrameLayout;

    .line 335
    .line 336
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 340
    .line 341
    .line 342
    iget-object v0, v7, Lcom/tencent/state/square/holder/AvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 343
    .line 344
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->squareAvatarBubble:Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;

    .line 345
    .line 346
    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 350
    .line 351
    .line 352
    iget-object v0, v7, Lcom/tencent/state/square/holder/AvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 353
    .line 354
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->stickersBanner:Lcom/tencent/state/view/BubbleStickersBanner;

    .line 355
    .line 356
    invoke-virtual {v0}, Lcom/tencent/state/view/BubbleStickersBanner;->hide()V

    .line 357
    .line 358
    .line 359
    iget-object v0, v7, Lcom/tencent/state/square/holder/AvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 360
    .line 361
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->iconNewStatus:Lcom/tencent/state/view/SquareImageView;

    .line 362
    .line 363
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 367
    .line 368
    .line 369
    iget-object v0, v7, Lcom/tencent/state/square/holder/AvatarViewHolder;->unReadMessageHelper:Lcom/tencent/state/square/holder/AvatarViewMessageHelper;

    .line 370
    .line 371
    invoke-virtual {v0, v8}, Lcom/tencent/state/square/holder/AvatarViewMessageHelper;->setContainerVisibility(I)V

    .line 372
    .line 373
    .line 374
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-static {v0}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    if-eqz v0, :cond_b

    .line 383
    .line 384
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 385
    .line 386
    .line 387
    move-result-wide v0

    .line 388
    sget-object v2, Lcom/tencent/state/square/feeds/SquareQZoneFeedsManager;->INSTANCE:Lcom/tencent/state/square/feeds/SquareQZoneFeedsManager;

    .line 389
    .line 390
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/state/square/data/SquareAvatarItem;->getFeedInfo()Lcom/tencent/state/square/data/QZoneFeedsInfo;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    invoke-virtual {v3}, Lcom/tencent/state/square/data/QZoneFeedsInfo;->getId()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    invoke-virtual {v2, v0, v1, v3}, Lcom/tencent/state/square/feeds/SquareQZoneFeedsManager;->reportFeedsBubbleExpose(JLjava/lang/String;)V

    .line 399
    .line 400
    .line 401
    :cond_b
    iget-object v15, v7, Lcom/tencent/state/square/holder/AvatarViewHolder;->reporter:Lcom/tencent/state/square/IReporter;

    .line 402
    .line 403
    iget-object v0, v7, Lcom/tencent/state/square/holder/AvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 404
    .line 405
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->squareAvatarFeedsBubble:Lcom/tencent/state/square/databinding/VasSquareQzoneFeedBubbleBinding;

    .line 406
    .line 407
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v0}, Lcom/tencent/state/square/databinding/VasSquareQzoneFeedBubbleBinding;->getRoot()Landroid/widget/LinearLayout;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    const-string/jumbo v17, "em_zplan_space_update_bubble"

    .line 418
    .line 419
    .line 420
    new-instance v18, Ljava/util/LinkedHashMap;

    .line 421
    .line 422
    invoke-direct/range {v18 .. v18}, Ljava/util/LinkedHashMap;-><init>()V

    .line 423
    .line 424
    .line 425
    const/16 v19, 0x0

    .line 426
    .line 427
    const/16 v20, 0x0

    .line 428
    .line 429
    move-object/from16 v16, v0

    .line 430
    .line 431
    invoke-interface/range {v15 .. v20}, Lcom/tencent/state/square/IReporter;->setElementInfo(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZ)V

    .line 432
    .line 433
    .line 434
    iget-object v0, v7, Lcom/tencent/state/square/holder/AvatarViewHolder;->reporter:Lcom/tencent/state/square/IReporter;

    .line 435
    .line 436
    iget-object v1, v7, Lcom/tencent/state/square/holder/AvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 437
    .line 438
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->squareAvatarFeedsBubble:Lcom/tencent/state/square/databinding/VasSquareQzoneFeedBubbleBinding;

    .line 439
    .line 440
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v1}, Lcom/tencent/state/square/databinding/VasSquareQzoneFeedBubbleBinding;->getRoot()Landroid/widget/LinearLayout;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 451
    .line 452
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 453
    .line 454
    .line 455
    const-string/jumbo v3, "imp"

    .line 456
    .line 457
    .line 458
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 459
    .line 460
    .line 461
    goto/16 :goto_8

    .line 462
    .line 463
    :cond_c
    if-eqz p2, :cond_d

    .line 464
    .line 465
    iget-object v0, v7, Lcom/tencent/state/square/holder/AvatarViewHolder;->unReadMessageHelper:Lcom/tencent/state/square/holder/AvatarViewMessageHelper;

    .line 466
    .line 467
    invoke-virtual {v0}, Lcom/tencent/state/square/holder/AvatarViewMessageHelper;->isContainerVisible()Z

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    if-eqz v0, :cond_d

    .line 472
    .line 473
    iget-object v0, v7, Lcom/tencent/state/square/holder/AvatarViewHolder;->unReadMessageHelper:Lcom/tencent/state/square/holder/AvatarViewMessageHelper;

    .line 474
    .line 475
    invoke-virtual {v0}, Lcom/tencent/state/square/holder/AvatarViewMessageHelper;->getContainerView()Landroid/view/View;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    new-instance v1, Lcom/tencent/state/square/holder/AvatarViewHolder$bindExtraBubble$3;

    .line 480
    .line 481
    invoke-direct {v1, v7}, Lcom/tencent/state/square/holder/AvatarViewHolder$bindExtraBubble$3;-><init>(Lcom/tencent/state/square/holder/AvatarViewHolder;)V

    .line 482
    .line 483
    .line 484
    invoke-direct {v7, v0, v12, v1}, Lcom/tencent/state/square/holder/AvatarViewHolder;->startAlphaAnimation(Landroid/view/View;ZLkotlin/jvm/functions/Function0;)V

    .line 485
    .line 486
    .line 487
    goto :goto_4

    .line 488
    :cond_d
    iget-object v0, v7, Lcom/tencent/state/square/holder/AvatarViewHolder;->unReadMessageHelper:Lcom/tencent/state/square/holder/AvatarViewMessageHelper;

    .line 489
    .line 490
    invoke-virtual {v0}, Lcom/tencent/state/square/holder/AvatarViewMessageHelper;->hideMessageContent()V

    .line 491
    .line 492
    .line 493
    iget-object v0, v7, Lcom/tencent/state/square/holder/AvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 494
    .line 495
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->squareAvatarFeedsBubble:Lcom/tencent/state/square/databinding/VasSquareQzoneFeedBubbleBinding;

    .line 496
    .line 497
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v0}, Lcom/tencent/state/square/databinding/VasSquareQzoneFeedBubbleBinding;->getRoot()Landroid/widget/LinearLayout;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 508
    .line 509
    .line 510
    :goto_4
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareAvatarExtra;->getOnlineStatus()Lcom/tencent/state/square/data/OnlineStatus;

    .line 515
    .line 516
    .line 517
    move-result-object v10

    .line 518
    if-nez v10, :cond_11

    .line 519
    .line 520
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/state/map/MapPlayableItem;->isMe()Z

    .line 521
    .line 522
    .line 523
    move-result v0

    .line 524
    if-eqz v0, :cond_f

    .line 525
    .line 526
    if-eqz p2, :cond_e

    .line 527
    .line 528
    iget-object v0, v7, Lcom/tencent/state/square/holder/AvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 529
    .line 530
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->avatarPublishStatusBubble:Landroid/widget/FrameLayout;

    .line 531
    .line 532
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 536
    .line 537
    .line 538
    move-result v0

    .line 539
    if-eqz v0, :cond_e

    .line 540
    .line 541
    iget-object v0, v7, Lcom/tencent/state/square/holder/AvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 542
    .line 543
    iget-object v1, v0, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->avatarPublishStatusBubble:Landroid/widget/FrameLayout;

    .line 544
    .line 545
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    const/4 v2, 0x1

    .line 549
    const/4 v3, 0x0

    .line 550
    const/4 v4, 0x4

    .line 551
    const/4 v5, 0x0

    .line 552
    move-object/from16 v0, p0

    .line 553
    .line 554
    invoke-static/range {v0 .. v5}, Lcom/tencent/state/square/holder/AvatarViewHolder;->startAlphaAnimation$default(Lcom/tencent/state/square/holder/AvatarViewHolder;Landroid/view/View;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    goto :goto_5

    .line 558
    :cond_e
    iget-object v0, v7, Lcom/tencent/state/square/holder/AvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 559
    .line 560
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->avatarPublishStatusBubble:Landroid/widget/FrameLayout;

    .line 561
    .line 562
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    .line 566
    .line 567
    .line 568
    :goto_5
    iget-object v0, v7, Lcom/tencent/state/square/holder/AvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 569
    .line 570
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->squareAvatarHeartContainer:Landroid/widget/FrameLayout;

    .line 571
    .line 572
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 576
    .line 577
    .line 578
    :cond_f
    if-eqz p2, :cond_10

    .line 579
    .line 580
    iget-object v0, v7, Lcom/tencent/state/square/holder/AvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 581
    .line 582
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->squareAvatarBubble:Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;

    .line 583
    .line 584
    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 588
    .line 589
    .line 590
    move-result v0

    .line 591
    if-nez v0, :cond_10

    .line 592
    .line 593
    iget-object v0, v7, Lcom/tencent/state/square/holder/AvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 594
    .line 595
    iget-object v1, v0, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->squareAvatarBubble:Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;

    .line 596
    .line 597
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    const/4 v2, 0x0

    .line 601
    const/4 v3, 0x0

    .line 602
    const/4 v4, 0x4

    .line 603
    const/4 v5, 0x0

    .line 604
    move-object/from16 v0, p0

    .line 605
    .line 606
    invoke-static/range {v0 .. v5}, Lcom/tencent/state/square/holder/AvatarViewHolder;->startAlphaAnimation$default(Lcom/tencent/state/square/holder/AvatarViewHolder;Landroid/view/View;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    goto :goto_6

    .line 610
    :cond_10
    iget-object v0, v7, Lcom/tencent/state/square/holder/AvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 611
    .line 612
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->squareAvatarBubble:Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;

    .line 613
    .line 614
    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 618
    .line 619
    .line 620
    iget-object v0, v7, Lcom/tencent/state/square/holder/AvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 621
    .line 622
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->stickersBanner:Lcom/tencent/state/view/BubbleStickersBanner;

    .line 623
    .line 624
    invoke-virtual {v0}, Lcom/tencent/state/view/BubbleStickersBanner;->hide()V

    .line 625
    .line 626
    .line 627
    :goto_6
    iget-object v0, v7, Lcom/tencent/state/square/holder/AvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 628
    .line 629
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->iconNewStatus:Lcom/tencent/state/view/SquareImageView;

    .line 630
    .line 631
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 635
    .line 636
    .line 637
    goto :goto_8

    .line 638
    :cond_11
    if-eqz p2, :cond_12

    .line 639
    .line 640
    iget-object v0, v7, Lcom/tencent/state/square/holder/AvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 641
    .line 642
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->avatarPublishStatusBubble:Landroid/widget/FrameLayout;

    .line 643
    .line 644
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 648
    .line 649
    .line 650
    move-result v0

    .line 651
    if-nez v0, :cond_12

    .line 652
    .line 653
    iget-object v0, v7, Lcom/tencent/state/square/holder/AvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 654
    .line 655
    iget-object v1, v0, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->avatarPublishStatusBubble:Landroid/widget/FrameLayout;

    .line 656
    .line 657
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    const/4 v2, 0x0

    .line 661
    const/4 v3, 0x0

    .line 662
    const/4 v4, 0x4

    .line 663
    const/4 v5, 0x0

    .line 664
    move-object/from16 v0, p0

    .line 665
    .line 666
    invoke-static/range {v0 .. v5}, Lcom/tencent/state/square/holder/AvatarViewHolder;->startAlphaAnimation$default(Lcom/tencent/state/square/holder/AvatarViewHolder;Landroid/view/View;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 667
    .line 668
    .line 669
    goto :goto_7

    .line 670
    :cond_12
    iget-object v0, v7, Lcom/tencent/state/square/holder/AvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 671
    .line 672
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->avatarPublishStatusBubble:Landroid/widget/FrameLayout;

    .line 673
    .line 674
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 678
    .line 679
    .line 680
    :goto_7
    const/4 v3, 0x0

    .line 681
    const/4 v5, 0x4

    .line 682
    const/4 v6, 0x0

    .line 683
    move-object/from16 v0, p0

    .line 684
    .line 685
    move-object/from16 v1, p1

    .line 686
    .line 687
    move-object v2, v10

    .line 688
    move/from16 v4, p2

    .line 689
    .line 690
    invoke-static/range {v0 .. v6}, Lcom/tencent/state/square/holder/AvatarViewHolder;->bindOnlineStatusBubble$default(Lcom/tencent/state/square/holder/AvatarViewHolder;Lcom/tencent/state/square/data/SquareAvatarItem;Lcom/tencent/state/square/data/OnlineStatus;ZZILjava/lang/Object;)V

    .line 691
    .line 692
    .line 693
    :goto_8
    invoke-direct/range {p0 .. p1}, Lcom/tencent/state/square/holder/AvatarViewHolder;->bindBatteryObserver(Lcom/tencent/state/square/data/SquareAvatarItem;)V

    .line 694
    .line 695
    .line 696
    invoke-direct/range {p0 .. p1}, Lcom/tencent/state/square/holder/AvatarViewHolder;->updateAvatarLabel(Lcom/tencent/state/square/data/SquareAvatarItem;)V

    .line 697
    .line 698
    .line 699
    invoke-direct/range {p0 .. p1}, Lcom/tencent/state/square/holder/AvatarViewHolder;->bindBubbleSkin(Lcom/tencent/state/square/data/SquareAvatarItem;)V

    .line 700
    .line 701
    .line 702
    return-void
.end method

.method static synthetic bindExtraBubble$default(Lcom/tencent/state/square/holder/AvatarViewHolder;Lcom/tencent/state/square/data/SquareAvatarItem;ZILjava/lang/Object;)V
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
    invoke-direct {p0, p1, p2}, Lcom/tencent/state/square/holder/AvatarViewHolder;->bindExtraBubble(Lcom/tencent/state/square/data/SquareAvatarItem;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final bindFixed(Lcom/tencent/state/square/data/SquareAvatarItem;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareAvatarExtra;->isFixed()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->fixedIconView:Lcom/tencent/state/square/holder/component/view/FixedIconView;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    new-instance p1, Lcom/tencent/state/square/holder/component/view/FixedIconView;

    .line 16
    .line 17
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 18
    .line 19
    const-string/jumbo v1, "itemView"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v0, "itemView.context"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x6

    .line 38
    const/4 v5, 0x0

    .line 39
    move-object v0, p1

    .line 40
    invoke-direct/range {v0 .. v5}, Lcom/tencent/state/square/holder/component/view/FixedIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->fixedIconView:Lcom/tencent/state/square/holder/component/view/FixedIconView;

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->avatarContainer:Landroid/widget/RelativeLayout;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->fixedIconView:Lcom/tencent/state/square/holder/component/view/FixedIconView;

    .line 53
    .line 54
    if-eqz p1, :cond_0

    .line 55
    .line 56
    const v0, 0x770801d9

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lcom/tencent/state/square/holder/component/view/FixedIconView;->updateLayout(I)V

    .line 60
    .line 61
    .line 62
    :cond_0
    iget-object p1, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->fixedIconView:Lcom/tencent/state/square/holder/component/view/FixedIconView;

    .line 63
    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/state/square/holder/component/view/FixedIconView;->showStaticIcon()V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iget-object p1, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->fixedIconView:Lcom/tencent/state/square/holder/component/view/FixedIconView;

    .line 71
    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/tencent/state/square/holder/component/view/FixedIconView;->hideAll()V

    .line 75
    .line 76
    .line 77
    :cond_2
    :goto_0
    return-void
.end method

.method private final bindFootLabel(Lcom/tencent/state/square/data/SquareAvatarItem;Lcom/tencent/state/template/data/FootLabelInfo;)V
    .locals 8

    .line 1
    invoke-virtual {p2}, Lcom/tencent/state/template/data/FootLabelInfo;->getInfo()Lcom/tencent/state/template/data/UniFootLabelStyleInfo;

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
    invoke-virtual {v0}, Lcom/tencent/state/template/data/UniFootLabelStyleInfo;->getIconUrl()Ljava/lang/String;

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
    iget-object v2, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 15
    .line 16
    iget-object v2, v2, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->flIcon:Lcom/tencent/state/view/SquareImageView;

    .line 17
    .line 18
    const-string/jumbo v3, "binding.flIcon"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v0}, Lcom/tencent/state/ViewExtensionsKt;->setUri(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->flText:Landroid/widget/TextView;

    .line 30
    .line 31
    const-string/jumbo v2, "binding.flText"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Lcom/tencent/state/template/data/FootLabelInfo;->getInfo()Lcom/tencent/state/template/data/UniFootLabelStyleInfo;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/tencent/state/template/data/UniFootLabelStyleInfo;->getTipText()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    :cond_1
    if-eqz v1, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    const-string/jumbo v1, ""

    .line 51
    .line 52
    .line 53
    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2}, Lcom/tencent/state/template/data/FootLabelInfo;->getLabelType()Lcom/tencent/state/template/data/FootLabelInfo$Companion$LabelType;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sget-object v1, Lcom/tencent/state/template/data/FootLabelInfo$Companion$LabelType;->SYNC:Lcom/tencent/state/template/data/FootLabelInfo$Companion$LabelType;

    .line 61
    .line 62
    const/4 v2, 0x1

    .line 63
    const/4 v3, 0x2

    .line 64
    if-ne v0, v1, :cond_3

    .line 65
    .line 66
    move v0, v2

    .line 67
    goto :goto_2

    .line 68
    :cond_3
    move v0, v3

    .line 69
    :goto_2
    sget-object v4, Lcom/tencent/state/report/SquareReportConst$PageId;->INSTANCE:Lcom/tencent/state/report/SquareReportConst$PageId;

    .line 70
    .line 71
    invoke-virtual {v4}, Lcom/tencent/state/report/SquareReportConst$PageId;->checkNearby()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    iget-object v5, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->reporter:Lcom/tencent/state/square/IReporter;

    .line 76
    .line 77
    const/4 v6, 0x7

    .line 78
    new-array v6, v6, [Lkotlin/Pair;

    .line 79
    .line 80
    const-string/jumbo v7, "zplan_other_user_qq"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {v7, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const/4 v7, 0x0

    .line 92
    aput-object p1, v6, v7

    .line 93
    .line 94
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const-string/jumbo v0, "zplan_footer_type"

    .line 99
    .line 100
    .line 101
    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    aput-object p1, v6, v2

    .line 106
    .line 107
    const-string/jumbo p1, "zplan_action_type"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v7, "imp"

    .line 111
    .line 112
    .line 113
    invoke-static {p1, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    aput-object p1, v6, v3

    .line 118
    .line 119
    const-string/jumbo p1, "dt_pgid"

    .line 120
    .line 121
    .line 122
    invoke-static {p1, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    const/4 v7, 0x3

    .line 127
    aput-object p1, v6, v7

    .line 128
    .line 129
    const-string/jumbo p1, "pgid"

    .line 130
    .line 131
    .line 132
    invoke-static {p1, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    const/4 v4, 0x4

    .line 137
    aput-object p1, v6, v4

    .line 138
    .line 139
    invoke-virtual {p2}, Lcom/tencent/state/template/data/FootLabelInfo;->getScene()Lcom/tencent/state/template/data/FootLabelInfo$Companion$SourceScene;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    sget-object v4, Lcom/tencent/state/template/data/FootLabelInfo$Companion$SourceScene;->LIBRARY:Lcom/tencent/state/template/data/FootLabelInfo$Companion$SourceScene;

    .line 144
    .line 145
    if-ne p1, v4, :cond_4

    .line 146
    .line 147
    move p1, v2

    .line 148
    goto :goto_3

    .line 149
    :cond_4
    move p1, v3

    .line 150
    :goto_3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    const-string/jumbo v4, "zplan_event_source_parameters"

    .line 155
    .line 156
    .line 157
    invoke-static {v4, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    const/4 v4, 0x5

    .line 162
    aput-object p1, v6, v4

    .line 163
    .line 164
    invoke-virtual {p2}, Lcom/tencent/state/template/data/FootLabelInfo;->getLabelType()Lcom/tencent/state/template/data/FootLabelInfo$Companion$LabelType;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    if-ne p1, v1, :cond_5

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_5
    move v2, v3

    .line 172
    :goto_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    const/4 p2, 0x6

    .line 181
    aput-object p1, v6, p2

    .line 182
    .line 183
    invoke-static {v6}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    const-string/jumbo p2, "ev_zplan_avatar_library_icon"

    .line 188
    .line 189
    .line 190
    invoke-interface {v5, p2, p1}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 191
    .line 192
    .line 193
    return-void
.end method

.method private final bindFootLabelText(Lcom/tencent/state/square/data/SquareAvatarItem;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareAvatarExtra;->getFootLabel()Lcom/tencent/state/template/data/CommonFootLabel;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/state/template/data/CommonFootLabel;->tipText()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    const/4 v0, 0x0

    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v1, v0

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    :goto_1
    const/4 v1, 0x1

    .line 30
    :goto_2
    if-eqz v1, :cond_3

    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 33
    .line 34
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->avatarLabelContainer:Landroid/widget/LinearLayout;

    .line 35
    .line 36
    const-string/jumbo v1, "binding.avatarLabelContainer"

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v0}, Lcom/tencent/state/ViewExtensionsKt;->setVisibility(Landroid/view/View;Z)V

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_3
    iget-object v1, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 47
    .line 48
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->footLabelText:Landroid/widget/TextView;

    .line 49
    .line 50
    const-string/jumbo v2, "binding.footLabelText"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 60
    .line 61
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->footLabelText:Landroid/widget/TextView;

    .line 62
    .line 63
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    :goto_3
    return-void
.end method

.method private final bindListeners()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->unReadMessageHelper:Lcom/tencent/state/square/holder/AvatarViewMessageHelper;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/state/square/holder/AvatarViewMessageHelper;->setClickProxy(Landroid/view/View$OnClickListener;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->avatarPublishStatusBubble:Landroid/widget/FrameLayout;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->squareAvatarBubble:Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/state/square/holder/AvatarViewHolder;->getAvatar()Lcom/tencent/state/square/avatar/SquareAvatarView;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lcom/tencent/state/square/holder/AvatarViewHolder$bindListeners$1;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lcom/tencent/state/square/holder/AvatarViewHolder$bindListeners$1;-><init>(Lcom/tencent/state/square/holder/AvatarViewHolder;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/state/square/holder/AvatarViewHolder;->getName()Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->squareAvatarFeedsBubble:Lcom/tencent/state/square/databinding/VasSquareQzoneFeedBubbleBinding;

    .line 42
    .line 43
    const-string/jumbo v1, "binding.squareAvatarFeedsBubble"

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/state/square/databinding/VasSquareQzoneFeedBubbleBinding;->getRoot()Landroid/widget/LinearLayout;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->footLabel:Landroid/widget/LinearLayout;

    .line 59
    .line 60
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private final bindLocation(Lcom/tencent/state/square/data/SquareAvatarItem;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareAvatarItem;->getLocationInfo()Lcom/tencent/state/square/data/AvatarLocationInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->squareAvatarBubble:Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v1, v2, v0}, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;->bindLocationInfo(Ljava/lang/String;Lcom/tencent/state/square/data/AvatarLocationInfo;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/state/square/data/AvatarLocationInfo;->getPoiId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-lez v1, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x0

    .line 31
    :goto_0
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 34
    .line 35
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->squareAvatarBubble:Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v0}, Lcom/tencent/state/square/data/AvatarLocationInfo;->getPoiId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v1, p1, v0}, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;->reportLocation(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method private final bindNewDressLabel(ZZ)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    move p1, v0

    .line 5
    :cond_0
    if-eqz p1, :cond_2

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->iconNewDress:Lcom/tencent/state/square/holder/component/view/NewDressIconView;

    .line 8
    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    new-instance p1, Lcom/tencent/state/square/holder/component/view/NewDressIconView;

    .line 12
    .line 13
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 14
    .line 15
    const-string/jumbo v1, "itemView"

    .line 16
    .line 17
    .line 18
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string/jumbo p2, "itemView.context"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x6

    .line 34
    const/4 v6, 0x0

    .line 35
    move-object v1, p1

    .line 36
    invoke-direct/range {v1 .. v6}, Lcom/tencent/state/square/holder/component/view/NewDressIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->iconNewDress:Lcom/tencent/state/square/holder/component/view/NewDressIconView;

    .line 40
    .line 41
    iget-object p2, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 42
    .line 43
    iget-object p2, p2, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->floatFlagsContainer:Landroid/widget/LinearLayout;

    .line 44
    .line 45
    invoke-virtual {p2, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->iconNewDress:Lcom/tencent/state/square/holder/component/view/NewDressIconView;

    .line 49
    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/state/square/holder/component/view/NewDressIconView;->updateLayout()V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object p1, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->iconNewDress:Lcom/tencent/state/square/holder/component/view/NewDressIconView;

    .line 56
    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/tencent/state/square/holder/component/view/NewDressIconView;->show()V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    iget-object p1, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->iconNewDress:Lcom/tencent/state/square/holder/component/view/NewDressIconView;

    .line 64
    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tencent/state/square/holder/component/view/NewDressIconView;->hide()V

    .line 68
    .line 69
    .line 70
    :cond_3
    :goto_0
    return-void
.end method

.method private final bindNewInfo(Lcom/tencent/state/square/data/SquareAvatarItem;)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Lcom/tencent/state/map/MapPlayableItem;->isMe()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareAvatarItem;->isStranger()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1, v1}, Lcom/tencent/state/square/data/SquareAvatarItem;->hasNewFlag(I)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    :goto_0
    move v0, v2

    .line 22
    :goto_1
    iget-object v3, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 23
    .line 24
    iget-object v3, v3, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->iconNewStatus:Lcom/tencent/state/view/SquareImageView;

    .line 25
    .line 26
    const-string/jumbo v4, "binding.iconNewStatus"

    .line 27
    .line 28
    .line 29
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/16 v5, 0x8

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    move v6, v2

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move v6, v5

    .line 39
    :goto_2
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    const/16 v3, 0x29

    .line 43
    .line 44
    const-string/jumbo v6, "(isMe: "

    .line 45
    .line 46
    .line 47
    const-string/jumbo v7, "Square_AvatarViewHolder"

    .line 48
    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    new-instance v9, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v10, "Show iconNewStatus "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/tencent/state/map/MapPlayableItem;->isMe()Z

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    invoke-interface {v8, v7, v9}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareAvatarItem;->getStickers()Lcom/tencent/state/square/data/Stickers;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    invoke-virtual {v8}, Lcom/tencent/state/square/data/Stickers;->getItems()Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    check-cast v8, Ljava/lang/Iterable;

    .line 103
    .line 104
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    :cond_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    if-eqz v9, :cond_6

    .line 113
    .line 114
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    move-object v10, v9

    .line 119
    check-cast v10, Lcom/tencent/state/square/data/StickerItem;

    .line 120
    .line 121
    invoke-virtual {v10}, Lcom/tencent/state/square/data/StickerItem;->getType()Lcom/tencent/state/square/data/StickerType;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    sget-object v12, Lcom/tencent/state/square/data/StickerType;->Like:Lcom/tencent/state/square/data/StickerType;

    .line 126
    .line 127
    if-ne v11, v12, :cond_5

    .line 128
    .line 129
    invoke-virtual {v10}, Lcom/tencent/state/square/data/StickerItem;->isMe()Z

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    if-eqz v10, :cond_5

    .line 134
    .line 135
    move v10, v1

    .line 136
    goto :goto_3

    .line 137
    :cond_5
    move v10, v2

    .line 138
    :goto_3
    if-eqz v10, :cond_4

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_6
    const/4 v9, 0x0

    .line 142
    :goto_4
    check-cast v9, Lcom/tencent/state/square/data/StickerItem;

    .line 143
    .line 144
    if-eqz v9, :cond_7

    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_7
    move v1, v2

    .line 148
    :goto_5
    if-eqz v1, :cond_8

    .line 149
    .line 150
    if-eqz v0, :cond_8

    .line 151
    .line 152
    iget-object v1, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 153
    .line 154
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->iconNewStatus:Lcom/tencent/state/view/SquareImageView;

    .line 155
    .line 156
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 160
    .line 161
    .line 162
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    new-instance v4, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    const-string/jumbo v5, "SquareAvatarHeart Hide iconNewStatus "

    .line 172
    .line 173
    .line 174
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1}, Lcom/tencent/state/map/MapPlayableItem;->isMe()Z

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-interface {v1, v7, v3}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    :cond_8
    if-eqz v0, :cond_9

    .line 205
    .line 206
    sget-object v0, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 207
    .line 208
    invoke-virtual {v0}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareConfig;->getNeedScaleAnimation()Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-nez v0, :cond_a

    .line 217
    .line 218
    :cond_9
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-virtual {p1, v2}, Lcom/tencent/state/square/data/SquareAvatarExtra;->setNeedBubbleAnim(Z)V

    .line 223
    .line 224
    .line 225
    :cond_a
    return-void
.end method

.method private final bindNewInteractLabel(ZZ)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/state/utils/SquareSwitchUtils;->INSTANCE:Lcom/tencent/state/utils/SquareSwitchUtils;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/utils/SquareSwitchUtils;->enableFilamentDetail()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :cond_1
    if-eqz p1, :cond_3

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->newInteractIconView:Lcom/tencent/state/square/holder/component/view/NewInteractIconView;

    .line 15
    .line 16
    if-nez p1, :cond_2

    .line 17
    .line 18
    new-instance p1, Lcom/tencent/state/square/holder/component/view/NewInteractIconView;

    .line 19
    .line 20
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 21
    .line 22
    const-string/jumbo v0, "itemView"

    .line 23
    .line 24
    .line 25
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string/jumbo p2, "itemView.context"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v4, 0x6

    .line 41
    const/4 v5, 0x0

    .line 42
    move-object v0, p1

    .line 43
    invoke-direct/range {v0 .. v5}, Lcom/tencent/state/square/holder/component/view/NewInteractIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->newInteractIconView:Lcom/tencent/state/square/holder/component/view/NewInteractIconView;

    .line 47
    .line 48
    iget-object p2, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 49
    .line 50
    iget-object p2, p2, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->floatFlagsContainer:Landroid/widget/LinearLayout;

    .line 51
    .line 52
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->newInteractIconView:Lcom/tencent/state/square/holder/component/view/NewInteractIconView;

    .line 56
    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/tencent/state/square/holder/component/view/NewInteractIconView;->updateLayout()V

    .line 60
    .line 61
    .line 62
    :cond_2
    iget-object p1, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->newInteractIconView:Lcom/tencent/state/square/holder/component/view/NewInteractIconView;

    .line 63
    .line 64
    if-eqz p1, :cond_4

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/state/square/holder/component/view/NewInteractIconView;->show()V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    iget-object p1, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->newInteractIconView:Lcom/tencent/state/square/holder/component/view/NewInteractIconView;

    .line 71
    .line 72
    if-eqz p1, :cond_4

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/tencent/state/square/holder/component/view/NewInteractIconView;->hide()V

    .line 75
    .line 76
    .line 77
    :cond_4
    :goto_0
    return-void
.end method

.method private final bindNickName(Lcom/tencent/state/square/data/SquareAvatarItem;Lcom/tencent/state/square/data/Resource;)V
    .locals 7

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object p2, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 6
    .line 7
    iget-object p2, p2, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->composedAvatar:Lcom/tencent/state/view/ComposedAvatarView;

    .line 8
    .line 9
    new-instance v6, Lcom/tencent/state/square/data/NickName;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareAvatarItem;->getNickName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p1}, Lcom/tencent/state/map/MapPlayableItem;->isMe()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x4

    .line 21
    const/4 v5, 0x0

    .line 22
    move-object v0, v6

    .line 23
    invoke-direct/range {v0 .. v5}, Lcom/tencent/state/square/data/NickName;-><init>(Ljava/lang/String;ZLandroid/graphics/Point;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, v6}, Lcom/tencent/state/view/ComposedAvatarView;->bindNickName(Lcom/tencent/state/square/data/NickName;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method private final bindOnlineStatusBubble(Lcom/tencent/state/square/data/SquareAvatarItem;Lcom/tencent/state/square/data/OnlineStatus;ZZ)V
    .locals 11

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/state/square/holder/AvatarViewHolder;->reportStateBubbleExp(Lcom/tencent/state/square/data/SquareAvatarItem;)V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_2

    .line 5
    .line 6
    iget-object p3, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 7
    .line 8
    iget-object p3, p3, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->squareAvatarBubble:Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;

    .line 9
    .line 10
    invoke-virtual {p3, p0}, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;->setElementEventListener(Lcom/tencent/state/view/BubbleElementEventListener;)V

    .line 11
    .line 12
    .line 13
    iget-object p3, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 14
    .line 15
    iget-object v0, p3, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->squareAvatarBubble:Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareAvatarItem;->getStickers()Lcom/tencent/state/square/data/Stickers;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    invoke-virtual {p3}, Lcom/tencent/state/square/data/SquareAvatarExtra;->getRelationType()Lcom/tencent/state/square/data/RelationType;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    const/4 v7, 0x0

    .line 35
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareAvatarItem;->getLocationInfo()Lcom/tencent/state/square/data/AvatarLocationInfo;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    const/16 v9, 0x40

    .line 40
    .line 41
    const/4 v10, 0x0

    .line 42
    move-object v2, p2

    .line 43
    move v6, p4

    .line 44
    invoke-static/range {v0 .. v10}, Lcom/tencent/state/view/IAvatarBubble$DefaultImpls;->setData$default(Lcom/tencent/state/view/IAvatarBubble;Ljava/lang/String;Lcom/tencent/state/square/data/OnlineStatus;Lcom/tencent/state/square/data/Stickers;Lcom/tencent/state/square/like/IStickersChangedListener;Lcom/tencent/state/square/data/RelationType;ZZLcom/tencent/state/square/data/AvatarLocationInfo;ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const/4 p3, 0x0

    .line 48
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/state/square/holder/AvatarViewHolder;->bindSquareAvatarHeartContainer(Lcom/tencent/state/square/data/SquareAvatarItem;Lcom/tencent/state/square/data/OnlineStatus;Lcom/tencent/state/square/like/IStickersChangedListener;)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 52
    .line 53
    iget-object p2, p2, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->avatarContainer:Landroid/widget/RelativeLayout;

    .line 54
    .line 55
    const-string/jumbo p4, "binding.avatarContainer"

    .line 56
    .line 57
    .line 58
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, p2}, Lcom/tencent/state/square/holder/AvatarViewHolder;->bindComposedAvatarContainer(Landroid/widget/RelativeLayout;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/tencent/state/map/MapPlayableItem;->isMe()Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-eqz p2, :cond_1

    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-interface {p2}, Lcom/tencent/state/square/SquareLogger;->isColorLevel()Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-eqz p2, :cond_1

    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    new-instance p4, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v0, "[beatText] bindOnlineStatusBubble, cusText: "

    .line 90
    .line 91
    .line 92
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareAvatarExtra;->getOnlineStatus()Lcom/tencent/state/square/data/OnlineStatus;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-eqz v0, :cond_0

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/tencent/state/square/data/OnlineStatus;->getCustomText()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    :cond_0
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    const-string/jumbo p4, "Square_AvatarViewHolder"

    .line 117
    .line 118
    .line 119
    invoke-interface {p2, p4, p3}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/state/square/holder/AvatarViewHolder;->bindNewInfo(Lcom/tencent/state/square/data/SquareAvatarItem;)V

    .line 123
    .line 124
    .line 125
    invoke-direct {p0, p1}, Lcom/tencent/state/square/holder/AvatarViewHolder;->bindStickersBanner(Lcom/tencent/state/square/data/SquareAvatarItem;)V

    .line 126
    .line 127
    .line 128
    :cond_2
    return-void
.end method

.method static synthetic bindOnlineStatusBubble$default(Lcom/tencent/state/square/holder/AvatarViewHolder;Lcom/tencent/state/square/data/SquareAvatarItem;Lcom/tencent/state/square/data/OnlineStatus;ZZILjava/lang/Object;)V
    .locals 1

    .line 1
    and-int/lit8 p6, p5, 0x4

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p6, :cond_0

    .line 5
    .line 6
    move p3, v0

    .line 7
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    move p4, v0

    .line 12
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/state/square/holder/AvatarViewHolder;->bindOnlineStatusBubble(Lcom/tencent/state/square/data/SquareAvatarItem;Lcom/tencent/state/square/data/OnlineStatus;ZZ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final bindOthers(Lcom/tencent/state/square/data/SquareAvatarItem;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/tencent/state/map/MapPlayableItem;->isMe()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    const-string/jumbo v1, "binding.avatarLocation"

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_6

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->bornPag:Landroid/widget/FrameLayout;

    .line 15
    .line 16
    const-string/jumbo v2, "binding.bornPag"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_5

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewHolder;->getController()Lcom/tencent/state/map/MapItemController;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/state/map/MapItemController;->getHasCheckRoleBornAnim()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object p1, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->meLocationPag:Lcom/tencent/state/square/api/ISquarePagView;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    if-nez p1, :cond_2

    .line 45
    .line 46
    sget-object p1, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Lcom/tencent/state/square/SquareConfig;->getCommonUtils()Lcom/tencent/state/square/ICommonUtils;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 57
    .line 58
    const-string/jumbo v3, "itemView"

    .line 59
    .line 60
    .line 61
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const-string/jumbo v3, "itemView.context"

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {p1, v2}, Lcom/tencent/state/square/ICommonUtils;->getPagImageView(Landroid/content/Context;)Lcom/tencent/state/square/api/ISquarePagView;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-object p1, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->meLocationPag:Lcom/tencent/state/square/api/ISquarePagView;

    .line 79
    .line 80
    if-eqz p1, :cond_1

    .line 81
    .line 82
    const v2, 0x770a0004

    .line 83
    .line 84
    .line 85
    invoke-interface {p1, v2}, Lcom/tencent/state/square/api/ISquarePagView;->setPagFile(I)V

    .line 86
    .line 87
    .line 88
    :cond_1
    iget-object p1, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->meLocationPag:Lcom/tencent/state/square/api/ISquarePagView;

    .line 89
    .line 90
    if-eqz p1, :cond_2

    .line 91
    .line 92
    iget-object v2, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 93
    .line 94
    iget-object v2, v2, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->avatarLocation:Landroid/widget/FrameLayout;

    .line 95
    .line 96
    invoke-interface {p1}, Lcom/tencent/state/square/api/ISquarePagView;->getView()Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 101
    .line 102
    const/4 v4, -0x1

    .line 103
    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, p1, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 107
    .line 108
    .line 109
    :cond_2
    iget-object p1, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->meLocationPag:Lcom/tencent/state/square/api/ISquarePagView;

    .line 110
    .line 111
    if-eqz p1, :cond_3

    .line 112
    .line 113
    const/4 v2, 0x1

    .line 114
    const/4 v3, 0x0

    .line 115
    invoke-static {p1, v0, v2, v3}, Lcom/tencent/state/square/api/ISquarePagView$DefaultImpls;->playPag$default(Lcom/tencent/state/square/api/ISquarePagView;IILjava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_3
    iget-object p1, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->meLocationPag:Lcom/tencent/state/square/api/ISquarePagView;

    .line 119
    .line 120
    if-eqz p1, :cond_4

    .line 121
    .line 122
    invoke-interface {p1}, Lcom/tencent/state/square/api/ISquarePagView;->getView()Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    if-eqz p1, :cond_4

    .line 127
    .line 128
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 129
    .line 130
    .line 131
    :cond_4
    iget-object p1, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 132
    .line 133
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->avatarLocation:Landroid/widget/FrameLayout;

    .line 134
    .line 135
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 143
    .line 144
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->avatarLocation:Landroid/widget/FrameLayout;

    .line 145
    .line 146
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_6
    iget-object p1, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 154
    .line 155
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->avatarLocation:Landroid/widget/FrameLayout;

    .line 156
    .line 157
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 161
    .line 162
    .line 163
    :goto_1
    return-void
.end method

.method private final bindPlayIcon(Lcom/tencent/state/square/data/SquareAvatarItem;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->squareAvatarBubble:Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/tencent/state/square/data/SquareAvatarExtra;->getOnlineStatus()Lcom/tencent/state/square/data/OnlineStatus;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/state/square/data/OnlineStatus;->getExtraData()Lcom/tencent/state/square/data/SpecialStatus;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/state/square/data/SpecialStatus;->getSongInfo()Lcom/tencent/state/square/api/SongInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/state/square/api/SongInfo;->getSongId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v1, 0x0

    .line 33
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/state/map/MapPlayableItem;->isMe()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-virtual {v0, v1, p1}, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;->updatePlayIcon(Ljava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private final bindReportElement()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->reporter:Lcom/tencent/state/square/IReporter;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->squareAvatarBubble:Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;

    .line 6
    .line 7
    const-string/jumbo v2, "binding.squareAvatarBubble"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "em_zplan_state_bubble"

    .line 14
    .line 15
    .line 16
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-interface/range {v0 .. v5}, Lcom/tencent/state/square/IReporter;->setElementInfo(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZ)V

    .line 24
    .line 25
    .line 26
    iget-object v6, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->reporter:Lcom/tencent/state/square/IReporter;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/state/square/holder/AvatarViewHolder;->getName()Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    const-string/jumbo v8, "em_zplan_friends_message_bubble"

    .line 33
    .line 34
    .line 35
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    const/4 v10, 0x0

    .line 41
    const/4 v11, 0x0

    .line 42
    invoke-interface/range {v6 .. v11}, Lcom/tencent/state/square/IReporter;->setElementInfo(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZ)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private final bindRingAnim(Lcom/tencent/state/square/data/SquareAvatarItem;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareAvatarExtra;->getNeedRingPagAnim()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "[addRoles] bindRingAnim, "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, ", "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareAvatarItem;->getName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, ", needRing"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const-string/jumbo v3, "Square_AvatarViewHolder"

    .line 70
    .line 71
    .line 72
    invoke-interface {v1, v3, v2}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const/4 v1, 0x0

    .line 80
    invoke-virtual {p1, v1}, Lcom/tencent/state/square/data/SquareAvatarExtra;->setNeedRingPagAnim(Z)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->ringPagView:Lcom/tencent/state/square/api/ISquarePagView;

    .line 84
    .line 85
    if-nez p1, :cond_1

    .line 86
    .line 87
    sget-object p1, Lcom/tencent/state/square/SquareBase;->INSTANCE:Lcom/tencent/state/square/SquareBase;

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/tencent/state/square/SquareBase;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1}, Lcom/tencent/state/square/SquareConfig;->getCommonUtils()Lcom/tencent/state/square/ICommonUtils;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 98
    .line 99
    const-string/jumbo v2, "itemView"

    .line 100
    .line 101
    .line 102
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const-string/jumbo v2, "itemView.context"

    .line 110
    .line 111
    .line 112
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {p1, v1}, Lcom/tencent/state/square/ICommonUtils;->getPagImageView(Landroid/content/Context;)Lcom/tencent/state/square/api/ISquarePagView;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iput-object p1, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->ringPagView:Lcom/tencent/state/square/api/ISquarePagView;

    .line 120
    .line 121
    if-eqz p1, :cond_1

    .line 122
    .line 123
    iget-object v1, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 124
    .line 125
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->ringPag:Landroid/widget/FrameLayout;

    .line 126
    .line 127
    invoke-interface {p1}, Lcom/tencent/state/square/api/ISquarePagView;->getView()Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 132
    .line 133
    const/4 v4, -0x1

    .line 134
    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 138
    .line 139
    .line 140
    new-instance v1, Lcom/tencent/state/square/api/SimpleSquarePagViewListener;

    .line 141
    .line 142
    invoke-direct {v1, v0}, Lcom/tencent/state/square/api/SimpleSquarePagViewListener;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-interface {p1, v1}, Lcom/tencent/state/square/api/ISquarePagView;->setPagViewListener(Lcom/tencent/state/square/api/ISquarePagViewListener;)V

    .line 146
    .line 147
    .line 148
    :cond_1
    iget-object p1, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->ringPagView:Lcom/tencent/state/square/api/ISquarePagView;

    .line 149
    .line 150
    if-eqz p1, :cond_2

    .line 151
    .line 152
    sget-object v0, Lcom/tencent/state/square/resource/PAGLoader;->Companion:Lcom/tencent/state/square/resource/PAGLoader$Companion;

    .line 153
    .line 154
    new-instance v1, Lcom/tencent/state/square/resource/PAGLoaderOption;

    .line 155
    .line 156
    const/4 v2, 0x2

    .line 157
    invoke-direct {v1, v2}, Lcom/tencent/state/square/resource/PAGLoaderOption;-><init>(I)V

    .line 158
    .line 159
    .line 160
    const-string/jumbo v2, "https://vat-zplan-1251316161.file.myqcloud.com/square/animation-boy.pag"

    .line 161
    .line 162
    .line 163
    const-string/jumbo v3, "ring.pag"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v2, v3, p1, v1}, Lcom/tencent/state/square/resource/PAGLoader$Companion;->playPAG(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/state/square/api/ISquarePagView;Lcom/tencent/state/square/resource/PAGLoaderOption;)V

    .line 167
    .line 168
    .line 169
    :cond_2
    return-void
.end method

.method private final bindSquareAvatarHeartContainer(Lcom/tencent/state/square/data/SquareAvatarItem;Lcom/tencent/state/square/data/OnlineStatus;Lcom/tencent/state/square/like/IStickersChangedListener;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewHolder;->getController()Lcom/tencent/state/map/MapItemController;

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
    invoke-virtual {v0}, Lcom/tencent/state/map/MapItemController;->getViewManager()Lcom/tencent/state/map/IMapItemViewManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/state/map/IMapItemViewManager;->getCurrentZoomLevel()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v1

    .line 20
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/state/map/MapPlayableItem;->isMe()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const-string/jumbo v3, "binding.squareAvatarHeartContainer"

    .line 25
    .line 26
    .line 27
    if-nez v2, :cond_b

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    if-ge v0, v2, :cond_1

    .line 31
    .line 32
    goto/16 :goto_7

    .line 33
    .line 34
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareAvatarItem;->getStickers()Lcom/tencent/state/square/data/Stickers;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareAvatarExtra;->getRelationType()Lcom/tencent/state/square/data/RelationType;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    sget-object v4, Lcom/tencent/state/square/data/RelationType;->STRANGER:Lcom/tencent/state/square/data/RelationType;

    .line 51
    .line 52
    const/4 v5, 0x1

    .line 53
    if-ne p1, v4, :cond_2

    .line 54
    .line 55
    move v4, v1

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move v4, v5

    .line 58
    :goto_1
    invoke-virtual {v2}, Lcom/tencent/state/square/data/Stickers;->getItems()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    check-cast v6, Ljava/lang/Iterable;

    .line 63
    .line 64
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-eqz v7, :cond_6

    .line 73
    .line 74
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    move-object v8, v7

    .line 79
    check-cast v8, Lcom/tencent/state/square/data/StickerItem;

    .line 80
    .line 81
    invoke-virtual {v8}, Lcom/tencent/state/square/data/StickerItem;->getType()Lcom/tencent/state/square/data/StickerType;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    sget-object v10, Lcom/tencent/state/square/data/StickerType;->Like:Lcom/tencent/state/square/data/StickerType;

    .line 86
    .line 87
    if-eq v9, v10, :cond_4

    .line 88
    .line 89
    invoke-virtual {v8}, Lcom/tencent/state/square/data/StickerItem;->getType()Lcom/tencent/state/square/data/StickerType;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    sget-object v10, Lcom/tencent/state/square/data/StickerType;->Interact:Lcom/tencent/state/square/data/StickerType;

    .line 94
    .line 95
    if-ne v9, v10, :cond_5

    .line 96
    .line 97
    :cond_4
    invoke-virtual {v8}, Lcom/tencent/state/square/data/StickerItem;->isMe()Z

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    if-eqz v8, :cond_5

    .line 102
    .line 103
    move v8, v5

    .line 104
    goto :goto_2

    .line 105
    :cond_5
    move v8, v1

    .line 106
    :goto_2
    if-eqz v8, :cond_3

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_6
    const/4 v7, 0x0

    .line 110
    :goto_3
    check-cast v7, Lcom/tencent/state/square/data/StickerItem;

    .line 111
    .line 112
    if-eqz v7, :cond_7

    .line 113
    .line 114
    move v6, v5

    .line 115
    goto :goto_4

    .line 116
    :cond_7
    move v6, v1

    .line 117
    :goto_4
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    new-instance v8, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v9, "SquareAvatarHeart uin="

    .line 127
    .line 128
    .line 129
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string/jumbo v9, ", hasMeLike="

    .line 136
    .line 137
    .line 138
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string/jumbo v9, ", richStatus="

    .line 145
    .line 146
    .line 147
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2}, Lcom/tencent/state/square/data/OnlineStatus;->getRichStatus()I

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string/jumbo v9, ", title="

    .line 158
    .line 159
    .line 160
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2}, Lcom/tencent/state/square/data/OnlineStatus;->getTitle()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    const-string/jumbo v9, "Square_AvatarViewHolder"

    .line 175
    .line 176
    .line 177
    invoke-interface {v7, v9, v8}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-static {p2}, Lcom/tencent/state/square/data/SquareAvatarItemKt;->isBasicStatus(Lcom/tencent/state/square/data/OnlineStatus;)Z

    .line 181
    .line 182
    .line 183
    move-result p2

    .line 184
    if-nez p2, :cond_9

    .line 185
    .line 186
    if-eqz v4, :cond_9

    .line 187
    .line 188
    if-nez v6, :cond_9

    .line 189
    .line 190
    iput-boolean v5, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->squareAvatarLikeContainerCanShow:Z

    .line 191
    .line 192
    iget-object p2, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 193
    .line 194
    iget-object p2, p2, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->squareAvatarHeartContainer:Landroid/widget/FrameLayout;

    .line 195
    .line 196
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 200
    .line 201
    .line 202
    if-eqz p3, :cond_8

    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_8
    move-object p3, p0

    .line 206
    :goto_5
    invoke-direct {p0, v0, v2, p3, p1}, Lcom/tencent/state/square/holder/AvatarViewHolder;->initOperateLikePanel(Ljava/lang/String;Lcom/tencent/state/square/data/Stickers;Lcom/tencent/state/square/like/IStickersChangedListener;Lcom/tencent/state/square/data/RelationType;)V

    .line 207
    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_9
    iput-boolean v1, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->squareAvatarLikeContainerCanShow:Z

    .line 211
    .line 212
    iget-object p1, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 213
    .line 214
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->squareAvatarHeartContainer:Landroid/widget/FrameLayout;

    .line 215
    .line 216
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    const/16 p2, 0x8

    .line 220
    .line 221
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 222
    .line 223
    .line 224
    :goto_6
    iget-object p1, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->squareOperateLikePanel:Lcom/tencent/state/square/like/SquareOperateLikePanel;

    .line 225
    .line 226
    if-eqz p1, :cond_a

    .line 227
    .line 228
    invoke-virtual {p1}, Lcom/tencent/state/square/like/SquareOperateLikePanel;->updateView()V

    .line 229
    .line 230
    .line 231
    :cond_a
    return-void

    .line 232
    :cond_b
    :goto_7
    iget-object p1, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 233
    .line 234
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->squareAvatarHeartContainer:Landroid/widget/FrameLayout;

    .line 235
    .line 236
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-static {p1, v1}, Lcom/tencent/state/ViewExtensionsKt;->setVisibility(Landroid/view/View;Z)V

    .line 240
    .line 241
    .line 242
    return-void
.end method

.method private final bindStickersBanner(Lcom/tencent/state/square/data/SquareAvatarItem;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->stickersBanner:Lcom/tencent/state/view/BubbleStickersBanner;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareAvatarItem;->getStickers()Lcom/tencent/state/square/data/Stickers;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1}, Lcom/tencent/state/map/MapPlayableItem;->isMe()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {v0, v1, p1}, Lcom/tencent/state/view/BubbleStickersBanner;->bindData(Lcom/tencent/state/square/data/Stickers;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final doBindBubbleSkin(Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->squareAvatarBubble:Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;->updateBubbleSkin(Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 9
    .line 10
    const-string/jumbo v1, "itemView"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {p1}, Lcom/tencent/state/square/bubblesetting/SquareBubbleSkinKt;->useDefault(Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const-string/jumbo v8, "binding.squareAvatarHeartContainer"

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    const/16 v4, 0x9

    .line 29
    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    invoke-static {v0, v4}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    invoke-static {v0, v3}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    sget-object v1, Lcom/tencent/state/square/bubblesetting/BubbleSkinDownloadManager;->INSTANCE:Lcom/tencent/state/square/bubblesetting/BubbleSkinDownloadManager;

    .line 41
    .line 42
    const-string/jumbo v2, "context"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v9, Lcom/tencent/state/square/holder/AvatarViewHolder$doBindBubbleSkin$1;

    .line 49
    .line 50
    move-object v2, v9

    .line 51
    move-object v3, p0

    .line 52
    move-object v4, p1

    .line 53
    move-object v7, v0

    .line 54
    invoke-direct/range {v2 .. v7}, Lcom/tencent/state/square/holder/AvatarViewHolder$doBindBubbleSkin$1;-><init>(Lcom/tencent/state/square/holder/AvatarViewHolder;Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;IILandroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v0, v9}, Lcom/tencent/state/square/bubblesetting/BubbleSkinDownloadManager;->loadBubbleNinePatchDrawable(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 61
    .line 62
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->squareAvatarHeartContainer:Landroid/widget/FrameLayout;

    .line 63
    .line 64
    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    new-instance v1, Lcom/tencent/state/square/holder/AvatarViewHolder$doBindBubbleSkin$2;

    .line 68
    .line 69
    invoke-direct {v1, v0}, Lcom/tencent/state/square/holder/AvatarViewHolder$doBindBubbleSkin$2;-><init>(Landroid/content/Context;)V

    .line 70
    .line 71
    .line 72
    invoke-static {p1, v1}, Lcom/tencent/state/ViewExtensionsKt;->updateLayoutParams(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_0

    .line 76
    .line 77
    :cond_0
    iget-object p1, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 78
    .line 79
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->squareAvatarFeedsBubble:Lcom/tencent/state/square/databinding/VasSquareQzoneFeedBubbleBinding;

    .line 80
    .line 81
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareQzoneFeedBubbleBinding;->bubbleBg:Landroid/widget/LinearLayout;

    .line 82
    .line 83
    const-string/jumbo v2, "binding.squareAvatarFeedsBubble.bubbleBg"

    .line 84
    .line 85
    .line 86
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 90
    .line 91
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    const v6, 0x7707013f

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-virtual {p1, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 109
    .line 110
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->squareAvatarFeedsBubble:Lcom/tencent/state/square/databinding/VasSquareQzoneFeedBubbleBinding;

    .line 111
    .line 112
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareQzoneFeedBubbleBinding;->bubbleArrow:Lcom/tencent/state/view/SquareImageView;

    .line 113
    .line 114
    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 115
    .line 116
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    const v5, 0x77070152

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {p1, v1}, Lcom/tencent/state/view/SquareImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 134
    .line 135
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->squareAvatarFeedsBubble:Lcom/tencent/state/square/databinding/VasSquareQzoneFeedBubbleBinding;

    .line 136
    .line 137
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareQzoneFeedBubbleBinding;->bubbleBg:Landroid/widget/LinearLayout;

    .line 138
    .line 139
    const/4 v1, 0x0

    .line 140
    invoke-virtual {p1, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 144
    .line 145
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->squareAvatarFeedsBubble:Lcom/tencent/state/square/databinding/VasSquareQzoneFeedBubbleBinding;

    .line 146
    .line 147
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareQzoneFeedBubbleBinding;->bubbleBg:Landroid/widget/LinearLayout;

    .line 148
    .line 149
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const/16 v2, 0x85

    .line 153
    .line 154
    invoke-static {v0, v2}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    invoke-virtual {p1, v2}, Landroid/view/View;->setMinimumWidth(I)V

    .line 159
    .line 160
    .line 161
    iget-object p1, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 162
    .line 163
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->squareAvatarFeedsBubble:Lcom/tencent/state/square/databinding/VasSquareQzoneFeedBubbleBinding;

    .line 164
    .line 165
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareQzoneFeedBubbleBinding;->bubbleIcon:Landroid/widget/FrameLayout;

    .line 166
    .line 167
    const-string/jumbo v2, "binding.squareAvatarFeedsBubble.bubbleIcon"

    .line 168
    .line 169
    .line 170
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    instance-of v2, p1, Landroid/graphics/drawable/GradientDrawable;

    .line 178
    .line 179
    if-nez v2, :cond_1

    .line 180
    .line 181
    const/4 p1, 0x0

    .line 182
    :cond_1
    check-cast p1, Landroid/graphics/drawable/GradientDrawable;

    .line 183
    .line 184
    if-eqz p1, :cond_2

    .line 185
    .line 186
    invoke-static {v0, v4}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    int-to-float v2, v2

    .line 191
    const/16 v4, 0x8

    .line 192
    .line 193
    new-array v4, v4, [F

    .line 194
    .line 195
    aput v2, v4, v1

    .line 196
    .line 197
    aput v2, v4, v3

    .line 198
    .line 199
    const/4 v1, 0x2

    .line 200
    const/4 v3, 0x0

    .line 201
    aput v3, v4, v1

    .line 202
    .line 203
    const/4 v1, 0x3

    .line 204
    aput v3, v4, v1

    .line 205
    .line 206
    const/4 v1, 0x4

    .line 207
    aput v3, v4, v1

    .line 208
    .line 209
    const/4 v1, 0x5

    .line 210
    aput v3, v4, v1

    .line 211
    .line 212
    const/4 v1, 0x6

    .line 213
    aput v2, v4, v1

    .line 214
    .line 215
    const/4 v1, 0x7

    .line 216
    aput v2, v4, v1

    .line 217
    .line 218
    invoke-virtual {p1, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 219
    .line 220
    .line 221
    :cond_2
    iget-object p1, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 222
    .line 223
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->squareAvatarHeartContainer:Landroid/widget/FrameLayout;

    .line 224
    .line 225
    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    new-instance v1, Lcom/tencent/state/square/holder/AvatarViewHolder$doBindBubbleSkin$4;

    .line 229
    .line 230
    invoke-direct {v1, v0}, Lcom/tencent/state/square/holder/AvatarViewHolder$doBindBubbleSkin$4;-><init>(Landroid/content/Context;)V

    .line 231
    .line 232
    .line 233
    invoke-static {p1, v1}, Lcom/tencent/state/ViewExtensionsKt;->updateLayoutParams(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 234
    .line 235
    .line 236
    :goto_0
    return-void
.end method

.method private final getAvatarBaseParams(Lcom/tencent/state/square/data/SquareAvatarItem;)Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/square/data/SquareAvatarItem;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/state/report/SquareReportConst$PageId;->INSTANCE:Lcom/tencent/state/report/SquareReportConst$PageId;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/report/SquareReportConst$PageId;->checkNearby()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/state/map/MapPlayableItem;->isMe()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x1

    .line 17
    xor-int/2addr v2, v3

    .line 18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string/jumbo v4, "zplan_zhutai_ketai"

    .line 23
    .line 24
    .line 25
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Lcom/tencent/state/square/data/SquareAvatarExtra;->getOnlineStatus()Lcom/tencent/state/square/data/OnlineStatus;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const/4 v4, 0x0

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/tencent/state/square/data/OnlineStatus;->getTopStatusId()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v2, v4

    .line 45
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const-string/jumbo v5, "zplan_state_id"

    .line 50
    .line 51
    .line 52
    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    invoke-static {p1}, Lcom/tencent/state/square/resource/SquareResourceManagerKt;->getRichStatusId(Lcom/tencent/state/square/data/SquareAvatarItem;)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    move v2, v4

    .line 67
    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const-string/jumbo v5, "zplan_richstate_id"

    .line 72
    .line 73
    .line 74
    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v2, "zplan_other_user_qq"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/tencent/state/map/MapItem;->getLocation()Lcom/tencent/state/map/Location;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v2}, Lcom/tencent/state/map/Location;->getArea()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    const-string/jumbo v5, "zplan_building_area"

    .line 100
    .line 101
    .line 102
    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/tencent/state/map/MapItem;->getLocation()Lcom/tencent/state/map/Location;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v2}, Lcom/tencent/state/map/Location;->getRank()I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    const-string/jumbo v5, "zplan_building_rank"

    .line 118
    .line 119
    .line 120
    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareAvatarItem;->getStickers()Lcom/tencent/state/square/data/Stickers;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v2}, Lcom/tencent/state/square/data/Stickers;->getInteractNum()I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    const-string/jumbo v5, "zplan_beat_count"

    .line 136
    .line 137
    .line 138
    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareAvatarItem;->getStickers()Lcom/tencent/state/square/data/Stickers;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {v2}, Lcom/tencent/state/square/data/Stickers;->getNewInteractNum()I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    const-string/jumbo v5, "zplan_new_beat_count"

    .line 154
    .line 155
    .line 156
    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareAvatarItem;->getStickers()Lcom/tencent/state/square/data/Stickers;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {v2}, Lcom/tencent/state/square/data/Stickers;->getLikeNum()I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    const-string/jumbo v5, "zplan_number_of_likes"

    .line 172
    .line 173
    .line 174
    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareAvatarItem;->getStickers()Lcom/tencent/state/square/data/Stickers;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-virtual {v2}, Lcom/tencent/state/square/data/Stickers;->getNewLikeNum()I

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    const-string/jumbo v5, "zplan_number_of_new_likes"

    .line 190
    .line 191
    .line 192
    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareAvatarItem;->getStickers()Lcom/tencent/state/square/data/Stickers;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {v2}, Lcom/tencent/state/square/data/Stickers;->hasMyLike()Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    const-string/jumbo v5, "zplan_is_subject_like"

    .line 208
    .line 209
    .line 210
    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1}, Lcom/tencent/state/map/MapPlayableItem;->isMe()Z

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    const-string/jumbo v5, "zplan_unread_message_number"

    .line 218
    .line 219
    .line 220
    const-string/jumbo v6, "zplan_have_unread_message"

    .line 221
    .line 222
    .line 223
    if-eqz v2, :cond_5

    .line 224
    .line 225
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    if-eqz v2, :cond_2

    .line 230
    .line 231
    invoke-virtual {v2}, Lcom/tencent/state/square/data/SquareAvatarExtra;->getLikeUnReadInfo()Lcom/tencent/state/square/like/LikeListInfo;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    if-eqz v2, :cond_2

    .line 236
    .line 237
    invoke-virtual {v2}, Lcom/tencent/state/square/like/LikeListInfo;->getUnReadCount()I

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    goto :goto_2

    .line 242
    :cond_2
    move v2, v4

    .line 243
    :goto_2
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    if-eqz v7, :cond_3

    .line 248
    .line 249
    invoke-virtual {v7}, Lcom/tencent/state/square/data/SquareAvatarExtra;->getLikeUnReadInfo()Lcom/tencent/state/square/like/LikeListInfo;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    if-eqz v7, :cond_3

    .line 254
    .line 255
    invoke-virtual {v7}, Lcom/tencent/state/square/like/LikeListInfo;->getHasReaded()Z

    .line 256
    .line 257
    .line 258
    move-result v7

    .line 259
    goto :goto_3

    .line 260
    :cond_3
    move v7, v4

    .line 261
    :goto_3
    if-lez v2, :cond_4

    .line 262
    .line 263
    if-nez v7, :cond_4

    .line 264
    .line 265
    move v7, v3

    .line 266
    goto :goto_4

    .line 267
    :cond_4
    move v7, v4

    .line 268
    :goto_4
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    invoke-interface {v1, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    goto :goto_6

    .line 283
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    invoke-virtual {v2}, Lcom/tencent/state/square/data/SquareAvatarExtra;->unReadCount()I

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    if-lez v2, :cond_6

    .line 292
    .line 293
    move v2, v3

    .line 294
    goto :goto_5

    .line 295
    :cond_6
    move v2, v4

    .line 296
    :goto_5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    invoke-virtual {v2}, Lcom/tencent/state/square/data/SquareAvatarExtra;->unReadCount()I

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    :goto_6
    invoke-virtual {p1, v3}, Lcom/tencent/state/square/data/SquareAvatarItem;->hasNewFlag(I)Z

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    const/4 v5, 0x2

    .line 323
    if-nez v2, :cond_7

    .line 324
    .line 325
    invoke-virtual {p1, v5}, Lcom/tencent/state/square/data/SquareAvatarItem;->hasNewFlag(I)Z

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    if-eqz v2, :cond_8

    .line 330
    .line 331
    :cond_7
    move v4, v3

    .line 332
    :cond_8
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    const-string/jumbo v4, "zplan_is_change_new_tips"

    .line 337
    .line 338
    .line 339
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    invoke-virtual {p1}, Lcom/tencent/state/map/MapPlayableItem;->isMe()Z

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    const-string/jumbo v4, "zplan_is_dynamic"

    .line 351
    .line 352
    .line 353
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    invoke-virtual {p1, v5}, Lcom/tencent/state/square/data/SquareAvatarItem;->hasNewFlag(I)Z

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    const-string/jumbo v4, "zplan_is_new_decorate"

    .line 365
    .line 366
    .line 367
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    invoke-virtual {p1, v3}, Lcom/tencent/state/square/data/SquareAvatarItem;->hasNewFlag(I)Z

    .line 371
    .line 372
    .line 373
    move-result p1

    .line 374
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    const-string/jumbo v2, "zplan_is_new_state"

    .line 379
    .line 380
    .line 381
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    const-string/jumbo p1, "pgid"

    .line 385
    .line 386
    .line 387
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    const-string/jumbo p1, "dt_pgid"

    .line 391
    .line 392
    .line 393
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    return-object v1
.end method

.method private final initOperateLikePanel(Ljava/lang/String;Lcom/tencent/state/square/data/Stickers;Lcom/tencent/state/square/like/IStickersChangedListener;Lcom/tencent/state/square/data/RelationType;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->squareOperateLikePanel:Lcom/tencent/state/square/like/SquareOperateLikePanel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Lcom/tencent/state/square/data/RelationType;->SELF:Lcom/tencent/state/square/data/RelationType;

    .line 7
    .line 8
    if-ne p4, v0, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    sget-object v0, Lcom/tencent/state/square/data/RelationType;->STRANGER:Lcom/tencent/state/square/data/RelationType;

    .line 12
    .line 13
    if-ne p4, v0, :cond_2

    .line 14
    .line 15
    const/4 p4, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_2
    const/4 p4, 0x1

    .line 18
    :goto_0
    move v4, p4

    .line 19
    new-instance p4, Lcom/tencent/state/square/like/SquareOperateLikePanel;

    .line 20
    .line 21
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 22
    .line 23
    const-string/jumbo v1, "itemView"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string/jumbo v0, "itemView.context"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    move-object v0, p4

    .line 41
    move-object v3, p1

    .line 42
    move-object v5, p2

    .line 43
    move-object v6, p3

    .line 44
    invoke-direct/range {v0 .. v6}, Lcom/tencent/state/square/like/SquareOperateLikePanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Ljava/lang/String;ZLcom/tencent/state/square/data/Stickers;Lcom/tencent/state/square/like/IStickersChangedListener;)V

    .line 45
    .line 46
    .line 47
    iput-object p4, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->squareOperateLikePanel:Lcom/tencent/state/square/like/SquareOperateLikePanel;

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 50
    .line 51
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->squareAvatarHeartContainer:Landroid/widget/FrameLayout;

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 57
    .line 58
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->squareAvatarHeartContainer:Landroid/widget/FrameLayout;

    .line 59
    .line 60
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 61
    .line 62
    const/4 p3, -0x2

    .line 63
    const/4 v0, -0x1

    .line 64
    invoke-direct {p2, p3, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p4, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private final onBeatCustomText(Lcom/tencent/state/square/data/SquareAvatarItem;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareAvatarExtra;->getOnlineStatus()Lcom/tencent/state/square/data/OnlineStatus;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/state/square/data/OnlineStatus;->getCustomText()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    if-lez v0, :cond_0

    .line 23
    .line 24
    move v0, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    if-ne v0, v1, :cond_2

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/state/map/MapPlayableItem;->isMe()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    sget-object v0, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareConfig;->getCommonUtils()Lcom/tencent/state/square/ICommonUtils;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 46
    .line 47
    const-string/jumbo v3, "itemView"

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const-string/jumbo v3, "itemView.context"

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const v3, 0x770b0086

    .line 64
    .line 65
    .line 66
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/state/square/ICommonUtils;->showToast(Landroid/content/Context;II)V

    .line 67
    .line 68
    .line 69
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareAvatarExtra;->getOnlineStatus()Lcom/tencent/state/square/data/OnlineStatus;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-eqz p1, :cond_2

    .line 78
    .line 79
    const-string/jumbo v0, ""

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v0}, Lcom/tencent/state/square/data/OnlineStatus;->setCustomText(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    return-void
.end method

.method private final onDoubleClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->clickUtils:Lcom/tencent/state/utils/FastClickUtils;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/state/utils/FastClickUtils;->isFastDoubleClick()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewHolder;->getController()Lcom/tencent/state/map/MapItemController;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/state/map/MapItemController;->getListener()Lcom/tencent/state/map/IMapViewListener;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewHolder;->getIndex()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewHolder;->getData()Lcom/tencent/state/map/MapItem;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/16 v2, 0x8

    .line 31
    .line 32
    invoke-interface {p1, p0, v0, v1, v2}, Lcom/tencent/state/map/IMapViewListener;->onDoubleClick(Lcom/tencent/state/map/MapViewHolder;ILcom/tencent/state/map/MapItem;I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method private final onUpdateAvatarStatus(ILcom/tencent/state/square/data/SquareAvatarItem;)V
    .locals 11

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "onUpdateAvatarStatus: index="

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, ", name="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/tencent/state/square/data/SquareAvatarItem;->getNickName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, ", resource="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-static {p2}, Lcom/tencent/state/square/resource/SquareResourceManagerKt;->getResource(Lcom/tencent/state/square/data/SquareAvatarItem;)Lcom/tencent/state/square/data/Resource;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string/jumbo v2, "Square_AvatarViewHolder"

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v2, v1}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewHolder;->getController()Lcom/tencent/state/map/MapItemController;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tencent/state/map/MapItemController;->getLocator()Lcom/tencent/state/map/IMapLocator;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    invoke-interface {v0, p1}, Lcom/tencent/state/map/IMapLocator;->getItemPosition(I)Landroid/graphics/Rect;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p0, p1}, Lcom/tencent/state/map/MapViewHolder;->setLayoutParams(Landroid/graphics/Rect;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    invoke-virtual {p0, p2}, Lcom/tencent/state/square/holder/AvatarViewHolder;->resizeAvatar(Lcom/tencent/state/square/data/SquareAvatarItem;)V

    .line 75
    .line 76
    .line 77
    const/4 p1, 0x2

    .line 78
    const/4 v0, 0x0

    .line 79
    const/4 v1, 0x0

    .line 80
    invoke-static {p0, p2, v0, p1, v1}, Lcom/tencent/state/square/holder/AvatarViewHolder;->bindExtraBubble$default(Lcom/tencent/state/square/holder/AvatarViewHolder;Lcom/tencent/state/square/data/SquareAvatarItem;ZILjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-static {p2}, Lcom/tencent/state/square/resource/SquareResourceManagerKt;->getResource(Lcom/tencent/state/square/data/SquareAvatarItem;)Lcom/tencent/state/square/data/Resource;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->currentResource:Lcom/tencent/state/square/data/Resource;

    .line 88
    .line 89
    invoke-direct {p0, p2, p1}, Lcom/tencent/state/square/holder/AvatarViewHolder;->bindNickName(Lcom/tencent/state/square/data/SquareAvatarItem;Lcom/tencent/state/square/data/Resource;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/tencent/state/map/MapPlayableViewHolder;->getRm()Lcom/tencent/state/square/resource/IResourceManager;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    const/4 v5, 0x0

    .line 97
    const/4 v6, 0x4

    .line 98
    const/4 v7, 0x0

    .line 99
    move-object v3, p2

    .line 100
    move-object v4, p1

    .line 101
    invoke-static/range {v2 .. v7}, Lcom/tencent/state/square/resource/IBaseResourceManager$DefaultImpls;->showAvatar$default(Lcom/tencent/state/square/resource/IBaseResourceManager;Lcom/tencent/state/map/MapPlayableItem;Lcom/tencent/state/square/data/Resource;Lcom/tencent/state/square/avatar/IAvatarAnimListener;ILjava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/tencent/state/square/holder/AvatarViewHolder;->getAvatar()Lcom/tencent/state/square/avatar/SquareAvatarView;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v2, v0}, Lcom/tencent/state/square/avatar/SquareAvatarView;->setVideoViewVisibility(Z)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/tencent/state/map/MapPlayableViewHolder;->getRm()Lcom/tencent/state/square/resource/IResourceManager;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    new-instance v5, Lcom/tencent/state/square/holder/AvatarViewHolder$onUpdateAvatarStatus$2;

    .line 116
    .line 117
    invoke-direct {v5, p0}, Lcom/tencent/state/square/holder/AvatarViewHolder$onUpdateAvatarStatus$2;-><init>(Lcom/tencent/state/square/holder/AvatarViewHolder;)V

    .line 118
    .line 119
    .line 120
    const-wide/16 v6, 0x0

    .line 121
    .line 122
    const/4 v8, 0x0

    .line 123
    const/16 v9, 0x8

    .line 124
    .line 125
    const/4 v10, 0x0

    .line 126
    invoke-static/range {v2 .. v10}, Lcom/tencent/state/square/resource/IBaseResourceManager$DefaultImpls;->playAvatar$default(Lcom/tencent/state/square/resource/IBaseResourceManager;Lcom/tencent/state/map/MapPlayableItem;Lcom/tencent/state/square/data/Resource;Lcom/tencent/state/square/avatar/IAvatarAnimListener;JZILjava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    if-eqz p1, :cond_1

    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/tencent/state/square/data/Resource;->isDefault()Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    const/4 v0, 0x1

    .line 136
    if-ne p1, v0, :cond_1

    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/tencent/state/map/MapPlayableViewHolder;->getRm()Lcom/tencent/state/square/resource/IResourceManager;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-interface {p1, p2, p0}, Lcom/tencent/state/square/resource/IResourceManager;->startRecord(Lcom/tencent/state/map/MapPlayableItem;Lcom/tencent/state/square/resource/IResourceCallback;)V

    .line 143
    .line 144
    .line 145
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/state/square/data/SquareAvatarItem;->getResource()Lcom/tencent/state/square/data/Resource;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    if-eqz p1, :cond_2

    .line 150
    .line 151
    invoke-virtual {p1}, Lcom/tencent/state/square/data/Resource;->getFilamentCoverUrl()Lcom/tencent/state/square/data/FilamentAvatarCoverUri;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    if-eqz p1, :cond_2

    .line 156
    .line 157
    invoke-virtual {p1}, Lcom/tencent/state/square/data/FilamentAvatarCoverUri;->encode()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    :cond_2
    invoke-virtual {p0, v1}, Lcom/tencent/state/map/MapPlayableViewHolder;->updateCover(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    return-void
.end method

.method private final onUpdateFixedState(Lcom/tencent/state/square/data/SquareAvatarItem;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->fixedIconView:Lcom/tencent/state/square/holder/component/view/FixedIconView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/state/square/holder/AvatarViewHolder;->bindFixed(Lcom/tencent/state/square/data/SquareAvatarItem;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->fixedIconView:Lcom/tencent/state/square/holder/component/view/FixedIconView;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/state/square/holder/component/view/FixedIconView;->onUpdateFixedState(Lcom/tencent/state/square/data/SquareAvatarItem;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method private final onUpdateUnreadMessage(Lcom/tencent/state/square/data/SquareAvatarItem;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/tencent/state/square/holder/AvatarViewHolder;->bindExtraBubble(Lcom/tencent/state/square/data/SquareAvatarItem;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static synthetic reportBubbleEvent$default(Lcom/tencent/state/square/holder/AvatarViewHolder;Ljava/lang/String;Ljava/lang/String;IZILandroid/view/View;ILjava/lang/Object;)V
    .locals 7

    .line 1
    and-int/lit8 p7, p7, 0x20

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    const/4 p6, 0x0

    .line 6
    :cond_0
    move-object v6, p6

    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move v3, p3

    .line 11
    move v4, p4

    .line 12
    move v5, p5

    .line 13
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/state/square/holder/AvatarViewHolder;->reportBubbleEvent(Ljava/lang/String;Ljava/lang/String;IZILandroid/view/View;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final reportStateBubbleExp(Lcom/tencent/state/square/data/SquareAvatarItem;)V
    .locals 7

    .line 1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    new-instance v4, Lcom/tencent/state/square/holder/AvatarViewHolder$reportStateBubbleExp$1;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {v4, p0, p1, v0}, Lcom/tencent/state/square/holder/AvatarViewHolder$reportStateBubbleExp$1;-><init>(Lcom/tencent/state/square/holder/AvatarViewHolder;Lcom/tencent/state/square/data/SquareAvatarItem;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    const/4 v5, 0x3

    .line 18
    const/4 v6, 0x0

    .line 19
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private final resetAvatarAlpha(Lcom/tencent/state/square/data/SquareAvatarItem;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/state/map/MapPlayableItem;->isMe()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/high16 v0, 0x3f800000    # 1.0f

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/state/square/holder/AvatarViewHolder;->getAvatar()Lcom/tencent/state/square/avatar/SquareAvatarView;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->bornPag:Landroid/widget/FrameLayout;

    .line 20
    .line 21
    const-string/jumbo v1, "binding.bornPag"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/state/square/holder/AvatarViewHolder;->getAvatar()Lcom/tencent/state/square/avatar/SquareAvatarView;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewHolder;->getController()Lcom/tencent/state/map/MapItemController;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/tencent/state/map/MapItemController;->getHasCheckRoleBornAnim()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_2

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    :cond_2
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private final resizeFlowerViewSize(Lcom/tencent/state/map/Location;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->flowerView:Lcom/tencent/state/square/flower/FlowerLayoutView;

    .line 4
    .line 5
    const-string/jumbo v1, "binding.flowerView"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/tencent/state/square/holder/AvatarViewHolder$resizeFlowerViewSize$1;

    .line 12
    .line 13
    invoke-direct {v1, p1}, Lcom/tencent/state/square/holder/AvatarViewHolder$resizeFlowerViewSize$1;-><init>(Lcom/tencent/state/map/Location;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/tencent/state/ViewExtensionsKt;->updateLayoutParams(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final startAlphaAnimation(Landroid/view/View;ZLkotlin/jvm/functions/Function0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Landroid/animation/ObjectAnimator;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    :cond_0
    check-cast v0, Landroid/animation/ObjectAnimator;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 15
    .line 16
    .line 17
    :cond_1
    sget-object v1, Lcom/tencent/state/utils/AnimationUtils;->INSTANCE:Lcom/tencent/state/utils/AnimationUtils;

    .line 18
    .line 19
    const-wide/16 v4, 0x190

    .line 20
    .line 21
    new-instance v6, Lcom/tencent/state/square/holder/AvatarViewHolder$startAlphaAnimation$alpha$1;

    .line 22
    .line 23
    invoke-direct {v6, p1, p2, p3}, Lcom/tencent/state/square/holder/AvatarViewHolder$startAlphaAnimation$alpha$1;-><init>(Landroid/view/View;ZLkotlin/jvm/functions/Function0;)V

    .line 24
    .line 25
    .line 26
    move-object v2, p1

    .line 27
    move v3, p2

    .line 28
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/state/utils/AnimationUtils;->startAlphaAnimation(Landroid/view/View;ZJLandroid/animation/AnimatorListenerAdapter;)Landroid/animation/ObjectAnimator;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method static synthetic startAlphaAnimation$default(Lcom/tencent/state/square/holder/AvatarViewHolder;Landroid/view/View;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/state/square/holder/AvatarViewHolder;->startAlphaAnimation(Landroid/view/View;ZLkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final startBubbleAnimation(Landroid/view/View;)V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "translationY"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string/jumbo v0, "anim"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 21
    .line 22
    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 30
    .line 31
    .line 32
    const-wide/16 v0, 0x14a

    .line 33
    .line 34
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :array_0
    .array-data 4
        0x0
        0x42820000    # 65.0f
        0x0
    .end array-data
.end method

.method private final updateAvatarLabel(Lcom/tencent/state/square/data/SquareAvatarItem;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/tencent/state/map/MapItem;->isFromCache()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->flagsContainer:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    const-string/jumbo v1, "binding.flagsContainer"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-static {v0, v2}, Lcom/tencent/state/ViewExtensionsKt;->setVisibility(Landroid/view/View;Z)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->flagsContainer:Landroid/widget/LinearLayout;

    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object v1, Lcom/tencent/state/square/holder/AvatarViewHolder$updateAvatarLabel$1;->INSTANCE:Lcom/tencent/state/square/holder/AvatarViewHolder$updateAvatarLabel$1;

    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/tencent/state/square/common/ViewExtensionsKt;->forEachChild(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lcom/tencent/state/square/resource/SquareResourceManagerKt;->hasUnreadMessage(Lcom/tencent/state/square/data/SquareAvatarItem;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/state/map/MapPlayableItem;->isMe()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_5

    .line 45
    .line 46
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareAvatarExtra;->getFootLabel()Lcom/tencent/state/template/data/CommonFootLabel;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/state/template/data/CommonFootLabel;->getLabel()Lcom/tencent/state/template/data/FootLabelInfo;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    const/4 v0, 0x0

    .line 62
    :goto_0
    const-string/jumbo v1, "binding.footLabel"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v3, "binding.avatarLabelContainer"

    .line 66
    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    if-nez v0, :cond_3

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 72
    .line 73
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->avatarLabelContainer:Landroid/widget/LinearLayout;

    .line 74
    .line 75
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v4}, Lcom/tencent/state/ViewExtensionsKt;->setVisibility(Landroid/view/View;Z)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 82
    .line 83
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->footLabel:Landroid/widget/LinearLayout;

    .line 84
    .line 85
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v4}, Lcom/tencent/state/ViewExtensionsKt;->setVisibility(Landroid/view/View;Z)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/state/template/data/FootLabelInfo;->getLabelType()Lcom/tencent/state/template/data/FootLabelInfo$Companion$LabelType;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    sget-object v6, Lcom/tencent/state/template/data/FootLabelInfo$Companion$LabelType;->STRANGER:Lcom/tencent/state/template/data/FootLabelInfo$Companion$LabelType;

    .line 97
    .line 98
    if-ne v5, v6, :cond_4

    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 101
    .line 102
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->avatarLabelContainer:Landroid/widget/LinearLayout;

    .line 103
    .line 104
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v0, v2}, Lcom/tencent/state/ViewExtensionsKt;->setVisibility(Landroid/view/View;Z)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 111
    .line 112
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->footLabel:Landroid/widget/LinearLayout;

    .line 113
    .line 114
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v0, v4}, Lcom/tencent/state/ViewExtensionsKt;->setVisibility(Landroid/view/View;Z)V

    .line 118
    .line 119
    .line 120
    invoke-direct {p0, p1}, Lcom/tencent/state/square/holder/AvatarViewHolder;->bindFootLabelText(Lcom/tencent/state/square/data/SquareAvatarItem;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_4
    iget-object v5, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 125
    .line 126
    iget-object v5, v5, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->avatarLabelContainer:Landroid/widget/LinearLayout;

    .line 127
    .line 128
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v5, v4}, Lcom/tencent/state/ViewExtensionsKt;->setVisibility(Landroid/view/View;Z)V

    .line 132
    .line 133
    .line 134
    iget-object v3, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 135
    .line 136
    iget-object v3, v3, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->footLabel:Landroid/widget/LinearLayout;

    .line 137
    .line 138
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v3, v2}, Lcom/tencent/state/ViewExtensionsKt;->setVisibility(Landroid/view/View;Z)V

    .line 142
    .line 143
    .line 144
    invoke-direct {p0, p1, v0}, Lcom/tencent/state/square/holder/AvatarViewHolder;->bindFootLabel(Lcom/tencent/state/square/data/SquareAvatarItem;Lcom/tencent/state/template/data/FootLabelInfo;)V

    .line 145
    .line 146
    .line 147
    :cond_5
    :goto_1
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareAvatarItem;->shouldShowNewInteractFlag()Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    invoke-virtual {p1}, Lcom/tencent/state/map/MapPlayableItem;->isMe()Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    invoke-direct {p0, v0, v1}, Lcom/tencent/state/square/holder/AvatarViewHolder;->bindNewInteractLabel(ZZ)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareAvatarItem;->shouldShowNewDressFlag()Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    invoke-virtual {p1}, Lcom/tencent/state/map/MapPlayableItem;->isMe()Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    invoke-direct {p0, v0, v1}, Lcom/tencent/state/square/holder/AvatarViewHolder;->bindNewDressLabel(ZZ)V

    .line 167
    .line 168
    .line 169
    invoke-direct {p0, p1}, Lcom/tencent/state/square/holder/AvatarViewHolder;->updateFlower(Lcom/tencent/state/square/data/SquareAvatarItem;)V

    .line 170
    .line 171
    .line 172
    return-void
.end method

.method private final updateFlower(Lcom/tencent/state/square/data/SquareAvatarItem;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/tencent/state/map/MapPlayableItem;->isMe()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    const-string/jumbo v3, "binding.flowerLabel"

    .line 8
    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareAvatarExtra;->getFlowerCount()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-lez v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->flowerLabel:Landroid/widget/LinearLayout;

    .line 26
    .line 27
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lcom/tencent/state/ViewExtensionsKt;->setVisibility(Landroid/view/View;Z)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->flowerCount:Landroid/widget/TextView;

    .line 37
    .line 38
    const-string/jumbo v4, "binding.flowerCount"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v4}, Lcom/tencent/state/square/data/SquareAvatarExtra;->getFlowerCount()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->flowerLabel:Landroid/widget/LinearLayout;

    .line 62
    .line 63
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v2}, Lcom/tencent/state/ViewExtensionsKt;->setVisibility(Landroid/view/View;Z)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 70
    .line 71
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->flowerLabel:Landroid/widget/LinearLayout;

    .line 72
    .line 73
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 74
    .line 75
    .line 76
    :goto_1
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareAvatarExtra;->getFlowerCount()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    const-string/jumbo v3, "binding.flowerView"

    .line 85
    .line 86
    .line 87
    if-lez v0, :cond_2

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 90
    .line 91
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->flowerView:Lcom/tencent/state/square/flower/FlowerLayoutView;

    .line 92
    .line 93
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v2}, Lcom/tencent/state/ViewExtensionsKt;->setVisibility(Landroid/view/View;Z)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 100
    .line 101
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->flowerView:Lcom/tencent/state/square/flower/FlowerLayoutView;

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareAvatarExtra;->getFlowerCount()I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    invoke-virtual {v0, p1}, Lcom/tencent/state/square/flower/FlowerLayoutView;->setFlowerCount(I)V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_2
    iget-object p1, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 116
    .line 117
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->flowerView:Lcom/tencent/state/square/flower/FlowerLayoutView;

    .line 118
    .line 119
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-static {p1, v1}, Lcom/tencent/state/ViewExtensionsKt;->setVisibility(Landroid/view/View;Z)V

    .line 123
    .line 124
    .line 125
    :goto_2
    return-void
.end method

.method private final updateForRoleBornAnim(Lcom/tencent/state/square/data/SquareAvatarItem;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/state/square/holder/AvatarViewHolder;->updateFlower(Lcom/tencent/state/square/data/SquareAvatarItem;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/state/square/holder/AvatarViewHolder;->bindBlindBox(Lcom/tencent/state/square/data/SquareAvatarItem;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/state/square/holder/AvatarViewHolder;->bindOthers(Lcom/tencent/state/square/data/SquareAvatarItem;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/tencent/state/square/holder/AvatarViewHolder;->resetAvatarAlpha(Lcom/tencent/state/square/data/SquareAvatarItem;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final updateNewSize(Lcom/tencent/state/square/data/Resource;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewHolder;->getData()Lcom/tencent/state/map/MapItem;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {v0, p1}, Lcom/tencent/state/square/resource/SquareResourceManagerKt;->isSameSize(Lcom/tencent/state/map/MapPlayableItem;Lcom/tencent/state/square/data/Resource;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/state/square/data/Resource;->getShowSize()Landroid/util/Size;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0}, Lcom/tencent/state/map/MapItem;->getLocation()Lcom/tencent/state/map/Location;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1, p1}, Lcom/tencent/state/map/MapItemKt;->relocation(Lcom/tencent/state/map/Location;Landroid/util/Size;)Lcom/tencent/state/map/Location;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/state/map/MapItem;->setLocation(Lcom/tencent/state/map/Location;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/state/map/MapItem;->getItemViewLocation()Landroid/graphics/Rect;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0, v0}, Lcom/tencent/state/map/MapViewHolder;->setLayoutParams(Landroid/graphics/Rect;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-virtual {p0, v0, p1}, Lcom/tencent/state/map/MapPlayableViewHolder;->resizeAvatar(II)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic bindAvatar(Lcom/tencent/state/map/MapPlayableItem;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/state/square/data/SquareAvatarItem;

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/holder/AvatarViewHolder;->bindAvatar(Lcom/tencent/state/square/data/SquareAvatarItem;)V

    return-void
.end method

.method protected bindAvatar(Lcom/tencent/state/square/data/SquareAvatarItem;)V
    .locals 9
    .param p1    # Lcom/tencent/state/square/data/SquareAvatarItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lcom/tencent/state/square/holder/AvatarViewHolder;->getAvatar()Lcom/tencent/state/square/avatar/SquareAvatarView;

    move-result-object v0

    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareAvatarItem;->getResource()Lcom/tencent/state/square/data/Resource;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v3, 0x1

    invoke-static {v1, v2, v3, v2}, Lcom/tencent/state/square/data/SquareItemKt;->toMapPlayableSource$default(Lcom/tencent/state/square/data/Resource;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/tencent/state/square/media/MapPlayableSource;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Lcom/tencent/state/square/avatar/SquareAvatarView;->checkIsChange(Lcom/tencent/state/square/media/MapPlayableSource;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->avatarError:Landroid/widget/TextView;

    const-string/jumbo v1, "binding.avatarError"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    invoke-virtual {p0}, Lcom/tencent/state/map/MapPlayableViewHolder;->getRm()Lcom/tencent/state/square/resource/IResourceManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1, p0}, Lcom/tencent/state/square/resource/IResourceManager;->setAvatarResource(Lcom/tencent/state/map/MapPlayableItem;ZLcom/tencent/state/square/resource/IResourceCallback;)V

    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/state/square/holder/AvatarViewHolder;->resetAvatarAlpha(Lcom/tencent/state/square/data/SquareAvatarItem;)V

    .line 6
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, Lcom/tencent/state/square/holder/AvatarViewHolder$bindAvatar$1;

    invoke-direct {v6, p0, p1, v2}, Lcom/tencent/state/square/holder/AvatarViewHolder$bindAvatar$1;-><init>(Lcom/tencent/state/square/holder/AvatarViewHolder;Lcom/tencent/state/square/data/SquareAvatarItem;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final bindDebugTips(ILcom/tencent/state/square/data/SquareAvatarItem;)V
    .locals 8
    .param p2    # Lcom/tencent/state/square/data/SquareAvatarItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/state/SquareDebug;->INSTANCE:Lcom/tencent/state/SquareDebug;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/SquareDebug;->getEnableAvatarDebugInfo()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->debugTipsView:Lcom/tencent/state/square/holder/component/view/DebugTipsView;

    .line 10
    .line 11
    const-string/jumbo v1, "itemView"

    .line 12
    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/state/square/holder/component/view/DebugTipsView;

    .line 17
    .line 18
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 19
    .line 20
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string/jumbo v2, "itemView.context"

    .line 28
    .line 29
    .line 30
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x6

    .line 36
    const/4 v7, 0x0

    .line 37
    move-object v2, v0

    .line 38
    invoke-direct/range {v2 .. v7}, Lcom/tencent/state/square/holder/component/view/DebugTipsView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->debugTipsView:Lcom/tencent/state/square/holder/component/view/DebugTipsView;

    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 44
    .line 45
    iget-object v2, v2, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->avatarContainer:Landroid/widget/RelativeLayout;

    .line 46
    .line 47
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->debugTipsView:Lcom/tencent/state/square/holder/component/view/DebugTipsView;

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 55
    .line 56
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Landroid/view/View;->getZ()F

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/state/square/holder/component/view/DebugTipsView;->setTipsText(ILcom/tencent/state/square/data/SquareAvatarItem;F)V

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-object p1, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->debugTipsView:Lcom/tencent/state/square/holder/component/view/DebugTipsView;

    .line 67
    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    const p2, 0x770801d9

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p2}, Lcom/tencent/state/square/holder/component/view/DebugTipsView;->updateLayout(I)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    iget-object p1, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->debugTipsView:Lcom/tencent/state/square/holder/component/view/DebugTipsView;

    .line 78
    .line 79
    if-eqz p1, :cond_3

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/tencent/state/square/holder/component/view/DebugTipsView;->hide()V

    .line 82
    .line 83
    .line 84
    :cond_3
    :goto_0
    return-void
.end method

.method public calculateElevation(Lcom/tencent/state/map/Location;)F
    .locals 2
    .param p1    # Lcom/tencent/state/map/Location;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "location"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewHolder;->getData()Lcom/tencent/state/map/MapItem;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/state/map/MapPlayableItem;->isMe()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/state/map/Location;->getCenterY()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p1}, Lcom/tencent/state/map/Location;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    add-int/2addr v0, p1

    .line 31
    int-to-float p1, v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/state/map/Location;->getCenterY()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    int-to-float p1, p1

    .line 38
    :goto_0
    return p1
.end method

.method public bridge synthetic doBind(Lcom/tencent/state/map/MapItem;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/state/square/data/SquareAvatarItem;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/state/square/holder/AvatarViewHolder;->doBind(Lcom/tencent/state/square/data/SquareAvatarItem;I)V

    return-void
.end method

.method public bridge synthetic doBind(Lcom/tencent/state/map/MapItem;II)V
    .locals 0

    .line 2
    check-cast p1, Lcom/tencent/state/square/data/SquareAvatarItem;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/state/square/holder/AvatarViewHolder;->doBind(Lcom/tencent/state/square/data/SquareAvatarItem;II)V

    return-void
.end method

.method public bridge synthetic doBind(Lcom/tencent/state/map/MapPlayableItem;II)V
    .locals 0

    .line 3
    check-cast p1, Lcom/tencent/state/square/data/SquareAvatarItem;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/state/square/holder/AvatarViewHolder;->doBind(Lcom/tencent/state/square/data/SquareAvatarItem;II)V

    return-void
.end method

.method protected doBind(Lcom/tencent/state/square/data/SquareAvatarItem;I)V
    .locals 3
    .param p1    # Lcom/tencent/state/square/data/SquareAvatarItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onBindViewHolder: index="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", data="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " - "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/tencent/state/map/MapItem;->getLocation()Lcom/tencent/state/map/Location;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "Square_AvatarViewHolder"

    invoke-interface {v0, v2, v1}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string/jumbo v1, "this.itemView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    sget-object v0, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    invoke-virtual {v0}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/state/square/SquareConfig;->isDebug()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->avatarError:Landroid/widget/TextView;

    const-string/jumbo v2, "binding.avatarError"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/state/square/holder/AvatarViewHolder;->getAvatar()Lcom/tencent/state/square/avatar/SquareAvatarView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tencent/state/square/avatar/SquareAvatarView;->setData(Lcom/tencent/state/map/MapPlayableItem;)V

    .line 9
    invoke-virtual {p1}, Lcom/tencent/state/map/MapItem;->getItemViewLocation()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/tencent/state/map/MapViewHolder;->setLayoutParams(Landroid/graphics/Rect;)V

    .line 10
    invoke-virtual {p0, p1}, Lcom/tencent/state/square/holder/AvatarViewHolder;->resizeAvatar(Lcom/tencent/state/square/data/SquareAvatarItem;)V

    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/state/square/holder/AvatarViewHolder;->bindAvatar(Lcom/tencent/state/square/data/SquareAvatarItem;)V

    .line 12
    invoke-static {p1}, Lcom/tencent/state/square/resource/SquareResourceManagerKt;->getResource(Lcom/tencent/state/square/data/SquareAvatarItem;)Lcom/tencent/state/square/data/Resource;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/tencent/state/square/holder/AvatarViewHolder;->bindNickName(Lcom/tencent/state/square/data/SquareAvatarItem;Lcom/tencent/state/square/data/Resource;)V

    .line 13
    invoke-direct {p0}, Lcom/tencent/state/square/holder/AvatarViewHolder;->bindListeners()V

    .line 14
    invoke-virtual {p0, p1, p2}, Lcom/tencent/state/square/holder/AvatarViewHolder;->onFirstScreenCompleted(Lcom/tencent/state/map/MapItem;I)V

    return-void
.end method

.method protected doBind(Lcom/tencent/state/square/data/SquareAvatarItem;II)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/data/SquareAvatarItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/state/map/MapPlayableViewHolder;->doBind(Lcom/tencent/state/map/MapPlayableItem;II)V

    .line 16
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewHolder;->isMapMinimum()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    packed-switch p3, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_1

    .line 17
    :pswitch_1
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareAvatarItem;->getResource()Lcom/tencent/state/square/data/Resource;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/tencent/state/square/data/Resource;->getFilamentCoverUrl()Lcom/tencent/state/square/data/FilamentAvatarCoverUri;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/tencent/state/square/data/FilamentAvatarCoverUri;->encode()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 18
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/state/map/MapPlayableViewHolder;->updateCover(Ljava/lang/String;)V

    goto :goto_1

    .line 19
    :pswitch_2
    invoke-direct {p0, p1}, Lcom/tencent/state/square/holder/AvatarViewHolder;->bindAvatarImageShow(Lcom/tencent/state/square/data/SquareAvatarItem;)V

    goto :goto_1

    .line 20
    :pswitch_3
    invoke-direct {p0, p1}, Lcom/tencent/state/square/holder/AvatarViewHolder;->bindBubbleSkin(Lcom/tencent/state/square/data/SquareAvatarItem;)V

    goto :goto_1

    .line 21
    :pswitch_4
    invoke-direct {p0, p1}, Lcom/tencent/state/square/holder/AvatarViewHolder;->bindStickersBanner(Lcom/tencent/state/square/data/SquareAvatarItem;)V

    goto :goto_1

    .line 22
    :pswitch_5
    invoke-direct {p0, p1}, Lcom/tencent/state/square/holder/AvatarViewHolder;->updateForRoleBornAnim(Lcom/tencent/state/square/data/SquareAvatarItem;)V

    goto :goto_1

    .line 23
    :pswitch_6
    invoke-direct {p0, p1}, Lcom/tencent/state/square/holder/AvatarViewHolder;->bindBlindBox(Lcom/tencent/state/square/data/SquareAvatarItem;)V

    goto :goto_1

    .line 24
    :pswitch_7
    invoke-direct {p0, p1}, Lcom/tencent/state/square/holder/AvatarViewHolder;->updateFlower(Lcom/tencent/state/square/data/SquareAvatarItem;)V

    goto :goto_1

    .line 25
    :pswitch_8
    invoke-direct {p0, p1}, Lcom/tencent/state/square/holder/AvatarViewHolder;->bindLocation(Lcom/tencent/state/square/data/SquareAvatarItem;)V

    goto :goto_1

    :pswitch_9
    const/4 p2, 0x0

    .line 26
    invoke-direct {p0, p1, p2}, Lcom/tencent/state/square/holder/AvatarViewHolder;->bindExtraBubble(Lcom/tencent/state/square/data/SquareAvatarItem;Z)V

    goto :goto_1

    .line 27
    :pswitch_a
    invoke-direct {p0, p1}, Lcom/tencent/state/square/holder/AvatarViewHolder;->updateAvatarLabel(Lcom/tencent/state/square/data/SquareAvatarItem;)V

    goto :goto_1

    .line 28
    :pswitch_b
    invoke-direct {p0, p1}, Lcom/tencent/state/square/holder/AvatarViewHolder;->bindNewInfo(Lcom/tencent/state/square/data/SquareAvatarItem;)V

    .line 29
    invoke-direct {p0, p1}, Lcom/tencent/state/square/holder/AvatarViewHolder;->updateAvatarLabel(Lcom/tencent/state/square/data/SquareAvatarItem;)V

    goto :goto_1

    .line 30
    :pswitch_c
    invoke-static {p1}, Lcom/tencent/state/square/resource/SquareResourceManagerKt;->getResource(Lcom/tencent/state/square/data/SquareAvatarItem;)Lcom/tencent/state/square/data/Resource;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/tencent/state/square/holder/AvatarViewHolder;->bindNickName(Lcom/tencent/state/square/data/SquareAvatarItem;Lcom/tencent/state/square/data/Resource;)V

    const/4 p2, 0x1

    .line 31
    invoke-direct {p0, p1, p2}, Lcom/tencent/state/square/holder/AvatarViewHolder;->bindExtraBubble(Lcom/tencent/state/square/data/SquareAvatarItem;Z)V

    goto :goto_1

    .line 32
    :pswitch_d
    invoke-direct {p0, p1}, Lcom/tencent/state/square/holder/AvatarViewHolder;->bindPlayIcon(Lcom/tencent/state/square/data/SquareAvatarItem;)V

    goto :goto_1

    .line 33
    :pswitch_e
    invoke-direct {p0, p1}, Lcom/tencent/state/square/holder/AvatarViewHolder;->bindRingAnim(Lcom/tencent/state/square/data/SquareAvatarItem;)V

    goto :goto_1

    .line 34
    :pswitch_f
    invoke-direct {p0, p1}, Lcom/tencent/state/square/holder/AvatarViewHolder;->onUpdateFixedState(Lcom/tencent/state/square/data/SquareAvatarItem;)V

    goto :goto_1

    .line 35
    :pswitch_10
    iget-object p2, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->unReadMessageHelper:Lcom/tencent/state/square/holder/AvatarViewMessageHelper;

    invoke-virtual {p2, p1}, Lcom/tencent/state/square/holder/AvatarViewMessageHelper;->onUpdatePlayPttState(Lcom/tencent/state/square/data/SquareAvatarItem;)V

    goto :goto_1

    .line 36
    :pswitch_11
    invoke-direct {p0, p1}, Lcom/tencent/state/square/holder/AvatarViewHolder;->onBeatCustomText(Lcom/tencent/state/square/data/SquareAvatarItem;)V

    goto :goto_1

    .line 37
    :pswitch_12
    invoke-direct {p0, p1}, Lcom/tencent/state/square/holder/AvatarViewHolder;->onUpdateUnreadMessage(Lcom/tencent/state/square/data/SquareAvatarItem;)V

    goto :goto_1

    .line 38
    :pswitch_13
    invoke-direct {p0, p2, p1}, Lcom/tencent/state/square/holder/AvatarViewHolder;->onUpdateAvatarStatus(ILcom/tencent/state/square/data/SquareAvatarItem;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_13
        :pswitch_12
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final getAvatar()Lcom/tencent/state/square/avatar/SquareAvatarView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->composedAvatar:Lcom/tencent/state/view/ComposedAvatarView;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/state/view/ComposedAvatarView;->getAvatar()Lcom/tencent/state/square/avatar/SquareAvatarView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method final synthetic getAvatarIconReportParams(Lcom/tencent/state/square/data/SquareAvatarItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/square/data/SquareAvatarItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareAvatarItem;->isDefault()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    const/4 p2, 0x2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareAvatarItem;->getActions()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    check-cast p2, Lcom/tencent/state/square/data/AvatarAction;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/tencent/state/square/data/AvatarAction;->getLookFront()Lcom/tencent/state/square/data/Resource;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/tencent/state/square/data/Resource;->isDefault()Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-ne p2, v1, :cond_1

    .line 34
    .line 35
    move p2, v0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move p2, v1

    .line 38
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareAvatarItem;->isStranger()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const/4 v0, -0x1

    .line 46
    :goto_1
    invoke-direct {p0, p1}, Lcom/tencent/state/square/holder/AvatarViewHolder;->getAvatarBaseParams(Lcom/tencent/state/square/data/SquareAvatarItem;)Ljava/util/Map;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string/jumbo v2, "zplan_avatar_show_type"

    .line 51
    .line 52
    .line 53
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-interface {v1, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    invoke-static {p1}, Lcom/tencent/state/square/resource/SquareResourceManagerKt;->hasFeedsNewMessage(Lcom/tencent/state/square/data/SquareAvatarItem;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string/jumbo p2, "zplan_update_bubble"

    .line 69
    .line 70
    .line 71
    invoke-interface {v1, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    const-string/jumbo p1, "zplan_square_avatar_friend_type"

    .line 75
    .line 76
    .line 77
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    return-object v1
.end method

.method public final getBinding()Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIntimateBackPagView()Lcom/tencent/state/square/api/ISquarePagView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->intimateBackPagView:Lcom/tencent/state/square/api/ISquarePagView;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIntimateFrontPagView()Lcom/tencent/state/square/api/ISquarePagView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->intimateFrontPagView:Lcom/tencent/state/square/api/ISquarePagView;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getName()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->composedAvatar:Lcom/tencent/state/view/ComposedAvatarView;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/state/view/ComposedAvatarView;->getName()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getPlayerView()Lcom/tencent/state/square/avatar/SquareAvatarView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/square/holder/AvatarViewHolder;->getAvatar()Lcom/tencent/state/square/avatar/SquareAvatarView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final getUnReadMessageHelper()Lcom/tencent/state/square/holder/AvatarViewMessageHelper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->unReadMessageHelper:Lcom/tencent/state/square/holder/AvatarViewMessageHelper;

    .line 2
    .line 3
    return-object v0
.end method

.method public onBackFromDetail()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewHolder;->getData()Lcom/tencent/state/map/MapItem;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/state/square/holder/AvatarViewHolder;->getName()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v0}, Lcom/tencent/state/square/holder/AvatarViewHolder;->bindFixed(Lcom/tencent/state/square/data/SquareAvatarItem;)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-static {p0, v0, v2, v1, v3}, Lcom/tencent/state/square/holder/AvatarViewHolder;->bindExtraBubble$default(Lcom/tencent/state/square/holder/AvatarViewHolder;Lcom/tencent/state/square/data/SquareAvatarItem;ZILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public onBatteryInfoChange(IZZ)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewHolder;->getData()Lcom/tencent/state/map/MapItem;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 6
    .line 7
    if-eqz p1, :cond_3

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/state/map/MapPlayableItem;->isMe()Z

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    if-nez p3, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p3, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->currentResource:Lcom/tencent/state/square/data/Resource;

    .line 17
    .line 18
    sget-object v0, Lcom/tencent/state/battery/SquareBatteryStatusManager;->INSTANCE:Lcom/tencent/state/battery/SquareBatteryStatusManager;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareAvatarItem;->isGenderMale()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    sget-object v3, Lcom/tencent/state/square/record/SquareRecordManager;->INSTANCE:Lcom/tencent/state/square/record/SquareRecordManager;

    .line 29
    .line 30
    invoke-virtual {v3}, Lcom/tencent/state/square/record/SquareRecordManager;->getDressKey()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/state/battery/SquareBatteryStatusManager;->getCurBatteryLevelResource(Ljava/lang/String;ZLjava/lang/String;)Lcom/tencent/state/square/data/Resource;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    if-nez p2, :cond_2

    .line 43
    .line 44
    if-nez p3, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewHolder;->getIndex()I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    const/16 p3, 0xc

    .line 52
    .line 53
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/state/square/holder/AvatarViewHolder;->doBind(Lcom/tencent/state/square/data/SquareAvatarItem;II)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewHolder;->getIndex()I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    const/4 p3, 0x2

    .line 62
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/state/square/holder/AvatarViewHolder;->doBind(Lcom/tencent/state/square/data/SquareAvatarItem;II)V

    .line 63
    .line 64
    .line 65
    :cond_3
    :goto_1
    return-void
.end method

.method public onCenterScaled(ZZ)V
    .locals 2

    .line 1
    const-string/jumbo v0, "binding.flowerView"

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_4

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    sget-object p1, Lcom/tencent/state/utils/SquareSwitchUtils;->INSTANCE:Lcom/tencent/state/utils/SquareSwitchUtils;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/state/utils/SquareSwitchUtils;->enableFilamentDetail()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_7

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/state/square/holder/AvatarViewHolder;->getAvatar()Lcom/tencent/state/square/avatar/SquareAvatarView;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lcom/tencent/state/square/avatar/SquareAvatarView;->pause()V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_1

    .line 24
    .line 25
    :cond_0
    iget-object p1, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->meLocationPag:Lcom/tencent/state/square/api/ISquarePagView;

    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-interface {p1}, Lcom/tencent/state/square/api/ISquarePagView;->getView()Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewHolder;->getData()Lcom/tencent/state/map/MapItem;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 44
    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareAvatarItem;->getLocationInfo()Lcom/tencent/state/square/data/AvatarLocationInfo;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/state/square/data/AvatarLocationInfo;->getPoi()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    const/4 v1, 0x1

    .line 64
    if-lez p1, :cond_2

    .line 65
    .line 66
    move p1, v1

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    move p1, p2

    .line 69
    :goto_0
    if-ne p1, v1, :cond_3

    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 72
    .line 73
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->squareAvatarBubble:Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;->showLocation()V

    .line 76
    .line 77
    .line 78
    :cond_3
    iget-object p1, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 79
    .line 80
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->flowerView:Lcom/tencent/state/square/flower/FlowerLayoutView;

    .line 81
    .line 82
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewHolder;->getData()Lcom/tencent/state/map/MapItem;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 93
    .line 94
    if-eqz p1, :cond_7

    .line 95
    .line 96
    invoke-direct {p0, p1}, Lcom/tencent/state/square/holder/AvatarViewHolder;->bindBlindBox(Lcom/tencent/state/square/data/SquareAvatarItem;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_4
    if-eqz p1, :cond_6

    .line 101
    .line 102
    iget-object p1, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->meLocationPag:Lcom/tencent/state/square/api/ISquarePagView;

    .line 103
    .line 104
    const/4 p2, 0x4

    .line 105
    if-eqz p1, :cond_5

    .line 106
    .line 107
    invoke-interface {p1}, Lcom/tencent/state/square/api/ISquarePagView;->getView()Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-eqz p1, :cond_5

    .line 112
    .line 113
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 114
    .line 115
    .line 116
    :cond_5
    iget-object p1, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 117
    .line 118
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->flowerView:Lcom/tencent/state/square/flower/FlowerLayoutView;

    .line 119
    .line 120
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->blindBoxView:Lcom/tencent/state/square/holder/component/view/BlindBoxView;

    .line 127
    .line 128
    if-eqz p1, :cond_7

    .line 129
    .line 130
    invoke-virtual {p1}, Lcom/tencent/state/square/holder/component/view/BlindBoxView;->hide()V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/state/square/holder/AvatarViewHolder;->getAvatar()Lcom/tencent/state/square/avatar/SquareAvatarView;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p1}, Lcom/tencent/state/square/avatar/SquareAvatarView;->resume()V

    .line 139
    .line 140
    .line 141
    :cond_7
    :goto_1
    return-void
.end method

.method public onChangeSource(Lcom/tencent/state/square/data/Resource;)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/data/Resource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "resource"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/state/square/holder/AvatarViewHolder;->updateNewSize(Lcom/tencent/state/square/data/Resource;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/tencent/state/square/holder/AvatarViewHolder;->adjustBubbleLocation(Lcom/tencent/state/square/data/Resource;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewHolder;->getData()Lcom/tencent/state/map/MapItem;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 18
    .line 19
    invoke-direct {p0, v0, p1}, Lcom/tencent/state/square/holder/AvatarViewHolder;->bindNickName(Lcom/tencent/state/square/data/SquareAvatarItem;Lcom/tencent/state/square/data/Resource;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 21
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    iget-object v0, v9, Lcom/tencent/state/square/holder/AvatarViewHolder;->clickUtils:Lcom/tencent/state/utils/FastClickUtils;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/state/utils/FastClickUtils;->isFastDoubleClick()Z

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
    const/4 v0, 0x0

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move-object v1, v0

    .line 25
    :goto_0
    if-nez v1, :cond_2

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const v3, 0x77080072

    .line 33
    .line 34
    .line 35
    if-ne v2, v3, :cond_3

    .line 36
    .line 37
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/map/MapViewHolder;->getData()Lcom/tencent/state/map/MapItem;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 42
    .line 43
    if-eqz v0, :cond_1b

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_1b

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareAvatarExtra;->getOnlineStatus()Lcom/tencent/state/square/data/OnlineStatus;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_1b

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/state/square/data/OnlineStatus;->getExtraData()Lcom/tencent/state/square/data/SpecialStatus;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_1b

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SpecialStatus;->getSongInfo()Lcom/tencent/state/square/api/SongInfo;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_1b

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/state/square/api/SongInfo;->getSongId()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_1b

    .line 74
    .line 75
    sget-object v1, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1}, Lcom/tencent/state/square/SquareConfig;->getRouter()Lcom/tencent/state/square/IRouter;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iget-object v2, v9, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 86
    .line 87
    const-string/jumbo v3, "itemView"

    .line 88
    .line 89
    .line 90
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    const-string/jumbo v3, "itemView.context"

    .line 98
    .line 99
    .line 100
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v1, v2, v0}, Lcom/tencent/state/square/IRouter;->routeToSongPage(Landroid/content/Context;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    goto/16 :goto_c

    .line 107
    .line 108
    :cond_3
    :goto_1
    if-nez v1, :cond_4

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    const v3, 0x77080080

    .line 116
    .line 117
    .line 118
    if-ne v2, v3, :cond_5

    .line 119
    .line 120
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/map/MapViewHolder;->getController()Lcom/tencent/state/map/MapItemController;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    if-eqz v0, :cond_1b

    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/tencent/state/map/MapItemController;->getListener()Lcom/tencent/state/map/IMapViewListener;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-eqz v0, :cond_1b

    .line 131
    .line 132
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/map/MapViewHolder;->getIndex()I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/map/MapViewHolder;->getData()Lcom/tencent/state/map/MapItem;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    const/4 v4, 0x1

    .line 141
    const/4 v5, 0x0

    .line 142
    const/16 v6, 0x10

    .line 143
    .line 144
    const/4 v7, 0x0

    .line 145
    move-object/from16 v1, p0

    .line 146
    .line 147
    invoke-static/range {v0 .. v7}, Lcom/tencent/state/map/IMapViewListener$DefaultImpls;->onItemClicked$default(Lcom/tencent/state/map/IMapViewListener;Lcom/tencent/state/map/MapViewHolder;ILcom/tencent/state/map/MapItem;ILjava/lang/Object;ILjava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    goto/16 :goto_c

    .line 151
    .line 152
    :cond_5
    :goto_2
    if-nez v1, :cond_6

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_6
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    const v3, 0x7708008e

    .line 160
    .line 161
    .line 162
    if-ne v2, v3, :cond_7

    .line 163
    .line 164
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/map/MapViewHolder;->getController()Lcom/tencent/state/map/MapItemController;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    if-eqz v0, :cond_1b

    .line 169
    .line 170
    invoke-virtual {v0}, Lcom/tencent/state/map/MapItemController;->getListener()Lcom/tencent/state/map/IMapViewListener;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    if-eqz v0, :cond_1b

    .line 175
    .line 176
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/map/MapViewHolder;->getIndex()I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/map/MapViewHolder;->getData()Lcom/tencent/state/map/MapItem;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    const/4 v4, 0x2

    .line 185
    const/4 v5, 0x0

    .line 186
    const/16 v6, 0x10

    .line 187
    .line 188
    const/4 v7, 0x0

    .line 189
    move-object/from16 v1, p0

    .line 190
    .line 191
    invoke-static/range {v0 .. v7}, Lcom/tencent/state/map/IMapViewListener$DefaultImpls;->onItemClicked$default(Lcom/tencent/state/map/IMapViewListener;Lcom/tencent/state/map/MapViewHolder;ILcom/tencent/state/map/MapItem;ILjava/lang/Object;ILjava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    goto/16 :goto_c

    .line 195
    .line 196
    :cond_7
    :goto_3
    if-nez v1, :cond_8

    .line 197
    .line 198
    goto/16 :goto_6

    .line 199
    .line 200
    :cond_8
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    const v3, 0x7708008b

    .line 205
    .line 206
    .line 207
    if-ne v2, v3, :cond_c

    .line 208
    .line 209
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/map/MapViewHolder;->getData()Lcom/tencent/state/map/MapItem;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    check-cast v0, Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 214
    .line 215
    const/4 v1, 0x0

    .line 216
    if-eqz v0, :cond_9

    .line 217
    .line 218
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    if-eqz v0, :cond_9

    .line 223
    .line 224
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareAvatarExtra;->unReadCount()I

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    goto :goto_4

    .line 229
    :cond_9
    move v0, v1

    .line 230
    :goto_4
    if-lez v0, :cond_b

    .line 231
    .line 232
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/map/MapViewHolder;->getData()Lcom/tencent/state/map/MapItem;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    check-cast v0, Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 237
    .line 238
    if-eqz v0, :cond_b

    .line 239
    .line 240
    const-string/jumbo v2, "clck"

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    invoke-virtual {v4}, Lcom/tencent/state/square/data/SquareAvatarExtra;->unReadCount()I

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareAvatarExtra;->messageType()Lcom/tencent/state/square/api/MsgType;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    sget-object v5, Lcom/tencent/state/square/api/MsgType;->PTT:Lcom/tencent/state/square/api/MsgType;

    .line 264
    .line 265
    if-ne v0, v5, :cond_a

    .line 266
    .line 267
    const/4 v0, 0x1

    .line 268
    move v5, v0

    .line 269
    goto :goto_5

    .line 270
    :cond_a
    move v5, v1

    .line 271
    :goto_5
    const/4 v6, 0x1

    .line 272
    const/4 v7, 0x0

    .line 273
    const/16 v8, 0x20

    .line 274
    .line 275
    const/4 v10, 0x0

    .line 276
    move-object/from16 v0, p0

    .line 277
    .line 278
    move-object v1, v2

    .line 279
    move-object v2, v3

    .line 280
    move v3, v4

    .line 281
    move v4, v5

    .line 282
    move v5, v6

    .line 283
    move-object v6, v7

    .line 284
    move v7, v8

    .line 285
    move-object v8, v10

    .line 286
    invoke-static/range {v0 .. v8}, Lcom/tencent/state/square/holder/AvatarViewHolder;->reportBubbleEvent$default(Lcom/tencent/state/square/holder/AvatarViewHolder;Ljava/lang/String;Ljava/lang/String;IZILandroid/view/View;ILjava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    :cond_b
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/map/MapViewHolder;->getController()Lcom/tencent/state/map/MapItemController;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    if-eqz v0, :cond_1b

    .line 294
    .line 295
    invoke-virtual {v0}, Lcom/tencent/state/map/MapItemController;->getListener()Lcom/tencent/state/map/IMapViewListener;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    if-eqz v0, :cond_1b

    .line 300
    .line 301
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/map/MapViewHolder;->getIndex()I

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/map/MapViewHolder;->getData()Lcom/tencent/state/map/MapItem;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    const/4 v4, 0x5

    .line 310
    const/4 v5, 0x0

    .line 311
    const/16 v6, 0x10

    .line 312
    .line 313
    const/4 v7, 0x0

    .line 314
    move-object/from16 v1, p0

    .line 315
    .line 316
    invoke-static/range {v0 .. v7}, Lcom/tencent/state/map/IMapViewListener$DefaultImpls;->onItemClicked$default(Lcom/tencent/state/map/IMapViewListener;Lcom/tencent/state/map/MapViewHolder;ILcom/tencent/state/map/MapItem;ILjava/lang/Object;ILjava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    goto/16 :goto_c

    .line 320
    .line 321
    :cond_c
    :goto_6
    const/4 v2, 0x2

    .line 322
    if-nez v1, :cond_d

    .line 323
    .line 324
    goto :goto_7

    .line 325
    :cond_d
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    const v4, 0x77080090

    .line 330
    .line 331
    .line 332
    if-ne v3, v4, :cond_e

    .line 333
    .line 334
    const/4 v1, 0x3

    .line 335
    invoke-static {v9, v1, v0, v2, v0}, Lcom/tencent/state/map/MapViewHolder;->doScaleToDetail$default(Lcom/tencent/state/map/MapViewHolder;ILjava/lang/Object;ILjava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    goto/16 :goto_c

    .line 339
    .line 340
    :cond_e
    :goto_7
    if-nez v1, :cond_f

    .line 341
    .line 342
    goto :goto_8

    .line 343
    :cond_f
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 344
    .line 345
    .line 346
    move-result v3

    .line 347
    const v4, 0x77080763

    .line 348
    .line 349
    .line 350
    if-ne v3, v4, :cond_11

    .line 351
    .line 352
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/map/MapViewHolder;->getData()Lcom/tencent/state/map/MapItem;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    check-cast v1, Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 357
    .line 358
    if-eqz v1, :cond_10

    .line 359
    .line 360
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    invoke-static {v3}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 365
    .line 366
    .line 367
    move-result-object v10

    .line 368
    const/4 v11, 0x0

    .line 369
    const/4 v12, 0x0

    .line 370
    new-instance v13, Lcom/tencent/state/square/holder/AvatarViewHolder$onClick$$inlined$let$lambda$1;

    .line 371
    .line 372
    invoke-direct {v13, v1, v0, v9}, Lcom/tencent/state/square/holder/AvatarViewHolder$onClick$$inlined$let$lambda$1;-><init>(Lcom/tencent/state/square/data/SquareAvatarItem;Lkotlin/coroutines/Continuation;Lcom/tencent/state/square/holder/AvatarViewHolder;)V

    .line 373
    .line 374
    .line 375
    const/4 v14, 0x3

    .line 376
    const/4 v15, 0x0

    .line 377
    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 378
    .line 379
    .line 380
    :cond_10
    const/4 v1, 0x4

    .line 381
    invoke-static {v9, v1, v0, v2, v0}, Lcom/tencent/state/map/MapViewHolder;->doScaleToDetail$default(Lcom/tencent/state/map/MapViewHolder;ILjava/lang/Object;ILjava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    goto/16 :goto_c

    .line 385
    .line 386
    :cond_11
    :goto_8
    if-nez v1, :cond_12

    .line 387
    .line 388
    goto :goto_9

    .line 389
    :cond_12
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 390
    .line 391
    .line 392
    move-result v3

    .line 393
    const v4, 0x77080079

    .line 394
    .line 395
    .line 396
    if-ne v3, v4, :cond_13

    .line 397
    .line 398
    const/16 v1, 0x8

    .line 399
    .line 400
    invoke-static {v9, v1, v0, v2, v0}, Lcom/tencent/state/map/MapViewHolder;->doScaleToDetail$default(Lcom/tencent/state/map/MapViewHolder;ILjava/lang/Object;ILjava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/map/MapViewHolder;->getData()Lcom/tencent/state/map/MapItem;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    check-cast v1, Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 408
    .line 409
    if-eqz v1, :cond_1b

    .line 410
    .line 411
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    invoke-static {v2}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    const/4 v4, 0x0

    .line 420
    const/4 v5, 0x0

    .line 421
    new-instance v6, Lcom/tencent/state/square/holder/AvatarViewHolder$onClick$$inlined$let$lambda$2;

    .line 422
    .line 423
    invoke-direct {v6, v1, v0, v9}, Lcom/tencent/state/square/holder/AvatarViewHolder$onClick$$inlined$let$lambda$2;-><init>(Lcom/tencent/state/square/data/SquareAvatarItem;Lkotlin/coroutines/Continuation;Lcom/tencent/state/square/holder/AvatarViewHolder;)V

    .line 424
    .line 425
    .line 426
    const/4 v7, 0x3

    .line 427
    const/4 v8, 0x0

    .line 428
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 429
    .line 430
    .line 431
    goto/16 :goto_c

    .line 432
    .line 433
    :cond_13
    :goto_9
    iget-object v2, v9, Lcom/tencent/state/square/holder/AvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 434
    .line 435
    iget-object v2, v2, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->squareAvatarFeedsBubble:Lcom/tencent/state/square/databinding/VasSquareQzoneFeedBubbleBinding;

    .line 436
    .line 437
    const-string/jumbo v8, "binding.squareAvatarFeedsBubble"

    .line 438
    .line 439
    .line 440
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v2}, Lcom/tencent/state/square/databinding/VasSquareQzoneFeedBubbleBinding;->getRoot()Landroid/widget/LinearLayout;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    const-string/jumbo v10, "binding.squareAvatarFeedsBubble.root"

    .line 448
    .line 449
    .line 450
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 454
    .line 455
    .line 456
    move-result v2

    .line 457
    if-nez v1, :cond_14

    .line 458
    .line 459
    goto/16 :goto_a

    .line 460
    .line 461
    :cond_14
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 462
    .line 463
    .line 464
    move-result v3

    .line 465
    if-ne v3, v2, :cond_17

    .line 466
    .line 467
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/map/MapViewHolder;->getData()Lcom/tencent/state/map/MapItem;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    check-cast v1, Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 472
    .line 473
    if-eqz v1, :cond_16

    .line 474
    .line 475
    sget-object v11, Lcom/tencent/state/square/feeds/SquareQZoneFeedsManager;->INSTANCE:Lcom/tencent/state/square/feeds/SquareQZoneFeedsManager;

    .line 476
    .line 477
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 478
    .line 479
    .line 480
    move-result-object v12

    .line 481
    const-string/jumbo v2, "v.context"

    .line 482
    .line 483
    .line 484
    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v1}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    invoke-static {v2}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 492
    .line 493
    .line 494
    move-result-object v13

    .line 495
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/map/MapViewHolder;->getData()Lcom/tencent/state/map/MapItem;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    check-cast v2, Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 500
    .line 501
    if-eqz v2, :cond_15

    .line 502
    .line 503
    invoke-virtual {v2}, Lcom/tencent/state/square/data/SquareAvatarItem;->getFeedInfo()Lcom/tencent/state/square/data/QZoneFeedsInfo;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    if-eqz v2, :cond_15

    .line 508
    .line 509
    invoke-virtual {v2}, Lcom/tencent/state/square/data/QZoneFeedsInfo;->getJumpUrl()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    :cond_15
    move-object v14, v0

    .line 514
    const/4 v15, 0x1

    .line 515
    invoke-virtual {v1}, Lcom/tencent/state/square/data/SquareAvatarItem;->getFeedInfo()Lcom/tencent/state/square/data/QZoneFeedsInfo;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    invoke-virtual {v0}, Lcom/tencent/state/square/data/QZoneFeedsInfo;->getId()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v16

    .line 523
    const/16 v17, 0x0

    .line 524
    .line 525
    const/16 v18, 0x0

    .line 526
    .line 527
    const/16 v19, 0x60

    .line 528
    .line 529
    const/16 v20, 0x0

    .line 530
    .line 531
    invoke-static/range {v11 .. v20}, Lcom/tencent/state/square/feeds/SquareQZoneFeedsManager;->doJumpToQZone$default(Lcom/tencent/state/square/feeds/SquareQZoneFeedsManager;Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;ILjava/lang/String;ZZILjava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result v0

    .line 535
    if-eqz v0, :cond_16

    .line 536
    .line 537
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/map/MapViewHolder;->getController()Lcom/tencent/state/map/MapItemController;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    if-eqz v0, :cond_16

    .line 542
    .line 543
    invoke-virtual {v0}, Lcom/tencent/state/map/MapItemController;->getListener()Lcom/tencent/state/map/IMapViewListener;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    if-eqz v0, :cond_16

    .line 548
    .line 549
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/map/MapViewHolder;->getIndex()I

    .line 550
    .line 551
    .line 552
    move-result v2

    .line 553
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/map/MapViewHolder;->getData()Lcom/tencent/state/map/MapItem;

    .line 554
    .line 555
    .line 556
    move-result-object v3

    .line 557
    const/16 v4, 0x9

    .line 558
    .line 559
    const/4 v5, 0x0

    .line 560
    const/16 v6, 0x10

    .line 561
    .line 562
    const/4 v7, 0x0

    .line 563
    move-object/from16 v1, p0

    .line 564
    .line 565
    invoke-static/range {v0 .. v7}, Lcom/tencent/state/map/IMapViewListener$DefaultImpls;->onItemClicked$default(Lcom/tencent/state/map/IMapViewListener;Lcom/tencent/state/map/MapViewHolder;ILcom/tencent/state/map/MapItem;ILjava/lang/Object;ILjava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    :cond_16
    iget-object v0, v9, Lcom/tencent/state/square/holder/AvatarViewHolder;->reporter:Lcom/tencent/state/square/IReporter;

    .line 569
    .line 570
    iget-object v1, v9, Lcom/tencent/state/square/holder/AvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 571
    .line 572
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->squareAvatarFeedsBubble:Lcom/tencent/state/square/databinding/VasSquareQzoneFeedBubbleBinding;

    .line 573
    .line 574
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v1}, Lcom/tencent/state/square/databinding/VasSquareQzoneFeedBubbleBinding;->getRoot()Landroid/widget/LinearLayout;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 585
    .line 586
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 587
    .line 588
    .line 589
    const-string/jumbo v3, "clck"

    .line 590
    .line 591
    .line 592
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 593
    .line 594
    .line 595
    goto :goto_c

    .line 596
    :cond_17
    :goto_a
    if-nez v1, :cond_18

    .line 597
    .line 598
    goto :goto_b

    .line 599
    :cond_18
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 600
    .line 601
    .line 602
    move-result v0

    .line 603
    const v2, 0x77080348

    .line 604
    .line 605
    .line 606
    if-ne v0, v2, :cond_19

    .line 607
    .line 608
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/map/MapViewHolder;->getController()Lcom/tencent/state/map/MapItemController;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    if-eqz v0, :cond_1b

    .line 613
    .line 614
    invoke-virtual {v0}, Lcom/tencent/state/map/MapItemController;->getListener()Lcom/tencent/state/map/IMapViewListener;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    if-eqz v0, :cond_1b

    .line 619
    .line 620
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/map/MapViewHolder;->getIndex()I

    .line 621
    .line 622
    .line 623
    move-result v2

    .line 624
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/map/MapViewHolder;->getData()Lcom/tencent/state/map/MapItem;

    .line 625
    .line 626
    .line 627
    move-result-object v3

    .line 628
    const/16 v4, 0x10

    .line 629
    .line 630
    const/4 v5, 0x0

    .line 631
    const/16 v6, 0x10

    .line 632
    .line 633
    const/4 v7, 0x0

    .line 634
    move-object/from16 v1, p0

    .line 635
    .line 636
    invoke-static/range {v0 .. v7}, Lcom/tencent/state/map/IMapViewListener$DefaultImpls;->onItemClicked$default(Lcom/tencent/state/map/IMapViewListener;Lcom/tencent/state/map/MapViewHolder;ILcom/tencent/state/map/MapItem;ILjava/lang/Object;ILjava/lang/Object;)V

    .line 637
    .line 638
    .line 639
    goto :goto_c

    .line 640
    :cond_19
    :goto_b
    if-nez v1, :cond_1a

    .line 641
    .line 642
    goto :goto_c

    .line 643
    :cond_1a
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 644
    .line 645
    .line 646
    move-result v0

    .line 647
    const v1, 0x77080336

    .line 648
    .line 649
    .line 650
    if-ne v0, v1, :cond_1b

    .line 651
    .line 652
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/map/MapViewHolder;->getController()Lcom/tencent/state/map/MapItemController;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    if-eqz v0, :cond_1b

    .line 657
    .line 658
    invoke-virtual {v0}, Lcom/tencent/state/map/MapItemController;->getListener()Lcom/tencent/state/map/IMapViewListener;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    if-eqz v0, :cond_1b

    .line 663
    .line 664
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/map/MapViewHolder;->getIndex()I

    .line 665
    .line 666
    .line 667
    move-result v2

    .line 668
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/map/MapViewHolder;->getData()Lcom/tencent/state/map/MapItem;

    .line 669
    .line 670
    .line 671
    move-result-object v3

    .line 672
    const/16 v4, 0xe

    .line 673
    .line 674
    const/4 v5, 0x0

    .line 675
    const/16 v6, 0x10

    .line 676
    .line 677
    const/4 v7, 0x0

    .line 678
    move-object/from16 v1, p0

    .line 679
    .line 680
    invoke-static/range {v0 .. v7}, Lcom/tencent/state/map/IMapViewListener$DefaultImpls;->onItemClicked$default(Lcom/tencent/state/map/IMapViewListener;Lcom/tencent/state/map/MapViewHolder;ILcom/tencent/state/map/MapItem;ILjava/lang/Object;ILjava/lang/Object;)V

    .line 681
    .line 682
    .line 683
    :cond_1b
    :goto_c
    return-void
.end method

.method public onFirstFrame()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/state/square/resource/IResourceCallback$DefaultImpls;->onFirstFrame(Lcom/tencent/state/square/resource/IResourceCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onFirstScreenCompleted(Lcom/tencent/state/map/MapItem;I)V
    .locals 3
    .param p1    # Lcom/tencent/state/map/MapItem;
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
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewHolder;->getController()Lcom/tencent/state/map/MapItemController;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/state/map/MapItemController;->isWelcomeScaleAnimDone()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewHolder;->isMapMinimum()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    invoke-virtual {p0, p1}, Lcom/tencent/state/square/holder/AvatarViewHolder;->onMapMinimum(Z)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/state/square/holder/AvatarViewHolder;->transform(Lcom/tencent/state/map/MapItem;)Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    const/4 v0, 0x2

    .line 38
    const/4 v1, 0x0

    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-static {p0, p1, v2, v0, v1}, Lcom/tencent/state/square/holder/AvatarViewHolder;->bindExtraBubble$default(Lcom/tencent/state/square/holder/AvatarViewHolder;Lcom/tencent/state/square/data/SquareAvatarItem;ZILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, p1}, Lcom/tencent/state/square/holder/AvatarViewHolder;->bindOthers(Lcom/tencent/state/square/data/SquareAvatarItem;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p2, p1}, Lcom/tencent/state/square/holder/AvatarViewHolder;->bindDebugTips(ILcom/tencent/state/square/data/SquareAvatarItem;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, p1}, Lcom/tencent/state/square/holder/AvatarViewHolder;->bindFixed(Lcom/tencent/state/square/data/SquareAvatarItem;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, p1}, Lcom/tencent/state/square/holder/AvatarViewHolder;->bindRingAnim(Lcom/tencent/state/square/data/SquareAvatarItem;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, p1}, Lcom/tencent/state/square/holder/AvatarViewHolder;->bindLocation(Lcom/tencent/state/square/data/SquareAvatarItem;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, p1}, Lcom/tencent/state/square/holder/AvatarViewHolder;->updateAvatarLabel(Lcom/tencent/state/square/data/SquareAvatarItem;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, p1}, Lcom/tencent/state/square/holder/AvatarViewHolder;->bindBlindBox(Lcom/tencent/state/square/data/SquareAvatarItem;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0, p1}, Lcom/tencent/state/square/holder/AvatarViewHolder;->bindAvatarImageShow(Lcom/tencent/state/square/data/SquareAvatarItem;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, p1}, Lcom/tencent/state/square/holder/AvatarViewHolder;->updateFlower(Lcom/tencent/state/square/data/SquareAvatarItem;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    return-void
.end method

.method public onLongClick(Landroid/view/View;)Z
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewHolder;->getController()Lcom/tencent/state/map/MapItemController;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/state/map/MapItemController;->getListener()Lcom/tencent/state/map/IMapViewListener;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewHolder;->getIndex()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewHolder;->getData()Lcom/tencent/state/map/MapItem;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/16 v2, 0x8

    .line 22
    .line 23
    invoke-interface {p1, p0, v0, v1, v2}, Lcom/tencent/state/map/IMapViewListener;->onItemLongClick(Lcom/tencent/state/map/MapViewHolder;ILcom/tencent/state/map/MapItem;I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    const/4 p1, 0x1

    .line 27
    return p1
.end method

.method public onMapMinimum(Z)V
    .locals 5

    .line 1
    const-string/jumbo v0, "binding.flowerView"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Lcom/tencent/state/map/MapPlayableViewHolder;->stop(Z)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lcom/tencent/state/utils/SquareSwitchUtils;->INSTANCE:Lcom/tencent/state/utils/SquareSwitchUtils;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/state/utils/SquareSwitchUtils;->enableFilamentIndex()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/state/square/holder/AvatarViewHolder;->getAvatar()Lcom/tencent/state/square/avatar/SquareAvatarView;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1, v1}, Lcom/tencent/state/square/avatar/SquareAvatarView;->setImageViewVisibility(Z)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object p1, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->fixedIconView:Lcom/tencent/state/square/holder/component/view/FixedIconView;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/state/square/holder/component/view/FixedIconView;->hideAll()V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object p1, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 33
    .line 34
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->squareAvatarBubble:Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;

    .line 35
    .line 36
    const-string/jumbo v1, "binding.squareAvatarBubble"

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/16 v1, 0x8

    .line 43
    .line 44
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 48
    .line 49
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->squareAvatarFeedsBubble:Lcom/tencent/state/square/databinding/VasSquareQzoneFeedBubbleBinding;

    .line 50
    .line 51
    const-string/jumbo v2, "binding.squareAvatarFeedsBubble"

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/state/square/databinding/VasSquareQzoneFeedBubbleBinding;->getRoot()Landroid/widget/LinearLayout;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string/jumbo v2, "binding.squareAvatarFeedsBubble.root"

    .line 62
    .line 63
    .line 64
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->unReadMessageHelper:Lcom/tencent/state/square/holder/AvatarViewMessageHelper;

    .line 71
    .line 72
    invoke-virtual {p1, v1}, Lcom/tencent/state/square/holder/AvatarViewMessageHelper;->setContainerVisibility(I)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 76
    .line 77
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->avatarPublishStatusBubble:Landroid/widget/FrameLayout;

    .line 78
    .line 79
    const-string/jumbo v2, "binding.avatarPublishStatusBubble"

    .line 80
    .line 81
    .line 82
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 89
    .line 90
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->flagsContainer:Landroid/widget/LinearLayout;

    .line 91
    .line 92
    const-string/jumbo v2, "binding.flagsContainer"

    .line 93
    .line 94
    .line 95
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const/4 v2, 0x4

    .line 99
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 103
    .line 104
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->squareAvatarHeartContainer:Landroid/widget/FrameLayout;

    .line 105
    .line 106
    const-string/jumbo v3, "binding.squareAvatarHeartContainer"

    .line 107
    .line 108
    .line 109
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 116
    .line 117
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->stickersBanner:Lcom/tencent/state/view/BubbleStickersBanner;

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/tencent/state/view/BubbleStickersBanner;->hide()V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->meLocationPag:Lcom/tencent/state/square/api/ISquarePagView;

    .line 123
    .line 124
    if-eqz p1, :cond_2

    .line 125
    .line 126
    invoke-interface {p1}, Lcom/tencent/state/square/api/ISquarePagView;->getView()Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    if-eqz p1, :cond_2

    .line 131
    .line 132
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 133
    .line 134
    .line 135
    :cond_2
    iget-object p1, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 136
    .line 137
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->flowerView:Lcom/tencent/state/square/flower/FlowerLayoutView;

    .line 138
    .line 139
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->blindBoxView:Lcom/tencent/state/square/holder/component/view/BlindBoxView;

    .line 146
    .line 147
    if-eqz p1, :cond_7

    .line 148
    .line 149
    invoke-virtual {p1}, Lcom/tencent/state/square/holder/component/view/BlindBoxView;->hide()V

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewHolder;->getData()Lcom/tencent/state/map/MapItem;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    check-cast p1, Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 158
    .line 159
    if-eqz p1, :cond_7

    .line 160
    .line 161
    invoke-direct {p0, p1}, Lcom/tencent/state/square/holder/AvatarViewHolder;->bindFixed(Lcom/tencent/state/square/data/SquareAvatarItem;)V

    .line 162
    .line 163
    .line 164
    const/4 v2, 0x2

    .line 165
    const/4 v3, 0x0

    .line 166
    const/4 v4, 0x0

    .line 167
    invoke-static {p0, p1, v4, v2, v3}, Lcom/tencent/state/square/holder/AvatarViewHolder;->bindExtraBubble$default(Lcom/tencent/state/square/holder/AvatarViewHolder;Lcom/tencent/state/square/data/SquareAvatarItem;ZILjava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    iget-object v2, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->meLocationPag:Lcom/tencent/state/square/api/ISquarePagView;

    .line 171
    .line 172
    if-eqz v2, :cond_4

    .line 173
    .line 174
    invoke-interface {v2}, Lcom/tencent/state/square/api/ISquarePagView;->getView()Landroid/view/View;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    if-eqz v2, :cond_4

    .line 179
    .line 180
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 181
    .line 182
    .line 183
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewHolder;->getData()Lcom/tencent/state/map/MapItem;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    check-cast v2, Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 188
    .line 189
    if-eqz v2, :cond_6

    .line 190
    .line 191
    invoke-virtual {v2}, Lcom/tencent/state/square/data/SquareAvatarItem;->getLocationInfo()Lcom/tencent/state/square/data/AvatarLocationInfo;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    if-eqz v2, :cond_6

    .line 196
    .line 197
    invoke-virtual {v2}, Lcom/tencent/state/square/data/AvatarLocationInfo;->getPoi()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    if-eqz v2, :cond_6

    .line 202
    .line 203
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    if-lez v2, :cond_5

    .line 208
    .line 209
    move v2, v1

    .line 210
    goto :goto_0

    .line 211
    :cond_5
    move v2, v4

    .line 212
    :goto_0
    if-ne v2, v1, :cond_6

    .line 213
    .line 214
    iget-object v1, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 215
    .line 216
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->squareAvatarBubble:Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;

    .line 217
    .line 218
    invoke-virtual {v1}, Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;->showLocation()V

    .line 219
    .line 220
    .line 221
    :cond_6
    iget-object v1, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 222
    .line 223
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->flowerView:Lcom/tencent/state/square/flower/FlowerLayoutView;

    .line 224
    .line 225
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 229
    .line 230
    .line 231
    invoke-direct {p0, p1}, Lcom/tencent/state/square/holder/AvatarViewHolder;->bindBlindBox(Lcom/tencent/state/square/data/SquareAvatarItem;)V

    .line 232
    .line 233
    .line 234
    :cond_7
    :goto_1
    return-void
.end method

.method public onMapZoomEnd(IFZLjava/lang/Boolean;)V
    .locals 0
    .param p4    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/state/map/MapViewHolder;->onMapZoomEnd(IFZLjava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewHolder;->getData()Lcom/tencent/state/map/MapItem;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    check-cast p2, Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/tencent/state/square/data/SquareAvatarExtra;->getOnlineStatus()Lcom/tencent/state/square/data/OnlineStatus;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    invoke-static {p2}, Lcom/tencent/state/square/data/SquareAvatarItemKt;->isBasicStatus(Lcom/tencent/state/square/data/OnlineStatus;)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    const/4 p3, 0x1

    .line 29
    if-ne p2, p3, :cond_0

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    const/4 p2, 0x2

    .line 33
    const/16 p3, 0x8

    .line 34
    .line 35
    const-string/jumbo p4, "binding.squareAvatarHeartContainer"

    .line 36
    .line 37
    .line 38
    if-lt p1, p2, :cond_2

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 41
    .line 42
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->squareAvatarHeartContainer:Landroid/widget/FrameLayout;

    .line 43
    .line 44
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-boolean p2, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->squareAvatarLikeContainerCanShow:Z

    .line 48
    .line 49
    if-eqz p2, :cond_1

    .line 50
    .line 51
    const/4 p3, 0x0

    .line 52
    :cond_1
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    iget-object p1, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 57
    .line 58
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->squareAvatarHeartContainer:Landroid/widget/FrameLayout;

    .line 59
    .line 60
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    :goto_0
    return-void
.end method

.method public onPlayEnd()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/state/square/resource/IResourceCallback$DefaultImpls;->onPlayEnd(Lcom/tencent/state/square/resource/IResourceCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onPlayError(I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/state/square/resource/IResourceCallback$DefaultImpls;->onPlayError(Lcom/tencent/state/square/resource/IResourceCallback;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onPlayStart()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/state/square/resource/IResourceCallback$DefaultImpls;->onPlayStart(Lcom/tencent/state/square/resource/IResourceCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onRecordError(ILcom/tencent/state/square/resource/RecordRequest;I)V
    .locals 1
    .param p2    # Lcom/tencent/state/square/resource/RecordRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "request"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/state/square/resource/IResourceCallback$DefaultImpls;->onRecordError(Lcom/tencent/state/square/resource/IResourceCallback;ILcom/tencent/state/square/resource/RecordRequest;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onRecordStart(Lcom/tencent/state/square/data/Resource;Z)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/data/Resource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "resource"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1, p2}, Lcom/tencent/state/square/resource/IResourceCallback$DefaultImpls;->onRecordStart(Lcom/tencent/state/square/resource/IResourceCallback;Lcom/tencent/state/square/data/Resource;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onRecordSuccess(Lcom/tencent/state/square/resource/RecordRequest;)V
    .locals 2
    .param p1    # Lcom/tencent/state/square/resource/RecordRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "request"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewHolder;->getData()Lcom/tencent/state/map/MapItem;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/state/square/resource/SquareResourceManagerKt;->getResource(Lcom/tencent/state/square/data/SquareAvatarItem;)Lcom/tencent/state/square/data/Resource;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/state/square/data/Resource;->getActionId()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v0, v1

    .line 32
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/state/square/resource/RecordRequest;->getResource()Lcom/tencent/state/square/data/Resource;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/state/square/data/Resource;->getActionId()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :cond_1
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewHolder;->getController()Lcom/tencent/state/map/MapItemController;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/state/map/MapItemController;->getRpm()Lcom/tencent/state/map/IMapPlayManager;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewHolder;->getIndex()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-interface {p1, v0}, Lcom/tencent/state/map/IMapPlayManager;->pauseAndEnsurePlay(I)V

    .line 69
    .line 70
    .line 71
    :cond_2
    return-void
.end method

.method public onRecycled()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->composedAvatar:Lcom/tencent/state/view/ComposedAvatarView;

    .line 4
    .line 5
    new-instance v7, Lcom/tencent/state/square/data/NickName;

    .line 6
    .line 7
    const-string/jumbo v2, ""

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x4

    .line 13
    const/4 v6, 0x0

    .line 14
    move-object v1, v7

    .line 15
    invoke-direct/range {v1 .. v6}, Lcom/tencent/state/square/data/NickName;-><init>(Ljava/lang/String;ZLandroid/graphics/Point;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v7}, Lcom/tencent/state/view/ComposedAvatarView;->bindNickName(Lcom/tencent/state/square/data/NickName;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->flIcon:Lcom/tencent/state/view/SquareImageView;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/state/view/SquareImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->iconNewStatus:Lcom/tencent/state/view/SquareImageView;

    .line 32
    .line 33
    const-string/jumbo v2, "binding.iconNewStatus"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/16 v2, 0x8

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->squareAvatarHeartContainer:Landroid/widget/FrameLayout;

    .line 47
    .line 48
    const-string/jumbo v3, "binding.squareAvatarHeartContainer"

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    sget-object v0, Lcom/tencent/state/battery/SquareBatteryStatusManager;->INSTANCE:Lcom/tencent/state/battery/SquareBatteryStatusManager;

    .line 58
    .line 59
    invoke-virtual {v0, p0}, Lcom/tencent/state/battery/SquareBatteryStatusManager;->removeObserver(Lcom/tencent/state/battery/ISquareBatteryStatusObserver;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->unReadMessageHelper:Lcom/tencent/state/square/holder/AvatarViewMessageHelper;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/state/square/holder/AvatarViewMessageHelper;->onRecycled()V

    .line 65
    .line 66
    .line 67
    iput-object v1, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->currentResource:Lcom/tencent/state/square/data/Resource;

    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    invoke-virtual {p0, v0}, Lcom/tencent/state/map/MapPlayableViewHolder;->setPlayError(Z)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/tencent/state/square/holder/AvatarViewHolder;->getAvatar()Lcom/tencent/state/square/avatar/SquareAvatarView;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Lcom/tencent/state/square/avatar/SquareAvatarView;->destroy()V

    .line 78
    .line 79
    .line 80
    iput-object v1, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->squareOperateLikePanel:Lcom/tencent/state/square/like/SquareOperateLikePanel;

    .line 81
    .line 82
    invoke-super {p0}, Lcom/tencent/state/map/MapPlayableViewHolder;->onRecycled()V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public onRemovedListener()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/state/square/resource/IResourceCallback$DefaultImpls;->onRemovedListener(Lcom/tencent/state/square/resource/IResourceCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onScaleToDetail()Z
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/state/map/MapViewHolder;->onScaleToDetail()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/state/utils/SquareSwitchUtils;->INSTANCE:Lcom/tencent/state/utils/SquareSwitchUtils;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/state/utils/SquareSwitchUtils;->enableFilamentIndex()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/state/square/holder/AvatarViewHolder;->getAvatar()Lcom/tencent/state/square/avatar/SquareAvatarView;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v2}, Lcom/tencent/state/square/avatar/SquareAvatarView;->setImageViewVisibility(Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v1, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->fixedIconView:Lcom/tencent/state/square/holder/component/view/FixedIconView;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/state/square/holder/component/view/FixedIconView;->hideAll()V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v1, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 31
    .line 32
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->squareAvatarBubble:Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;

    .line 33
    .line 34
    const-string/jumbo v2, "binding.squareAvatarBubble"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/16 v2, 0x8

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 46
    .line 47
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->squareAvatarFeedsBubble:Lcom/tencent/state/square/databinding/VasSquareQzoneFeedBubbleBinding;

    .line 48
    .line 49
    const-string/jumbo v3, "binding.squareAvatarFeedsBubble"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/tencent/state/square/databinding/VasSquareQzoneFeedBubbleBinding;->getRoot()Landroid/widget/LinearLayout;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string/jumbo v3, "binding.squareAvatarFeedsBubble.root"

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->unReadMessageHelper:Lcom/tencent/state/square/holder/AvatarViewMessageHelper;

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Lcom/tencent/state/square/holder/AvatarViewMessageHelper;->setContainerVisibility(I)V

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 74
    .line 75
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->avatarPublishStatusBubble:Landroid/widget/FrameLayout;

    .line 76
    .line 77
    const-string/jumbo v3, "binding.avatarPublishStatusBubble"

    .line 78
    .line 79
    .line 80
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 87
    .line 88
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->flagsContainer:Landroid/widget/LinearLayout;

    .line 89
    .line 90
    const-string/jumbo v3, "binding.flagsContainer"

    .line 91
    .line 92
    .line 93
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const/4 v3, 0x4

    .line 97
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/tencent/state/square/holder/AvatarViewHolder;->getName()Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    iget-object v1, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 108
    .line 109
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->squareAvatarHeartContainer:Landroid/widget/FrameLayout;

    .line 110
    .line 111
    const-string/jumbo v3, "binding.squareAvatarHeartContainer"

    .line 112
    .line 113
    .line 114
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 118
    .line 119
    .line 120
    iget-object v1, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 121
    .line 122
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->stickersBanner:Lcom/tencent/state/view/BubbleStickersBanner;

    .line 123
    .line 124
    invoke-virtual {v1}, Lcom/tencent/state/view/BubbleStickersBanner;->hide()V

    .line 125
    .line 126
    .line 127
    :cond_2
    return v0
.end method

.method public onSongIconClick(Landroid/view/View;ZLjava/lang/String;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareConfig;->getRouter()Lcom/tencent/state/square/IRouter;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 16
    .line 17
    const-string/jumbo v2, "itemView"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, "itemView.context"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1, p3}, Lcom/tencent/state/square/IRouter;->routeToSongPage(Landroid/content/Context;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object p3, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->reporter:Lcom/tencent/state/square/IReporter;

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    new-array v0, v0, [Lkotlin/Pair;

    .line 40
    .line 41
    sget-object v1, Lbz4/d;->A:Lbz4/d$a;

    .line 42
    .line 43
    invoke-virtual {v1, p2}, Lbz4/d$a;->b(Z)I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    const-string/jumbo v1, "zplan_button_display_type"

    .line 52
    .line 53
    .line 54
    invoke-static {v1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    const/4 v1, 0x0

    .line 59
    aput-object p2, v0, v1

    .line 60
    .line 61
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    const-string/jumbo v0, "clck"

    .line 66
    .line 67
    .line 68
    invoke-interface {p3, v0, p1, p2}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    return-void
.end method

.method public onSongIconExpose(Landroid/view/View;ZZ)V
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->reporter:Lcom/tencent/state/square/IReporter;

    .line 4
    .line 5
    const-string/jumbo v2, "em_zplan_square_listen_to_music"

    .line 6
    .line 7
    .line 8
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    move-object v1, p1

    .line 16
    invoke-interface/range {v0 .. v5}, Lcom/tencent/state/square/IReporter;->setElementInfo(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZ)V

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->reporter:Lcom/tencent/state/square/IReporter;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    new-array v0, v0, [Lkotlin/Pair;

    .line 23
    .line 24
    sget-object v1, Lbz4/d;->A:Lbz4/d$a;

    .line 25
    .line 26
    invoke-virtual {v1, p3}, Lbz4/d$a;->b(Z)I

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    const-string/jumbo v1, "zplan_button_display_type"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    const/4 v1, 0x0

    .line 42
    aput-object p3, v0, v1

    .line 43
    .line 44
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    const-string/jumbo v0, "imp"

    .line 49
    .line 50
    .line 51
    invoke-interface {p2, v0, p1, p3}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method public onStaticFailed()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/state/square/resource/IResourceCallback$DefaultImpls;->onStaticFailed(Lcom/tencent/state/square/resource/IResourceCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onStaticSuccess()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/state/square/resource/IResourceCallback$DefaultImpls;->onStaticSuccess(Lcom/tencent/state/square/resource/IResourceCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onStickersChanged(Ljava/lang/String;Lcom/tencent/state/square/data/Stickers;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/square/data/Stickers;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "stickers"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/tencent/state/square/data/Stickers;->getItems()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Iterable;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x1

    .line 28
    const/4 v3, 0x0

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    move-object v4, v1

    .line 36
    check-cast v4, Lcom/tencent/state/square/data/StickerItem;

    .line 37
    .line 38
    invoke-virtual {v4}, Lcom/tencent/state/square/data/StickerItem;->getType()Lcom/tencent/state/square/data/StickerType;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    sget-object v6, Lcom/tencent/state/square/data/StickerType;->Like:Lcom/tencent/state/square/data/StickerType;

    .line 43
    .line 44
    if-ne v5, v6, :cond_1

    .line 45
    .line 46
    invoke-virtual {v4}, Lcom/tencent/state/square/data/StickerItem;->isMe()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    move v4, v2

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move v4, v3

    .line 55
    :goto_0
    if-eqz v4, :cond_0

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    const/4 v1, 0x0

    .line 59
    :goto_1
    check-cast v1, Lcom/tencent/state/square/data/StickerItem;

    .line 60
    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    move v0, v2

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    move v0, v3

    .line 66
    :goto_2
    if-eqz v0, :cond_5

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 69
    .line 70
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->iconNewStatus:Lcom/tencent/state/view/SquareImageView;

    .line 71
    .line 72
    const-string/jumbo v1, "binding.iconNewStatus"

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_5

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewHolder;->getData()Lcom/tencent/state/map/MapItem;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 89
    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    invoke-virtual {v0, v2, v3}, Lcom/tencent/state/square/data/SquareAvatarItem;->updateNewFlag(IZ)V

    .line 93
    .line 94
    .line 95
    :cond_4
    iget-object v0, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 96
    .line 97
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->iconNewStatus:Lcom/tencent/state/view/SquareImageView;

    .line 98
    .line 99
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const/16 v1, 0x8

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    new-instance v1, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v2, "SquareAvatarHeart Hide iconNewStatus uin="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    const-string/jumbo v2, "Square_AvatarViewHolder"

    .line 130
    .line 131
    .line 132
    invoke-interface {v0, v2, v1}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewHolder;->getData()Lcom/tencent/state/map/MapItem;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 140
    .line 141
    if-eqz v0, :cond_6

    .line 142
    .line 143
    const/4 v1, 0x3

    .line 144
    invoke-virtual {v0, v1, v3}, Lcom/tencent/state/square/data/SquareAvatarItem;->updateNewFlag(IZ)V

    .line 145
    .line 146
    .line 147
    const/4 v1, 0x2

    .line 148
    invoke-virtual {v0, v1, v3}, Lcom/tencent/state/square/data/SquareAvatarItem;->updateNewFlag(IZ)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Lcom/tencent/state/map/MapPlayableItem;->isMe()Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    invoke-direct {p0, v3, v1}, Lcom/tencent/state/square/holder/AvatarViewHolder;->bindNewInteractLabel(ZZ)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Lcom/tencent/state/map/MapPlayableItem;->isMe()Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    invoke-direct {p0, v3, v0}, Lcom/tencent/state/square/holder/AvatarViewHolder;->bindNewDressLabel(ZZ)V

    .line 163
    .line 164
    .line 165
    :cond_6
    iget-object v0, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->squareOperateLikePanel:Lcom/tencent/state/square/like/SquareOperateLikePanel;

    .line 166
    .line 167
    if-eqz v0, :cond_7

    .line 168
    .line 169
    invoke-virtual {v0}, Lcom/tencent/state/square/like/SquareOperateLikePanel;->updateView()V

    .line 170
    .line 171
    .line 172
    :cond_7
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    new-instance v1, Lcom/tencent/state/square/detail/event/DetailGuestUpdateStickersEvent;

    .line 177
    .line 178
    invoke-direct {v1, p1, p2}, Lcom/tencent/state/square/detail/event/DetailGuestUpdateStickersEvent;-><init>(Ljava/lang/String;Lcom/tencent/state/square/data/Stickers;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 182
    .line 183
    .line 184
    return-void
.end method

.method public onVisibilityChanged(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/state/square/holder/AvatarViewHolder;->getAvatar()Lcom/tencent/state/square/avatar/SquareAvatarView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/state/square/avatar/SquareAvatarView;->isPlaying()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewHolder;->getData()Lcom/tencent/state/map/MapItem;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/state/square/holder/AvatarViewHolder;->bindAvatar(Lcom/tencent/state/square/data/SquareAvatarItem;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public onVisible()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/state/map/MapViewHolder;->onVisible()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewHolder;->getData()Lcom/tencent/state/map/MapItem;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lcom/tencent/state/square/data/SquareAvatarExtra;->getNeedBubbleAnim()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/state/square/data/SquareAvatarExtra;->setNeedBubbleAnim(Z)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->binding:Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemAvatarBinding;->squareAvatarBubble:Lcom/tencent/state/view/AvatarOnlineStatusSimpleBubble;

    .line 33
    .line 34
    new-instance v1, Lcom/tencent/state/square/holder/AvatarViewHolder$onVisible$1;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Lcom/tencent/state/square/holder/AvatarViewHolder$onVisible$1;-><init>(Lcom/tencent/state/square/holder/AvatarViewHolder;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public onZoomOverOut()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/square/holder/AvatarViewHolder;->onScaleToDetail()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewHolder;->getController()Lcom/tencent/state/map/MapItemController;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/state/map/MapItemController;->getListener()Lcom/tencent/state/map/IMapViewListener;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewHolder;->getIndex()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewHolder;->getData()Lcom/tencent/state/map/MapItem;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v0, p0, v1, v2}, Lcom/tencent/state/map/IMapViewListener;->onZoomOverOut(Lcom/tencent/state/map/MapViewHolder;ILcom/tencent/state/map/MapItem;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewHolder;->getData()Lcom/tencent/state/map/MapItem;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const/4 v3, 0x0

    .line 47
    const/4 v4, 0x0

    .line 48
    new-instance v5, Lcom/tencent/state/square/holder/AvatarViewHolder$onZoomOverOut$$inlined$let$lambda$1;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-direct {v5, v0, v1, p0}, Lcom/tencent/state/square/holder/AvatarViewHolder$onZoomOverOut$$inlined$let$lambda$1;-><init>(Lcom/tencent/state/square/data/SquareAvatarItem;Lkotlin/coroutines/Continuation;Lcom/tencent/state/square/holder/AvatarViewHolder;)V

    .line 52
    .line 53
    .line 54
    const/4 v6, 0x3

    .line 55
    const/4 v7, 0x0

    .line 56
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method public final reportBubbleEvent(Ljava/lang/String;Ljava/lang/String;IZILandroid/view/View;)V
    .locals 16
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string/jumbo v3, "eventKey"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "uin"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v3, Lcom/tencent/state/report/SquareReportConst$PageId;->INSTANCE:Lcom/tencent/state/report/SquareReportConst$PageId;

    .line 20
    .line 21
    invoke-virtual {v3}, Lcom/tencent/state/report/SquareReportConst$PageId;->checkNearby()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-object v4, v0, Lcom/tencent/state/square/holder/AvatarViewHolder;->reporter:Lcom/tencent/state/square/IReporter;

    .line 26
    .line 27
    if-eqz p6, :cond_0

    .line 28
    .line 29
    move-object/from16 v5, p6

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/square/holder/AvatarViewHolder;->getName()Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    :goto_0
    const/4 v6, 0x6

    .line 37
    new-array v6, v6, [Lkotlin/Pair;

    .line 38
    .line 39
    const-string/jumbo v7, "zplan_other_user_qq"

    .line 40
    .line 41
    .line 42
    invoke-static {v7, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    const/4 v9, 0x0

    .line 47
    aput-object v8, v6, v9

    .line 48
    .line 49
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    const-string/jumbo v10, "zplan_unread_message_number"

    .line 54
    .line 55
    .line 56
    invoke-static {v10, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    const/4 v11, 0x1

    .line 61
    aput-object v8, v6, v11

    .line 62
    .line 63
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    const-string/jumbo v12, "zplan_is_voice_icon"

    .line 68
    .line 69
    .line 70
    invoke-static {v12, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    const/4 v12, 0x2

    .line 75
    aput-object v8, v6, v12

    .line 76
    .line 77
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    const-string/jumbo v13, "zplan_tap_message_badge_from"

    .line 82
    .line 83
    .line 84
    invoke-static {v13, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    const/4 v14, 0x3

    .line 89
    aput-object v8, v6, v14

    .line 90
    .line 91
    const-string/jumbo v8, "dt_pgid"

    .line 92
    .line 93
    .line 94
    invoke-static {v8, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    const/4 v15, 0x4

    .line 99
    aput-object v8, v6, v15

    .line 100
    .line 101
    const-string/jumbo v8, "pgid"

    .line 102
    .line 103
    .line 104
    invoke-static {v8, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    const/4 v8, 0x5

    .line 109
    aput-object v3, v6, v8

    .line 110
    .line 111
    invoke-static {v6}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-interface {v4, v1, v5, v3}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v3, "clck"

    .line 119
    .line 120
    .line 121
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_1

    .line 126
    .line 127
    iget-object v1, v0, Lcom/tencent/state/square/holder/AvatarViewHolder;->reporter:Lcom/tencent/state/square/IReporter;

    .line 128
    .line 129
    new-array v3, v8, [Lkotlin/Pair;

    .line 130
    .line 131
    const-string/jumbo v4, "zplan_is_friend_or_group"

    .line 132
    .line 133
    .line 134
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    aput-object v4, v3, v9

    .line 143
    .line 144
    invoke-static {v7, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    aput-object v2, v3, v11

    .line 149
    .line 150
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-static {v10, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    aput-object v2, v3, v12

    .line 159
    .line 160
    const-string/jumbo v2, "zplan_handling_message_method"

    .line 161
    .line 162
    .line 163
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-static {v2, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    aput-object v2, v3, v14

    .line 172
    .line 173
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-static {v13, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    aput-object v2, v3, v15

    .line 182
    .line 183
    invoke-static {v3}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    const-string/jumbo v3, "ev_zplan_handling_message"

    .line 188
    .line 189
    .line 190
    invoke-interface {v1, v3, v2}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 191
    .line 192
    .line 193
    :cond_1
    return-void
.end method

.method public bridge synthetic resizeAvatar(Lcom/tencent/state/map/MapPlayableItem;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/state/square/data/SquareAvatarItem;

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/holder/AvatarViewHolder;->resizeAvatar(Lcom/tencent/state/square/data/SquareAvatarItem;)V

    return-void
.end method

.method public resizeAvatar(Lcom/tencent/state/square/data/SquareAvatarItem;)V
    .locals 3
    .param p1    # Lcom/tencent/state/square/data/SquareAvatarItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/tencent/state/map/MapItem;->getLocation()Lcom/tencent/state/map/Location;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/map/Location;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Lcom/tencent/state/map/Location;->getHeight()I

    move-result v2

    invoke-virtual {p0, v1, v2}, Lcom/tencent/state/map/MapPlayableViewHolder;->resizeAvatar(II)V

    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/state/square/holder/AvatarViewHolder;->resizeFlowerViewSize(Lcom/tencent/state/map/Location;)V

    .line 5
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareAvatarItem;->getResource()Lcom/tencent/state/square/data/Resource;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/state/square/holder/AvatarViewHolder;->adjustBubbleLocation(Lcom/tencent/state/square/data/Resource;)V

    :cond_0
    return-void
.end method

.method public final setIntimateBackPagView(Lcom/tencent/state/square/api/ISquarePagView;)V
    .locals 0
    .param p1    # Lcom/tencent/state/square/api/ISquarePagView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->intimateBackPagView:Lcom/tencent/state/square/api/ISquarePagView;

    .line 2
    .line 3
    return-void
.end method

.method public final setIntimateFrontPagView(Lcom/tencent/state/square/api/ISquarePagView;)V
    .locals 0
    .param p1    # Lcom/tencent/state/square/api/ISquarePagView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->intimateFrontPagView:Lcom/tencent/state/square/api/ISquarePagView;

    .line 2
    .line 3
    return-void
.end method

.method public final setUnReadMessageHelper(Lcom/tencent/state/square/holder/AvatarViewMessageHelper;)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/holder/AvatarViewMessageHelper;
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
    iput-object p1, p0, Lcom/tencent/state/square/holder/AvatarViewHolder;->unReadMessageHelper:Lcom/tencent/state/square/holder/AvatarViewMessageHelper;

    .line 8
    .line 9
    return-void
.end method

.method public bridge synthetic transform(Lcom/tencent/state/map/MapItem;)Lcom/tencent/state/map/MapItem;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/state/square/holder/AvatarViewHolder;->transform(Lcom/tencent/state/map/MapItem;)Lcom/tencent/state/square/data/SquareAvatarItem;

    move-result-object p1

    return-object p1
.end method

.method protected transform(Lcom/tencent/state/map/MapItem;)Lcom/tencent/state/square/data/SquareAvatarItem;
    .locals 1
    .param p1    # Lcom/tencent/state/map/MapItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string/jumbo v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    instance-of v0, p1, Lcom/tencent/state/square/data/SquareAvatarItem;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    check-cast p1, Lcom/tencent/state/square/data/SquareAvatarItem;

    return-object p1
.end method
