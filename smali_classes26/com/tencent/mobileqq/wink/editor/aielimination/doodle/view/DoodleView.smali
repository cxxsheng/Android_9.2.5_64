.class public final Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView$a;,
        Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView$BackgroundView;,
        Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView$ForegroundView;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b4\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008$\n\u0002\u0018\u0002\n\u0002\u0008\u0019\n\u0002\u0010!\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 \u00ce\u00012\u00020\u00012\u00020\u0002:\u0005\u00cf\u0001T\u00d0\u0001B*\u0008\u0016\u0012\u0008\u0010\u00c8\u0001\u001a\u00030\u00c7\u0001\u0012\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0013\u0012\t\u0010\u00c9\u0001\u001a\u0004\u0018\u00010z\u00a2\u0006\u0006\u0008\u00ca\u0001\u0010\u00cb\u0001B5\u0008\u0016\u0012\u0008\u0010\u00c8\u0001\u001a\u00030\u00c7\u0001\u0012\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0013\u0012\t\u0010\u00c9\u0001\u001a\u0004\u0018\u00010z\u0012\t\u0010\u00cc\u0001\u001a\u0004\u0018\u00010<\u00a2\u0006\u0006\u0008\u00ca\u0001\u0010\u00cd\u0001J\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u0008\u0010\u0005\u001a\u00020\u0003H\u0002J\u0010\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0010\u0010\n\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0010\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0018\u0010\u000f\u001a\u00020\u00032\u000e\u0010\u000e\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\r0\u000cH\u0002J\u0010\u0010\u0011\u001a\u00020\u00032\u0006\u0010\u0010\u001a\u00020\u0008H\u0002J\u0008\u0010\u0012\u001a\u00020\u0003H\u0002J\n\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0002J\u0012\u0010\u0016\u001a\u00020\u00032\u0008\u0010\u0015\u001a\u0004\u0018\u00010\rH\u0002J(\u0010\u001b\u001a\u00020\u00032\u0006\u0010\u0017\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u00062\u0006\u0010\u001a\u001a\u00020\u0006H\u0014J\u0018\u0010\u001e\u001a\u00020\u00032\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u001d\u001a\u00020\u0008J\u0010\u0010!\u001a\u00020\u00082\u0006\u0010 \u001a\u00020\u001fH\u0016J\u0012\u0010$\u001a\u00020\u00032\u0008\u0010#\u001a\u0004\u0018\u00010\"H\u0016J\u000e\u0010&\u001a\u00020\u00032\u0006\u0010%\u001a\u00020\u0008J\u0006\u0010(\u001a\u00020\'J\u0010\u0010+\u001a\u00020\u00032\u0006\u0010*\u001a\u00020)H\u0014J\u0006\u0010-\u001a\u00020,J\u0006\u0010.\u001a\u00020,J\u0006\u0010/\u001a\u00020,J\u000e\u00101\u001a\u00020,2\u0006\u00100\u001a\u00020,J\u000e\u00103\u001a\u00020,2\u0006\u00102\u001a\u00020,J\u000e\u00105\u001a\u00020,2\u0006\u00104\u001a\u00020,J\u000e\u00107\u001a\u00020,2\u0006\u00106\u001a\u00020,J\u0016\u00109\u001a\u00020,2\u0006\u00100\u001a\u00020,2\u0006\u00108\u001a\u00020,J\u0016\u0010;\u001a\u00020,2\u0006\u00102\u001a\u00020,2\u0006\u0010:\u001a\u00020,J\u0010\u0010>\u001a\u00020\u00032\u0008\u0010=\u001a\u0004\u0018\u00010<J\u000e\u0010@\u001a\u00020\u00032\u0006\u0010?\u001a\u00020\u0008J\u0008\u0010A\u001a\u00020\u0003H\u0016J\u0008\u0010B\u001a\u00020\u0003H\u0016J\u0010\u0010C\u001a\u00020\u00032\u0008\u0010\u0015\u001a\u0004\u0018\u00010\rJ\u0010\u0010D\u001a\u00020\u00032\u0008\u0010\u0015\u001a\u0004\u0018\u00010\rJ\u0008\u0010E\u001a\u00020\u0003H\u0016J\u0008\u0010F\u001a\u00020\u0003H\u0014J\u0008\u0010G\u001a\u00020\u0003H\u0016J\u0012\u0010J\u001a\u00020\u00032\u0008\u0010I\u001a\u0004\u0018\u00010HH\u0016J\n\u0010K\u001a\u0004\u0018\u00010HH\u0016J \u0010O\u001a\u00020\u00032\u0006\u0010L\u001a\u00020,2\u0006\u0010M\u001a\u00020,2\u0006\u0010N\u001a\u00020,H\u0016J\u0008\u0010P\u001a\u00020,H\u0016J\u0012\u0010S\u001a\u00020\u00032\u0008\u0010R\u001a\u0004\u0018\u00010QH\u0016J\n\u0010T\u001a\u0004\u0018\u00010QH\u0016J\u0012\u0010W\u001a\u00020\u00032\u0008\u0010V\u001a\u0004\u0018\u00010UH\u0016J\n\u0010X\u001a\u0004\u0018\u00010UH\u0016J\u0018\u0010[\u001a\u00020\u00032\u0006\u0010Y\u001a\u00020,2\u0006\u0010Z\u001a\u00020,H\u0016J\u0010\u0010\\\u001a\u00020\u00032\u0006\u0010Y\u001a\u00020,H\u0016J\u0008\u0010]\u001a\u00020,H\u0016J\u0010\u0010^\u001a\u00020\u00032\u0006\u0010Z\u001a\u00020,H\u0016J\u0008\u0010_\u001a\u00020,H\u0016J\u0010\u0010a\u001a\u00020\u00032\u0006\u0010`\u001a\u00020,H\u0016J\u0016\u0010d\u001a\u00020\u00032\u0006\u0010b\u001a\u00020,2\u0006\u0010c\u001a\u00020,J\u0006\u0010e\u001a\u00020\u0003J\u0008\u0010f\u001a\u00020,H\u0016J\u0010\u0010h\u001a\u00020\u00032\u0006\u0010g\u001a\u00020\u0008H\u0016J\u000e\u0010j\u001a\u00020\u00032\u0006\u0010i\u001a\u00020\u0008J\u0010\u0010l\u001a\u00020\u00032\u0006\u0010k\u001a\u00020,H\u0016J\u0010\u0010n\u001a\u00020\u00032\u0006\u0010m\u001a\u00020,H\u0016J\u0012\u0010#\u001a\u00020\u00032\u0008\u0010\u0015\u001a\u0004\u0018\u00010\rH\u0016J\u0012\u0010p\u001a\u00020\u00032\u0008\u0010o\u001a\u0004\u0018\u00010\rH\u0016J\u0010\u0010q\u001a\u00020\u00082\u0006\u0010\u0015\u001a\u00020\rH\u0016J\u0010\u0010r\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\r0\u000cH\u0016J\n\u0010s\u001a\u0004\u0018\u00010\u0013H\u0016J\u0008\u00104\u001a\u0004\u0018\u00010\u0013J \u0010v\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u001c\u001a\u00020\u00132\u0006\u0010t\u001a\u00020\u00062\u0006\u0010u\u001a\u00020\u0006J\u0006\u00106\u001a\u00020,J\u0006\u0010\u0017\u001a\u00020\u0006J\u0006\u0010w\u001a\u00020\u0006R\u0014\u0010y\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008x\u0010CR\u0018\u0010}\u001a\u0004\u0018\u00010z8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008{\u0010|R\u0019\u0010\u0080\u0001\u001a\u0004\u0018\u00010\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008~\u0010\u007fR\u0019\u0010\u0081\u0001\u001a\u0004\u0018\u00010\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u007fR\u0018\u0010\u0083\u0001\u001a\u00020,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0082\u0001\u0010\tR\u0017\u0010\u0084\u0001\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010CR\u0017\u0010\u0085\u0001\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008_\u0010CR\u0017\u0010\u0086\u0001\u001a\u00020,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\tR\u0017\u0010\u0087\u0001\u001a\u00020,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010\tR\u0017\u0010\u0088\u0001\u001a\u00020,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\tR\u0017\u0010\u0089\u0001\u001a\u00020,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\tR\u0017\u0010\u008a\u0001\u001a\u00020,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\tR\u0017\u0010\u008b\u0001\u001a\u00020,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010\tR\u0017\u0010\u008c\u0001\u001a\u00020,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u0010\tR\u0017\u0010\u008d\u0001\u001a\u00020,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\tR\u0017\u0010\u008e\u0001\u001a\u00020,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\tR\u001a\u0010\u0090\u0001\u001a\u0004\u0018\u00010H8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008p\u0010\u008f\u0001R\u0018\u0010\u0092\u0001\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008E\u0010\u0091\u0001R\u0018\u0010\u0093\u0001\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008@\u0010\u0091\u0001R\u001f\u0010\u0096\u0001\u001a\u000b\u0012\u0006\u0012\u0004\u0018\u00010\r0\u0094\u00018\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008e\u0010\u0095\u0001R\u001f\u0010\u0097\u0001\u001a\u000b\u0012\u0006\u0012\u0004\u0018\u00010\r0\u0094\u00018\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u00085\u0010\u0095\u0001R\u001a\u0010\u0099\u0001\u001a\u0004\u0018\u00010Q8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u00087\u0010\u0098\u0001R\u001a\u0010\u009b\u0001\u001a\u0004\u0018\u00010U8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u00089\u0010\u009a\u0001R\u0017\u0010\u009c\u0001\u001a\u00020,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u0010\tR\u0017\u0010\u009d\u0001\u001a\u00020,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u0010\tR\u001a\u0010\u009f\u0001\u001a\u0004\u0018\u00010<8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u00083\u0010\u009e\u0001R\u001e\u0010\u00a3\u0001\u001a\u00070\u00a0\u0001R\u00020\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a1\u0001\u0010\u00a2\u0001R\u0017\u0010\u00a6\u0001\u001a\u00020\'8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a4\u0001\u0010\u00a5\u0001R\u0018\u0010\u00aa\u0001\u001a\u00030\u00a7\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a8\u0001\u0010\u00a9\u0001R \u0010\u00ae\u0001\u001a\t\u0018\u00010\u00ab\u0001R\u00020\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ac\u0001\u0010\u00ad\u0001R\u0018\u0010\u00b0\u0001\u001a\u00020,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u00af\u0001\u0010\tR\u0018\u0010\u00b2\u0001\u001a\u00020,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u00b1\u0001\u0010\tR \u0010\u00b4\u0001\u001a\u000b\u0012\u0006\u0012\u0004\u0018\u00010\r0\u0094\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00b3\u0001\u0010\u0095\u0001R\u001e\u0010\u00b6\u0001\u001a\t\u0012\u0004\u0012\u00020\r0\u0094\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00b5\u0001\u0010\u0095\u0001R\u001a\u0010\u00b8\u0001\u001a\u0004\u0018\u00010\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u00b7\u0001\u0010\u007fR\u0018\u0010\u00ba\u0001\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u00b9\u0001\u0010CR\u001b\u0010\u00bd\u0001\u001a\u0004\u0018\u00010)8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00bb\u0001\u0010\u00bc\u0001R \u0010\u00bf\u0001\u001a\t\u0018\u00010\u00ab\u0001R\u00020\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00be\u0001\u0010\u00ad\u0001R\u0018\u0010\u00c3\u0001\u001a\u00030\u00c0\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00c1\u0001\u0010\u00c2\u0001R\u001b\u0010\u00c6\u0001\u001a\u0004\u0018\u00010\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c4\u0001\u0010\u00c5\u0001\u00a8\u0006\u00d1\u0001"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;",
        "Landroid/widget/FrameLayout;",
        "Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/c;",
        "",
        "G",
        "H",
        "",
        "flag",
        "",
        "F",
        "k",
        "o",
        "",
        "Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/e;",
        "items",
        "q",
        "drawAll",
        "K",
        "L",
        "Landroid/graphics/Bitmap;",
        "D",
        "item",
        "m",
        "w",
        "h",
        "oldw",
        "oldh",
        "onSizeChanged",
        "bitmap",
        "isInit",
        "setOriginBitmap",
        "Landroid/view/MotionEvent;",
        "event",
        "dispatchTouchEvent",
        "Landroid/view/View$OnTouchListener;",
        "l",
        "setOnTouchListener",
        "originImageVisible",
        "E",
        "Landroid/graphics/RectF;",
        "z",
        "Landroid/graphics/Canvas;",
        "canvas",
        "dispatchDraw",
        "",
        "s",
        "t",
        "u",
        "touchX",
        "V",
        "touchY",
        "W",
        "x",
        "R",
        "y",
        "S",
        "doodleX",
        "T",
        "doodleY",
        "U",
        "Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/h;",
        "touchGestureDetector",
        "setDefaultTouchDetector",
        "isShow",
        "P",
        "invalidate",
        "refresh",
        "I",
        "J",
        "N",
        "onDetachedFromWindow",
        "n",
        "Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/d;",
        "color",
        "setColor",
        "getColor",
        "scale",
        "pivotX",
        "pivotY",
        "setDoodleScale",
        "A",
        "Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/f;",
        "pen",
        "setPen",
        "a",
        "Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/g;",
        "shape",
        "setShape",
        "getShape",
        "transX",
        "transY",
        "setDoodleTranslation",
        "setDoodleTranslationX",
        "B",
        "setDoodleTranslationY",
        "C",
        "paintSize",
        "setSize",
        "radius",
        "lineWidth",
        "p",
        "Q",
        "getSize",
        "isDrawableOutside",
        "setIsDrawableOutside",
        "scrollingDoodle",
        "setScrollingDoodle",
        "minScale",
        "setDoodleMinScale",
        "maxScale",
        "setDoodleMaxScale",
        "doodleItem",
        "M",
        "X",
        "r",
        "getBitmap",
        "width",
        "height",
        "O",
        "v",
        "d",
        "mCloseDrawableWidth",
        "Lia3/d;",
        "e",
        "Lia3/d;",
        "mDoodleListener",
        "f",
        "Landroid/graphics/Bitmap;",
        "mBitmap",
        "mCloseBitmap",
        "i",
        "mCenterScale",
        "mCenterHeight",
        "mCenterWidth",
        "mCentreTranX",
        "mCentreTranY",
        "mRotateScale",
        "mScale",
        "mTransX",
        "mTransY",
        "mMinScale",
        "mMaxScale",
        "mSize",
        "Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/d;",
        "mColor",
        "Z",
        "mIsDrawableOutside",
        "mReady",
        "",
        "Ljava/util/List;",
        "mItemStack",
        "mRedoItemStack",
        "Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/f;",
        "mPen",
        "Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/g;",
        "mShape",
        "mTouchX",
        "mTouchY",
        "Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/h;",
        "mDefaultTouchDetector",
        "Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView$ForegroundView;",
        "a0",
        "Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView$ForegroundView;",
        "mForegroundView",
        "b0",
        "Landroid/graphics/RectF;",
        "mDoodleBound",
        "Landroid/graphics/PointF;",
        "c0",
        "Landroid/graphics/PointF;",
        "mTempPoint",
        "Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView$BackgroundView;",
        "d0",
        "Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView$BackgroundView;",
        "mOriginView",
        "e0",
        "cursorLineWidth",
        "f0",
        "cursorRadius",
        "g0",
        "mItemStackOnViewCanvas",
        "h0",
        "mPendingItemsDrawToBitmap",
        "i0",
        "mDoodleBitmap",
        "j0",
        "mFlags",
        "k0",
        "Landroid/graphics/Canvas;",
        "mDoodleBitmapCanvas",
        "l0",
        "mBackgroundView",
        "Landroid/graphics/Matrix;",
        "m0",
        "Landroid/graphics/Matrix;",
        "mTouchEventMatrix",
        "n0",
        "Landroid/view/View$OnTouchListener;",
        "mOnTouchListener",
        "Landroid/content/Context;",
        "context",
        "listener",
        "<init>",
        "(Landroid/content/Context;Landroid/graphics/Bitmap;Lia3/d;)V",
        "defaultDetector",
        "(Landroid/content/Context;Landroid/graphics/Bitmap;Lia3/d;Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/h;)V",
        "p0",
        "BackgroundView",
        "ForegroundView",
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
.field public static final p0:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:I

.field private D:F

.field private E:F

.field private F:F

.field private G:F

.field private H:F

.field private I:F

.field private J:F

.field private K:F

.field private L:F

.field private M:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private N:Z

.field private P:Z

.field private final Q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final R:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private S:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private T:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private U:F

.field private V:F

.field private W:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/h;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private a0:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView$ForegroundView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b0:Landroid/graphics/RectF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c0:Landroid/graphics/PointF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:I

.field private d0:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView$BackgroundView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Lia3/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e0:F

.field private f:Landroid/graphics/Bitmap;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f0:F

.field private final g0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Landroid/graphics/Bitmap;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final h0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:F

.field private i0:Landroid/graphics/Bitmap;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j0:I

.field private k0:Landroid/graphics/Canvas;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l0:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView$BackgroundView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:I

.field private final m0:Landroid/graphics/Matrix;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private n0:Landroid/view/View$OnTouchListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public o0:Ljava/util/Map;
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
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->p0:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/graphics/Bitmap;Lia3/d;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lia3/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Lia3/d;Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/h;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/graphics/Bitmap;Lia3/d;Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/h;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lia3/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->o0:Ljava/util/Map;

    .line 3
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/high16 v0, 0x41f00000    # 30.0f

    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->d:I

    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->F:F

    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->G:F

    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->J:F

    const/high16 v1, 0x40400000    # 3.0f

    .line 8
    iput v1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->K:F

    .line 9
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->Q:Ljava/util/List;

    .line 10
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->R:Ljava/util/List;

    .line 11
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->b0:Landroid/graphics/RectF;

    .line 12
    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    iput-object v1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->c0:Landroid/graphics/PointF;

    .line 13
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->g0:Ljava/util/List;

    .line 14
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->h0:Ljava/util/List;

    .line 15
    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->m0:Landroid/graphics/Matrix;

    const/4 v1, 0x0

    .line 16
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 17
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->f:Landroid/graphics/Bitmap;

    .line 18
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->e:Lia3/d;

    .line 19
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->G:F

    .line 20
    new-instance p2, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleColor;

    const/high16 p3, -0x10000

    invoke-direct {p2, p3}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleColor;-><init>(I)V

    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->M:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/d;

    .line 21
    sget-object p2, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodlePen;->BRUSH:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodlePen;

    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->S:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/f;

    .line 22
    sget-object p2, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleShape;->HAND_WRITE:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleShape;

    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->T:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/g;

    .line 23
    iput-object p4, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->W:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/h;

    .line 24
    new-instance p2, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView$ForegroundView;

    invoke-direct {p2, p0, p1}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView$ForegroundView;-><init>(Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;Landroid/content/Context;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->a0:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView$ForegroundView;

    .line 25
    new-instance p2, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView$BackgroundView;

    iget-object p3, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->i0:Landroid/graphics/Bitmap;

    invoke-direct {p2, p0, p1, p3}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView$BackgroundView;-><init>(Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;Landroid/content/Context;Landroid/graphics/Bitmap;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->l0:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView$BackgroundView;

    .line 26
    new-instance p2, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView$BackgroundView;

    iget-object p3, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->f:Landroid/graphics/Bitmap;

    invoke-direct {p2, p0, p1, p3}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView$BackgroundView;-><init>(Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;Landroid/content/Context;Landroid/graphics/Bitmap;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->d0:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView$BackgroundView;

    .line 27
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 p3, -0x1

    invoke-direct {p1, p3, p3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 28
    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->l0:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView$BackgroundView;

    .line 30
    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p2, p3, p3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 31
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->a0:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView$ForegroundView;

    .line 33
    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p2, p3, p3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 34
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private final D()Landroid/graphics/Bitmap;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->f:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->f:Landroid/graphics/Bitmap;

    .line 15
    .line 16
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 24
    .line 25
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Landroid/graphics/Canvas;

    .line 30
    .line 31
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 32
    .line 33
    .line 34
    const/4 v2, -0x1

    .line 35
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->Q:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/e;

    .line 55
    .line 56
    instance-of v4, v3, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/a;

    .line 57
    .line 58
    if-eqz v4, :cond_1

    .line 59
    .line 60
    check-cast v3, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/a;

    .line 61
    .line 62
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/a;->h(Landroid/graphics/Canvas;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    return-object v0
.end method

.method private final F(I)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->j0:I

    .line 2
    .line 3
    and-int/2addr p1, v0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    return p1
.end method

.method private final G()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->f:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->f:Landroid/graphics/Bitmap;

    .line 14
    .line 15
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    int-to-float v2, v0

    .line 23
    const/high16 v3, 0x3f800000    # 1.0f

    .line 24
    .line 25
    mul-float v4, v2, v3

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    int-to-float v5, v5

    .line 32
    div-float/2addr v4, v5

    .line 33
    int-to-float v5, v1

    .line 34
    mul-float v6, v5, v3

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    int-to-float v7, v7

    .line 41
    div-float/2addr v6, v7

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    new-instance v9, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v10, "DoodleView init w: "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v0, ", h: "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v0, ", nw: "

    .line 74
    .line 75
    .line 76
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v0, ", nh: "

    .line 83
    .line 84
    .line 85
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v0, ", width: "

    .line 92
    .line 93
    .line 94
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v0, ", height: "

    .line 101
    .line 102
    .line 103
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const-string/jumbo v1, "DoodleView"

    .line 114
    .line 115
    .line 116
    invoke-static {v1, v0}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    cmpl-float v0, v4, v6

    .line 120
    .line 121
    const/4 v7, 0x1

    .line 122
    if-lez v0, :cond_1

    .line 123
    .line 124
    int-to-float v0, v7

    .line 125
    div-float/2addr v0, v4

    .line 126
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->i:F

    .line 127
    .line 128
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->C:I

    .line 133
    .line 134
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->i:F

    .line 135
    .line 136
    mul-float/2addr v5, v0

    .line 137
    float-to-int v0, v5

    .line 138
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->m:I

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_1
    int-to-float v0, v7

    .line 142
    div-float/2addr v0, v6

    .line 143
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->i:F

    .line 144
    .line 145
    mul-float/2addr v2, v0

    .line 146
    float-to-int v0, v2

    .line 147
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->C:I

    .line 148
    .line 149
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->m:I

    .line 154
    .line 155
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    iget v2, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->C:I

    .line 160
    .line 161
    sub-int/2addr v0, v2

    .line 162
    int-to-float v0, v0

    .line 163
    const/high16 v2, 0x40000000    # 2.0f

    .line 164
    .line 165
    div-float/2addr v0, v2

    .line 166
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->D:F

    .line 167
    .line 168
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    iget v4, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->m:I

    .line 173
    .line 174
    sub-int/2addr v0, v4

    .line 175
    int-to-float v0, v0

    .line 176
    div-float/2addr v0, v2

    .line 177
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->E:F

    .line 178
    .line 179
    iget v2, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->D:F

    .line 180
    .line 181
    iget v5, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->i:F

    .line 182
    .line 183
    iget v6, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->C:I

    .line 184
    .line 185
    new-instance v8, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    const-string/jumbo v9, "DoodleView init mCentreTranX: "

    .line 191
    .line 192
    .line 193
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string/jumbo v2, ", mCentreTranY: "

    .line 200
    .line 201
    .line 202
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string/jumbo v0, ", mCenterScale: "

    .line 209
    .line 210
    .line 211
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const-string/jumbo v0, ", mCenterWidth: "

    .line 218
    .line 219
    .line 220
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string/jumbo v0, ", mCenterHeight: "

    .line 227
    .line 228
    .line 229
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-static {v1, v0}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    const/4 v0, 0x0

    .line 243
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->I:F

    .line 244
    .line 245
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->H:F

    .line 246
    .line 247
    iput v3, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->G:F

    .line 248
    .line 249
    invoke-virtual {p0, v7}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->P(Z)V

    .line 250
    .line 251
    .line 252
    return-void
.end method

.method private final H()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->i0:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->f:Landroid/graphics/Bitmap;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :cond_1
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :cond_2
    iput-object v1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->i0:Landroid/graphics/Bitmap;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->l0:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView$BackgroundView;

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView$BackgroundView;->c(Landroid/graphics/Bitmap;)V

    .line 31
    .line 32
    .line 33
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->i0:Landroid/graphics/Bitmap;

    .line 34
    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    new-instance v1, Landroid/graphics/Canvas;

    .line 38
    .line 39
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->k0:Landroid/graphics/Canvas;

    .line 43
    .line 44
    :cond_4
    return-void
.end method

.method private final K(Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->H()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->Q:Ljava/util/List;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->Q:Ljava/util/List;

    .line 15
    .line 16
    check-cast v0, Ljava/util/Collection;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->g0:Ljava/util/List;

    .line 22
    .line 23
    check-cast v0, Ljava/util/Collection;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/e;

    .line 43
    .line 44
    instance-of v1, v0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/a;

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->k0:Landroid/graphics/Canvas;

    .line 49
    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    check-cast v0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/a;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/a;->draw(Landroid/graphics/Canvas;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    return-void
.end method

.method private final L()V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->k(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->refresh()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->e0:F

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->f0:F

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic d(Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->f:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;)Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->W:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/h;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f(Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->i0:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g(Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->N:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic h(Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->g0:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic i(Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;)Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->S:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/f;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic j(Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;)Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->T:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/g;

    .line 2
    .line 3
    return-object p0
.end method

.method private final k(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->j0:I

    .line 2
    .line 3
    or-int/2addr p1, v0

    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->j0:I

    .line 5
    .line 6
    return-void
.end method

.method private final m(Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/e;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->Q:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->Q:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/e;->a()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->h0:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x4

    .line 26
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->k(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->refresh()V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->e:Lia3/d;

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-interface {p1}, Lia3/d;->a()V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    return-void
.end method

.method private final o(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->j0:I

    .line 2
    .line 3
    not-int p1, p1

    .line 4
    and-int/2addr p1, v0

    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->j0:I

    .line 6
    .line 7
    return-void
.end method

.method private final q(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/e;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/e;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->k0:Landroid/graphics/Canvas;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/e;->draw(Landroid/graphics/Canvas;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return-void
.end method


# virtual methods
.method public A()F
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->G:F

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "getDoodleScale: "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "DoodleView"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->G:F

    .line 28
    .line 29
    return v0
.end method

.method public B()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->H:F

    .line 2
    .line 3
    return v0
.end method

.method public C()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->I:F

    .line 2
    .line 3
    return v0
.end method

.method public final E(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->d0:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView$BackgroundView;

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->l0:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView$BackgroundView;

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->a0:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView$ForegroundView;

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    goto :goto_4

    .line 28
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->d0:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView$BackgroundView;

    .line 29
    .line 30
    if-nez p1, :cond_3

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_3
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->l0:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView$BackgroundView;

    .line 37
    .line 38
    if-nez p1, :cond_4

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_4
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    :goto_3
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->a0:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView$ForegroundView;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    :goto_4
    return-void
.end method

.method public final I(Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/e;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->g0:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->g0:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->Q:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->k(I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->refresh()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 31
    .line 32
    const-string/jumbo v0, "The item has been added"

    .line 33
    .line 34
    .line 35
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1
.end method

.method public final J(Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/e;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->g0:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->Q:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->k(I)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->l(Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/e;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->refresh()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public M(Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/e;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->Q:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->g0:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->h0:Ljava/util/List;

    .line 16
    .line 17
    check-cast v0, Ljava/util/Collection;

    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableCollection(Ljava/lang/Object;)Ljava/util/Collection;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-interface {p1}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/e;->onRemove()V

    .line 29
    .line 30
    .line 31
    :cond_1
    const/4 p1, 0x2

    .line 32
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->k(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->refresh()V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->e:Lia3/d;

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    invoke-interface {p1}, Lia3/d;->a()V

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void
.end method

.method public N()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->D()Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->e:Lia3/d;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-interface {v1, p0, v0, v2}, Lia3/d;->c(Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/c;Landroid/graphics/Bitmap;Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final O(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    .locals 8
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "bitmap"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    int-to-float p2, p2

    .line 16
    int-to-float v0, v4

    .line 17
    div-float/2addr p2, v0

    .line 18
    int-to-float p3, p3

    .line 19
    int-to-float v0, v5

    .line 20
    div-float/2addr p3, v0

    .line 21
    new-instance v6, Landroid/graphics/Matrix;

    .line 22
    .line 23
    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v6, p2, p3}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v7, 0x1

    .line 32
    move-object v1, p1

    .line 33
    :try_start_0
    invoke-static/range {v1 .. v7}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 34
    .line 35
    .line 36
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    goto :goto_0

    .line 38
    :catch_0
    const/4 p1, 0x0

    .line 39
    :goto_0
    return-object p1
.end method

.method public final P(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/16 p1, 0x10

    .line 6
    .line 7
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->k(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->refresh()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final Q()V
    .locals 2

    .line 1
    const-string/jumbo v0, "DoodleView"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "stopDrawCursorCircle"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->f0:F

    .line 12
    .line 13
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->e0:F

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->refresh()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final R(F)F
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->s()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    mul-float/2addr p1, v0

    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->t()F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    add-float/2addr p1, v0

    .line 11
    return p1
.end method

.method public final S(F)F
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->s()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    mul-float/2addr p1, v0

    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->u()F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    add-float/2addr p1, v0

    .line 11
    return p1
.end method

.method public final T(FF)F
    .locals 1

    .line 1
    neg-float p2, p2

    .line 2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->s()F

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    mul-float/2addr p2, v0

    .line 7
    add-float/2addr p2, p1

    .line 8
    iget p1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->D:F

    .line 9
    .line 10
    sub-float/2addr p2, p1

    .line 11
    return p2
.end method

.method public final U(FF)F
    .locals 1

    .line 1
    neg-float p2, p2

    .line 2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->s()F

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    mul-float/2addr p2, v0

    .line 7
    add-float/2addr p2, p1

    .line 8
    iget p1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->E:F

    .line 9
    .line 10
    sub-float/2addr p2, p1

    .line 11
    return p2
.end method

.method public final V(F)F
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->t()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sub-float/2addr p1, v0

    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->s()F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    div-float/2addr p1, v0

    .line 11
    return p1
.end method

.method public final W(F)F
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->u()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sub-float/2addr p1, v0

    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->s()F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    div-float/2addr p1, v0

    .line 11
    return p1
.end method

.method public X(Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/e;)Z
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "item"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->Q:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->M(Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/e;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    return p1

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return p1
.end method

.method public a()Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->S:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/f;

    .line 2
    .line 3
    return-object v0
.end method

.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 6
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "canvas"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "dispatchDraw"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "DoodleView"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->f:Landroid/graphics/Bitmap;

    .line 17
    .line 18
    if-eqz v0, :cond_a

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v3, 0x1

    .line 28
    if-ne v0, v3, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v3, v2

    .line 32
    :goto_0
    if-eqz v3, :cond_1

    .line 33
    .line 34
    goto/16 :goto_2

    .line 35
    .line 36
    :cond_1
    const/4 v0, 0x2

    .line 37
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->F(I)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const/4 v4, 0x4

    .line 42
    const/16 v5, 0x8

    .line 43
    .line 44
    if-eqz v3, :cond_3

    .line 45
    .line 46
    const-string/jumbo v3, "FLAG_RESET_BACKGROUND"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v3}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->o(I)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->o(I)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, v5}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->o(I)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->K(Z)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->h0:Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->l0:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView$BackgroundView;

    .line 70
    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 74
    .line 75
    .line 76
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->d0:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView$BackgroundView;

    .line 77
    .line 78
    if-eqz v0, :cond_9

    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->F(I)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_5

    .line 89
    .line 90
    const-string/jumbo v0, "FLAG_DRAW_PENDINGS_TO_BACKGROUND"

    .line 91
    .line 92
    .line 93
    invoke-static {v1, v0}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->o(I)V

    .line 97
    .line 98
    .line 99
    invoke-direct {p0, v5}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->o(I)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->h0:Ljava/util/List;

    .line 103
    .line 104
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->q(Ljava/util/List;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->h0:Ljava/util/List;

    .line 108
    .line 109
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->l0:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView$BackgroundView;

    .line 113
    .line 114
    if-eqz v0, :cond_4

    .line 115
    .line 116
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 117
    .line 118
    .line 119
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->d0:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView$BackgroundView;

    .line 120
    .line 121
    if-eqz v0, :cond_9

    .line 122
    .line 123
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_5
    invoke-direct {p0, v5}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->F(I)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_7

    .line 132
    .line 133
    const-string/jumbo v0, "FLAG_REFRESH_BACKGROUND"

    .line 134
    .line 135
    .line 136
    invoke-static {v1, v0}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-direct {p0, v5}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->o(I)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->l0:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView$BackgroundView;

    .line 143
    .line 144
    if-eqz v0, :cond_6

    .line 145
    .line 146
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 147
    .line 148
    .line 149
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->d0:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView$BackgroundView;

    .line 150
    .line 151
    if-eqz v0, :cond_9

    .line 152
    .line 153
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_7
    const/16 v0, 0x10

    .line 158
    .line 159
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->F(I)Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-eqz v2, :cond_9

    .line 164
    .line 165
    const-string/jumbo v2, "FLAG_SHOW_ORIGIN_BACKGROUND"

    .line 166
    .line 167
    .line 168
    invoke-static {v1, v2}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->o(I)V

    .line 172
    .line 173
    .line 174
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->H()V

    .line 175
    .line 176
    .line 177
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->l0:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView$BackgroundView;

    .line 178
    .line 179
    if-eqz v0, :cond_8

    .line 180
    .line 181
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 182
    .line 183
    .line 184
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->d0:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView$BackgroundView;

    .line 185
    .line 186
    if-eqz v0, :cond_9

    .line 187
    .line 188
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 189
    .line 190
    .line 191
    :cond_9
    :goto_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 199
    .line 200
    .line 201
    :cond_a
    :goto_2
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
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
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->n0:Landroid/view/View$OnTouchListener;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, p0, p1}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-ne v0, v2, :cond_0

    .line 18
    .line 19
    move v1, v2

    .line 20
    :cond_0
    if-eqz v1, :cond_1

    .line 21
    .line 22
    return v2

    .line 23
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->U:F

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->V:F

    .line 34
    .line 35
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->m0:Landroid/graphics/Matrix;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->m0:Landroid/graphics/Matrix;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->transform(Landroid/graphics/Matrix;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->a0:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView$ForegroundView;

    .line 50
    .line 51
    const-string/jumbo v1, "transformedEvent"

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView$ForegroundView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    .line 62
    .line 63
    .line 64
    return v0
.end method

.method public getBitmap()Landroid/graphics/Bitmap;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->f:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object v0
.end method

.method public getColor()Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->M:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public getShape()Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/g;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->T:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSize()F
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->L:F

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->s()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    div-float/2addr v0, v1

    .line 8
    return v0
.end method

.method public invalidate()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->refresh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public l(Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/e;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->m(Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/e;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->R:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public n()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->Q:Ljava/util/List;

    .line 7
    .line 8
    check-cast v1, Ljava/util/Collection;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->Q:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->R:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->g0:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->h0:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    add-int/lit8 v1, v1, -0x1

    .line 38
    .line 39
    if-ltz v1, :cond_2

    .line 40
    .line 41
    :goto_0
    add-int/lit8 v2, v1, -0x1

    .line 42
    .line 43
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/e;

    .line 48
    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    invoke-interface {v1}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/e;->onRemove()V

    .line 52
    .line 53
    .line 54
    :cond_0
    if-gez v2, :cond_1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move v1, v2

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    :goto_1
    const/4 v0, 0x2

    .line 60
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->k(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->refresh()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "DoodleView"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "onDetachedFromWindow..."

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->f:Landroid/graphics/Bitmap;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->f:Landroid/graphics/Bitmap;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->i0:Landroid/graphics/Bitmap;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 28
    .line 29
    .line 30
    :cond_1
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->i0:Landroid/graphics/Bitmap;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->h:Landroid/graphics/Bitmap;

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 37
    .line 38
    .line 39
    :cond_2
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->h:Landroid/graphics/Bitmap;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->d0:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView$BackgroundView;

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView$BackgroundView;->b()V

    .line 46
    .line 47
    .line 48
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->l0:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView$BackgroundView;

    .line 49
    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView$BackgroundView;->b()V

    .line 53
    .line 54
    .line 55
    :cond_4
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->G()V

    .line 5
    .line 6
    .line 7
    iget-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->P:Z

    .line 8
    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->e:Lia3/d;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-interface {p1, p0}, Lia3/d;->b(Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/c;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->P:Z

    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public final p(FF)V
    .locals 2

    .line 1
    const-string/jumbo v0, "DoodleView"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "drawCursorCircle"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->s()F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    div-float/2addr p1, v0

    .line 15
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->f0:F

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->s()F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    div-float/2addr p2, p1

    .line 22
    iput p2, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->e0:F

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->refresh()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public r()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->Q:Ljava/util/List;

    .line 7
    .line 8
    check-cast v1, Ljava/util/Collection;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public refresh()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-super {p0}, Landroid/widget/FrameLayout;->invalidate()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->a0:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView$ForegroundView;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->postInvalidate()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->a0:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView$ForegroundView;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method public final s()F
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->i:F

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->G:F

    .line 4
    .line 5
    mul-float/2addr v0, v1

    .line 6
    return v0
.end method

.method public setColor(Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/d;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->M:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/d;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->refresh()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setDefaultTouchDetector(Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/h;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->W:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/h;

    .line 2
    .line 3
    return-void
.end method

.method public setDoodleMaxScale(F)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->K:F

    .line 2
    .line 3
    iget p1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->G:F

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, v0, v0}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->setDoodleScale(FFF)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setDoodleMinScale(F)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->J:F

    .line 2
    .line 3
    iget p1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->G:F

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, v0, v0}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->setDoodleScale(FFF)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setDoodleScale(FFF)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->J:F

    .line 2
    .line 3
    cmpg-float v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->K:F

    .line 8
    .line 9
    cmpl-float v0, p1, v0

    .line 10
    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->R(F)F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->S(F)F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->G:F

    .line 23
    .line 24
    invoke-virtual {p0, v0, p2}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->T(FF)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->H:F

    .line 29
    .line 30
    invoke-virtual {p0, v1, p3}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->U(FF)F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->I:F

    .line 35
    .line 36
    const/16 p1, 0x8

    .line 37
    .line 38
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->k(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->refresh()V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    return-void
.end method

.method public setDoodleTranslation(FF)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->H:F

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->I:F

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->L()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setDoodleTranslationX(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->H:F

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->L()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDoodleTranslationY(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->I:F

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->L()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setIsDrawableOutside(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->N:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOnTouchListener(Landroid/view/View$OnTouchListener;)V
    .locals 0
    .param p1    # Landroid/view/View$OnTouchListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->n0:Landroid/view/View$OnTouchListener;

    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setOriginBitmap(Landroid/graphics/Bitmap;Z)V
    .locals 2
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->f:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->f:Landroid/graphics/Bitmap;

    .line 11
    .line 12
    if-eqz p2, :cond_2

    .line 13
    .line 14
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->d0:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView$BackgroundView;

    .line 15
    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView$BackgroundView;->c(Landroid/graphics/Bitmap;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->G()V

    .line 31
    .line 32
    .line 33
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->invalidate()V

    .line 34
    .line 35
    .line 36
    :cond_3
    return-void
.end method

.method public setPen(Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/f;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->S:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/f;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->refresh()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 10
    .line 11
    const-string/jumbo v0, "Pen can\'t be null"

    .line 12
    .line 13
    .line 14
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p1
.end method

.method public final setScrollingDoodle(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->refresh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setShape(Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/g;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->T:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/g;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->refresh()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 10
    .line 11
    const-string/jumbo v0, "Shape can\'t be null"

    .line 12
    .line 13
    .line 14
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p1
.end method

.method public setSize(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->L:F

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->refresh()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final t()F
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->D:F

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->H:F

    .line 4
    .line 5
    add-float/2addr v0, v1

    .line 6
    return v0
.end method

.method public final u()F
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->E:F

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->I:F

    .line 4
    .line 5
    add-float/2addr v0, v1

    .line 6
    return v0
.end method

.method public final v()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->m:I

    .line 2
    .line 3
    return v0
.end method

.method public final w()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->C:I

    .line 2
    .line 3
    return v0
.end method

.method public final x()Landroid/graphics/Bitmap;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->h:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-ne v0, v2, :cond_0

    .line 14
    .line 15
    move v1, v2

    .line 16
    :cond_0
    if-eqz v1, :cond_2

    .line 17
    .line 18
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const v1, 0x7f0833dd

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/wink/utils/f;->g(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "bitmap"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->d:I

    .line 40
    .line 41
    int-to-float v2, v1

    .line 42
    iget v3, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->i:F

    .line 43
    .line 44
    div-float/2addr v2, v3

    .line 45
    float-to-int v2, v2

    .line 46
    int-to-float v1, v1

    .line 47
    div-float/2addr v1, v3

    .line 48
    float-to-int v1, v1

    .line 49
    invoke-virtual {p0, v0, v2, v1}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->O(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iput-object v1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->h:Landroid/graphics/Bitmap;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iget v2, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->d:I

    .line 64
    .line 65
    new-instance v3, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v4, "scaleBitmap "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v1, ", "

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const-string/jumbo v1, "DoodleView"

    .line 99
    .line 100
    .line 101
    invoke-static {v1, v0}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->h:Landroid/graphics/Bitmap;

    .line 105
    .line 106
    return-object v0
.end method

.method public final y()F
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->d:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->i:F

    .line 5
    .line 6
    div-float/2addr v0, v1

    .line 7
    const/high16 v1, 0x40000000    # 2.0f

    .line 8
    .line 9
    div-float/2addr v0, v1

    .line 10
    return v0
.end method

.method public final z()Landroid/graphics/RectF;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->C:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->G:F

    .line 5
    .line 6
    mul-float/2addr v0, v1

    .line 7
    iget v2, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->m:I

    .line 8
    .line 9
    int-to-float v2, v2

    .line 10
    mul-float/2addr v2, v1

    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->c0:Landroid/graphics/PointF;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->R(F)F

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    iput v4, v1, Landroid/graphics/PointF;->x:F

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->c0:Landroid/graphics/PointF;

    .line 21
    .line 22
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->S(F)F

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    iput v3, v1, Landroid/graphics/PointF;->y:F

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->b0:Landroid/graphics/RectF;

    .line 29
    .line 30
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->c0:Landroid/graphics/PointF;

    .line 31
    .line 32
    iget v4, v3, Landroid/graphics/PointF;->x:F

    .line 33
    .line 34
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 35
    .line 36
    add-float/2addr v0, v4

    .line 37
    add-float/2addr v2, v3

    .line 38
    invoke-virtual {v1, v4, v3, v0, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->b0:Landroid/graphics/RectF;

    .line 42
    .line 43
    return-object v0
.end method
