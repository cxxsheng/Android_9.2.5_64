.class public Lcom/tencent/mobileqq/wink/editor/view/BorderView;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/editor/view/BorderView$Direction;,
        Lcom/tencent/mobileqq/wink/editor/view/BorderView$b;,
        Lcom/tencent/mobileqq/wink/editor/view/BorderView$c;,
        Lcom/tencent/mobileqq/wink/editor/view/BorderView$e;,
        Lcom/tencent/mobileqq/wink/editor/view/BorderView$d;,
        Lcom/tencent/mobileqq/wink/editor/view/BorderView$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0092\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u000c\n\u0002\u0010\u0014\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0006\n\u0002\u0008\u000e\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008&\n\u0002\u0010\t\n\u0002\u0008/\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0016\u0018\u0000 \u00c5\u00012\u00020\u0001:\u0007\n\u00c6\u0001\u0015\"M(B#\u0008\u0007\u0012\u0008\u0010\u00c0\u0001\u001a\u00030\u00bf\u0001\u0012\u000c\u0008\u0002\u0010\u00c2\u0001\u001a\u0005\u0018\u00010\u00c1\u0001\u00a2\u0006\u0006\u0008\u00c3\u0001\u0010\u00c4\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0012\u0010\n\u001a\u00020\t2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0002J\u0008\u0010\u000b\u001a\u00020\u0002H\u0002JP\u0010\u0015\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000c2\u0006\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u000c2\u0006\u0010\u0013\u001a\u00020\u000c2\u0006\u0010\u0014\u001a\u00020\u000cH\u0002J\u0018\u0010\u0018\u001a\u00020\u00022\u0006\u0010\u0016\u001a\u00020\u00042\u0006\u0010\u0017\u001a\u00020\tH\u0002J\u0012\u0010\u001b\u001a\u00020\u000c2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u0002J\u0012\u0010\u001c\u001a\u00020\u000c2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u0002J \u0010!\u001a\u00020\u00042\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u001f\u001a\u00020\u000c2\u0006\u0010 \u001a\u00020\u000cH\u0002JP\u0010\"\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000c2\u0006\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u000c2\u0006\u0010\u0013\u001a\u00020\u000c2\u0006\u0010\u0014\u001a\u00020\u000cH\u0002J\u0010\u0010$\u001a\u00020\u00022\u0006\u0010#\u001a\u00020\tH\u0002J\u0010\u0010%\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0018\u0010(\u001a\u00020\u00042\u0006\u0010&\u001a\u00020\u000c2\u0006\u0010\'\u001a\u00020\u000cH\u0002J\u0010\u0010+\u001a\u00020\t2\u0006\u0010*\u001a\u00020)H\u0002J\u0010\u0010 \u001a\u00020\t2\u0006\u0010*\u001a\u00020)H\u0002J\u0018\u0010.\u001a\u00020\u00022\u0006\u0010,\u001a\u00020\u000c2\u0006\u0010-\u001a\u00020\u000cH\u0002J\u0018\u0010/\u001a\u00020\u00022\u0006\u0010,\u001a\u00020\u000c2\u0006\u0010-\u001a\u00020\u000cH\u0002J \u00103\u001a\u00020\u00022\u0006\u00100\u001a\u00020\u000c2\u0006\u00101\u001a\u00020\u000c2\u0006\u00102\u001a\u00020\u000cH\u0002J\u0018\u00105\u001a\u00020\u000c2\u0006\u0010,\u001a\u0002042\u0006\u0010-\u001a\u000204H\u0002J\u0010\u00107\u001a\u00020\u00022\u0006\u00106\u001a\u00020\u000cH\u0002J\u0018\u00108\u001a\u00020\u00022\u0006\u00100\u001a\u00020\u000c2\u0006\u00101\u001a\u00020\u000cH\u0002J\u0010\u0010:\u001a\u00020\u000c2\u0006\u00109\u001a\u00020\u000cH\u0002J\u0010\u0010<\u001a\u00020\u000c2\u0006\u0010;\u001a\u00020\u000cH\u0002J8\u0010A\u001a\u00020\u00072\u0006\u0010=\u001a\u00020\u00072\u0006\u0010>\u001a\u00020\u000c2\u0006\u0010?\u001a\u00020\u000c2\u0006\u00100\u001a\u00020\u000c2\u0006\u00101\u001a\u00020\u000c2\u0006\u0010@\u001a\u00020\u000cH\u0002J\u0010\u0010B\u001a\u00020\t2\u0006\u0010*\u001a\u00020)H\u0016J\u0006\u0010D\u001a\u00020CJ\u0006\u0010E\u001a\u00020CJ\u0010\u0010F\u001a\u00020\t2\u0006\u0010*\u001a\u00020)H\u0016J\u0010\u0010G\u001a\u00020\t2\u0006\u0010*\u001a\u00020)H\u0016J\u0010\u0010H\u001a\u00020\t2\u0006\u0010*\u001a\u00020)H\u0016J\u0010\u0010K\u001a\u00020\u00022\u0008\u0010J\u001a\u0004\u0018\u00010IJ\u0006\u0010L\u001a\u00020\u0002J\u0006\u0010M\u001a\u00020\u0002J\u000e\u0010N\u001a\u00020\t2\u0006\u0010*\u001a\u00020)J\u0010\u0010O\u001a\u00020\t2\u0006\u0010*\u001a\u00020)H\u0016J\u0010\u0010R\u001a\u00020\u00022\u0008\u0010Q\u001a\u0004\u0018\u00010PJ\u000e\u0010U\u001a\u00020\u00022\u0006\u0010T\u001a\u00020SJ\u000e\u0010X\u001a\u00020\u00022\u0006\u0010W\u001a\u00020VJ\u000e\u0010Z\u001a\u00020\u00022\u0006\u0010Y\u001a\u00020\tJ\u0006\u0010[\u001a\u00020\u0002R\u0018\u0010]\u001a\u0004\u0018\u00010I8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u0010\\R\u0018\u0010_\u001a\u0004\u0018\u00010S8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010^R\u0018\u0010a\u001a\u0004\u0018\u00010P8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010`R\u0018\u0010c\u001a\u0004\u0018\u00010V8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010bR\u0014\u0010f\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008d\u0010eR\u0014\u0010g\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008A\u0010eR\u0014\u0010h\u001a\u00020C8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u000bR\u0016\u0010i\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u0010.R\u0016\u0010j\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u0010.R\u0016\u0010k\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010.R\u0016\u0010l\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008[\u0010.R\"\u0010q\u001a\u00020C8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u000b\u001a\u0004\u0008m\u0010n\"\u0004\u0008o\u0010pR\u0016\u0010r\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010.R\u0016\u0010s\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010.R$\u0010x\u001a\u0004\u0018\u00010\u00078\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008$\u0010t\u001a\u0004\u0008d\u0010u\"\u0004\u0008v\u0010wR\u0018\u0010z\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008y\u0010eR\u0018\u0010|\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008{\u0010eR\u0016\u0010\u007f\u001a\u00020}8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008~\u0010\u0018R\u001a\u0010\u0081\u0001\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0080\u0001\u0010eR\u0019\u0010\u0084\u0001\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0082\u0001\u0010\u0083\u0001R\u0018\u0010\u0086\u0001\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0085\u0001\u0010.R\u0018\u0010\u0088\u0001\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0087\u0001\u0010.R)\u0010\u008e\u0001\u001a\u00020\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u0089\u0001\u0010\u0083\u0001\u001a\u0006\u0008\u008a\u0001\u0010\u008b\u0001\"\u0006\u0008\u008c\u0001\u0010\u008d\u0001R\u0019\u0010\u0090\u0001\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008f\u0001\u0010\u0083\u0001R\u0019\u0010\u0092\u0001\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0091\u0001\u0010\u0083\u0001R\u0019\u0010\u0094\u0001\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0093\u0001\u0010\u0083\u0001R\u0019\u0010\u0096\u0001\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0095\u0001\u0010\u0083\u0001R\u0019\u0010\u0098\u0001\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0097\u0001\u0010\u0083\u0001R\u0019\u0010\u009a\u0001\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0099\u0001\u0010\u0083\u0001R\u0019\u0010\u009c\u0001\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009b\u0001\u0010\u0083\u0001R)\u0010\u00a0\u0001\u001a\u00020\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u009d\u0001\u0010\u0083\u0001\u001a\u0006\u0008\u009e\u0001\u0010\u008b\u0001\"\u0006\u0008\u009f\u0001\u0010\u008d\u0001R\u0019\u0010\u00a2\u0001\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a1\u0001\u0010\u0083\u0001R(\u0010\u00a8\u0001\u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008\u00a3\u0001\u0010.\u001a\u0006\u0008\u00a4\u0001\u0010\u00a5\u0001\"\u0006\u0008\u00a6\u0001\u0010\u00a7\u0001R(\u0010\u00ac\u0001\u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008\u00a9\u0001\u0010.\u001a\u0006\u0008\u00aa\u0001\u0010\u00a5\u0001\"\u0006\u0008\u00ab\u0001\u0010\u00a7\u0001R,\u0010\u00b4\u0001\u001a\u0005\u0018\u00010\u00ad\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00ae\u0001\u0010\u00af\u0001\u001a\u0006\u0008\u00b0\u0001\u0010\u00b1\u0001\"\u0006\u0008\u00b2\u0001\u0010\u00b3\u0001R,\u0010\u00b8\u0001\u001a\u0005\u0018\u00010\u00ad\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00b5\u0001\u0010\u00af\u0001\u001a\u0006\u0008\u00b6\u0001\u0010\u00b1\u0001\"\u0006\u0008\u00b7\u0001\u0010\u00b3\u0001R\u0019\u0010\u00ba\u0001\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b9\u0001\u0010\u0083\u0001R\u001a\u0010\u00bc\u0001\u001a\u0004\u0018\u00010\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u00bb\u0001\u0010tR\u0019\u0010\u00be\u0001\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00bd\u0001\u0010\u0083\u0001R\u0015\u0010#\u001a\u00020\t8BX\u0082\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u001f\u0010\u008b\u0001\u00a8\u0006\u00c7\u0001"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/editor/view/BorderView;",
        "Landroid/widget/FrameLayout;",
        "",
        "H",
        "Landroid/graphics/PointF;",
        "correctPoint",
        "C",
        "Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;",
        "newModel",
        "",
        "a",
        "I",
        "",
        "baseTopY",
        "baseBottomY",
        "baseRightX",
        "baseLeftX",
        "renderTopY",
        "renderTopX",
        "renderBottomY",
        "renderBottomX",
        "b",
        "pointF",
        "status",
        "J",
        "",
        "points",
        "l",
        "k",
        "Landroid/graphics/Matrix;",
        "matrix",
        "x",
        "y",
        "j",
        "c",
        "isAdsorptionStatus",
        "K",
        "B",
        "left",
        "top",
        "e",
        "Landroid/view/MotionEvent;",
        "event",
        "z",
        "deltaX",
        "deltaY",
        "F",
        "E",
        "scaleX",
        "scaleY",
        "rotation",
        "D",
        "",
        "p",
        "scale",
        "w",
        "v",
        "pointX",
        "g",
        "pointY",
        "h",
        "stickerModel",
        "centerX",
        "centerY",
        "rotate",
        "m",
        "onTouchEvent",
        "",
        "n",
        "o",
        "q",
        "s",
        "r",
        "Lcom/tencent/mobileqq/wink/editor/view/BorderView$d;",
        "cutSizeCallBack",
        "setCutSizeCallBack",
        "f",
        "d",
        "t",
        "u",
        "Lcom/tencent/mobileqq/wink/editor/view/BorderView$e;",
        "callback",
        "setOperationCallback",
        "Lcom/tencent/mobileqq/wink/editor/view/BorderView$b;",
        "gestureDetectCallback",
        "setGestureDetectorCallback",
        "Lcom/tencent/mobileqq/wink/editor/view/BorderView$c;",
        "borderLineCallBack",
        "setBorderLineCallBack",
        "enable",
        "setBorderViewEventConsumable",
        "G",
        "Lcom/tencent/mobileqq/wink/editor/view/BorderView$d;",
        "mCutSizeCallBack",
        "Lcom/tencent/mobileqq/wink/editor/view/BorderView$b;",
        "mGestureDetectCallback",
        "Lcom/tencent/mobileqq/wink/editor/view/BorderView$e;",
        "mCallBack",
        "Lcom/tencent/mobileqq/wink/editor/view/BorderView$c;",
        "mBorderLineCallBack",
        "i",
        "Landroid/graphics/PointF;",
        "downPoint",
        "downPointBg",
        "minMoveDistance",
        "twoPointDownDistance",
        "twoPointDownDistanceX",
        "twoPointDownDistanceY",
        "twoPointDownRotate",
        "getActionIndex",
        "()I",
        "setActionIndex",
        "(I)V",
        "actionIndex",
        "curScaleX",
        "curScaleY",
        "Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;",
        "()Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;",
        "setCurStickerModel",
        "(Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;)V",
        "curStickerModel",
        "L",
        "onclickLocation",
        "M",
        "onDoubleClickLocation",
        "",
        "N",
        "firstClickTime",
        "P",
        "onFlingLocation",
        "Q",
        "Z",
        "hasMoveAfterDown",
        "R",
        "mStickerStartLeft",
        "S",
        "mStickerStartTop",
        "T",
        "getCanConsumeAllEvent",
        "()Z",
        "setCanConsumeAllEvent",
        "(Z)V",
        "canConsumeAllEvent",
        "U",
        "mAdsorptionStatusTop",
        "V",
        "mAdsorptionStatusBottom",
        "W",
        "mAdsorptionStatusLeft",
        "a0",
        "mAdsorptionStatusRight",
        "b0",
        "isTouchInSingleZoomRotateRect",
        "c0",
        "isTouchInSingleDeleteRect",
        "d0",
        "isTouchInCreatorInfoRect",
        "e0",
        "A",
        "setStickerActive",
        "isStickerActive",
        "f0",
        "disallowSwipeByOthers",
        "g0",
        "getMBoundaryX",
        "()F",
        "setMBoundaryX",
        "(F)V",
        "mBoundaryX",
        "h0",
        "getMBoundaryY",
        "setMBoundaryY",
        "mBoundaryY",
        "Lcom/tencent/videocut/model/Size;",
        "i0",
        "Lcom/tencent/videocut/model/Size;",
        "getMContainerSize",
        "()Lcom/tencent/videocut/model/Size;",
        "setMContainerSize",
        "(Lcom/tencent/videocut/model/Size;)V",
        "mContainerSize",
        "j0",
        "getMRenderSize",
        "setMRenderSize",
        "mRenderSize",
        "k0",
        "mHasScaleOrRotate",
        "l0",
        "mUpdatedStickerModel",
        "m0",
        "hasStopOnDown",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "o0",
        "Direction",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final o0:Lcom/tencent/mobileqq/wink/editor/view/BorderView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static p0:I

.field private static q0:I


# instance fields
.field private final C:I

.field private D:F

.field private E:F

.field private F:F

.field private G:F

.field private H:I

.field private I:F

.field private J:F

.field private K:Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private L:Landroid/graphics/PointF;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private M:Landroid/graphics/PointF;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private N:J

.field private P:Landroid/graphics/PointF;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private Q:Z

.field private R:F

.field private S:F

.field private T:Z

.field private U:Z

.field private V:Z

.field private W:Z

.field private a0:Z

.field private b0:Z

.field private c0:Z

.field private d:Lcom/tencent/mobileqq/wink/editor/view/BorderView$d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d0:Z

.field private e:Lcom/tencent/mobileqq/wink/editor/view/BorderView$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e0:Z

.field private f:Lcom/tencent/mobileqq/wink/editor/view/BorderView$e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f0:Z

.field private g0:F

.field private h:Lcom/tencent/mobileqq/wink/editor/view/BorderView$c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h0:F

.field private final i:Landroid/graphics/PointF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i0:Lcom/tencent/videocut/model/Size;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j0:Lcom/tencent/videocut/model/Size;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k0:Z

.field private l0:Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final m:Landroid/graphics/PointF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m0:Z

.field public n0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/view/BorderView$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/editor/view/BorderView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->o0:Lcom/tencent/mobileqq/wink/editor/view/BorderView$a;

    .line 8
    .line 9
    const/16 v0, 0x12c

    .line 10
    .line 11
    sput v0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->p0:I

    .line 12
    .line 13
    const/16 v0, 0x96

    .line 14
    .line 15
    sput v0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->q0:I

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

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
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->n0:Ljava/util/Map;

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    new-instance p2, Landroid/graphics/PointF;

    invoke-direct {p2}, Landroid/graphics/PointF;-><init>()V

    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->i:Landroid/graphics/PointF;

    .line 5
    new-instance p2, Landroid/graphics/PointF;

    invoke-direct {p2}, Landroid/graphics/PointF;-><init>()V

    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->m:Landroid/graphics/PointF;

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->C:I

    const/high16 p2, 0x3f800000    # 1.0f

    .line 7
    iput p2, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->I:F

    .line 8
    iput p2, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->J:F

    const/4 p2, 0x1

    .line 9
    iput-boolean p2, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->T:Z

    .line 10
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0d199f

    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 11
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final B(Landroid/graphics/PointF;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->i()Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->f:Lcom/tencent/mobileqq/wink/editor/view/BorderView$e;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget v0, p1, Landroid/graphics/PointF;->x:F

    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->g(F)F

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    iget v0, p1, Landroid/graphics/PointF;->y:F

    .line 18
    .line 19
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->h(F)F

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->i()Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->i()Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget v5, v0, Lcom/tencent/videocut/model/StickerModel;->scaleX:F

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->i()Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget v6, v0, Lcom/tencent/videocut/model/StickerModel;->scaleY:F

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->i()Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget v7, v0, Lcom/tencent/videocut/model/StickerModel;->rotate:F

    .line 56
    .line 57
    move-object v1, p0

    .line 58
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->m(Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;FFFFF)Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->f:Lcom/tencent/mobileqq/wink/editor/view/BorderView$e;

    .line 63
    .line 64
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const/4 v2, 0x1

    .line 68
    invoke-interface {v1, v0, p1, v2}, Lcom/tencent/mobileqq/wink/editor/view/BorderView$e;->z2(Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;Landroid/graphics/PointF;Z)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->f:Lcom/tencent/mobileqq/wink/editor/view/BorderView$e;

    .line 72
    .line 73
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/wink/editor/view/BorderView$e;->g3(Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    return-void
.end method

.method private final C(Landroid/graphics/PointF;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->i()Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->f:Lcom/tencent/mobileqq/wink/editor/view/BorderView$e;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->i()Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->isTraceSticker()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->f:Lcom/tencent/mobileqq/wink/editor/view/BorderView$e;

    .line 25
    .line 26
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const v1, 0x7f126a1d

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/wink/editor/view/BorderView$e;->J8(I)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget v0, p1, Landroid/graphics/PointF;->x:F

    .line 36
    .line 37
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->g(F)F

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    iget v0, p1, Landroid/graphics/PointF;->y:F

    .line 42
    .line 43
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->h(F)F

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->i()Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->i()Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget v5, v0, Lcom/tencent/videocut/model/StickerModel;->scaleX:F

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->i()Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget v6, v0, Lcom/tencent/videocut/model/StickerModel;->scaleY:F

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->i()Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget v7, v0, Lcom/tencent/videocut/model/StickerModel;->rotate:F

    .line 80
    .line 81
    move-object v1, p0

    .line 82
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->m(Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;FFFFF)Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const/4 v1, 0x0

    .line 87
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->setTraceSticker(Z)V

    .line 88
    .line 89
    .line 90
    const/4 v1, 0x0

    .line 91
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->setStickerTrackerResult(Ljava/util/ArrayList;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->setEntityName(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v1, v0, Lcom/tencent/videocut/model/StickerModel;->type:Lcom/tencent/videocut/model/StickerModel$Type;

    .line 98
    .line 99
    sget-object v2, Lcom/tencent/videocut/model/StickerModel$Type;->BOTTOM_FRAME:Lcom/tencent/videocut/model/StickerModel$Type;

    .line 100
    .line 101
    const/4 v3, 0x1

    .line 102
    if-eq v1, v2, :cond_1

    .line 103
    .line 104
    sget-object v2, Lcom/tencent/videocut/model/StickerModel$Type;->TOP_FRAME:Lcom/tencent/videocut/model/StickerModel$Type;

    .line 105
    .line 106
    if-eq v1, v2, :cond_1

    .line 107
    .line 108
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->f:Lcom/tencent/mobileqq/wink/editor/view/BorderView$e;

    .line 109
    .line 110
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v1, v0, p1, v3}, Lcom/tencent/mobileqq/wink/editor/view/BorderView$e;->z2(Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;Landroid/graphics/PointF;Z)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_1
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->a(Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-nez v1, :cond_2

    .line 122
    .line 123
    const-string/jumbo v1, "WinkBorderView"

    .line 124
    .line 125
    .line 126
    const-string/jumbo v2, "not  adsorption"

    .line 127
    .line 128
    .line 129
    invoke-static {v1, v2}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->f:Lcom/tencent/mobileqq/wink/editor/view/BorderView$e;

    .line 133
    .line 134
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v1, v0, p1, v3}, Lcom/tencent/mobileqq/wink/editor/view/BorderView$e;->z2(Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;Landroid/graphics/PointF;Z)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->f:Lcom/tencent/mobileqq/wink/editor/view/BorderView$e;

    .line 141
    .line 142
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/wink/editor/view/BorderView$e;->g3(Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;)V

    .line 146
    .line 147
    .line 148
    :cond_2
    :goto_0
    return-void
.end method

.method private final D(FFF)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->i()Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->i()Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->i()Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget v3, v0, Lcom/tencent/videocut/model/StickerModel;->centerX:F

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->i()Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget v4, v0, Lcom/tencent/videocut/model/StickerModel;->centerY:F

    .line 31
    .line 32
    move-object v1, p0

    .line 33
    move v5, p1

    .line 34
    move v6, p2

    .line 35
    move v7, p3

    .line 36
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->m(Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;FFFFF)Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/4 p2, 0x0

    .line 41
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->setTraceSticker(Z)V

    .line 42
    .line 43
    .line 44
    const/4 p3, 0x0

    .line 45
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->setStickerTrackerResult(Ljava/util/ArrayList;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->setEntityName(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->f:Lcom/tencent/mobileqq/wink/editor/view/BorderView$e;

    .line 52
    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    invoke-interface {v0, p1, p3, p2}, Lcom/tencent/mobileqq/wink/editor/view/BorderView$e;->z2(Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;Landroid/graphics/PointF;Z)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method

.method private final E(FF)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->i()Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->isTraceSticker()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->f:Lcom/tencent/mobileqq/wink/editor/view/BorderView$e;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const v1, 0x7f126a1d

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/wink/editor/view/BorderView$e;->J8(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->k0:Z

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->i()Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->getLastDownRotate()F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->D:F

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    cmpl-float v1, v1, v2

    .line 42
    .line 43
    if-lez v1, :cond_1

    .line 44
    .line 45
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->E:F

    .line 46
    .line 47
    div-float/2addr p1, v1

    .line 48
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->i()Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->getLastDownScaleX()F

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    mul-float/2addr p1, v1

    .line 60
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->F:F

    .line 61
    .line 62
    div-float/2addr p2, v1

    .line 63
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->i()Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->getLastDownScaleY()F

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    mul-float/2addr p2, v1

    .line 75
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->v(FF)V

    .line 76
    .line 77
    .line 78
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->i()Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->setDownScaleRecord(F)V

    .line 86
    .line 87
    .line 88
    iget p1, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->I:F

    .line 89
    .line 90
    iget p2, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->J:F

    .line 91
    .line 92
    const/4 v1, -0x1

    .line 93
    int-to-float v1, v1

    .line 94
    mul-float/2addr v0, v1

    .line 95
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->D(FFF)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method private final F(FF)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->i()Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->isTraceSticker()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->f:Lcom/tencent/mobileqq/wink/editor/view/BorderView$e;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const v1, 0x7f126a1d

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/wink/editor/view/BorderView$e;->J8(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->k0:Z

    .line 26
    .line 27
    float-to-double v0, p1

    .line 28
    float-to-double v2, p2

    .line 29
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->p(DD)F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->G:F

    .line 34
    .line 35
    sub-float/2addr v0, v1

    .line 36
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->i()Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->getLastDownRotate()F

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    add-float/2addr v0, v1

    .line 48
    const/4 v1, 0x0

    .line 49
    cmpg-float v2, v0, v1

    .line 50
    .line 51
    const/high16 v3, 0x43b40000    # 360.0f

    .line 52
    .line 53
    if-gez v2, :cond_1

    .line 54
    .line 55
    add-float/2addr v0, v3

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    cmpl-float v2, v0, v3

    .line 58
    .line 59
    if-lez v2, :cond_2

    .line 60
    .line 61
    sub-float/2addr v0, v3

    .line 62
    :cond_2
    :goto_0
    iget v2, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->D:F

    .line 63
    .line 64
    cmpl-float v1, v2, v1

    .line 65
    .line 66
    if-lez v1, :cond_3

    .line 67
    .line 68
    mul-float/2addr p1, p1

    .line 69
    mul-float/2addr p2, p2

    .line 70
    add-float/2addr p1, p2

    .line 71
    float-to-double p1, p1

    .line 72
    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    .line 73
    .line 74
    .line 75
    move-result-wide p1

    .line 76
    double-to-float p1, p1

    .line 77
    iget p2, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->D:F

    .line 78
    .line 79
    div-float/2addr p1, p2

    .line 80
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->i()Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->getLastDownScaleX()F

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    mul-float/2addr p1, p2

    .line 92
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->w(F)V

    .line 93
    .line 94
    .line 95
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->i()Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->setDownScaleRecord(F)V

    .line 103
    .line 104
    .line 105
    iget p1, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->I:F

    .line 106
    .line 107
    iget p2, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->J:F

    .line 108
    .line 109
    const/4 v1, -0x1

    .line 110
    int-to-float v1, v1

    .line 111
    mul-float/2addr v0, v1

    .line 112
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->D(FFF)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method private final H()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/winkreport/datong/WinkDTParamBuilder;->buildElementParams()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "extParams"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "xsj_custom_pgid"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "pg_xsj_edit_page"

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "xsj_eid"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "em_xsj_edit_delete_cross_button"

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->i()Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v3, 0x0

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->isTextSticker()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move-object v1, v3

    .line 46
    :goto_0
    const-string/jumbo v4, "xsj_edit_page_button_type"

    .line 47
    .line 48
    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->i()Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->isTextSticker()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    const-string/jumbo v1, "char"

    .line 75
    .line 76
    .line 77
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    const-string/jumbo v1, "paste"

    .line 82
    .line 83
    .line 84
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    :goto_1
    invoke-static {p0, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v1, "dt_clck"

    .line 91
    .line 92
    .line 93
    invoke-static {v1, p0, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method private final I()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->h:Lcom/tencent/mobileqq/wink/editor/view/BorderView$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/wink/editor/view/BorderView$c;->Ic()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private final J(Landroid/graphics/PointF;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->K(Z)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->B(Landroid/graphics/PointF;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private final K(Z)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lcom/tencent/mobileqq/wink/utils/ad;->a:Lcom/tencent/mobileqq/wink/utils/ad;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-wide/16 v1, 0x64

    .line 10
    .line 11
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/mobileqq/wink/utils/ad;->b(Landroid/content/Context;J)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private final a(Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;)Z
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_5

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->d:Lcom/tencent/mobileqq/wink/editor/view/BorderView$d;

    .line 5
    .line 6
    if-eqz v1, :cond_5

    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v1}, Lcom/tencent/mobileqq/wink/editor/view/BorderView$d;->isValid()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_5

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->h:Lcom/tencent/mobileqq/wink/editor/view/BorderView$c;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    goto/16 :goto_3

    .line 22
    .line 23
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->I()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->getSizeInView()Lcom/tencent/mobileqq/wink/editor/model/PointF;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget v1, v1, Lcom/tencent/mobileqq/wink/editor/model/PointF;->x:F

    .line 31
    .line 32
    const v2, 0x3c03126f    # 0.008f

    .line 33
    .line 34
    .line 35
    mul-float/2addr v1, v2

    .line 36
    iput v1, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->g0:F

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->getSizeInView()Lcom/tencent/mobileqq/wink/editor/model/PointF;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget v1, v1, Lcom/tencent/mobileqq/wink/editor/model/PointF;->y:F

    .line 43
    .line 44
    mul-float/2addr v1, v2

    .line 45
    iput v1, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->h0:F

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->d:Lcom/tencent/mobileqq/wink/editor/view/BorderView$d;

    .line 48
    .line 49
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v1}, Lcom/tencent/mobileqq/wink/editor/view/BorderView$d;->a()Lcom/tencent/videocut/model/Size;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput-object v1, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->i0:Lcom/tencent/videocut/model/Size;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->d:Lcom/tencent/mobileqq/wink/editor/view/BorderView$d;

    .line 59
    .line 60
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v1}, Lcom/tencent/mobileqq/wink/editor/view/BorderView$d;->b()Lcom/tencent/videocut/model/Size;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iput-object v1, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->j0:Lcom/tencent/videocut/model/Size;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->getCenterInView()Lcom/tencent/mobileqq/wink/editor/model/PointF;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget v1, v1, Lcom/tencent/mobileqq/wink/editor/model/PointF;->x:F

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->getCenterInView()Lcom/tencent/mobileqq/wink/editor/model/PointF;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iget v1, v1, Lcom/tencent/mobileqq/wink/editor/model/PointF;->y:F

    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->i0:Lcom/tencent/videocut/model/Size;

    .line 82
    .line 83
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-object v1, v1, Lcom/tencent/videocut/model/Size;->height:Ljava/lang/Integer;

    .line 87
    .line 88
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->j0:Lcom/tencent/videocut/model/Size;

    .line 96
    .line 97
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget-object v2, v2, Lcom/tencent/videocut/model/Size;->height:Ljava/lang/Integer;

    .line 101
    .line 102
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    sub-int/2addr v1, v2

    .line 110
    int-to-float v1, v1

    .line 111
    const/high16 v2, 0x40000000    # 2.0f

    .line 112
    .line 113
    div-float v9, v1, v2

    .line 114
    .line 115
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->i0:Lcom/tencent/videocut/model/Size;

    .line 116
    .line 117
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iget-object v1, v1, Lcom/tencent/videocut/model/Size;->height:Ljava/lang/Integer;

    .line 121
    .line 122
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->j0:Lcom/tencent/videocut/model/Size;

    .line 130
    .line 131
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    iget-object v3, v3, Lcom/tencent/videocut/model/Size;->height:Ljava/lang/Integer;

    .line 135
    .line 136
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    add-int/2addr v1, v3

    .line 144
    int-to-float v1, v1

    .line 145
    div-float v11, v1, v2

    .line 146
    .line 147
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->j0:Lcom/tencent/videocut/model/Size;

    .line 148
    .line 149
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    iget-object v1, v1, Lcom/tencent/videocut/model/Size;->height:Ljava/lang/Integer;

    .line 153
    .line 154
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->i0:Lcom/tencent/videocut/model/Size;

    .line 162
    .line 163
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    iget-object v3, v3, Lcom/tencent/videocut/model/Size;->height:Ljava/lang/Integer;

    .line 167
    .line 168
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    const/4 v4, 0x0

    .line 176
    if-lt v1, v3, :cond_1

    .line 177
    .line 178
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->i0:Lcom/tencent/videocut/model/Size;

    .line 179
    .line 180
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    iget-object v1, v1, Lcom/tencent/videocut/model/Size;->height:Ljava/lang/Integer;

    .line 184
    .line 185
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    int-to-float v1, v1

    .line 193
    move v6, v1

    .line 194
    move v5, v4

    .line 195
    goto :goto_0

    .line 196
    :cond_1
    move v5, v9

    .line 197
    move v6, v11

    .line 198
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->i0:Lcom/tencent/videocut/model/Size;

    .line 199
    .line 200
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    iget-object v1, v1, Lcom/tencent/videocut/model/Size;->width:Ljava/lang/Integer;

    .line 204
    .line 205
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->j0:Lcom/tencent/videocut/model/Size;

    .line 213
    .line 214
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    iget-object v3, v3, Lcom/tencent/videocut/model/Size;->width:Ljava/lang/Integer;

    .line 218
    .line 219
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    sub-int/2addr v1, v3

    .line 227
    int-to-float v1, v1

    .line 228
    div-float v10, v1, v2

    .line 229
    .line 230
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->j0:Lcom/tencent/videocut/model/Size;

    .line 231
    .line 232
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    iget-object v1, v1, Lcom/tencent/videocut/model/Size;->width:Ljava/lang/Integer;

    .line 236
    .line 237
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->i0:Lcom/tencent/videocut/model/Size;

    .line 245
    .line 246
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    iget-object v3, v3, Lcom/tencent/videocut/model/Size;->width:Ljava/lang/Integer;

    .line 250
    .line 251
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    add-int/2addr v1, v3

    .line 259
    int-to-float v1, v1

    .line 260
    div-float v12, v1, v2

    .line 261
    .line 262
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->j0:Lcom/tencent/videocut/model/Size;

    .line 263
    .line 264
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    iget-object v1, v1, Lcom/tencent/videocut/model/Size;->width:Ljava/lang/Integer;

    .line 268
    .line 269
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->i0:Lcom/tencent/videocut/model/Size;

    .line 277
    .line 278
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    iget-object v2, v2, Lcom/tencent/videocut/model/Size;->width:Ljava/lang/Integer;

    .line 282
    .line 283
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    if-gt v1, v2, :cond_2

    .line 291
    .line 292
    move v8, v10

    .line 293
    move v7, v12

    .line 294
    goto :goto_1

    .line 295
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->i0:Lcom/tencent/videocut/model/Size;

    .line 296
    .line 297
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    iget-object v1, v1, Lcom/tencent/videocut/model/Size;->width:Ljava/lang/Integer;

    .line 301
    .line 302
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    int-to-float v1, v1

    .line 310
    move v7, v1

    .line 311
    move v8, v4

    .line 312
    :goto_1
    iget v1, p1, Lcom/tencent/videocut/model/StickerModel;->rotate:F

    .line 313
    .line 314
    cmpg-float v1, v1, v4

    .line 315
    .line 316
    if-nez v1, :cond_3

    .line 317
    .line 318
    const/4 v0, 0x1

    .line 319
    :cond_3
    if-eqz v0, :cond_4

    .line 320
    .line 321
    move-object v3, p0

    .line 322
    move-object v4, p1

    .line 323
    invoke-direct/range {v3 .. v12}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->c(Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;FFFFFFFF)Z

    .line 324
    .line 325
    .line 326
    move-result p1

    .line 327
    goto :goto_2

    .line 328
    :cond_4
    move-object v3, p0

    .line 329
    move-object v4, p1

    .line 330
    invoke-direct/range {v3 .. v12}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->b(Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;FFFFFFFF)Z

    .line 331
    .line 332
    .line 333
    move-result p1

    .line 334
    :goto_2
    return p1

    .line 335
    :cond_5
    :goto_3
    return v0
.end method

.method private final b(Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;FFFFFFFF)Z
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->getCenterInView()Lcom/tencent/mobileqq/wink/editor/model/PointF;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget v1, v1, Lcom/tencent/mobileqq/wink/editor/model/PointF;->x:F

    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->getCenterInView()Lcom/tencent/mobileqq/wink/editor/model/PointF;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget v2, v2, Lcom/tencent/mobileqq/wink/editor/model/PointF;->y:F

    .line 13
    .line 14
    new-instance v3, Landroid/graphics/Matrix;

    .line 15
    .line 16
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 17
    .line 18
    .line 19
    move-object/from16 v4, p1

    .line 20
    .line 21
    iget v5, v4, Lcom/tencent/videocut/model/StickerModel;->rotate:F

    .line 22
    .line 23
    invoke-virtual {v3, v5, v1, v2}, Landroid/graphics/Matrix;->setRotate(FFF)V

    .line 24
    .line 25
    .line 26
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->getLeftTopInView()Lcom/tencent/mobileqq/wink/editor/model/PointF;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget v1, v1, Lcom/tencent/mobileqq/wink/editor/model/PointF;->x:F

    .line 31
    .line 32
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->getLeftTopInView()Lcom/tencent/mobileqq/wink/editor/model/PointF;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget v2, v2, Lcom/tencent/mobileqq/wink/editor/model/PointF;->y:F

    .line 37
    .line 38
    invoke-direct {p0, v3, v1, v2}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->j(Landroid/graphics/Matrix;FF)Landroid/graphics/PointF;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->getLeftTopInView()Lcom/tencent/mobileqq/wink/editor/model/PointF;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget v2, v2, Lcom/tencent/mobileqq/wink/editor/model/PointF;->x:F

    .line 47
    .line 48
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->getRightBottomInView()Lcom/tencent/mobileqq/wink/editor/model/PointF;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    iget v5, v5, Lcom/tencent/mobileqq/wink/editor/model/PointF;->y:F

    .line 53
    .line 54
    invoke-direct {p0, v3, v2, v5}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->j(Landroid/graphics/Matrix;FF)Landroid/graphics/PointF;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->getRightBottomInView()Lcom/tencent/mobileqq/wink/editor/model/PointF;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    iget v5, v5, Lcom/tencent/mobileqq/wink/editor/model/PointF;->x:F

    .line 63
    .line 64
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->getLeftTopInView()Lcom/tencent/mobileqq/wink/editor/model/PointF;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    iget v6, v6, Lcom/tencent/mobileqq/wink/editor/model/PointF;->y:F

    .line 69
    .line 70
    invoke-direct {p0, v3, v5, v6}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->j(Landroid/graphics/Matrix;FF)Landroid/graphics/PointF;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->getRightBottomInView()Lcom/tencent/mobileqq/wink/editor/model/PointF;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    iget v6, v6, Lcom/tencent/mobileqq/wink/editor/model/PointF;->x:F

    .line 79
    .line 80
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->getRightBottomInView()Lcom/tencent/mobileqq/wink/editor/model/PointF;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    iget v7, v7, Lcom/tencent/mobileqq/wink/editor/model/PointF;->y:F

    .line 85
    .line 86
    invoke-direct {p0, v3, v6, v7}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->j(Landroid/graphics/Matrix;FF)Landroid/graphics/PointF;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->getOriginPointInView()Lcom/tencent/mobileqq/wink/editor/model/PointF;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    iget v6, v6, Lcom/tencent/mobileqq/wink/editor/model/PointF;->x:F

    .line 95
    .line 96
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->getOriginPointInView()Lcom/tencent/mobileqq/wink/editor/model/PointF;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    iget v7, v7, Lcom/tencent/mobileqq/wink/editor/model/PointF;->y:F

    .line 101
    .line 102
    const/4 v8, 0x4

    .line 103
    new-array v9, v8, [F

    .line 104
    .line 105
    iget v10, v2, Landroid/graphics/PointF;->x:F

    .line 106
    .line 107
    add-float/2addr v10, v6

    .line 108
    const/4 v11, 0x0

    .line 109
    aput v10, v9, v11

    .line 110
    .line 111
    iget v10, v1, Landroid/graphics/PointF;->x:F

    .line 112
    .line 113
    add-float/2addr v10, v6

    .line 114
    const/4 v12, 0x1

    .line 115
    aput v10, v9, v12

    .line 116
    .line 117
    iget v10, v3, Landroid/graphics/PointF;->x:F

    .line 118
    .line 119
    add-float/2addr v10, v6

    .line 120
    const/4 v13, 0x2

    .line 121
    aput v10, v9, v13

    .line 122
    .line 123
    iget v10, v5, Landroid/graphics/PointF;->x:F

    .line 124
    .line 125
    add-float/2addr v10, v6

    .line 126
    const/4 v14, 0x3

    .line 127
    aput v10, v9, v14

    .line 128
    .line 129
    new-array v8, v8, [F

    .line 130
    .line 131
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 132
    .line 133
    add-float/2addr v2, v7

    .line 134
    aput v2, v8, v11

    .line 135
    .line 136
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 137
    .line 138
    add-float/2addr v1, v7

    .line 139
    aput v1, v8, v12

    .line 140
    .line 141
    iget v1, v3, Landroid/graphics/PointF;->y:F

    .line 142
    .line 143
    add-float/2addr v1, v7

    .line 144
    aput v1, v8, v13

    .line 145
    .line 146
    iget v1, v5, Landroid/graphics/PointF;->y:F

    .line 147
    .line 148
    add-float/2addr v1, v7

    .line 149
    aput v1, v8, v14

    .line 150
    .line 151
    invoke-direct {p0, v9}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->l([F)F

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    invoke-direct {p0, v9}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->k([F)F

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    invoke-direct {p0, v8}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->l([F)F

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    invoke-direct {p0, v8}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->k([F)F

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    sub-float v8, v2, v1

    .line 168
    .line 169
    const v9, 0x3c03126f    # 0.008f

    .line 170
    .line 171
    .line 172
    mul-float/2addr v8, v9

    .line 173
    iput v8, v0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->g0:F

    .line 174
    .line 175
    sub-float v8, v5, v3

    .line 176
    .line 177
    mul-float/2addr v8, v9

    .line 178
    iput v8, v0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->h0:F

    .line 179
    .line 180
    sub-float v3, v3, p6

    .line 181
    .line 182
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    iget v9, v0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->h0:F

    .line 187
    .line 188
    cmpg-float v8, v8, v9

    .line 189
    .line 190
    const-string/jumbo v9, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 191
    .line 192
    .line 193
    if-gtz v8, :cond_1

    .line 194
    .line 195
    iget-object v8, v0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->h:Lcom/tencent/mobileqq/wink/editor/view/BorderView$c;

    .line 196
    .line 197
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-interface {v8}, Lcom/tencent/mobileqq/wink/editor/view/BorderView$c;->Hb()Landroid/view/View;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    if-eqz v8, :cond_0

    .line 205
    .line 206
    iget-object v8, v0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->h:Lcom/tencent/mobileqq/wink/editor/view/BorderView$c;

    .line 207
    .line 208
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    invoke-interface {v8}, Lcom/tencent/mobileqq/wink/editor/view/BorderView$c;->Hb()Landroid/view/View;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    check-cast v8, Landroid/widget/FrameLayout$LayoutParams;

    .line 226
    .line 227
    move/from16 v10, p2

    .line 228
    .line 229
    float-to-int v10, v10

    .line 230
    iput v10, v8, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 231
    .line 232
    iget-object v10, v0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->h:Lcom/tencent/mobileqq/wink/editor/view/BorderView$c;

    .line 233
    .line 234
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    invoke-interface {v10}, Lcom/tencent/mobileqq/wink/editor/view/BorderView$c;->Hb()Landroid/view/View;

    .line 238
    .line 239
    .line 240
    move-result-object v10

    .line 241
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v10, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 245
    .line 246
    .line 247
    :cond_0
    iget-object v8, v0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->h:Lcom/tencent/mobileqq/wink/editor/view/BorderView$c;

    .line 248
    .line 249
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    invoke-interface {v8}, Lcom/tencent/mobileqq/wink/editor/view/BorderView$c;->u3()V

    .line 253
    .line 254
    .line 255
    new-instance v8, Landroid/graphics/PointF;

    .line 256
    .line 257
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->getLeftTopInView()Lcom/tencent/mobileqq/wink/editor/model/PointF;

    .line 258
    .line 259
    .line 260
    move-result-object v10

    .line 261
    iget v10, v10, Lcom/tencent/mobileqq/wink/editor/model/PointF;->x:F

    .line 262
    .line 263
    add-float/2addr v10, v6

    .line 264
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->getLeftTopInView()Lcom/tencent/mobileqq/wink/editor/model/PointF;

    .line 265
    .line 266
    .line 267
    move-result-object v13

    .line 268
    iget v13, v13, Lcom/tencent/mobileqq/wink/editor/model/PointF;->y:F

    .line 269
    .line 270
    sub-float/2addr v13, v3

    .line 271
    add-float/2addr v13, v7

    .line 272
    invoke-direct {v8, v10, v13}, Landroid/graphics/PointF;-><init>(FF)V

    .line 273
    .line 274
    .line 275
    iget-boolean v3, v0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->U:Z

    .line 276
    .line 277
    invoke-direct {p0, v8, v3}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->J(Landroid/graphics/PointF;Z)V

    .line 278
    .line 279
    .line 280
    iput-boolean v12, v0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->U:Z

    .line 281
    .line 282
    goto :goto_0

    .line 283
    :cond_1
    iput-boolean v11, v0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->U:Z

    .line 284
    .line 285
    :goto_0
    sub-float v3, v5, p8

    .line 286
    .line 287
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    iget v8, v0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->h0:F

    .line 292
    .line 293
    cmpg-float v3, v3, v8

    .line 294
    .line 295
    if-gtz v3, :cond_3

    .line 296
    .line 297
    iget-object v3, v0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->h:Lcom/tencent/mobileqq/wink/editor/view/BorderView$c;

    .line 298
    .line 299
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    invoke-interface {v3}, Lcom/tencent/mobileqq/wink/editor/view/BorderView$c;->Ja()Landroid/view/View;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    if-eqz v3, :cond_2

    .line 307
    .line 308
    iget-object v3, v0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->h:Lcom/tencent/mobileqq/wink/editor/view/BorderView$c;

    .line 309
    .line 310
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    invoke-interface {v3}, Lcom/tencent/mobileqq/wink/editor/view/BorderView$c;->Ja()Landroid/view/View;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 328
    .line 329
    iget-object v8, v0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->i0:Lcom/tencent/videocut/model/Size;

    .line 330
    .line 331
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    iget-object v8, v8, Lcom/tencent/videocut/model/Size;->height:Ljava/lang/Integer;

    .line 335
    .line 336
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 340
    .line 341
    .line 342
    move-result v8

    .line 343
    int-to-float v8, v8

    .line 344
    sub-float v8, v8, p3

    .line 345
    .line 346
    float-to-int v8, v8

    .line 347
    iput v8, v3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 348
    .line 349
    iget-object v8, v0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->h:Lcom/tencent/mobileqq/wink/editor/view/BorderView$c;

    .line 350
    .line 351
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    invoke-interface {v8}, Lcom/tencent/mobileqq/wink/editor/view/BorderView$c;->Ja()Landroid/view/View;

    .line 355
    .line 356
    .line 357
    move-result-object v8

    .line 358
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v8, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 362
    .line 363
    .line 364
    :cond_2
    iget-object v3, v0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->h:Lcom/tencent/mobileqq/wink/editor/view/BorderView$c;

    .line 365
    .line 366
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    invoke-interface {v3}, Lcom/tencent/mobileqq/wink/editor/view/BorderView$c;->F6()V

    .line 370
    .line 371
    .line 372
    new-instance v3, Landroid/graphics/PointF;

    .line 373
    .line 374
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->getLeftTopInView()Lcom/tencent/mobileqq/wink/editor/model/PointF;

    .line 375
    .line 376
    .line 377
    move-result-object v8

    .line 378
    iget v8, v8, Lcom/tencent/mobileqq/wink/editor/model/PointF;->x:F

    .line 379
    .line 380
    add-float/2addr v8, v6

    .line 381
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->getLeftTopInView()Lcom/tencent/mobileqq/wink/editor/model/PointF;

    .line 382
    .line 383
    .line 384
    move-result-object v9

    .line 385
    iget v9, v9, Lcom/tencent/mobileqq/wink/editor/model/PointF;->y:F

    .line 386
    .line 387
    sub-float v5, p8, v5

    .line 388
    .line 389
    add-float/2addr v9, v5

    .line 390
    add-float/2addr v9, v7

    .line 391
    invoke-direct {v3, v8, v9}, Landroid/graphics/PointF;-><init>(FF)V

    .line 392
    .line 393
    .line 394
    iget-boolean v5, v0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->V:Z

    .line 395
    .line 396
    invoke-direct {p0, v3, v5}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->J(Landroid/graphics/PointF;Z)V

    .line 397
    .line 398
    .line 399
    iput-boolean v12, v0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->V:Z

    .line 400
    .line 401
    goto :goto_1

    .line 402
    :cond_3
    iput-boolean v11, v0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->V:Z

    .line 403
    .line 404
    :goto_1
    sub-float v1, v1, p7

    .line 405
    .line 406
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 407
    .line 408
    .line 409
    move-result v3

    .line 410
    iget v5, v0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->g0:F

    .line 411
    .line 412
    cmpg-float v3, v3, v5

    .line 413
    .line 414
    const/4 v5, 0x0

    .line 415
    if-gtz v3, :cond_7

    .line 416
    .line 417
    iget-object v3, v0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->h:Lcom/tencent/mobileqq/wink/editor/view/BorderView$c;

    .line 418
    .line 419
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    invoke-interface {v3}, Lcom/tencent/mobileqq/wink/editor/view/BorderView$c;->L9()Landroid/view/View;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    if-eqz v3, :cond_6

    .line 427
    .line 428
    iget-object v3, v0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->h:Lcom/tencent/mobileqq/wink/editor/view/BorderView$c;

    .line 429
    .line 430
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    invoke-interface {v3}, Lcom/tencent/mobileqq/wink/editor/view/BorderView$c;->L9()Landroid/view/View;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    instance-of v8, v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 445
    .line 446
    if-eqz v8, :cond_4

    .line 447
    .line 448
    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 449
    .line 450
    goto :goto_2

    .line 451
    :cond_4
    move-object v3, v5

    .line 452
    :goto_2
    if-nez v3, :cond_5

    .line 453
    .line 454
    goto :goto_3

    .line 455
    :cond_5
    move/from16 v8, p5

    .line 456
    .line 457
    float-to-int v8, v8

    .line 458
    iput v8, v3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 459
    .line 460
    :goto_3
    iget-object v8, v0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->h:Lcom/tencent/mobileqq/wink/editor/view/BorderView$c;

    .line 461
    .line 462
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    invoke-interface {v8}, Lcom/tencent/mobileqq/wink/editor/view/BorderView$c;->L9()Landroid/view/View;

    .line 466
    .line 467
    .line 468
    move-result-object v8

    .line 469
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v8, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 473
    .line 474
    .line 475
    :cond_6
    iget-object v3, v0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->h:Lcom/tencent/mobileqq/wink/editor/view/BorderView$c;

    .line 476
    .line 477
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    invoke-interface {v3}, Lcom/tencent/mobileqq/wink/editor/view/BorderView$c;->H7()V

    .line 481
    .line 482
    .line 483
    new-instance v3, Landroid/graphics/PointF;

    .line 484
    .line 485
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->getLeftTopInView()Lcom/tencent/mobileqq/wink/editor/model/PointF;

    .line 486
    .line 487
    .line 488
    move-result-object v8

    .line 489
    iget v8, v8, Lcom/tencent/mobileqq/wink/editor/model/PointF;->x:F

    .line 490
    .line 491
    add-float/2addr v8, v6

    .line 492
    sub-float/2addr v8, v1

    .line 493
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->getLeftTopInView()Lcom/tencent/mobileqq/wink/editor/model/PointF;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    iget v1, v1, Lcom/tencent/mobileqq/wink/editor/model/PointF;->y:F

    .line 498
    .line 499
    add-float/2addr v1, v7

    .line 500
    invoke-direct {v3, v8, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 501
    .line 502
    .line 503
    iget-boolean v1, v0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->W:Z

    .line 504
    .line 505
    invoke-direct {p0, v3, v1}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->J(Landroid/graphics/PointF;Z)V

    .line 506
    .line 507
    .line 508
    move v1, v12

    .line 509
    goto :goto_4

    .line 510
    :cond_7
    move v1, v11

    .line 511
    :goto_4
    iput-boolean v1, v0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->W:Z

    .line 512
    .line 513
    sub-float v1, v2, p9

    .line 514
    .line 515
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 516
    .line 517
    .line 518
    move-result v1

    .line 519
    iget v3, v0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->g0:F

    .line 520
    .line 521
    cmpg-float v1, v1, v3

    .line 522
    .line 523
    if-gtz v1, :cond_b

    .line 524
    .line 525
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->h:Lcom/tencent/mobileqq/wink/editor/view/BorderView$c;

    .line 526
    .line 527
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    invoke-interface {v1}, Lcom/tencent/mobileqq/wink/editor/view/BorderView$c;->D2()V

    .line 531
    .line 532
    .line 533
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->h:Lcom/tencent/mobileqq/wink/editor/view/BorderView$c;

    .line 534
    .line 535
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    invoke-interface {v1}, Lcom/tencent/mobileqq/wink/editor/view/BorderView$c;->j7()Landroid/view/View;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    if-eqz v1, :cond_a

    .line 543
    .line 544
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->h:Lcom/tencent/mobileqq/wink/editor/view/BorderView$c;

    .line 545
    .line 546
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    invoke-interface {v1}, Lcom/tencent/mobileqq/wink/editor/view/BorderView$c;->j7()Landroid/view/View;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    instance-of v3, v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 561
    .line 562
    if-eqz v3, :cond_8

    .line 563
    .line 564
    move-object v5, v1

    .line 565
    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 566
    .line 567
    :cond_8
    if-nez v5, :cond_9

    .line 568
    .line 569
    goto :goto_5

    .line 570
    :cond_9
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->i0:Lcom/tencent/videocut/model/Size;

    .line 571
    .line 572
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    iget-object v1, v1, Lcom/tencent/videocut/model/Size;->width:Ljava/lang/Integer;

    .line 576
    .line 577
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 581
    .line 582
    .line 583
    move-result v1

    .line 584
    int-to-float v1, v1

    .line 585
    sub-float v1, v1, p4

    .line 586
    .line 587
    float-to-int v1, v1

    .line 588
    iput v1, v5, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 589
    .line 590
    :goto_5
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->h:Lcom/tencent/mobileqq/wink/editor/view/BorderView$c;

    .line 591
    .line 592
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    invoke-interface {v1}, Lcom/tencent/mobileqq/wink/editor/view/BorderView$c;->j7()Landroid/view/View;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v1, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 603
    .line 604
    .line 605
    :cond_a
    new-instance v1, Landroid/graphics/PointF;

    .line 606
    .line 607
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->getLeftTopInView()Lcom/tencent/mobileqq/wink/editor/model/PointF;

    .line 608
    .line 609
    .line 610
    move-result-object v3

    .line 611
    iget v3, v3, Lcom/tencent/mobileqq/wink/editor/model/PointF;->x:F

    .line 612
    .line 613
    add-float/2addr v3, v6

    .line 614
    sub-float v2, p9, v2

    .line 615
    .line 616
    add-float/2addr v3, v2

    .line 617
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->getLeftTopInView()Lcom/tencent/mobileqq/wink/editor/model/PointF;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    iget v2, v2, Lcom/tencent/mobileqq/wink/editor/model/PointF;->y:F

    .line 622
    .line 623
    add-float/2addr v2, v7

    .line 624
    invoke-direct {v1, v3, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 625
    .line 626
    .line 627
    iget-boolean v2, v0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->a0:Z

    .line 628
    .line 629
    invoke-direct {p0, v1, v2}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->J(Landroid/graphics/PointF;Z)V

    .line 630
    .line 631
    .line 632
    move v11, v12

    .line 633
    :cond_b
    iput-boolean v11, v0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->a0:Z

    .line 634
    .line 635
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->x()Z

    .line 636
    .line 637
    .line 638
    move-result v1

    .line 639
    return v1
.end method

.method private final c(Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;FFFFFFFF)Z
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    move/from16 v1, p2

    .line 3
    .line 4
    move/from16 v2, p5

    .line 5
    .line 6
    move/from16 v3, p6

    .line 7
    .line 8
    move/from16 v4, p7

    .line 9
    .line 10
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->getLeftTopInView()Lcom/tencent/mobileqq/wink/editor/model/PointF;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    iget v5, v5, Lcom/tencent/mobileqq/wink/editor/model/PointF;->x:F

    .line 15
    .line 16
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->getOriginPointInView()Lcom/tencent/mobileqq/wink/editor/model/PointF;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    iget v6, v6, Lcom/tencent/mobileqq/wink/editor/model/PointF;->x:F

    .line 21
    .line 22
    add-float/2addr v5, v6

    .line 23
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->getLeftTopInView()Lcom/tencent/mobileqq/wink/editor/model/PointF;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    iget v6, v6, Lcom/tencent/mobileqq/wink/editor/model/PointF;->y:F

    .line 28
    .line 29
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->getOriginPointInView()Lcom/tencent/mobileqq/wink/editor/model/PointF;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    iget v7, v7, Lcom/tencent/mobileqq/wink/editor/model/PointF;->y:F

    .line 34
    .line 35
    add-float/2addr v6, v7

    .line 36
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->getRightBottomInView()Lcom/tencent/mobileqq/wink/editor/model/PointF;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    iget v7, v7, Lcom/tencent/mobileqq/wink/editor/model/PointF;->x:F

    .line 41
    .line 42
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->getOriginPointInView()Lcom/tencent/mobileqq/wink/editor/model/PointF;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    iget v8, v8, Lcom/tencent/mobileqq/wink/editor/model/PointF;->x:F

    .line 47
    .line 48
    add-float/2addr v7, v8

    .line 49
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->getRightBottomInView()Lcom/tencent/mobileqq/wink/editor/model/PointF;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    iget v8, v8, Lcom/tencent/mobileqq/wink/editor/model/PointF;->y:F

    .line 54
    .line 55
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->getOriginPointInView()Lcom/tencent/mobileqq/wink/editor/model/PointF;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    iget v9, v9, Lcom/tencent/mobileqq/wink/editor/model/PointF;->y:F

    .line 60
    .line 61
    add-float/2addr v8, v9

    .line 62
    sub-float v9, v7, v5

    .line 63
    .line 64
    const v10, 0x3c03126f    # 0.008f

    .line 65
    .line 66
    .line 67
    mul-float/2addr v9, v10

    .line 68
    iput v9, v0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->g0:F

    .line 69
    .line 70
    sub-float v9, v8, v6

    .line 71
    .line 72
    mul-float/2addr v9, v10

    .line 73
    iput v9, v0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->h0:F

    .line 74
    .line 75
    sub-float v9, v6, v3

    .line 76
    .line 77
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    iget v10, v0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->h0:F

    .line 82
    .line 83
    cmpg-float v9, v9, v10

    .line 84
    .line 85
    const-string/jumbo v10, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 86
    .line 87
    .line 88
    const/4 v11, 0x0

    .line 89
    const/4 v12, 0x1

    .line 90
    const/4 v13, 0x0

    .line 91
    if-gtz v9, :cond_3

    .line 92
    .line 93
    iget-object v9, v0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->h:Lcom/tencent/mobileqq/wink/editor/view/BorderView$c;

    .line 94
    .line 95
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v9}, Lcom/tencent/mobileqq/wink/editor/view/BorderView$c;->Hb()Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    if-eqz v9, :cond_2

    .line 103
    .line 104
    iget-object v9, v0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->h:Lcom/tencent/mobileqq/wink/editor/view/BorderView$c;

    .line 105
    .line 106
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v9}, Lcom/tencent/mobileqq/wink/editor/view/BorderView$c;->Hb()Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    check-cast v9, Landroid/widget/FrameLayout$LayoutParams;

    .line 124
    .line 125
    cmpg-float v14, v1, v11

    .line 126
    .line 127
    if-nez v14, :cond_0

    .line 128
    .line 129
    move v14, v12

    .line 130
    goto :goto_0

    .line 131
    :cond_0
    move v14, v13

    .line 132
    :goto_0
    if-nez v14, :cond_1

    .line 133
    .line 134
    float-to-int v1, v1

    .line 135
    add-int/lit8 v1, v1, -0x3

    .line 136
    .line 137
    iput v1, v9, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_1
    float-to-int v1, v1

    .line 141
    iput v1, v9, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 142
    .line 143
    :goto_1
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->h:Lcom/tencent/mobileqq/wink/editor/view/BorderView$c;

    .line 144
    .line 145
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-interface {v1}, Lcom/tencent/mobileqq/wink/editor/view/BorderView$c;->Hb()Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 156
    .line 157
    .line 158
    :cond_2
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->h:Lcom/tencent/mobileqq/wink/editor/view/BorderView$c;

    .line 159
    .line 160
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v1}, Lcom/tencent/mobileqq/wink/editor/view/BorderView$c;->u3()V

    .line 164
    .line 165
    .line 166
    new-instance v1, Landroid/graphics/PointF;

    .line 167
    .line 168
    invoke-direct {v1, v5, v3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 169
    .line 170
    .line 171
    iget-boolean v9, v0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->U:Z

    .line 172
    .line 173
    invoke-direct {p0, v1, v9}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->J(Landroid/graphics/PointF;Z)V

    .line 174
    .line 175
    .line 176
    iput-boolean v12, v0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->U:Z

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_3
    iput-boolean v13, v0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->U:Z

    .line 180
    .line 181
    :goto_2
    sub-float v1, v8, p8

    .line 182
    .line 183
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    iget v9, v0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->h0:F

    .line 188
    .line 189
    cmpg-float v1, v1, v9

    .line 190
    .line 191
    if-gtz v1, :cond_7

    .line 192
    .line 193
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->h:Lcom/tencent/mobileqq/wink/editor/view/BorderView$c;

    .line 194
    .line 195
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    invoke-interface {v1}, Lcom/tencent/mobileqq/wink/editor/view/BorderView$c;->Ja()Landroid/view/View;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    if-eqz v1, :cond_6

    .line 203
    .line 204
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->h:Lcom/tencent/mobileqq/wink/editor/view/BorderView$c;

    .line 205
    .line 206
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    invoke-interface {v1}, Lcom/tencent/mobileqq/wink/editor/view/BorderView$c;->Ja()Landroid/view/View;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 224
    .line 225
    iget-object v9, v0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->i0:Lcom/tencent/videocut/model/Size;

    .line 226
    .line 227
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    iget-object v9, v9, Lcom/tencent/videocut/model/Size;->height:Ljava/lang/Integer;

    .line 231
    .line 232
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 236
    .line 237
    .line 238
    move-result v9

    .line 239
    int-to-float v9, v9

    .line 240
    sub-float v9, v9, p3

    .line 241
    .line 242
    cmpg-float v9, v9, v11

    .line 243
    .line 244
    if-nez v9, :cond_4

    .line 245
    .line 246
    move v9, v12

    .line 247
    goto :goto_3

    .line 248
    :cond_4
    move v9, v13

    .line 249
    :goto_3
    if-nez v9, :cond_5

    .line 250
    .line 251
    iget-object v9, v0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->i0:Lcom/tencent/videocut/model/Size;

    .line 252
    .line 253
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    iget-object v9, v9, Lcom/tencent/videocut/model/Size;->height:Ljava/lang/Integer;

    .line 257
    .line 258
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 262
    .line 263
    .line 264
    move-result v9

    .line 265
    int-to-float v9, v9

    .line 266
    sub-float v9, v9, p3

    .line 267
    .line 268
    float-to-int v9, v9

    .line 269
    add-int/lit8 v9, v9, -0x3

    .line 270
    .line 271
    iput v9, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_5
    iget-object v9, v0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->i0:Lcom/tencent/videocut/model/Size;

    .line 275
    .line 276
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    iget-object v9, v9, Lcom/tencent/videocut/model/Size;->height:Ljava/lang/Integer;

    .line 280
    .line 281
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 285
    .line 286
    .line 287
    move-result v9

    .line 288
    int-to-float v9, v9

    .line 289
    sub-float v9, v9, p3

    .line 290
    .line 291
    float-to-int v9, v9

    .line 292
    iput v9, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 293
    .line 294
    :goto_4
    iget-object v9, v0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->h:Lcom/tencent/mobileqq/wink/editor/view/BorderView$c;

    .line 295
    .line 296
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    invoke-interface {v9}, Lcom/tencent/mobileqq/wink/editor/view/BorderView$c;->Ja()Landroid/view/View;

    .line 300
    .line 301
    .line 302
    move-result-object v9

    .line 303
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v9, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 307
    .line 308
    .line 309
    :cond_6
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->h:Lcom/tencent/mobileqq/wink/editor/view/BorderView$c;

    .line 310
    .line 311
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    invoke-interface {v1}, Lcom/tencent/mobileqq/wink/editor/view/BorderView$c;->F6()V

    .line 315
    .line 316
    .line 317
    sub-float v1, p8, v8

    .line 318
    .line 319
    new-instance v9, Landroid/graphics/PointF;

    .line 320
    .line 321
    add-float/2addr v1, v6

    .line 322
    invoke-direct {v9, v5, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 323
    .line 324
    .line 325
    iget-boolean v1, v0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->V:Z

    .line 326
    .line 327
    invoke-direct {p0, v9, v1}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->J(Landroid/graphics/PointF;Z)V

    .line 328
    .line 329
    .line 330
    iput-boolean v12, v0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->V:Z

    .line 331
    .line 332
    goto :goto_5

    .line 333
    :cond_7
    iput-boolean v13, v0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->V:Z

    .line 334
    .line 335
    :goto_5
    sub-float v1, v5, v4

    .line 336
    .line 337
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    iget v9, v0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->g0:F

    .line 342
    .line 343
    cmpg-float v1, v1, v9

    .line 344
    .line 345
    const/4 v9, 0x0

    .line 346
    if-gtz v1, :cond_e

    .line 347
    .line 348
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->h:Lcom/tencent/mobileqq/wink/editor/view/BorderView$c;

    .line 349
    .line 350
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    invoke-interface {v1}, Lcom/tencent/mobileqq/wink/editor/view/BorderView$c;->L9()Landroid/view/View;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    if-eqz v1, :cond_d

    .line 358
    .line 359
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->h:Lcom/tencent/mobileqq/wink/editor/view/BorderView$c;

    .line 360
    .line 361
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    invoke-interface {v1}, Lcom/tencent/mobileqq/wink/editor/view/BorderView$c;->L9()Landroid/view/View;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    instance-of v10, v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 376
    .line 377
    if-eqz v10, :cond_8

    .line 378
    .line 379
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 380
    .line 381
    goto :goto_6

    .line 382
    :cond_8
    move-object v1, v9

    .line 383
    :goto_6
    cmpg-float v10, v2, v11

    .line 384
    .line 385
    if-nez v10, :cond_9

    .line 386
    .line 387
    move v10, v12

    .line 388
    goto :goto_7

    .line 389
    :cond_9
    move v10, v13

    .line 390
    :goto_7
    if-nez v10, :cond_b

    .line 391
    .line 392
    if-nez v1, :cond_a

    .line 393
    .line 394
    goto :goto_8

    .line 395
    :cond_a
    float-to-int v2, v2

    .line 396
    add-int/lit8 v2, v2, -0x3

    .line 397
    .line 398
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 399
    .line 400
    goto :goto_8

    .line 401
    :cond_b
    if-nez v1, :cond_c

    .line 402
    .line 403
    goto :goto_8

    .line 404
    :cond_c
    float-to-int v2, v2

    .line 405
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 406
    .line 407
    :goto_8
    iget-object v2, v0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->h:Lcom/tencent/mobileqq/wink/editor/view/BorderView$c;

    .line 408
    .line 409
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    invoke-interface {v2}, Lcom/tencent/mobileqq/wink/editor/view/BorderView$c;->L9()Landroid/view/View;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 420
    .line 421
    .line 422
    :cond_d
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->h:Lcom/tencent/mobileqq/wink/editor/view/BorderView$c;

    .line 423
    .line 424
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    invoke-interface {v1}, Lcom/tencent/mobileqq/wink/editor/view/BorderView$c;->H7()V

    .line 428
    .line 429
    .line 430
    new-instance v1, Landroid/graphics/PointF;

    .line 431
    .line 432
    invoke-direct {v1, v4, v6}, Landroid/graphics/PointF;-><init>(FF)V

    .line 433
    .line 434
    .line 435
    iget-boolean v2, v0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->W:Z

    .line 436
    .line 437
    invoke-direct {p0, v1, v2}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->J(Landroid/graphics/PointF;Z)V

    .line 438
    .line 439
    .line 440
    move v1, v12

    .line 441
    goto :goto_9

    .line 442
    :cond_e
    move v1, v13

    .line 443
    :goto_9
    iput-boolean v1, v0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->W:Z

    .line 444
    .line 445
    sub-float v1, v7, p9

    .line 446
    .line 447
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    iget v2, v0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->g0:F

    .line 452
    .line 453
    cmpg-float v1, v1, v2

    .line 454
    .line 455
    if-gtz v1, :cond_15

    .line 456
    .line 457
    sub-float v1, p9, v7

    .line 458
    .line 459
    iget-object v2, v0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->h:Lcom/tencent/mobileqq/wink/editor/view/BorderView$c;

    .line 460
    .line 461
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    invoke-interface {v2}, Lcom/tencent/mobileqq/wink/editor/view/BorderView$c;->j7()Landroid/view/View;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    if-eqz v2, :cond_14

    .line 469
    .line 470
    iget-object v2, v0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->h:Lcom/tencent/mobileqq/wink/editor/view/BorderView$c;

    .line 471
    .line 472
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    invoke-interface {v2}, Lcom/tencent/mobileqq/wink/editor/view/BorderView$c;->j7()Landroid/view/View;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    instance-of v10, v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 487
    .line 488
    if-eqz v10, :cond_f

    .line 489
    .line 490
    move-object v9, v2

    .line 491
    check-cast v9, Landroid/widget/FrameLayout$LayoutParams;

    .line 492
    .line 493
    :cond_f
    iget-object v2, v0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->i0:Lcom/tencent/videocut/model/Size;

    .line 494
    .line 495
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    iget-object v2, v2, Lcom/tencent/videocut/model/Size;->width:Ljava/lang/Integer;

    .line 499
    .line 500
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 504
    .line 505
    .line 506
    move-result v2

    .line 507
    int-to-float v2, v2

    .line 508
    sub-float v2, v2, p4

    .line 509
    .line 510
    cmpg-float v2, v2, v11

    .line 511
    .line 512
    if-nez v2, :cond_10

    .line 513
    .line 514
    move v13, v12

    .line 515
    :cond_10
    if-nez v13, :cond_12

    .line 516
    .line 517
    if-nez v9, :cond_11

    .line 518
    .line 519
    goto :goto_a

    .line 520
    :cond_11
    iget-object v2, v0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->i0:Lcom/tencent/videocut/model/Size;

    .line 521
    .line 522
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    iget-object v2, v2, Lcom/tencent/videocut/model/Size;->width:Ljava/lang/Integer;

    .line 526
    .line 527
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 531
    .line 532
    .line 533
    move-result v2

    .line 534
    int-to-float v2, v2

    .line 535
    sub-float v2, v2, p4

    .line 536
    .line 537
    float-to-int v2, v2

    .line 538
    add-int/lit8 v2, v2, -0x3

    .line 539
    .line 540
    iput v2, v9, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 541
    .line 542
    goto :goto_a

    .line 543
    :cond_12
    if-nez v9, :cond_13

    .line 544
    .line 545
    goto :goto_a

    .line 546
    :cond_13
    iget-object v2, v0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->i0:Lcom/tencent/videocut/model/Size;

    .line 547
    .line 548
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    iget-object v2, v2, Lcom/tencent/videocut/model/Size;->width:Ljava/lang/Integer;

    .line 552
    .line 553
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 557
    .line 558
    .line 559
    move-result v2

    .line 560
    int-to-float v2, v2

    .line 561
    sub-float v2, v2, p4

    .line 562
    .line 563
    float-to-int v2, v2

    .line 564
    iput v2, v9, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 565
    .line 566
    :goto_a
    iget-object v2, v0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->h:Lcom/tencent/mobileqq/wink/editor/view/BorderView$c;

    .line 567
    .line 568
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    invoke-interface {v2}, Lcom/tencent/mobileqq/wink/editor/view/BorderView$c;->j7()Landroid/view/View;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v2, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 579
    .line 580
    .line 581
    :cond_14
    iget-object v2, v0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->h:Lcom/tencent/mobileqq/wink/editor/view/BorderView$c;

    .line 582
    .line 583
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    invoke-interface {v2}, Lcom/tencent/mobileqq/wink/editor/view/BorderView$c;->D2()V

    .line 587
    .line 588
    .line 589
    new-instance v2, Landroid/graphics/PointF;

    .line 590
    .line 591
    add-float/2addr v1, v5

    .line 592
    invoke-direct {v2, v1, v6}, Landroid/graphics/PointF;-><init>(FF)V

    .line 593
    .line 594
    .line 595
    iget-boolean v1, v0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->a0:Z

    .line 596
    .line 597
    invoke-direct {p0, v2, v1}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->J(Landroid/graphics/PointF;Z)V

    .line 598
    .line 599
    .line 600
    goto :goto_b

    .line 601
    :cond_15
    move v12, v13

    .line 602
    :goto_b
    iput-boolean v12, v0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->a0:Z

    .line 603
    .line 604
    iget-boolean v1, v0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->U:Z

    .line 605
    .line 606
    if-eqz v1, :cond_17

    .line 607
    .line 608
    iget-boolean v1, v0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->W:Z

    .line 609
    .line 610
    if-eqz v1, :cond_16

    .line 611
    .line 612
    new-instance v1, Landroid/graphics/PointF;

    .line 613
    .line 614
    invoke-direct {v1, v4, v3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 615
    .line 616
    .line 617
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->B(Landroid/graphics/PointF;)V

    .line 618
    .line 619
    .line 620
    goto :goto_c

    .line 621
    :cond_16
    if-eqz v12, :cond_17

    .line 622
    .line 623
    new-instance v1, Landroid/graphics/PointF;

    .line 624
    .line 625
    add-float v2, v5, p9

    .line 626
    .line 627
    sub-float/2addr v2, v7

    .line 628
    invoke-direct {v1, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 629
    .line 630
    .line 631
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->B(Landroid/graphics/PointF;)V

    .line 632
    .line 633
    .line 634
    :cond_17
    :goto_c
    iget-boolean v1, v0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->V:Z

    .line 635
    .line 636
    if-eqz v1, :cond_19

    .line 637
    .line 638
    iget-boolean v1, v0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->W:Z

    .line 639
    .line 640
    if-eqz v1, :cond_18

    .line 641
    .line 642
    new-instance v1, Landroid/graphics/PointF;

    .line 643
    .line 644
    add-float v6, v6, p8

    .line 645
    .line 646
    sub-float/2addr v6, v8

    .line 647
    invoke-direct {v1, v4, v6}, Landroid/graphics/PointF;-><init>(FF)V

    .line 648
    .line 649
    .line 650
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->B(Landroid/graphics/PointF;)V

    .line 651
    .line 652
    .line 653
    goto :goto_d

    .line 654
    :cond_18
    iget-boolean v1, v0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->a0:Z

    .line 655
    .line 656
    if-eqz v1, :cond_19

    .line 657
    .line 658
    new-instance v1, Landroid/graphics/PointF;

    .line 659
    .line 660
    add-float v5, v5, p9

    .line 661
    .line 662
    sub-float/2addr v5, v7

    .line 663
    add-float v6, v6, p8

    .line 664
    .line 665
    sub-float/2addr v6, v8

    .line 666
    invoke-direct {v1, v5, v6}, Landroid/graphics/PointF;-><init>(FF)V

    .line 667
    .line 668
    .line 669
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->B(Landroid/graphics/PointF;)V

    .line 670
    .line 671
    .line 672
    :cond_19
    :goto_d
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->x()Z

    .line 673
    .line 674
    .line 675
    move-result v1

    .line 676
    return v1
.end method

.method private final e(FF)Landroid/graphics/PointF;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->i()Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->getSizeInView()Lcom/tencent/mobileqq/wink/editor/model/PointF;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget v0, v0, Lcom/tencent/mobileqq/wink/editor/model/PointF;->x:F

    .line 13
    .line 14
    neg-float v0, v0

    .line 15
    const/4 v1, 0x2

    .line 16
    int-to-float v1, v1

    .line 17
    div-float/2addr v0, v1

    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->i()Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->getOriginPointInView()Lcom/tencent/mobileqq/wink/editor/model/PointF;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget v2, v2, Lcom/tencent/mobileqq/wink/editor/model/PointF;->x:F

    .line 30
    .line 31
    add-float/2addr v0, v2

    .line 32
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->e:Lcom/tencent/mobileqq/wink/editor/view/BorderView$b;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    invoke-interface {v2}, Lcom/tencent/mobileqq/wink/editor/view/BorderView$b;->getRenderWidth()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v2, v3

    .line 43
    :goto_0
    int-to-float v2, v2

    .line 44
    add-float/2addr v2, v0

    .line 45
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->i()Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->getSizeInView()Lcom/tencent/mobileqq/wink/editor/model/PointF;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    iget v4, v4, Lcom/tencent/mobileqq/wink/editor/model/PointF;->y:F

    .line 57
    .line 58
    neg-float v4, v4

    .line 59
    div-float/2addr v4, v1

    .line 60
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->i()Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->getOriginPointInView()Lcom/tencent/mobileqq/wink/editor/model/PointF;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget v1, v1, Lcom/tencent/mobileqq/wink/editor/model/PointF;->y:F

    .line 72
    .line 73
    add-float/2addr v4, v1

    .line 74
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->e:Lcom/tencent/mobileqq/wink/editor/view/BorderView$b;

    .line 75
    .line 76
    if-eqz v1, :cond_1

    .line 77
    .line 78
    invoke-interface {v1}, Lcom/tencent/mobileqq/wink/editor/view/BorderView$b;->getRenderHeight()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    :cond_1
    int-to-float v1, v3

    .line 83
    add-float/2addr v1, v4

    .line 84
    cmpg-float v3, p1, v0

    .line 85
    .line 86
    if-gez v3, :cond_2

    .line 87
    .line 88
    move p1, v0

    .line 89
    goto :goto_1

    .line 90
    :cond_2
    cmpl-float v0, p1, v2

    .line 91
    .line 92
    if-lez v0, :cond_3

    .line 93
    .line 94
    move p1, v2

    .line 95
    :cond_3
    :goto_1
    cmpg-float v0, p2, v4

    .line 96
    .line 97
    if-gez v0, :cond_4

    .line 98
    .line 99
    move p2, v4

    .line 100
    goto :goto_2

    .line 101
    :cond_4
    cmpl-float v0, p2, v1

    .line 102
    .line 103
    if-lez v0, :cond_5

    .line 104
    .line 105
    move p2, v1

    .line 106
    :cond_5
    :goto_2
    new-instance v0, Landroid/graphics/PointF;

    .line 107
    .line 108
    invoke-direct {v0, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 109
    .line 110
    .line 111
    return-object v0
.end method

.method private final g(F)F
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->i()Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->getOriginPointInView()Lcom/tencent/mobileqq/wink/editor/model/PointF;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget v0, v0, Lcom/tencent/mobileqq/wink/editor/model/PointF;->x:F

    .line 13
    .line 14
    sub-float/2addr p1, v0

    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->i()Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->getSizeInView()Lcom/tencent/mobileqq/wink/editor/model/PointF;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget v0, v0, Lcom/tencent/mobileqq/wink/editor/model/PointF;->x:F

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    int-to-float v2, v1

    .line 30
    div-float/2addr v0, v2

    .line 31
    add-float/2addr p1, v0

    .line 32
    float-to-double v2, p1

    .line 33
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->e:Lcom/tencent/mobileqq/wink/editor/view/BorderView$b;

    .line 38
    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    invoke-interface {p1}, Lcom/tencent/mobileqq/wink/editor/view/BorderView$b;->getRenderWidth()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 p1, 0x0

    .line 47
    :goto_0
    div-int/2addr p1, v1

    .line 48
    int-to-double v0, p1

    .line 49
    div-double/2addr v2, v0

    .line 50
    const/4 p1, 0x1

    .line 51
    int-to-double v0, p1

    .line 52
    sub-double/2addr v2, v0

    .line 53
    double-to-float p1, v2

    .line 54
    return p1
.end method

.method private final h(F)F
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->i()Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->getOriginPointInView()Lcom/tencent/mobileqq/wink/editor/model/PointF;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget v0, v0, Lcom/tencent/mobileqq/wink/editor/model/PointF;->y:F

    .line 13
    .line 14
    sub-float/2addr p1, v0

    .line 15
    const/4 v0, 0x1

    .line 16
    int-to-double v0, v0

    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->i()Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->getSizeInView()Lcom/tencent/mobileqq/wink/editor/model/PointF;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget v2, v2, Lcom/tencent/mobileqq/wink/editor/model/PointF;->y:F

    .line 29
    .line 30
    const/4 v3, 0x2

    .line 31
    int-to-float v4, v3

    .line 32
    div-float/2addr v2, v4

    .line 33
    add-float/2addr p1, v2

    .line 34
    float-to-double v4, p1

    .line 35
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->e:Lcom/tencent/mobileqq/wink/editor/view/BorderView$b;

    .line 40
    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    invoke-interface {p1}, Lcom/tencent/mobileqq/wink/editor/view/BorderView$b;->getRenderHeight()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 p1, 0x0

    .line 49
    :goto_0
    div-int/2addr p1, v3

    .line 50
    int-to-double v2, p1

    .line 51
    div-double/2addr v4, v2

    .line 52
    sub-double/2addr v0, v4

    .line 53
    double-to-float p1, v0

    .line 54
    return p1
.end method

.method private final j(Landroid/graphics/Matrix;FF)Landroid/graphics/PointF;
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput p2, v0, v1

    .line 6
    .line 7
    const/4 p2, 0x1

    .line 8
    aput p3, v0, p2

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Landroid/graphics/PointF;

    .line 14
    .line 15
    aget p3, v0, v1

    .line 16
    .line 17
    aget p2, v0, p2

    .line 18
    .line 19
    invoke-direct {p1, p3, p2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 20
    .line 21
    .line 22
    return-object p1
.end method

.method private final k([F)F
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    array-length v0, p1

    .line 6
    const/high16 v1, -0x31000000

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v0, :cond_1

    .line 10
    .line 11
    aget v3, p1, v2

    .line 12
    .line 13
    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    return v1
.end method

.method private final l([F)F
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    array-length v0, p1

    .line 6
    const/high16 v1, 0x4f000000

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v0, :cond_1

    .line 10
    .line 11
    aget v3, p1, v2

    .line 12
    .line 13
    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    return v1
.end method

.method private final m(Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;FFFFF)Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;
    .locals 8

    .line 1
    move-object v0, p1

    .line 2
    move v1, p2

    .line 3
    move v2, p3

    .line 4
    move v3, p6

    .line 5
    move v4, p4

    .line 6
    move v5, p5

    .line 7
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/wink/editor/sticker/e;->b(Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;FFFFF)Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    iget-object p3, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->e:Lcom/tencent/mobileqq/wink/editor/view/BorderView$b;

    .line 12
    .line 13
    const/4 p4, 0x0

    .line 14
    if-eqz p3, :cond_0

    .line 15
    .line 16
    invoke-interface {p3}, Lcom/tencent/mobileqq/wink/editor/view/BorderView$b;->getRenderWidth()I

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    move v2, p3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, p4

    .line 23
    :goto_0
    iget-object p3, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->e:Lcom/tencent/mobileqq/wink/editor/view/BorderView$b;

    .line 24
    .line 25
    if-eqz p3, :cond_1

    .line 26
    .line 27
    invoke-interface {p3}, Lcom/tencent/mobileqq/wink/editor/view/BorderView$b;->getRenderHeight()I

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    move v3, p3

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v3, p4

    .line 34
    :goto_1
    iget v4, p2, Lcom/tencent/videocut/model/StickerModel;->scaleX:F

    .line 35
    .line 36
    iget v5, p2, Lcom/tencent/videocut/model/StickerModel;->scaleY:F

    .line 37
    .line 38
    iget v6, p2, Lcom/tencent/videocut/model/StickerModel;->centerX:F

    .line 39
    .line 40
    iget v7, p2, Lcom/tencent/videocut/model/StickerModel;->centerY:F

    .line 41
    .line 42
    move-object v1, p2

    .line 43
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->updatePositionInView(IIFFFF)V

    .line 44
    .line 45
    .line 46
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->l0:Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->isTraceSticker()Z

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->setTraceSticker(Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->getStickerTrackerResult()Ljava/util/ArrayList;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->setStickerTrackerResult(Ljava/util/ArrayList;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->getEntityName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->setEntityName(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->isTimeRangeChangedByUser()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->setTimeRangeChangedByUser(Z)V

    .line 74
    .line 75
    .line 76
    return-object p2
.end method

.method private final p(DD)F
    .locals 0

    .line 1
    invoke-static {p3, p4, p1, p2}, Ljava/lang/Math;->atan2(DD)D

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    invoke-static {p1, p2}, Ljava/lang/Math;->toDegrees(D)D

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    double-to-float p1, p1

    .line 10
    return p1
.end method

.method private final v(FF)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/videocut/utils/e;->a:Lcom/tencent/videocut/utils/e;

    .line 2
    .line 3
    const/high16 v1, 0x41400000    # 12.0f

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/videocut/utils/e;->a(F)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    int-to-float v2, v2

    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->i()Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget v3, v3, Lcom/tencent/videocut/model/StickerModel;->width:I

    .line 18
    .line 19
    int-to-float v3, v3

    .line 20
    div-float/2addr v2, v3

    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/videocut/utils/e;->a(F)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    int-to-float v0, v0

    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->i()Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget v1, v1, Lcom/tencent/videocut/model/StickerModel;->height:I

    .line 34
    .line 35
    int-to-float v1, v1

    .line 36
    div-float/2addr v0, v1

    .line 37
    cmpg-float v1, p1, v2

    .line 38
    .line 39
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 40
    .line 41
    if-gez v1, :cond_0

    .line 42
    .line 43
    move p1, v2

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    cmpl-float v1, p1, v3

    .line 46
    .line 47
    if-lez v1, :cond_1

    .line 48
    .line 49
    move p1, v3

    .line 50
    :cond_1
    :goto_0
    cmpg-float v1, p2, v0

    .line 51
    .line 52
    if-gez v1, :cond_2

    .line 53
    .line 54
    move p2, v0

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    cmpl-float v1, p2, v3

    .line 57
    .line 58
    if-lez v1, :cond_3

    .line 59
    .line 60
    move p2, v3

    .line 61
    :cond_3
    :goto_1
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->I:F

    .line 62
    .line 63
    cmpg-float v1, v1, p1

    .line 64
    .line 65
    const/4 v3, 0x1

    .line 66
    const/4 v4, 0x0

    .line 67
    if-nez v1, :cond_4

    .line 68
    .line 69
    move v1, v3

    .line 70
    goto :goto_2

    .line 71
    :cond_4
    move v1, v4

    .line 72
    :goto_2
    if-eqz v1, :cond_5

    .line 73
    .line 74
    return-void

    .line 75
    :cond_5
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->I:F

    .line 76
    .line 77
    cmpg-float p1, p1, v2

    .line 78
    .line 79
    if-nez p1, :cond_6

    .line 80
    .line 81
    move p1, v3

    .line 82
    goto :goto_3

    .line 83
    :cond_6
    move p1, v4

    .line 84
    :goto_3
    const-wide/16 v1, 0x64

    .line 85
    .line 86
    if-eqz p1, :cond_7

    .line 87
    .line 88
    sget-object p1, Lcom/tencent/mobileqq/wink/utils/ad;->a:Lcom/tencent/mobileqq/wink/utils/ad;

    .line 89
    .line 90
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-virtual {p1, v5, v1, v2}, Lcom/tencent/mobileqq/wink/utils/ad;->b(Landroid/content/Context;J)V

    .line 95
    .line 96
    .line 97
    :cond_7
    iget p1, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->J:F

    .line 98
    .line 99
    cmpg-float p1, p1, p2

    .line 100
    .line 101
    if-nez p1, :cond_8

    .line 102
    .line 103
    move p1, v3

    .line 104
    goto :goto_4

    .line 105
    :cond_8
    move p1, v4

    .line 106
    :goto_4
    if-eqz p1, :cond_9

    .line 107
    .line 108
    return-void

    .line 109
    :cond_9
    iput p2, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->J:F

    .line 110
    .line 111
    cmpg-float p1, p2, v0

    .line 112
    .line 113
    if-nez p1, :cond_a

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_a
    move v3, v4

    .line 117
    :goto_5
    if-eqz v3, :cond_b

    .line 118
    .line 119
    sget-object p1, Lcom/tencent/mobileqq/wink/utils/ad;->a:Lcom/tencent/mobileqq/wink/utils/ad;

    .line 120
    .line 121
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-virtual {p1, p2, v1, v2}, Lcom/tencent/mobileqq/wink/utils/ad;->b(Landroid/content/Context;J)V

    .line 126
    .line 127
    .line 128
    :cond_b
    return-void
.end method

.method private final w(F)V
    .locals 4

    .line 1
    const v0, 0x3e4ccccd    # 0.2f

    .line 2
    .line 3
    .line 4
    cmpg-float v1, p1, v0

    .line 5
    .line 6
    if-gez v1, :cond_0

    .line 7
    .line 8
    move p1, v0

    .line 9
    :cond_0
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 10
    .line 11
    cmpl-float v2, p1, v1

    .line 12
    .line 13
    if-lez v2, :cond_1

    .line 14
    .line 15
    move p1, v1

    .line 16
    :cond_1
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->I:F

    .line 17
    .line 18
    cmpg-float v1, v1, p1

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    const/4 v3, 0x0

    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    move v1, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_2
    move v1, v3

    .line 27
    :goto_0
    if-eqz v1, :cond_3

    .line 28
    .line 29
    return-void

    .line 30
    :cond_3
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->I:F

    .line 31
    .line 32
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->J:F

    .line 33
    .line 34
    cmpg-float p1, p1, v0

    .line 35
    .line 36
    if-nez p1, :cond_4

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_4
    move v2, v3

    .line 40
    :goto_1
    if-eqz v2, :cond_5

    .line 41
    .line 42
    sget-object p1, Lcom/tencent/mobileqq/wink/utils/ad;->a:Lcom/tencent/mobileqq/wink/utils/ad;

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-wide/16 v1, 0x64

    .line 49
    .line 50
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/mobileqq/wink/utils/ad;->b(Landroid/content/Context;J)V

    .line 51
    .line 52
    .line 53
    :cond_5
    return-void
.end method

.method private final x()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->a0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->U:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->V:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->W:Z

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x1

    .line 20
    :goto_0
    return v0
.end method

.method private final y(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->P:Landroid/graphics/PointF;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->C:I

    .line 7
    .line 8
    mul-int/lit8 v0, v0, 0x6

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->P:Landroid/graphics/PointF;

    .line 15
    .line 16
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget v3, v3, Landroid/graphics/PointF;->x:F

    .line 20
    .line 21
    sub-float/2addr v2, v3

    .line 22
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    iget v3, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->C:I

    .line 27
    .line 28
    int-to-float v3, v3

    .line 29
    cmpl-float v2, v2, v3

    .line 30
    .line 31
    if-lez v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->P:Landroid/graphics/PointF;

    .line 38
    .line 39
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 43
    .line 44
    sub-float/2addr p1, v2

    .line 45
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    int-to-float v0, v0

    .line 50
    cmpg-float p1, p1, v0

    .line 51
    .line 52
    if-gez p1, :cond_0

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    :cond_0
    return v1
.end method

.method private final z(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->L:Landroid/graphics/PointF;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->L:Landroid/graphics/PointF;

    .line 11
    .line 12
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget v2, v2, Landroid/graphics/PointF;->x:F

    .line 16
    .line 17
    sub-float/2addr v0, v2

    .line 18
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->C:I

    .line 23
    .line 24
    int-to-float v2, v2

    .line 25
    cmpg-float v0, v0, v2

    .line 26
    .line 27
    if-gez v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->L:Landroid/graphics/PointF;

    .line 34
    .line 35
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 39
    .line 40
    sub-float/2addr p1, v0

    .line 41
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->C:I

    .line 46
    .line 47
    int-to-float v0, v0

    .line 48
    cmpg-float p1, p1, v0

    .line 49
    .line 50
    if-ltz p1, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v1, 0x0

    .line 54
    :cond_1
    :goto_0
    return v1
.end method


# virtual methods
.method public final A()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->e0:Z

    .line 2
    .line 3
    return v0
.end method

.method public final G()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->f:Lcom/tencent/mobileqq/wink/editor/view/BorderView$e;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->h:Lcom/tencent/mobileqq/wink/editor/view/BorderView$c;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->e:Lcom/tencent/mobileqq/wink/editor/view/BorderView$b;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->d:Lcom/tencent/mobileqq/wink/editor/view/BorderView$d;

    .line 9
    .line 10
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->f0:Z

    .line 3
    .line 4
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->f0:Z

    .line 3
    .line 4
    return-void
.end method

.method public i()Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->K:Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->e:Lcom/tencent/mobileqq/wink/editor/view/BorderView$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/wink/editor/view/BorderView$b;->getRenderWidth()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/wink/editor/view/BorderView$b;->Z0()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sub-int/2addr v1, v0

    .line 14
    div-int/lit8 v1, v1, 0x2

    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public final o()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->e:Lcom/tencent/mobileqq/wink/editor/view/BorderView$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/tencent/mobileqq/wink/editor/view/BorderView$b;->getRenderHeight()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    invoke-interface {v0}, Lcom/tencent/mobileqq/wink/editor/view/BorderView$b;->K()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-lt v2, v3, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/tencent/mobileqq/wink/editor/view/BorderView$b;->getRenderHeight()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-interface {v0}, Lcom/tencent/mobileqq/wink/editor/view/BorderView$b;->K()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    sub-int/2addr v1, v0

    .line 25
    div-int/lit8 v1, v1, 0x2

    .line 26
    .line 27
    :cond_0
    return v1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "event"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->H:I

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    and-int/lit16 v0, v0, 0xff

    .line 18
    .line 19
    if-eqz v0, :cond_4

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    if-eq v0, v1, :cond_3

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    if-eq v0, v1, :cond_2

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    if-eq v0, v1, :cond_3

    .line 29
    .line 30
    const/4 v1, 0x5

    .line 31
    if-eq v0, v1, :cond_1

    .line 32
    .line 33
    const/4 v1, 0x6

    .line 34
    if-eq v0, v1, :cond_0

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->t(Landroid/view/MotionEvent;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->s(Landroid/view/MotionEvent;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->r(Landroid/view/MotionEvent;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    goto :goto_0

    .line 53
    :cond_3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->u(Landroid/view/MotionEvent;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    goto :goto_0

    .line 58
    :cond_4
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->q(Landroid/view/MotionEvent;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    :goto_0
    return p1
.end method

.method public q(Landroid/view/MotionEvent;)Z
    .locals 9
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "event"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->m0:Z

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->i:Landroid/graphics/PointF;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    iput v2, v1, Landroid/graphics/PointF;->x:F

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->i:Landroid/graphics/PointF;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iput v2, v1, Landroid/graphics/PointF;->y:F

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->m:Landroid/graphics/PointF;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->n()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    int-to-float v3, v3

    .line 37
    add-float/2addr v2, v3

    .line 38
    iput v2, v1, Landroid/graphics/PointF;->x:F

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->m:Landroid/graphics/PointF;

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->o()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    int-to-float v3, v3

    .line 51
    add-float/2addr v2, v3

    .line 52
    iput v2, v1, Landroid/graphics/PointF;->y:F

    .line 53
    .line 54
    new-instance v1, Landroid/graphics/PointF;

    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->i:Landroid/graphics/PointF;

    .line 57
    .line 58
    iget v3, v2, Landroid/graphics/PointF;->x:F

    .line 59
    .line 60
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 61
    .line 62
    invoke-direct {v1, v3, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 63
    .line 64
    .line 65
    iput-object v1, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->L:Landroid/graphics/PointF;

    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->M:Landroid/graphics/PointF;

    .line 68
    .line 69
    if-nez v2, :cond_0

    .line 70
    .line 71
    iput-object v1, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->M:Landroid/graphics/PointF;

    .line 72
    .line 73
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->e0:Z

    .line 74
    .line 75
    const/4 v2, 0x1

    .line 76
    if-eqz v1, :cond_2

    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->f:Lcom/tencent/mobileqq/wink/editor/view/BorderView$e;

    .line 79
    .line 80
    if-eqz v1, :cond_1

    .line 81
    .line 82
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v1}, Lcom/tencent/mobileqq/wink/editor/view/BorderView$e;->R7()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_1

    .line 90
    .line 91
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->f:Lcom/tencent/mobileqq/wink/editor/view/BorderView$e;

    .line 92
    .line 93
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v1}, Lcom/tencent/mobileqq/wink/editor/view/BorderView$e;->k3()Landroid/graphics/RectF;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->i:Landroid/graphics/PointF;

    .line 101
    .line 102
    iget v4, v3, Landroid/graphics/PointF;->x:F

    .line 103
    .line 104
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 105
    .line 106
    invoke-virtual {v1, v4, v3}, Landroid/graphics/RectF;->contains(FF)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    iput-boolean v1, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->d0:Z

    .line 111
    .line 112
    if-eqz v1, :cond_2

    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->i()Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    if-eqz v1, :cond_2

    .line 119
    .line 120
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->f:Lcom/tencent/mobileqq/wink/editor/view/BorderView$e;

    .line 121
    .line 122
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->i()Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/wink/editor/view/BorderView$e;->B3(Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;)V

    .line 130
    .line 131
    .line 132
    iput-boolean v2, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->m0:Z

    .line 133
    .line 134
    return v2

    .line 135
    :cond_1
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->d0:Z

    .line 136
    .line 137
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->f:Lcom/tencent/mobileqq/wink/editor/view/BorderView$e;

    .line 138
    .line 139
    if-eqz v1, :cond_3

    .line 140
    .line 141
    const/4 v1, 0x0

    .line 142
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->setCurStickerModel(Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;)V

    .line 143
    .line 144
    .line 145
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->f:Lcom/tencent/mobileqq/wink/editor/view/BorderView$e;

    .line 146
    .line 147
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->i:Landroid/graphics/PointF;

    .line 151
    .line 152
    iget v4, v3, Landroid/graphics/PointF;->x:F

    .line 153
    .line 154
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 155
    .line 156
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    invoke-interface {v1, v4, v3, v5, p1}, Lcom/tencent/mobileqq/wink/editor/view/BorderView$e;->h1(FFFF)Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->setCurStickerModel(Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;)V

    .line 169
    .line 170
    .line 171
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->i()Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    if-eqz p1, :cond_4

    .line 176
    .line 177
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->isMosaicDoodleSticker()Z

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    if-ne p1, v2, :cond_4

    .line 182
    .line 183
    move p1, v2

    .line 184
    goto :goto_0

    .line 185
    :cond_4
    move p1, v0

    .line 186
    :goto_0
    if-eqz p1, :cond_5

    .line 187
    .line 188
    return v0

    .line 189
    :cond_5
    iget-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->e0:Z

    .line 190
    .line 191
    if-eqz p1, :cond_9

    .line 192
    .line 193
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->f:Lcom/tencent/mobileqq/wink/editor/view/BorderView$e;

    .line 194
    .line 195
    if-eqz p1, :cond_9

    .line 196
    .line 197
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-interface {p1}, Lcom/tencent/mobileqq/wink/editor/view/BorderView$e;->R4()Landroid/graphics/RectF;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->i:Landroid/graphics/PointF;

    .line 205
    .line 206
    iget v3, v1, Landroid/graphics/PointF;->x:F

    .line 207
    .line 208
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 209
    .line 210
    invoke-virtual {p1, v3, v1}, Landroid/graphics/RectF;->contains(FF)Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    iput-boolean v1, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->b0:Z

    .line 215
    .line 216
    if-eqz v1, :cond_7

    .line 217
    .line 218
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->i()Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    if-eqz v1, :cond_7

    .line 223
    .line 224
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->i()Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->getCenterInView()Lcom/tencent/mobileqq/wink/editor/model/PointF;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    iget v1, v1, Lcom/tencent/mobileqq/wink/editor/model/PointF;->x:F

    .line 236
    .line 237
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->m:Landroid/graphics/PointF;

    .line 238
    .line 239
    iget v3, v3, Landroid/graphics/PointF;->x:F

    .line 240
    .line 241
    sub-float/2addr v1, v3

    .line 242
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->i()Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->getCenterInView()Lcom/tencent/mobileqq/wink/editor/model/PointF;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    iget v3, v3, Lcom/tencent/mobileqq/wink/editor/model/PointF;->y:F

    .line 254
    .line 255
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->m:Landroid/graphics/PointF;

    .line 256
    .line 257
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 258
    .line 259
    sub-float/2addr v3, v4

    .line 260
    new-instance v4, Landroid/graphics/PointF;

    .line 261
    .line 262
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->i()Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v5}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->getCenterInView()Lcom/tencent/mobileqq/wink/editor/model/PointF;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    iget v5, v5, Lcom/tencent/mobileqq/wink/editor/model/PointF;->x:F

    .line 274
    .line 275
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->i()Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v6}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->getCenterInView()Lcom/tencent/mobileqq/wink/editor/model/PointF;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    iget v6, v6, Lcom/tencent/mobileqq/wink/editor/model/PointF;->y:F

    .line 287
    .line 288
    invoke-direct {v4, v5, v6}, Landroid/graphics/PointF;-><init>(FF)V

    .line 289
    .line 290
    .line 291
    float-to-double v5, v1

    .line 292
    float-to-double v7, v3

    .line 293
    invoke-direct {p0, v5, v6, v7, v8}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->p(DD)F

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    iput v1, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->G:F

    .line 298
    .line 299
    sget-object v1, Lcom/tencent/mobileqq/wink/utils/w;->a:Lcom/tencent/mobileqq/wink/utils/w;

    .line 300
    .line 301
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->m:Landroid/graphics/PointF;

    .line 302
    .line 303
    invoke-virtual {v1, v4, v3}, Lcom/tencent/mobileqq/wink/utils/w;->g(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    iput v3, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->D:F

    .line 308
    .line 309
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->m:Landroid/graphics/PointF;

    .line 310
    .line 311
    invoke-virtual {v1, v4, v3}, Lcom/tencent/mobileqq/wink/utils/w;->h(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    iput v3, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->E:F

    .line 316
    .line 317
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->m:Landroid/graphics/PointF;

    .line 318
    .line 319
    invoke-virtual {v1, v4, v3}, Lcom/tencent/mobileqq/wink/utils/w;->i(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    iput v1, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->F:F

    .line 324
    .line 325
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->i()Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->getMaterial()Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    if-eqz v1, :cond_6

    .line 337
    .line 338
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/editor/sticker/m;->N(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Z

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    if-ne v1, v2, :cond_6

    .line 343
    .line 344
    move v1, v2

    .line 345
    goto :goto_1

    .line 346
    :cond_6
    move v1, v0

    .line 347
    :goto_1
    if-eqz v1, :cond_7

    .line 348
    .line 349
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->i()Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->getCenterInView()Lcom/tencent/mobileqq/wink/editor/model/PointF;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    iget v1, v1, Lcom/tencent/mobileqq/wink/editor/model/PointF;->x:F

    .line 361
    .line 362
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->n()I

    .line 363
    .line 364
    .line 365
    move-result v3

    .line 366
    int-to-float v3, v3

    .line 367
    sub-float/2addr v1, v3

    .line 368
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    sub-float/2addr v1, v3

    .line 373
    iput v1, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->E:F

    .line 374
    .line 375
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->i()Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->getCenterInView()Lcom/tencent/mobileqq/wink/editor/model/PointF;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    iget v1, v1, Lcom/tencent/mobileqq/wink/editor/model/PointF;->y:F

    .line 387
    .line 388
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->o()I

    .line 389
    .line 390
    .line 391
    move-result v3

    .line 392
    int-to-float v3, v3

    .line 393
    sub-float/2addr v1, v3

    .line 394
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    .line 395
    .line 396
    .line 397
    move-result p1

    .line 398
    sub-float/2addr v1, p1

    .line 399
    iput v1, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->F:F

    .line 400
    .line 401
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->f:Lcom/tencent/mobileqq/wink/editor/view/BorderView$e;

    .line 402
    .line 403
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    invoke-interface {p1}, Lcom/tencent/mobileqq/wink/editor/view/BorderView$e;->L4()Z

    .line 407
    .line 408
    .line 409
    move-result p1

    .line 410
    if-eqz p1, :cond_8

    .line 411
    .line 412
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->f:Lcom/tencent/mobileqq/wink/editor/view/BorderView$e;

    .line 413
    .line 414
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    invoke-interface {p1}, Lcom/tencent/mobileqq/wink/editor/view/BorderView$e;->I0()Landroid/graphics/RectF;

    .line 418
    .line 419
    .line 420
    move-result-object p1

    .line 421
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->i:Landroid/graphics/PointF;

    .line 422
    .line 423
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 424
    .line 425
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 426
    .line 427
    invoke-virtual {p1, v1, v0}, Landroid/graphics/RectF;->contains(FF)Z

    .line 428
    .line 429
    .line 430
    move-result p1

    .line 431
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->c0:Z

    .line 432
    .line 433
    if-eqz p1, :cond_9

    .line 434
    .line 435
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->i()Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 436
    .line 437
    .line 438
    move-result-object p1

    .line 439
    if-eqz p1, :cond_9

    .line 440
    .line 441
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->f:Lcom/tencent/mobileqq/wink/editor/view/BorderView$e;

    .line 442
    .line 443
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->i()Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/wink/editor/view/BorderView$e;->y2(Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;)V

    .line 451
    .line 452
    .line 453
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->H()V

    .line 454
    .line 455
    .line 456
    goto :goto_2

    .line 457
    :cond_8
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->c0:Z

    .line 458
    .line 459
    :cond_9
    :goto_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->i()Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 460
    .line 461
    .line 462
    move-result-object p1

    .line 463
    if-nez p1, :cond_a

    .line 464
    .line 465
    new-instance p1, Landroid/graphics/PointF;

    .line 466
    .line 467
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->i:Landroid/graphics/PointF;

    .line 468
    .line 469
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 470
    .line 471
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 472
    .line 473
    invoke-direct {p1, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 474
    .line 475
    .line 476
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->P:Landroid/graphics/PointF;

    .line 477
    .line 478
    iget-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->T:Z

    .line 479
    .line 480
    return p1

    .line 481
    :cond_a
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 482
    .line 483
    .line 484
    move-result p1

    .line 485
    if-eqz p1, :cond_b

    .line 486
    .line 487
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->i()Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 488
    .line 489
    .line 490
    move-result-object p1

    .line 491
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    iget-object p1, p1, Lcom/tencent/videocut/model/StickerModel;->id:Ljava/lang/String;

    .line 495
    .line 496
    new-instance v0, Ljava/lang/StringBuilder;

    .line 497
    .line 498
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 499
    .line 500
    .line 501
    const-string/jumbo v1, "Sticker model got: "

    .line 502
    .line 503
    .line 504
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object p1

    .line 514
    const-string/jumbo v0, "WinkBorderView"

    .line 515
    .line 516
    .line 517
    invoke-static {v0, p1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    :cond_b
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->i()Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 521
    .line 522
    .line 523
    move-result-object p1

    .line 524
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->getLeftTopInView()Lcom/tencent/mobileqq/wink/editor/model/PointF;

    .line 528
    .line 529
    .line 530
    move-result-object p1

    .line 531
    iget p1, p1, Lcom/tencent/mobileqq/wink/editor/model/PointF;->x:F

    .line 532
    .line 533
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->i()Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->getOriginPointInView()Lcom/tencent/mobileqq/wink/editor/model/PointF;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    iget v0, v0, Lcom/tencent/mobileqq/wink/editor/model/PointF;->x:F

    .line 545
    .line 546
    add-float/2addr p1, v0

    .line 547
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->R:F

    .line 548
    .line 549
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->i()Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 550
    .line 551
    .line 552
    move-result-object p1

    .line 553
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->getLeftTopInView()Lcom/tencent/mobileqq/wink/editor/model/PointF;

    .line 557
    .line 558
    .line 559
    move-result-object p1

    .line 560
    iget p1, p1, Lcom/tencent/mobileqq/wink/editor/model/PointF;->y:F

    .line 561
    .line 562
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->i()Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->getOriginPointInView()Lcom/tencent/mobileqq/wink/editor/model/PointF;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    iget v0, v0, Lcom/tencent/mobileqq/wink/editor/model/PointF;->y:F

    .line 574
    .line 575
    add-float/2addr p1, v0

    .line 576
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->S:F

    .line 577
    .line 578
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->i()Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 579
    .line 580
    .line 581
    move-result-object p1

    .line 582
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->i()Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    iget v0, v0, Lcom/tencent/videocut/model/StickerModel;->scaleX:F

    .line 593
    .line 594
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->setLastDownScaleX(F)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->i()Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 598
    .line 599
    .line 600
    move-result-object p1

    .line 601
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->i()Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 609
    .line 610
    .line 611
    iget v0, v0, Lcom/tencent/videocut/model/StickerModel;->scaleY:F

    .line 612
    .line 613
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->setLastDownScaleY(F)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->i()Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 617
    .line 618
    .line 619
    move-result-object p1

    .line 620
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->i()Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 628
    .line 629
    .line 630
    iget v0, v0, Lcom/tencent/videocut/model/StickerModel;->rotate:F

    .line 631
    .line 632
    const/4 v1, -0x1

    .line 633
    int-to-float v1, v1

    .line 634
    mul-float/2addr v0, v1

    .line 635
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->setLastDownRotate(F)V

    .line 636
    .line 637
    .line 638
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->e:Lcom/tencent/mobileqq/wink/editor/view/BorderView$b;

    .line 639
    .line 640
    if-eqz p1, :cond_c

    .line 641
    .line 642
    invoke-interface {p1}, Lcom/tencent/mobileqq/wink/editor/view/BorderView$b;->T5()V

    .line 643
    .line 644
    .line 645
    :cond_c
    return v2
.end method

.method public r(Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "event"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->m0:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_d

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->i()Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v2, 0x1

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->isMosaicDoodleSticker()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-ne v0, v2, :cond_0

    .line 24
    .line 25
    move v0, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v1

    .line 28
    :goto_0
    if-eqz v0, :cond_1

    .line 29
    .line 30
    goto/16 :goto_3

    .line 31
    .line 32
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->n()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    int-to-float v3, v3

    .line 41
    add-float/2addr v0, v3

    .line 42
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->o()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    int-to-float v4, v4

    .line 51
    add-float/2addr v3, v4

    .line 52
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->i()Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    if-nez v4, :cond_2

    .line 57
    .line 58
    return v2

    .line 59
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    const/4 v5, 0x2

    .line 64
    const-string/jumbo v6, "1"

    .line 65
    .line 66
    .line 67
    if-ne v4, v5, :cond_5

    .line 68
    .line 69
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    sub-float/2addr v0, v3

    .line 78
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    sub-float/2addr v3, v4

    .line 87
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->i()Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->getMaterial()Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    if-eqz v4, :cond_3

    .line 99
    .line 100
    invoke-static {v4}, Lcom/tencent/mobileqq/wink/editor/sticker/m;->N(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-ne v4, v2, :cond_3

    .line 105
    .line 106
    move v1, v2

    .line 107
    :cond_3
    if-eqz v1, :cond_4

    .line 108
    .line 109
    invoke-direct {p0, v0, v3}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->E(FF)V

    .line 110
    .line 111
    .line 112
    goto/16 :goto_2

    .line 113
    .line 114
    :cond_4
    invoke-direct {p0, v0, v3}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->F(FF)V

    .line 115
    .line 116
    .line 117
    goto/16 :goto_2

    .line 118
    .line 119
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-ne v4, v2, :cond_b

    .line 124
    .line 125
    iget-boolean v4, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->b0:Z

    .line 126
    .line 127
    if-eqz v4, :cond_8

    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->i()Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->getMaterial()Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    if-eqz v4, :cond_6

    .line 141
    .line 142
    invoke-static {v4}, Lcom/tencent/mobileqq/wink/editor/sticker/m;->N(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-ne v4, v2, :cond_6

    .line 147
    .line 148
    move v1, v2

    .line 149
    :cond_6
    if-eqz v1, :cond_7

    .line 150
    .line 151
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->m:Landroid/graphics/PointF;

    .line 152
    .line 153
    iget v4, v1, Landroid/graphics/PointF;->x:F

    .line 154
    .line 155
    iget v5, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->E:F

    .line 156
    .line 157
    add-float/2addr v4, v5

    .line 158
    sub-float/2addr v4, v0

    .line 159
    iget v0, v1, Landroid/graphics/PointF;->y:F

    .line 160
    .line 161
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->F:F

    .line 162
    .line 163
    add-float/2addr v0, v1

    .line 164
    sub-float/2addr v0, v3

    .line 165
    invoke-direct {p0, v4, v0}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->E(FF)V

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->i()Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->getCenterInView()Lcom/tencent/mobileqq/wink/editor/model/PointF;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    iget v1, v1, Lcom/tencent/mobileqq/wink/editor/model/PointF;->x:F

    .line 181
    .line 182
    sub-float/2addr v1, v0

    .line 183
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->i()Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->getCenterInView()Lcom/tencent/mobileqq/wink/editor/model/PointF;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    iget v0, v0, Lcom/tencent/mobileqq/wink/editor/model/PointF;->y:F

    .line 195
    .line 196
    sub-float/2addr v0, v3

    .line 197
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->F(FF)V

    .line 198
    .line 199
    .line 200
    :goto_1
    const-string/jumbo v0, "xsj_is_paste_onehand_modified"

    .line 201
    .line 202
    .line 203
    invoke-static {v0, v6}, Lcom/tencent/mobileqq/winkreport/datong/WinkDatongCurrentParams;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_8
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->k0:Z

    .line 208
    .line 209
    if-nez v0, :cond_b

    .line 210
    .line 211
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->i:Landroid/graphics/PointF;

    .line 216
    .line 217
    iget v1, v1, Landroid/graphics/PointF;->x:F

    .line 218
    .line 219
    sub-float/2addr v0, v1

    .line 220
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->i:Landroid/graphics/PointF;

    .line 225
    .line 226
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 227
    .line 228
    sub-float/2addr v1, v3

    .line 229
    iget v3, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->R:F

    .line 230
    .line 231
    add-float/2addr v3, v0

    .line 232
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->S:F

    .line 233
    .line 234
    add-float/2addr v0, v1

    .line 235
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->z(Landroid/view/MotionEvent;)Z

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-eqz v1, :cond_9

    .line 240
    .line 241
    iput-boolean v2, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->Q:Z

    .line 242
    .line 243
    :cond_9
    iget-boolean v1, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->Q:Z

    .line 244
    .line 245
    if-nez v1, :cond_a

    .line 246
    .line 247
    return v2

    .line 248
    :cond_a
    invoke-direct {p0, v3, v0}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->e(FF)Landroid/graphics/PointF;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->C(Landroid/graphics/PointF;)V

    .line 253
    .line 254
    .line 255
    :cond_b
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->e:Lcom/tencent/mobileqq/wink/editor/view/BorderView$b;

    .line 256
    .line 257
    if-eqz v0, :cond_c

    .line 258
    .line 259
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 260
    .line 261
    .line 262
    move-result p1

    .line 263
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/wink/editor/view/BorderView$b;->rd(I)V

    .line 264
    .line 265
    .line 266
    :cond_c
    const-string/jumbo p1, "xsj_is_paste_modified"

    .line 267
    .line 268
    .line 269
    invoke-static {p1, v6}, Lcom/tencent/mobileqq/winkreport/datong/WinkDatongCurrentParams;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    return v2

    .line 273
    :cond_d
    :goto_3
    return v1
.end method

.method public s(Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "event"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->i()Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->f:Lcom/tencent/mobileqq/wink/editor/view/BorderView$e;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Landroid/graphics/PointF;

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    invoke-direct {v3, v4, v5}, Landroid/graphics/PointF;-><init>(FF)V

    .line 33
    .line 34
    .line 35
    new-instance v4, Landroid/graphics/PointF;

    .line 36
    .line 37
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    invoke-direct {v4, v5, v6}, Landroid/graphics/PointF;-><init>(FF)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/wink/editor/view/BorderView$e;->P(Landroid/graphics/PointF;Landroid/graphics/PointF;)Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->setCurStickerModel(Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->i()Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-nez v0, :cond_0

    .line 60
    .line 61
    return v2

    .line 62
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->i()Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, v0, Lcom/tencent/videocut/model/StickerModel;->id:Ljava/lang/String;

    .line 76
    .line 77
    new-instance v3, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v4, "sticker model get with two finger: "

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string/jumbo v3, "WinkBorderView"

    .line 96
    .line 97
    .line 98
    invoke-static {v3, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->i()Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->i()Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    iget v3, v3, Lcom/tencent/videocut/model/StickerModel;->scaleX:F

    .line 116
    .line 117
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->setLastDownScaleX(F)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->i()Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->i()Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    iget v3, v3, Lcom/tencent/videocut/model/StickerModel;->scaleY:F

    .line 135
    .line 136
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->setLastDownScaleY(F)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->i()Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->i()Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    iget v3, v3, Lcom/tencent/videocut/model/StickerModel;->rotate:F

    .line 154
    .line 155
    const/4 v4, -0x1

    .line 156
    int-to-float v4, v4

    .line 157
    mul-float/2addr v3, v4

    .line 158
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->setLastDownRotate(F)V

    .line 159
    .line 160
    .line 161
    :cond_2
    new-instance v0, Landroid/graphics/PointF;

    .line 162
    .line 163
    iget v3, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->H:I

    .line 164
    .line 165
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getX(I)F

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    iget v4, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->H:I

    .line 170
    .line 171
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getY(I)F

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    invoke-direct {v0, v3, v4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    sub-float/2addr v3, v4

    .line 187
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    sub-float/2addr v4, p1

    .line 196
    sget-object p1, Lcom/tencent/mobileqq/wink/utils/w;->a:Lcom/tencent/mobileqq/wink/utils/w;

    .line 197
    .line 198
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->i:Landroid/graphics/PointF;

    .line 199
    .line 200
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/wink/utils/w;->g(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    iput v1, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->D:F

    .line 205
    .line 206
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->i:Landroid/graphics/PointF;

    .line 207
    .line 208
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/wink/utils/w;->h(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    iput v1, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->E:F

    .line 213
    .line 214
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->i:Landroid/graphics/PointF;

    .line 215
    .line 216
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/wink/utils/w;->i(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->F:F

    .line 221
    .line 222
    float-to-double v0, v3

    .line 223
    float-to-double v3, v4

    .line 224
    invoke-direct {p0, v0, v1, v3, v4}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->p(DD)F

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->G:F

    .line 229
    .line 230
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->e:Lcom/tencent/mobileqq/wink/editor/view/BorderView$b;

    .line 231
    .line 232
    if-eqz p1, :cond_3

    .line 233
    .line 234
    invoke-interface {p1}, Lcom/tencent/mobileqq/wink/editor/view/BorderView$b;->da()V

    .line 235
    .line 236
    .line 237
    :cond_3
    return v2
.end method

.method public final setActionIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->H:I

    .line 2
    .line 3
    return-void
.end method

.method public final setBorderLineCallBack(Lcom/tencent/mobileqq/wink/editor/view/BorderView$c;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/wink/editor/view/BorderView$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "borderLineCallBack"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->h:Lcom/tencent/mobileqq/wink/editor/view/BorderView$c;

    .line 8
    .line 9
    return-void
.end method

.method public final setBorderViewEventConsumable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->T:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setCanConsumeAllEvent(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->T:Z

    .line 2
    .line 3
    return-void
.end method

.method public setCurStickerModel(Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->K:Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 2
    .line 3
    return-void
.end method

.method public final setCutSizeCallBack(Lcom/tencent/mobileqq/wink/editor/view/BorderView$d;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/wink/editor/view/BorderView$d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->d:Lcom/tencent/mobileqq/wink/editor/view/BorderView$d;

    .line 2
    .line 3
    return-void
.end method

.method public final setGestureDetectorCallback(Lcom/tencent/mobileqq/wink/editor/view/BorderView$b;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/wink/editor/view/BorderView$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "gestureDetectCallback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->e:Lcom/tencent/mobileqq/wink/editor/view/BorderView$b;

    .line 8
    .line 9
    return-void
.end method

.method public final setMBoundaryX(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->g0:F

    .line 2
    .line 3
    return-void
.end method

.method public final setMBoundaryY(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->h0:F

    .line 2
    .line 3
    return-void
.end method

.method public final setMContainerSize(Lcom/tencent/videocut/model/Size;)V
    .locals 0
    .param p1    # Lcom/tencent/videocut/model/Size;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->i0:Lcom/tencent/videocut/model/Size;

    .line 2
    .line 3
    return-void
.end method

.method public final setMRenderSize(Lcom/tencent/videocut/model/Size;)V
    .locals 0
    .param p1    # Lcom/tencent/videocut/model/Size;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->j0:Lcom/tencent/videocut/model/Size;

    .line 2
    .line 3
    return-void
.end method

.method public final setOperationCallback(Lcom/tencent/mobileqq/wink/editor/view/BorderView$e;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/wink/editor/view/BorderView$e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->f:Lcom/tencent/mobileqq/wink/editor/view/BorderView$e;

    .line 2
    .line 3
    return-void
.end method

.method public final setStickerActive(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->e0:Z

    .line 2
    .line 3
    return-void
.end method

.method public final t(Landroid/view/MotionEvent;)Z
    .locals 4
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "event"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->H:I

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->i:Landroid/graphics/PointF;

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iput v2, v0, Landroid/graphics/PointF;->x:F

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->i:Landroid/graphics/PointF;

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iput p1, v0, Landroid/graphics/PointF;->y:F

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->H:I

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-ne v0, v1, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->i:Landroid/graphics/PointF;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    iput v3, v0, Landroid/graphics/PointF;->x:F

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->i:Landroid/graphics/PointF;

    .line 51
    .line 52
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    iput p1, v0, Landroid/graphics/PointF;->y:F

    .line 57
    .line 58
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 59
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->P:Landroid/graphics/PointF;

    .line 60
    .line 61
    return v1
.end method

.method public u(Landroid/view/MotionEvent;)Z
    .locals 9
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "event"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->d0:Z

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->z(Landroid/view/MotionEvent;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->Q:Z

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    move v0, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move v0, v2

    .line 27
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->i()Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const/4 v4, 0x0

    .line 32
    if-eqz v3, :cond_6

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->i()Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget v5, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->I:F

    .line 42
    .line 43
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->setLastDownScaleX(F)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->i()Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget v5, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->J:F

    .line 54
    .line 55
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->setLastDownScaleY(F)V

    .line 56
    .line 57
    .line 58
    if-eqz v0, :cond_5

    .line 59
    .line 60
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 61
    .line 62
    .line 63
    move-result-wide v5

    .line 64
    iget-wide v7, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->N:J

    .line 65
    .line 66
    sub-long/2addr v5, v7

    .line 67
    sget v3, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->p0:I

    .line 68
    .line 69
    int-to-long v7, v3

    .line 70
    cmp-long v3, v5, v7

    .line 71
    .line 72
    if-gez v3, :cond_3

    .line 73
    .line 74
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->M:Landroid/graphics/PointF;

    .line 75
    .line 76
    if-eqz v3, :cond_3

    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->M:Landroid/graphics/PointF;

    .line 83
    .line 84
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget v5, v5, Landroid/graphics/PointF;->x:F

    .line 88
    .line 89
    sub-float/2addr v3, v5

    .line 90
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    sget v5, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->q0:I

    .line 95
    .line 96
    int-to-float v5, v5

    .line 97
    cmpg-float v3, v3, v5

    .line 98
    .line 99
    if-gez v3, :cond_3

    .line 100
    .line 101
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->M:Landroid/graphics/PointF;

    .line 106
    .line 107
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iget v5, v5, Landroid/graphics/PointF;->y:F

    .line 111
    .line 112
    sub-float/2addr v3, v5

    .line 113
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    sget v5, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->q0:I

    .line 118
    .line 119
    int-to-float v5, v5

    .line 120
    cmpg-float v3, v3, v5

    .line 121
    .line 122
    if-gez v3, :cond_3

    .line 123
    .line 124
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->f:Lcom/tencent/mobileqq/wink/editor/view/BorderView$e;

    .line 125
    .line 126
    if-eqz v3, :cond_2

    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->i()Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-interface {v3, v5}, Lcom/tencent/mobileqq/wink/editor/view/BorderView$e;->U0(Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;)V

    .line 133
    .line 134
    .line 135
    :cond_2
    iput-object v4, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->M:Landroid/graphics/PointF;

    .line 136
    .line 137
    const-wide/16 v5, 0x0

    .line 138
    .line 139
    iput-wide v5, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->N:J

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_3
    iget-boolean v3, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->c0:Z

    .line 143
    .line 144
    if-nez v3, :cond_4

    .line 145
    .line 146
    iget-boolean v3, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->d0:Z

    .line 147
    .line 148
    if-nez v3, :cond_4

    .line 149
    .line 150
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 151
    .line 152
    .line 153
    move-result-wide v5

    .line 154
    iput-wide v5, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->N:J

    .line 155
    .line 156
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->L:Landroid/graphics/PointF;

    .line 157
    .line 158
    iput-object v3, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->M:Landroid/graphics/PointF;

    .line 159
    .line 160
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->f:Lcom/tencent/mobileqq/wink/editor/view/BorderView$e;

    .line 161
    .line 162
    if-eqz v3, :cond_4

    .line 163
    .line 164
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->i()Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    invoke-interface {v3, v5}, Lcom/tencent/mobileqq/wink/editor/view/BorderView$e;->X0(Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;)V

    .line 169
    .line 170
    .line 171
    :cond_4
    :goto_1
    iput-boolean v1, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->e0:Z

    .line 172
    .line 173
    :cond_5
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->e:Lcom/tencent/mobileqq/wink/editor/view/BorderView$b;

    .line 174
    .line 175
    if-eqz v3, :cond_9

    .line 176
    .line 177
    iget-boolean v5, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->e0:Z

    .line 178
    .line 179
    invoke-interface {v3, v0, v5}, Lcom/tencent/mobileqq/wink/editor/view/BorderView$b;->ub(ZZ)V

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_6
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->e:Lcom/tencent/mobileqq/wink/editor/view/BorderView$b;

    .line 184
    .line 185
    if-eqz v3, :cond_7

    .line 186
    .line 187
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    invoke-interface {v3, v0, v5}, Lcom/tencent/mobileqq/wink/editor/view/BorderView$b;->Jf(ZF)V

    .line 192
    .line 193
    .line 194
    :cond_7
    if-eqz v0, :cond_9

    .line 195
    .line 196
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->f:Lcom/tencent/mobileqq/wink/editor/view/BorderView$e;

    .line 197
    .line 198
    if-eqz v0, :cond_8

    .line 199
    .line 200
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/wink/editor/view/BorderView$e;->X0(Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;)V

    .line 201
    .line 202
    .line 203
    :cond_8
    iput-boolean v2, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->e0:Z

    .line 204
    .line 205
    :cond_9
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->P:Landroid/graphics/PointF;

    .line 206
    .line 207
    if-eqz v0, :cond_c

    .line 208
    .line 209
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->i()Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    if-nez v0, :cond_c

    .line 214
    .line 215
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->y(Landroid/view/MotionEvent;)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_c

    .line 220
    .line 221
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->f0:Z

    .line 222
    .line 223
    if-nez v0, :cond_c

    .line 224
    .line 225
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->e:Lcom/tencent/mobileqq/wink/editor/view/BorderView$b;

    .line 226
    .line 227
    if-eqz v0, :cond_b

    .line 228
    .line 229
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->P:Landroid/graphics/PointF;

    .line 234
    .line 235
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    iget v3, v3, Landroid/graphics/PointF;->x:F

    .line 239
    .line 240
    cmpl-float p1, p1, v3

    .line 241
    .line 242
    if-lez p1, :cond_a

    .line 243
    .line 244
    sget-object p1, Lcom/tencent/mobileqq/wink/editor/view/BorderView$Direction;->Right:Lcom/tencent/mobileqq/wink/editor/view/BorderView$Direction;

    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_a
    sget-object p1, Lcom/tencent/mobileqq/wink/editor/view/BorderView$Direction;->Left:Lcom/tencent/mobileqq/wink/editor/view/BorderView$Direction;

    .line 248
    .line 249
    :goto_3
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/wink/editor/view/BorderView$b;->Mb(Lcom/tencent/mobileqq/wink/editor/view/BorderView$Direction;)V

    .line 250
    .line 251
    .line 252
    :cond_b
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->f:Lcom/tencent/mobileqq/wink/editor/view/BorderView$e;

    .line 253
    .line 254
    if-eqz p1, :cond_c

    .line 255
    .line 256
    invoke-interface {p1}, Lcom/tencent/mobileqq/wink/editor/view/BorderView$e;->U1()V

    .line 257
    .line 258
    .line 259
    :cond_c
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->f:Lcom/tencent/mobileqq/wink/editor/view/BorderView$e;

    .line 260
    .line 261
    if-eqz p1, :cond_d

    .line 262
    .line 263
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->l0:Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 264
    .line 265
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/wink/editor/view/BorderView$e;->Q3(Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;)V

    .line 266
    .line 267
    .line 268
    :cond_d
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->I()V

    .line 269
    .line 270
    .line 271
    iput-boolean v2, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->k0:Z

    .line 272
    .line 273
    iput-boolean v2, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->Q:Z

    .line 274
    .line 275
    iput-object v4, p0, Lcom/tencent/mobileqq/wink/editor/view/BorderView;->l0:Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 276
    .line 277
    return v1
.end method
