.class public final Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer$b;,
        Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00da\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 \u00192\u00020\u0001:\u0003}\u0081\u0001B\u0081\u0001\u0012\u0006\u0010R\u001a\u00020Q\u0012\u0006\u0010r\u001a\u00020q\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0006\u0010\u0014\u001a\u00020\u0013\u0012\u0007\u0010\u0084\u0001\u001a\u00020\u000e\u0012M\u0010Y\u001aI\u0012\u0013\u0012\u00110T\u00a2\u0006\u000c\u0008U\u0012\u0008\u0008V\u0012\u0004\u0008\u0008(W\u0012\u0015\u0012\u0013\u0018\u00010\u0006\u00a2\u0006\u000c\u0008U\u0012\u0008\u0008V\u0012\u0004\u0008\u0008(\u0007\u0012\u0013\u0012\u00110\u001f\u00a2\u0006\u000c\u0008U\u0012\u0008\u0008V\u0012\u0004\u0008\u0008(X\u0012\u0004\u0012\u00020\u00040S\u00a2\u0006\u0006\u0008\u00b4\u0001\u0010\u00b5\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0010\u0010\n\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0002H\u0002J\u0010\u0010\r\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000bH\u0002J\u0018\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u0002H\u0002J\u0008\u0010\u0012\u001a\u00020\u000eH\u0002J\u0010\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0014\u001a\u00020\u0013H\u0002J\u0008\u0010\u0017\u001a\u00020\u0004H\u0002J\u0010\u0010\u0018\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0008\u0010\u0019\u001a\u00020\u0004H\u0002J\u0008\u0010\u001a\u001a\u00020\u0004H\u0002J\u0008\u0010\u001b\u001a\u00020\u0004H\u0002J\u0008\u0010\u001c\u001a\u00020\u0004H\u0002J\u0018\u0010!\u001a\u00020 2\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u000c\u001a\u00020\u001fH\u0002J\u0018\u0010#\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\"\u001a\u00020\u0002H\u0002J\u0018\u0010$\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\"\u001a\u00020\u0002H\u0002J\u0010\u0010&\u001a\u00020\u00042\u0006\u0010%\u001a\u00020\u0002H\u0002J\u0010\u0010(\u001a\u00020\'2\u0006\u0010%\u001a\u00020\u0002H\u0002J\u0010\u0010)\u001a\u00020\u00042\u0006\u0010%\u001a\u00020\u0002H\u0002J\u0010\u0010*\u001a\u00020\u00022\u0006\u0010\"\u001a\u00020\u0002H\u0002J\u0010\u0010+\u001a\u00020\u00022\u0006\u0010%\u001a\u00020\u0002H\u0002J\u0010\u0010,\u001a\u00020\u00022\u0006\u0010%\u001a\u00020\u0002H\u0002J \u0010.\u001a\u00020\'2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010-\u001a\u00020\u00062\u0006\u0010\"\u001a\u00020\u0002H\u0002J\u0018\u0010/\u001a\u00020\'2\u0006\u0010-\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u0013H\u0002J\u0010\u00102\u001a\u00020\u00042\u0006\u00101\u001a\u000200H\u0002J\u0010\u00103\u001a\u00020\u00042\u0006\u0010\"\u001a\u00020\u0002H\u0002J\u0008\u00104\u001a\u00020\u0004H\u0002J\u0008\u00105\u001a\u00020\u0004H\u0002J\u0008\u00106\u001a\u00020\u0004H\u0002J\u0010\u00109\u001a\u0002082\u0006\u00107\u001a\u00020\u000eH\u0002J\u0008\u0010:\u001a\u00020\u0004H\u0002J\u0010\u0010=\u001a\u00020\u00042\u0006\u0010<\u001a\u00020;H\u0002J\u0012\u0010>\u001a\u00020\u00042\u0008\u00101\u001a\u0004\u0018\u000100H\u0002J\u0008\u0010?\u001a\u00020\u0004H\u0002J\u0008\u0010@\u001a\u00020\u0004H\u0002J\u0010\u0010A\u001a\u00020\u00042\u0006\u00101\u001a\u000200H\u0002J\u0010\u0010B\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u0002H\u0002J\u0012\u0010E\u001a\u00020\u00042\u0008\u0010D\u001a\u0004\u0018\u00010CH\u0002J\u0008\u0010F\u001a\u00020\u0004H\u0002J\u0012\u0010G\u001a\u00020\u00042\u0008\u00101\u001a\u0004\u0018\u000100H\u0002J\u0012\u0010I\u001a\u00020\u00042\u0008\u0010D\u001a\u0004\u0018\u00010HH\u0002J\u0008\u0010J\u001a\u00020\u0004H\u0002J\u0008\u0010K\u001a\u00020\u0004H\u0002J\u0008\u0010L\u001a\u00020\u000eH\u0002J\u0012\u0010N\u001a\u00020\u00042\u0008\u0010M\u001a\u0004\u0018\u00010\u001fH\u0002J\u0008\u0010O\u001a\u00020\u000eH\u0002Jo\u0010Z\u001a\u00020\u00042\u0006\u0010P\u001a\u00020\u00152\u0006\u0010R\u001a\u00020Q2\u0006\u0010\u0007\u001a\u00020\u00062M\u0010Y\u001aI\u0012\u0013\u0012\u00110T\u00a2\u0006\u000c\u0008U\u0012\u0008\u0008V\u0012\u0004\u0008\u0008(W\u0012\u0015\u0012\u0013\u0018\u00010\u0006\u00a2\u0006\u000c\u0008U\u0012\u0008\u0008V\u0012\u0004\u0008\u0008(\u0007\u0012\u0013\u0012\u00110\u001f\u00a2\u0006\u000c\u0008U\u0012\u0008\u0008V\u0012\u0004\u0008\u0008(X\u0012\u0004\u0012\u00020\u00040SH\u0002J \u0010[\u001a\u00020\u00042\u0006\u0010P\u001a\u00020\u00152\u0006\u0010R\u001a\u00020Q2\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J \u0010^\u001a\u00020\u00042\u0006\u0010P\u001a\u00020\u00152\u0006\u0010\\\u001a\u00020\u00022\u0006\u0010]\u001a\u00020\u0002H\u0002J\u0010\u0010_\u001a\u00020\u00042\u0006\u0010R\u001a\u00020QH\u0002J\u0018\u0010`\u001a\u00020\u000e2\u0006\u0010R\u001a\u00020Q2\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J8\u0010h\u001a\u00020\u000e2\u0006\u0010a\u001a\u00020\'2\u0006\u0010b\u001a\u00020\u00022\u0006\u0010c\u001a\u00020\u00022\u0006\u0010e\u001a\u00020d2\u0006\u0010f\u001a\u00020\u00022\u0006\u0010g\u001a\u00020\u0002H\u0002J\u0018\u0010i\u001a\u00020\u000e2\u0006\u0010b\u001a\u00020\u00022\u0006\u0010c\u001a\u00020\u0002H\u0002J\u001c\u0010k\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020j2\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0012\u0010n\u001a\u0004\u0018\u00010m2\u0006\u0010l\u001a\u00020\u0002H\u0002J\u0008\u0010o\u001a\u00020\u000eH\u0002J\u0008\u0010p\u001a\u00020\u000eH\u0002J\u0016\u0010s\u001a\u00020\u00042\u0006\u0010R\u001a\u00020Q2\u0006\u0010r\u001a\u00020qJ\u0006\u0010t\u001a\u00020\u0004J\u0008\u0010u\u001a\u0004\u0018\u00010\u0015J\u000e\u0010w\u001a\u00020\u00042\u0006\u0010R\u001a\u00020vJ\u0018\u0010y\u001a\u00020\u00042\u0006\u0010x\u001a\u00020\'2\u0006\u0010D\u001a\u00020\u0001H\u0007J\u0006\u0010z\u001a\u00020\u000eJ\u000f\u0010{\u001a\u00020\u001fH\u0000\u00a2\u0006\u0004\u0008{\u0010|R\u0018\u0010\u000c\u001a\u00020\u000b8\u0006\u00a2\u0006\r\n\u0004\u0008}\u0010~\u001a\u0005\u0008\u007f\u0010\u0080\u0001R\u0016\u0010\u0014\u001a\u00020\u00138\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0081\u0001\u0010\u0082\u0001R\u0016\u0010\u0084\u0001\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0083\u0001\u0010[R]\u0010Y\u001aI\u0012\u0013\u0012\u00110T\u00a2\u0006\u000c\u0008U\u0012\u0008\u0008V\u0012\u0004\u0008\u0008(W\u0012\u0015\u0012\u0013\u0018\u00010\u0006\u00a2\u0006\u000c\u0008U\u0012\u0008\u0008V\u0012\u0004\u0008\u0008(\u0007\u0012\u0013\u0012\u00110\u001f\u00a2\u0006\u000c\u0008U\u0012\u0008\u0008V\u0012\u0004\u0008\u0008(X\u0012\u0004\u0012\u00020\u00040S8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0085\u0001\u0010\u0086\u0001R\'\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008\u0087\u0001\u00109\u001a\u0006\u0008\u0088\u0001\u0010\u0089\u0001\"\u0006\u0008\u008a\u0001\u0010\u008b\u0001R!\u0010\u0091\u0001\u001a\u00030\u008c\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u008d\u0001\u0010\u008e\u0001\u001a\u0006\u0008\u008f\u0001\u0010\u0090\u0001R\u0019\u0010\u0094\u0001\u001a\u00020q8\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u0092\u0001\u0010\u0093\u0001R\u0019\u0010\u0097\u0001\u001a\u00020Q8\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u0095\u0001\u0010\u0096\u0001R\u0019\u0010\u009a\u0001\u001a\u00020\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0098\u0001\u0010\u0099\u0001R\u001b\u0010\u009c\u0001\u001a\u0004\u0018\u00010\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009b\u0001\u0010\u0099\u0001R\u0018\u0010\u009e\u0001\u001a\u00020\u001f8\u0002@\u0002X\u0082.\u00a2\u0006\u0007\n\u0005\u0008!\u0010\u009d\u0001R\u0019\u0010\u00a1\u0001\u001a\u00020 8\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u009f\u0001\u0010\u00a0\u0001R\u0019\u0010\u00a4\u0001\u001a\u00030\u00a2\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0007\n\u0005\u00086\u0010\u00a3\u0001R\u001f\u0010\u00a7\u0001\u001a\u00020\u00158BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u00085\u0010\u008e\u0001\u001a\u0006\u0008\u00a5\u0001\u0010\u00a6\u0001R\u0019\u0010\u00aa\u0001\u001a\u00030\u00a8\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0007\n\u0005\u0008:\u0010\u00a9\u0001R\u0019\u0010\u00ad\u0001\u001a\u00030\u00ab\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0007\n\u0005\u0008p\u0010\u00ac\u0001R\u0019\u0010\u00ae\u0001\u001a\u00030\u00ab\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0007\n\u0005\u0008o\u0010\u00ac\u0001R \u0010\u00b1\u0001\u001a\u00030\u00ab\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008Z\u0010\u008e\u0001\u001a\u0006\u0008\u00af\u0001\u0010\u00b0\u0001R\u0018\u0010\u00b3\u0001\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u00b2\u0001\u00109\u00a8\u0006\u00b6\u0001"
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;",
        "",
        "",
        "viewType",
        "",
        "C",
        "Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;",
        "fileElement",
        "g0",
        "fileType",
        "R",
        "Landroid/view/ViewGroup;",
        "contentView",
        "u",
        "",
        "show",
        "progress",
        "V",
        "n0",
        "Landroid/content/Context;",
        "context",
        "Lcom/tencent/mobileqq/qqui/widget/RoundBubbleImageView;",
        "z",
        "A",
        "f0",
        "t",
        "j0",
        "x",
        "w",
        "Landroid/widget/RelativeLayout;",
        "parent",
        "Landroid/view/View;",
        "Landroid/widget/Button;",
        "k",
        "transferStatus",
        "x0",
        "v0",
        "statusType",
        "y0",
        "",
        "P",
        "A0",
        "s0",
        "K",
        "O",
        "entity",
        "J",
        "H",
        "Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;",
        "fileInfo",
        "C0",
        "B0",
        "B",
        "n",
        "m",
        "isSetBottomMargin",
        "Landroid/view/ViewGroup$LayoutParams;",
        "I",
        "o",
        "Lcom/tencent/mobileqq/aio/msglist/holder/skin/AIOBubbleSkinInfo;",
        "bubbleSkin",
        "k0",
        "o0",
        "e0",
        "r0",
        "q0",
        "p0",
        "Lcom/tencent/mobileqq/aio/msglist/payload/a$ay;",
        "payload",
        "Y",
        "X",
        "W",
        "Lcom/tencent/mobileqq/aio/msglist/payload/a$p;",
        "c0",
        "b0",
        "a0",
        "h0",
        "v",
        "U",
        "d0",
        "picView",
        "Lcom/tencent/mobileqq/aio/msg/FileMsgItem;",
        "msgItem",
        "Lkotlin/Function3;",
        "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
        "Lkotlin/ParameterName;",
        "name",
        "aioMsgItem",
        "clickedView",
        "listener",
        "r",
        "Z",
        "viewWidth",
        "viewHeight",
        "l0",
        "T",
        "m0",
        "path",
        "width",
        "height",
        "Lcom/tencent/mobileqq/aio/msglist/holder/base/util/PicContentViewUtil$LoadingImage;",
        "loadingImage",
        "originWidth",
        "originHeight",
        "i0",
        "y",
        "Lkotlin/Pair;",
        "Q",
        "id",
        "Landroid/graphics/drawable/Drawable;",
        "G",
        "q",
        "p",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;",
        "msgElement",
        "u0",
        "w0",
        "N",
        "Lcom/tencent/aio/data/msglist/a;",
        "z0",
        "msg",
        "t0",
        "S",
        "D",
        "()Landroid/view/View;",
        "a",
        "Landroid/view/ViewGroup;",
        "F",
        "()Landroid/view/ViewGroup;",
        "b",
        "Landroid/content/Context;",
        "c",
        "rightSide",
        "d",
        "Lkotlin/jvm/functions/Function3;",
        "e",
        "getViewType",
        "()I",
        "setViewType",
        "(I)V",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer$a;",
        "f",
        "Lkotlin/Lazy;",
        "E",
        "()Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer$a;",
        "binding",
        "g",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;",
        "element",
        "h",
        "Lcom/tencent/mobileqq/aio/msg/FileMsgItem;",
        "currentMsgItem",
        "i",
        "Ljava/lang/String;",
        "tvDescText",
        "j",
        "loadThumbPath",
        "Landroid/view/View;",
        "videoPlayButton",
        "l",
        "Landroid/widget/Button;",
        "fileStateView",
        "Lcom/tencent/qqnt/aio/widget/PicProgressView;",
        "Lcom/tencent/qqnt/aio/widget/PicProgressView;",
        "picProgressView",
        "M",
        "()Lcom/tencent/mobileqq/qqui/widget/RoundBubbleImageView;",
        "picFileView",
        "Landroid/widget/LinearLayout;",
        "Landroid/widget/LinearLayout;",
        "fileNameAndSizeContentLl",
        "Landroid/widget/TextView;",
        "Landroid/widget/TextView;",
        "picFileNameView",
        "picFileSizeView",
        "L",
        "()Landroid/widget/TextView;",
        "picFileTipsView",
        "s",
        "userSetTransferStatus",
        "<init>",
        "(Lcom/tencent/mobileqq/aio/msg/FileMsgItem;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Landroid/view/ViewGroup;Landroid/content/Context;ZLkotlin/jvm/functions/Function3;)V",
        "aio_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final t:Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final u:I


# instance fields
.field private final a:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Z

.field private final d:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:I

.field private final f:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

.field private h:Lcom/tencent/mobileqq/aio/msg/FileMsgItem;

.field private i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Landroid/view/View;

.field private l:Landroid/widget/Button;

.field private m:Lcom/tencent/qqnt/aio/widget/PicProgressView;

.field private final n:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private o:Landroid/widget/LinearLayout;

.field private p:Landroid/widget/TextView;

.field private q:Landroid/widget/TextView;

.field private final r:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private s:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xf572

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xc

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer$b;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->t:Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer$b;

    .line 31
    .line 32
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/skin/padding/a$a;->a:Lcom/tencent/mobileqq/aio/msglist/holder/skin/padding/a$a;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/skin/padding/a$a;->b()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/high16 v1, 0x41900000    # 18.0f

    .line 39
    .line 40
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/x;->a(F)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    sub-int/2addr v0, v1

    .line 45
    const/16 v1, 0x15

    .line 46
    .line 47
    invoke-static {v1}, Lcom/tencent/mobileqq/aio/utils/p;->c(I)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    div-int/lit8 v1, v1, 0x2

    .line 52
    .line 53
    sub-int/2addr v0, v1

    .line 54
    const/4 v1, 0x6

    .line 55
    invoke-static {v1}, Lcom/tencent/mobileqq/aio/utils/p;->c(I)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    sub-int/2addr v0, v1

    .line 60
    sput v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->u:I

    .line 61
    .line 62
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/aio/msg/FileMsgItem;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Landroid/view/ViewGroup;Landroid/content/Context;ZLkotlin/jvm/functions/Function3;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/aio/msg/FileMsgItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/aio/msg/FileMsgItem;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;",
            "Landroid/view/ViewGroup;",
            "Landroid/content/Context;",
            "Z",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
            "-",
            "Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "msgItem"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "msgElement"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "contentView"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "context"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "listener"

    .line 26
    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    const/4 v2, 0x7

    .line 46
    new-array v2, v2, [Ljava/lang/Object;

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    aput-object p0, v2, v3

    .line 50
    .line 51
    aput-object p1, v2, v1

    .line 52
    .line 53
    const/4 p1, 0x2

    .line 54
    aput-object p2, v2, p1

    .line 55
    .line 56
    const/4 p1, 0x3

    .line 57
    aput-object p3, v2, p1

    .line 58
    .line 59
    const/4 p1, 0x4

    .line 60
    aput-object p4, v2, p1

    .line 61
    .line 62
    const/4 p1, 0x5

    .line 63
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    aput-object p2, v2, p1

    .line 68
    .line 69
    const/4 p1, 0x6

    .line 70
    aput-object p6, v2, p1

    .line 71
    .line 72
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_0
    iput-object p3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->a:Landroid/view/ViewGroup;

    .line 77
    .line 78
    iput-object p4, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->b:Landroid/content/Context;

    .line 79
    .line 80
    iput-boolean p5, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->c:Z

    .line 81
    .line 82
    iput-object p6, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->d:Lkotlin/jvm/functions/Function3;

    .line 83
    .line 84
    new-instance p3, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer$binding$2;

    .line 85
    .line 86
    invoke-direct {p3, p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer$binding$2;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;)V

    .line 87
    .line 88
    .line 89
    invoke-static {p3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    iput-object p3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->f:Lkotlin/Lazy;

    .line 94
    .line 95
    const-string/jumbo p3, ""

    .line 96
    .line 97
    .line 98
    iput-object p3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->i:Ljava/lang/String;

    .line 99
    .line 100
    new-instance p3, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer$picFileView$2;

    .line 101
    .line 102
    invoke-direct {p3, p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer$picFileView$2;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;)V

    .line 103
    .line 104
    .line 105
    invoke-static {p3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    iput-object p3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->n:Lkotlin/Lazy;

    .line 110
    .line 111
    new-instance p3, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer$picFileTipsView$2;

    .line 112
    .line 113
    invoke-direct {p3, p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer$picFileTipsView$2;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;)V

    .line 114
    .line 115
    .line 116
    invoke-static {p3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    iput-object p3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->r:Lkotlin/Lazy;

    .line 121
    .line 122
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->u0(Lcom/tencent/mobileqq/aio/msg/FileMsgItem;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method private final A()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->E()Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer$a;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer$a;->a()Landroid/widget/ImageView;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v2, 0x2

    .line 21
    invoke-virtual {v1, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer$a;->c()Landroid/widget/RelativeLayout;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/16 v1, 0x8

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->h:Lcom/tencent/mobileqq/aio/msg/FileMsgItem;

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    const-string/jumbo v0, "currentMsgItem"

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->y0()Lcom/tencent/mobileqq/aio/msglist/holder/skin/AIOBubbleSkinInfo;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->k0(Lcom/tencent/mobileqq/aio/msglist/holder/skin/AIOBubbleSkinInfo;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private final A0(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->l:Landroid/widget/Button;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->h:Lcom/tencent/mobileqq/aio/msg/FileMsgItem;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    const-string/jumbo v0, "currentMsgItem"

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    move-object v0, v1

    .line 18
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->G0()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/16 v2, 0x8

    .line 23
    .line 24
    const-string/jumbo v3, "fileStateView"

    .line 25
    .line 26
    .line 27
    if-eqz v0, :cond_5

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->l:Landroid/widget/Button;

    .line 30
    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object p1, v1

    .line 37
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_4

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->l:Landroid/widget/Button;

    .line 44
    .line 45
    if-nez p1, :cond_3

    .line 46
    .line 47
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    move-object v1, p1

    .line 52
    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    :cond_4
    return-void

    .line 56
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v4, "updatePicStatusIcon statusType "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string/jumbo v4, "AIOFileViewer"

    .line 75
    .line 76
    .line 77
    const/4 v5, 0x1

    .line 78
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->l:Landroid/widget/Button;

    .line 82
    .line 83
    if-nez v0, :cond_6

    .line 84
    .line 85
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    move-object v0, v1

    .line 89
    :cond_6
    const/4 v4, 0x6

    .line 90
    if-ne p1, v4, :cond_7

    .line 91
    .line 92
    move v4, v2

    .line 93
    goto :goto_1

    .line 94
    :cond_7
    const/4 v4, 0x0

    .line 95
    :goto_1
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 96
    .line 97
    .line 98
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->O(I)I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->G(I)Landroid/graphics/drawable/Drawable;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->l:Landroid/widget/Button;

    .line 107
    .line 108
    if-nez v0, :cond_8

    .line 109
    .line 110
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    move-object v0, v1

    .line 114
    :cond_8
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 115
    .line 116
    .line 117
    if-nez p1, :cond_a

    .line 118
    .line 119
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->l:Landroid/widget/Button;

    .line 120
    .line 121
    if-nez p1, :cond_9

    .line 122
    .line 123
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_9
    move-object v1, p1

    .line 128
    :goto_2
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 129
    .line 130
    .line 131
    :cond_a
    return-void
.end method

.method private final B()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->E()Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer$a;->c()Landroid/widget/RelativeLayout;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->E()Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer$a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer$a;->c()Landroid/widget/RelativeLayout;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->E()Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer$a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer$a;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/16 v1, 0x8

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->E()Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer$a;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer$a;->c()Landroid/widget/RelativeLayout;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->M()Lcom/tencent/mobileqq/qqui/widget/RoundBubbleImageView;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const v2, 0x7f0a02fc

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->M()Lcom/tencent/mobileqq/qqui/widget/RoundBubbleImageView;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const/4 v2, 0x2

    .line 66
    invoke-static {v1, v2}, Landroidx/core/view/ViewCompat;->setImportantForAccessibility(Landroid/view/View;I)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->M()Lcom/tencent/mobileqq/qqui/widget/RoundBubbleImageView;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->M()Lcom/tencent/mobileqq/qqui/widget/RoundBubbleImageView;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 83
    .line 84
    const/4 v3, -0x2

    .line 85
    invoke-direct {v2, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 89
    .line 90
    .line 91
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->m()V

    .line 92
    .line 93
    .line 94
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->n()V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method private final B0(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->g:Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "element"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->fileElement:Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;

    .line 13
    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "updateStatusUI  "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string/jumbo v2, "AIOFileViewer"

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->e:I

    .line 42
    .line 43
    const/4 v4, 0x2

    .line 44
    if-eq v1, v4, :cond_2

    .line 45
    .line 46
    if-ne v1, v3, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v4, "it = "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v4, ", transferStatus = "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->x0(Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;I)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->s0(I)I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->A0(I)V

    .line 88
    .line 89
    .line 90
    :cond_3
    :goto_1
    return-void
.end method

.method private final C(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->a:Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->a:Landroid/view/ViewGroup;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    if-eq p1, v0, :cond_3

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    if-eq p1, v0, :cond_2

    .line 19
    .line 20
    const/4 v0, 0x3

    .line 21
    if-eq p1, v0, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->A()V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->E()Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer$a;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer$a;->e()Landroid/widget/RelativeLayout;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->E()Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer$a;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer$a;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->k(Landroid/widget/RelativeLayout;Landroid/view/View;)Landroid/widget/Button;

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->B()V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->o()V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->E()Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer$a;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer$a;->e()Landroid/widget/RelativeLayout;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->E()Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer$a;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer$a;->c()Landroid/widget/RelativeLayout;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->k(Landroid/widget/RelativeLayout;Landroid/view/View;)Landroid/widget/Button;

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->B()V

    .line 74
    .line 75
    .line 76
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->E()Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer$a;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer$a;->e()Landroid/widget/RelativeLayout;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->E()Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer$a;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer$a;->c()Landroid/widget/RelativeLayout;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->k(Landroid/widget/RelativeLayout;Landroid/view/View;)Landroid/widget/Button;

    .line 93
    .line 94
    .line 95
    :goto_0
    return-void
.end method

.method private final C0(Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;)V
    .locals 0

    .line 1
    iget p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->trasferStatus:I

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->B0(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final E()Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->f:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer$a;

    .line 8
    .line 9
    return-object v0
.end method

.method private final G(I)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->b:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {v0, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return-object p1
.end method

.method private final H(Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->expireTime:Ljava/lang/Long;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    cmp-long v0, v0, v2

    .line 13
    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->h:Lcom/tencent/mobileqq/aio/msg/FileMsgItem;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const-string/jumbo v0, "currentMsgItem"

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->chatType:I

    .line 32
    .line 33
    const/16 v1, 0x8

    .line 34
    .line 35
    if-ne v0, v1, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    invoke-static {p1}, Lcom/tencent/qqnt/aio/element/file/util/a;->f(Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    const p1, 0x7f120321

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string/jumbo p2, "{\n            context.ge\u2026_file_overtime)\n        }"

    .line 52
    .line 53
    .line 54
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->expireTime:Ljava/lang/Long;

    .line 59
    .line 60
    const-string/jumbo p2, "entity.expireTime"

    .line 61
    .line 62
    .line 63
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 67
    .line 68
    .line 69
    move-result-wide p1

    .line 70
    invoke-static {p1, p2}, Lcom/tencent/qqnt/aio/element/file/util/a;->a(J)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    goto :goto_2

    .line 75
    :cond_4
    :goto_1
    const-string/jumbo p1, ""

    .line 76
    .line 77
    .line 78
    :goto_2
    return-object p1
.end method

.method private final I(Z)Landroid/view/ViewGroup$LayoutParams;
    .locals 3

    .line 1
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x7

    .line 8
    invoke-static {v1}, Lcom/tencent/mobileqq/aio/utils/p;->c(I)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/aio/utils/p;->c(I)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/mobileqq/aio/utils/p;->c(I)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 27
    .line 28
    :cond_0
    return-object v0
.end method

.method private final J(Landroid/content/Context;Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;I)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->h:Lcom/tencent/mobileqq/aio/msg/FileMsgItem;

    .line 2
    .line 3
    const-string/jumbo v1, "currentMsgItem"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v2

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->G0()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const-string/jumbo v3, ""

    .line 18
    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    return-object v3

    .line 23
    :cond_1
    iget-object v0, p2, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->invalidState:Ljava/lang/Integer;

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->a:Landroid/view/ViewGroup;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const p2, 0x7f120320

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string/jumbo p2, "contentView.context.getS\u2026.string.aio_file_invalid)"

    .line 48
    .line 49
    .line 50
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object p1

    .line 54
    :cond_3
    const/4 v0, 0x5

    .line 55
    if-ne p3, v0, :cond_6

    .line 56
    .line 57
    iget-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->h:Lcom/tencent/mobileqq/aio/msg/FileMsgItem;

    .line 58
    .line 59
    if-nez p2, :cond_4

    .line 60
    .line 61
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_4
    move-object v2, p2

    .line 66
    :goto_1
    invoke-virtual {v2}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    iget p2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->sendStatus:I

    .line 71
    .line 72
    const/4 p3, 0x2

    .line 73
    if-eq p2, p3, :cond_5

    .line 74
    .line 75
    const p2, 0x7f12031e

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const-string/jumbo p2, "{\n                contex\u2026_file_fail)\n            }"

    .line 83
    .line 84
    .line 85
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_5
    const p2, 0x7f12031d

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const-string/jumbo p2, "{\n                contex\u2026nload_fail)\n            }"

    .line 97
    .line 98
    .line 99
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :goto_2
    return-object p1

    .line 103
    :cond_6
    const/4 v0, 0x6

    .line 104
    if-ne p3, v0, :cond_9

    .line 105
    .line 106
    iget-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->h:Lcom/tencent/mobileqq/aio/msg/FileMsgItem;

    .line 107
    .line 108
    if-nez p2, :cond_7

    .line 109
    .line 110
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_7
    move-object v2, p2

    .line 115
    :goto_3
    invoke-static {v2}, Lhi1/a;->c(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Z

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    if-eqz p2, :cond_8

    .line 120
    .line 121
    const p2, 0x7f12031b

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    const-string/jumbo p2, "{\n                contex\u2026ile_cancel)\n            }"

    .line 129
    .line 130
    .line 131
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_8
    const p2, 0x7f120f3b

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    const-string/jumbo p2, "{\n                contex\u2026atus_pause)\n            }"

    .line 143
    .line 144
    .line 145
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :goto_4
    return-object p1

    .line 149
    :cond_9
    const/4 v0, 0x4

    .line 150
    if-ne p3, v0, :cond_e

    .line 151
    .line 152
    iget-object p3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->g:Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 153
    .line 154
    if-nez p3, :cond_a

    .line 155
    .line 156
    const-string/jumbo p3, "element"

    .line 157
    .line 158
    .line 159
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    move-object p3, v2

    .line 163
    :cond_a
    iget-object p3, p3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->fileElement:Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;

    .line 164
    .line 165
    iget-object p3, p3, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->filePath:Ljava/lang/String;

    .line 166
    .line 167
    invoke-static {p3}, Lvh1/a;->g(Ljava/lang/String;)Z

    .line 168
    .line 169
    .line 170
    move-result p3

    .line 171
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->h:Lcom/tencent/mobileqq/aio/msg/FileMsgItem;

    .line 172
    .line 173
    if-nez v0, :cond_b

    .line 174
    .line 175
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_b
    move-object v2, v0

    .line 180
    :goto_5
    invoke-static {v2}, Lhi1/a;->c(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_c

    .line 185
    .line 186
    if-eqz p3, :cond_c

    .line 187
    .line 188
    const p2, 0x7f120322

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    const-string/jumbo p2, "{\n                contex\u2026_file_send)\n            }"

    .line 196
    .line 197
    .line 198
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    goto :goto_6

    .line 202
    :cond_c
    if-eqz p3, :cond_d

    .line 203
    .line 204
    const p2, 0x7f12031c

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    const-string/jumbo p2, "{\n                contex\u2026e_download)\n            }"

    .line 212
    .line 213
    .line 214
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    goto :goto_6

    .line 218
    :cond_d
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->H(Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;Landroid/content/Context;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    :goto_6
    return-object p1

    .line 223
    :cond_e
    if-eqz p3, :cond_f

    .line 224
    .line 225
    const/4 v0, 0x1

    .line 226
    if-eq p3, v0, :cond_f

    .line 227
    .line 228
    const/4 v0, 0x3

    .line 229
    if-ne p3, v0, :cond_11

    .line 230
    .line 231
    :cond_f
    iget-object p3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->h:Lcom/tencent/mobileqq/aio/msg/FileMsgItem;

    .line 232
    .line 233
    if-nez p3, :cond_10

    .line 234
    .line 235
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    goto :goto_7

    .line 239
    :cond_10
    move-object v2, p3

    .line 240
    :goto_7
    invoke-static {v2}, Lhi1/a;->c(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Z

    .line 241
    .line 242
    .line 243
    move-result p3

    .line 244
    if-nez p3, :cond_11

    .line 245
    .line 246
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->H(Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;Landroid/content/Context;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    return-object p1

    .line 251
    :cond_11
    return-object v3
.end method

.method private final K(I)I
    .locals 1

    .line 1
    const v0, 0x7f08026f

    .line 2
    .line 3
    .line 4
    packed-switch p1, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    goto :goto_0

    .line 9
    :pswitch_0
    const/4 v0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :pswitch_1
    const v0, 0x7f080271

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :pswitch_2
    const v0, 0x7f080270

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :pswitch_3
    const v0, 0x7f0803c6

    .line 20
    .line 21
    .line 22
    :goto_0
    :pswitch_4
    return v0

    .line 23
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_1
        :pswitch_4
        :pswitch_0
    .end packed-switch
.end method

.method private final L()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->r:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/TextView;

    .line 8
    .line 9
    return-object v0
.end method

.method private final M()Lcom/tencent/mobileqq/qqui/widget/RoundBubbleImageView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->n:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qqui/widget/RoundBubbleImageView;

    .line 8
    .line 9
    return-object v0
.end method

.method private final O(I)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x6

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    const/4 p1, -0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const p1, 0x7f080270

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    const p1, 0x7f0803c6

    .line 19
    .line 20
    .line 21
    :goto_0
    return p1
.end method

.method private final P(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_4

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p1, v0, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x5

    .line 14
    if-eq p1, v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo p1, ""

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->b:Landroid/content/Context;

    .line 21
    .line 22
    const v0, 0x7f120326

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string/jumbo v0, "context.getString(R.stri\u2026cription_resume_download)"

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->b:Landroid/content/Context;

    .line 37
    .line 38
    const v0, 0x7f120324

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string/jumbo v0, "context.getString(R.stri\u2026scription_pause_download)"

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->b:Landroid/content/Context;

    .line 53
    .line 54
    const v0, 0x7f120323

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string/jumbo v0, "context.getString(R.stri\u2026scription_download_ready)"

    .line 62
    .line 63
    .line 64
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->b:Landroid/content/Context;

    .line 69
    .line 70
    const v0, 0x7f120327

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string/jumbo v0, "context.getString(R.stri\u2026escription_resume_upload)"

    .line 78
    .line 79
    .line 80
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->b:Landroid/content/Context;

    .line 85
    .line 86
    const v0, 0x7f120325

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const-string/jumbo v0, "context.getString(R.stri\u2026description_pause_upload)"

    .line 94
    .line 95
    .line 96
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :goto_0
    return-object p1
.end method

.method private final Q(Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;)Lkotlin/Pair;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->picWidth:Ljava/lang/Integer;

    .line 2
    .line 3
    const-string/jumbo v1, "fileElement.picWidth"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-string/jumbo v2, ","

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, ", size="

    .line 17
    .line 18
    .line 19
    const-string/jumbo v4, "[getThumbSizePx] invalid pic size, msgId="

    .line 20
    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    const-string/jumbo v6, "AIOFileViewer"

    .line 24
    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    const-string/jumbo v8, "currentMsgItem"

    .line 28
    .line 29
    .line 30
    if-lez v0, :cond_6

    .line 31
    .line 32
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->picHeight:Ljava/lang/Integer;

    .line 33
    .line 34
    const-string/jumbo v9, "fileElement.picHeight"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-gtz v0, :cond_0

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->h:Lcom/tencent/mobileqq/aio/msg/FileMsgItem;

    .line 48
    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    move-object v0, v7

    .line 55
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/FileMsgItem;->C2()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget-object v10, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->h:Lcom/tencent/mobileqq/aio/msg/FileMsgItem;

    .line 60
    .line 61
    if-nez v10, :cond_2

    .line 62
    .line 63
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    move-object v10, v7

    .line 67
    :cond_2
    invoke-virtual {v10}, Lcom/tencent/mobileqq/aio/msg/FileMsgItem;->z2()I

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    if-lez v0, :cond_4

    .line 72
    .line 73
    if-gtz v10, :cond_3

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    sget-object v2, Lcom/tencent/mobileqq/aio/msglist/holder/component/pic/PicUtil;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/pic/PicUtil;

    .line 77
    .line 78
    iget-object v3, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->picWidth:Ljava/lang/Integer;

    .line 79
    .line 80
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->picHeight:Ljava/lang/Integer;

    .line 88
    .line 89
    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    invoke-virtual {v2, v1, p1, v0, v10}, Lcom/tencent/mobileqq/aio/msglist/holder/component/pic/PicUtil;->b(IIII)Lkotlin/Pair;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    return-object p1

    .line 101
    :cond_4
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->h:Lcom/tencent/mobileqq/aio/msg/FileMsgItem;

    .line 102
    .line 103
    if-nez v1, :cond_5

    .line 104
    .line 105
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_5
    move-object v7, v1

    .line 110
    :goto_1
    invoke-virtual {v7}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 111
    .line 112
    .line 113
    move-result-wide v7

    .line 114
    new-instance v1, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-static {v6, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    new-instance v0, Lkotlin/Pair;

    .line 145
    .line 146
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->picWidth:Ljava/lang/Integer;

    .line 147
    .line 148
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->picHeight:Ljava/lang/Integer;

    .line 149
    .line 150
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    return-object v0

    .line 154
    :cond_6
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->h:Lcom/tencent/mobileqq/aio/msg/FileMsgItem;

    .line 155
    .line 156
    if-nez v0, :cond_7

    .line 157
    .line 158
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_7
    move-object v7, v0

    .line 163
    :goto_3
    invoke-virtual {v7}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 164
    .line 165
    .line 166
    move-result-wide v0

    .line 167
    iget-object v7, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->picWidth:Ljava/lang/Integer;

    .line 168
    .line 169
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->picHeight:Ljava/lang/Integer;

    .line 170
    .line 171
    new-instance v8, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-static {v6, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 199
    .line 200
    .line 201
    new-instance p1, Lkotlin/Pair;

    .line 202
    .line 203
    const/4 v0, 0x0

    .line 204
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-direct {p1, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    return-object p1
.end method

.method private final R(I)I
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    :cond_1
    :goto_0
    return v0
.end method

.method private final T(Lcom/tencent/mobileqq/aio/msg/FileMsgItem;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/FileMsgItem;->p2()Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaElementGetReq;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x1

    .line 6
    iput v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaElementGetReq;->downSourceType:I

    .line 7
    .line 8
    iput v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaElementGetReq;->triggerType:I

    .line 9
    .line 10
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    new-instance v4, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer$handleDownloadThumb$1;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-direct {v4, p1, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer$handleDownloadThumb$1;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaElementGetReq;Lkotlin/coroutines/Continuation;)V

    .line 24
    .line 25
    .line 26
    const/4 v5, 0x3

    .line 27
    const/4 v6, 0x0

    .line 28
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private final U(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->h:Lcom/tencent/mobileqq/aio/msg/FileMsgItem;

    .line 2
    .line 3
    const-string/jumbo v1, "currentMsgItem"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v2

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v5, "click file content, msgId="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v3, "AIOFileViewer"

    .line 36
    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->d:Lkotlin/jvm/functions/Function3;

    .line 43
    .line 44
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->h:Lcom/tencent/mobileqq/aio/msg/FileMsgItem;

    .line 45
    .line 46
    if-nez v3, :cond_1

    .line 47
    .line 48
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    move-object v3, v2

    .line 52
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->g:Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 53
    .line 54
    if-nez v1, :cond_2

    .line 55
    .line 56
    const-string/jumbo v1, "element"

    .line 57
    .line 58
    .line 59
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    move-object v2, v1

    .line 64
    :goto_0
    iget-object v1, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->fileElement:Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;

    .line 65
    .line 66
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v0, v3, v1, p1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private final V(ZI)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->m:Lcom/tencent/qqnt/aio/widget/PicProgressView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string/jumbo v1, "currentMsgItem"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "picProgressView"

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-nez p1, :cond_8

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    move-object v0, v3

    .line 21
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->h:Lcom/tencent/mobileqq/aio/msg/FileMsgItem;

    .line 22
    .line 23
    if-nez p1, :cond_2

    .line 24
    .line 25
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object p1, v3

    .line 29
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/FileMsgItem;->x2()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/MessageProgressView;->q(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->m:Lcom/tencent/qqnt/aio/widget/PicProgressView;

    .line 37
    .line 38
    if-nez p1, :cond_3

    .line 39
    .line 40
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    move-object p1, v3

    .line 44
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->h:Lcom/tencent/mobileqq/aio/msg/FileMsgItem;

    .line 45
    .line 46
    if-nez p2, :cond_4

    .line 47
    .line 48
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    move-object p2, v3

    .line 52
    :cond_4
    invoke-virtual {p2}, Lcom/tencent/mobileqq/aio/msg/FileMsgItem;->x2()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/MessageProgressView;->o(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_6

    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->m:Lcom/tencent/qqnt/aio/widget/PicProgressView;

    .line 63
    .line 64
    if-nez p1, :cond_5

    .line 65
    .line 66
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_5
    move-object v3, p1

    .line 71
    :goto_0
    const/16 p1, 0x8

    .line 72
    .line 73
    invoke-virtual {v3, p1}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->m:Lcom/tencent/qqnt/aio/widget/PicProgressView;

    .line 78
    .line 79
    if-nez p1, :cond_7

    .line 80
    .line 81
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_7
    move-object v3, p1

    .line 86
    :goto_1
    const/16 p1, 0x64

    .line 87
    .line 88
    invoke-virtual {v3, p1}, Lcom/tencent/qqnt/aio/widget/PicProgressView;->setProgress(I)V

    .line 89
    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_8
    if-nez v0, :cond_9

    .line 93
    .line 94
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    move-object v0, v3

    .line 98
    :cond_9
    const/4 p1, 0x0

    .line 99
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->m:Lcom/tencent/qqnt/aio/widget/PicProgressView;

    .line 103
    .line 104
    if-nez p1, :cond_a

    .line 105
    .line 106
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    move-object p1, v3

    .line 110
    :cond_a
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->h:Lcom/tencent/mobileqq/aio/msg/FileMsgItem;

    .line 111
    .line 112
    if-nez v0, :cond_b

    .line 113
    .line 114
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    move-object v0, v3

    .line 118
    :cond_b
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/FileMsgItem;->x2()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/aio/widget/PicProgressView;->setProgressKey(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->m:Lcom/tencent/qqnt/aio/widget/PicProgressView;

    .line 126
    .line 127
    if-nez p1, :cond_c

    .line 128
    .line 129
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_c
    move-object v3, p1

    .line 134
    :goto_2
    invoke-virtual {v3, p2}, Lcom/tencent/qqnt/aio/widget/PicProgressView;->setProgress(I)V

    .line 135
    .line 136
    .line 137
    :goto_3
    return-void
.end method

.method private final W(Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;)V
    .locals 15

    .line 1
    move-object v7, p0

    .line 2
    move-object/from16 v0, p1

    .line 3
    .line 4
    if-eqz v0, :cond_23

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const-string/jumbo v2, "AIOFileViewer"

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-wide v4, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->msgId:J

    .line 17
    .line 18
    iget v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->trasferStatus:I

    .line 19
    .line 20
    iget-wide v8, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->fileProgress:J

    .line 21
    .line 22
    new-instance v6, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v10, "handleRichMediaUI, msgId="

    .line 28
    .line 29
    .line 30
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, ", status="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, ", progress="

    .line 46
    .line 47
    .line 48
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, ", fileInfo="

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    iget v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->trasferStatus:I

    .line 71
    .line 72
    if-eq v1, v3, :cond_22

    .line 73
    .line 74
    const/4 v4, 0x3

    .line 75
    if-eq v1, v4, :cond_21

    .line 76
    .line 77
    const/4 v4, 0x4

    .line 78
    const-string/jumbo v5, "currentMsgItem"

    .line 79
    .line 80
    .line 81
    const/4 v6, 0x0

    .line 82
    if-eq v1, v4, :cond_5

    .line 83
    .line 84
    const/4 v4, 0x5

    .line 85
    if-eq v1, v4, :cond_3

    .line 86
    .line 87
    const/4 v4, 0x6

    .line 88
    if-eq v1, v4, :cond_2

    .line 89
    .line 90
    iget-object v1, v7, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->h:Lcom/tencent/mobileqq/aio/msg/FileMsgItem;

    .line 91
    .line 92
    if-nez v1, :cond_1

    .line 93
    .line 94
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    move-object v6, v1

    .line 99
    :goto_0
    invoke-virtual {v6}, Lcom/tencent/mobileqq/aio/msg/FileMsgItem;->K2()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_23

    .line 104
    .line 105
    iget v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->fileDownType:I

    .line 106
    .line 107
    if-eq v1, v3, :cond_23

    .line 108
    .line 109
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->q0(Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;)V

    .line 110
    .line 111
    .line 112
    goto/16 :goto_9

    .line 113
    .line 114
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v3, "cancel downloading, fileInfo="

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-static {v2, v1}, Lcom/tencent/qqnt/aio/utils/s;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->p()Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_23

    .line 140
    .line 141
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->e0()V

    .line 142
    .line 143
    .line 144
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->C0(Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;)V

    .line 145
    .line 146
    .line 147
    goto/16 :goto_9

    .line 148
    .line 149
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string/jumbo v4, "download fail, fileInfo="

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-static {v2, v1}, Lcom/tencent/qqnt/aio/utils/s;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->e0()V

    .line 171
    .line 172
    .line 173
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->h0()Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-nez v1, :cond_4

    .line 178
    .line 179
    iget v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->fileDownType:I

    .line 180
    .line 181
    if-eq v1, v3, :cond_23

    .line 182
    .line 183
    :cond_4
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->o0(Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;)V

    .line 184
    .line 185
    .line 186
    goto/16 :goto_9

    .line 187
    .line 188
    :cond_5
    iget v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->fileDownType:I

    .line 189
    .line 190
    const/4 v4, 0x1

    .line 191
    const/4 v8, 0x0

    .line 192
    const-string/jumbo v9, "it.filePath"

    .line 193
    .line 194
    .line 195
    if-ne v1, v3, :cond_19

    .line 196
    .line 197
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-eqz v1, :cond_8

    .line 202
    .line 203
    iget-object v1, v7, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->h:Lcom/tencent/mobileqq/aio/msg/FileMsgItem;

    .line 204
    .line 205
    if-nez v1, :cond_6

    .line 206
    .line 207
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    move-object v1, v6

    .line 211
    :cond_6
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msg/FileMsgItem;->C2()I

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    iget-object v10, v7, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->h:Lcom/tencent/mobileqq/aio/msg/FileMsgItem;

    .line 216
    .line 217
    if-nez v10, :cond_7

    .line 218
    .line 219
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    move-object v10, v6

    .line 223
    :cond_7
    invoke-virtual {v10}, Lcom/tencent/mobileqq/aio/msg/FileMsgItem;->z2()I

    .line 224
    .line 225
    .line 226
    move-result v10

    .line 227
    iget-wide v11, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->msgId:J

    .line 228
    .line 229
    new-instance v13, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 232
    .line 233
    .line 234
    const-string/jumbo v14, "thumb downloaded, viewWidth:"

    .line 235
    .line 236
    .line 237
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string/jumbo v1, ", viewHeight:"

    .line 244
    .line 245
    .line 246
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    const-string/jumbo v1, ", msgId="

    .line 253
    .line 254
    .line 255
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v13, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 266
    .line 267
    .line 268
    :cond_8
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->filePath:Ljava/lang/String;

    .line 269
    .line 270
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    if-lez v1, :cond_9

    .line 278
    .line 279
    goto :goto_1

    .line 280
    :cond_9
    move v4, v8

    .line 281
    :goto_1
    if-eqz v4, :cond_e

    .line 282
    .line 283
    iget-object v1, v7, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->h:Lcom/tencent/mobileqq/aio/msg/FileMsgItem;

    .line 284
    .line 285
    if-nez v1, :cond_a

    .line 286
    .line 287
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    move-object v1, v6

    .line 291
    :cond_a
    iget-object v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->filePath:Ljava/lang/String;

    .line 292
    .line 293
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/aio/msg/FileMsgItem;->M2(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    iget-object v1, v7, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->h:Lcom/tencent/mobileqq/aio/msg/FileMsgItem;

    .line 300
    .line 301
    if-nez v1, :cond_b

    .line 302
    .line 303
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    move-object v1, v6

    .line 307
    :cond_b
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msg/FileMsgItem;->u2()Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    if-eqz v1, :cond_c

    .line 312
    .line 313
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->fileElement:Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;

    .line 314
    .line 315
    goto :goto_2

    .line 316
    :cond_c
    move-object v1, v6

    .line 317
    :goto_2
    if-nez v1, :cond_d

    .line 318
    .line 319
    goto :goto_3

    .line 320
    :cond_d
    new-instance v2, Ljava/util/HashMap;

    .line 321
    .line 322
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 323
    .line 324
    .line 325
    const/16 v3, 0x2ee

    .line 326
    .line 327
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    iget-object v4, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->filePath:Ljava/lang/String;

    .line 332
    .line 333
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    iput-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->picThumbPath:Ljava/util/HashMap;

    .line 337
    .line 338
    :cond_e
    :goto_3
    iget-object v1, v7, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->h:Lcom/tencent/mobileqq/aio/msg/FileMsgItem;

    .line 339
    .line 340
    if-nez v1, :cond_f

    .line 341
    .line 342
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    move-object v1, v6

    .line 346
    :cond_f
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msg/FileMsgItem;->H2()V

    .line 347
    .line 348
    .line 349
    iget-object v1, v7, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->h:Lcom/tencent/mobileqq/aio/msg/FileMsgItem;

    .line 350
    .line 351
    if-nez v1, :cond_10

    .line 352
    .line 353
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    move-object v1, v6

    .line 357
    :cond_10
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msg/FileMsgItem;->r2()Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->Q(Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;)Lkotlin/Pair;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    check-cast v2, Ljava/lang/Number;

    .line 373
    .line 374
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    check-cast v1, Ljava/lang/Number;

    .line 383
    .line 384
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 385
    .line 386
    .line 387
    move-result v3

    .line 388
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->M()Lcom/tencent/mobileqq/qqui/widget/RoundBubbleImageView;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    iget-object v4, v7, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->h:Lcom/tencent/mobileqq/aio/msg/FileMsgItem;

    .line 393
    .line 394
    if-nez v4, :cond_11

    .line 395
    .line 396
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    move-object v4, v6

    .line 400
    :cond_11
    invoke-virtual {v4}, Lcom/tencent/mobileqq/aio/msg/FileMsgItem;->C2()I

    .line 401
    .line 402
    .line 403
    move-result v4

    .line 404
    iget-object v10, v7, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->h:Lcom/tencent/mobileqq/aio/msg/FileMsgItem;

    .line 405
    .line 406
    if-nez v10, :cond_12

    .line 407
    .line 408
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    move-object v10, v6

    .line 412
    :cond_12
    invoke-virtual {v10}, Lcom/tencent/mobileqq/aio/msg/FileMsgItem;->z2()I

    .line 413
    .line 414
    .line 415
    move-result v10

    .line 416
    invoke-direct {p0, v1, v4, v10}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->l0(Lcom/tencent/mobileqq/qqui/widget/RoundBubbleImageView;II)V

    .line 417
    .line 418
    .line 419
    iget-object v1, v7, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->h:Lcom/tencent/mobileqq/aio/msg/FileMsgItem;

    .line 420
    .line 421
    if-nez v1, :cond_13

    .line 422
    .line 423
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    move-object v1, v6

    .line 427
    :cond_13
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msg/FileMsgItem;->r2()Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    if-eqz v1, :cond_14

    .line 432
    .line 433
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->picWidth:Ljava/lang/Integer;

    .line 434
    .line 435
    goto :goto_4

    .line 436
    :cond_14
    move-object v1, v6

    .line 437
    :goto_4
    if-nez v1, :cond_15

    .line 438
    .line 439
    move v10, v8

    .line 440
    goto :goto_5

    .line 441
    :cond_15
    const-string/jumbo v4, "currentMsgItem.getFileElement()?.picWidth ?: 0"

    .line 442
    .line 443
    .line 444
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    move v10, v1

    .line 452
    :goto_5
    iget-object v1, v7, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->h:Lcom/tencent/mobileqq/aio/msg/FileMsgItem;

    .line 453
    .line 454
    if-nez v1, :cond_16

    .line 455
    .line 456
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    move-object v1, v6

    .line 460
    :cond_16
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msg/FileMsgItem;->r2()Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    if-eqz v1, :cond_17

    .line 465
    .line 466
    iget-object v6, v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->picHeight:Ljava/lang/Integer;

    .line 467
    .line 468
    :cond_17
    if-nez v6, :cond_18

    .line 469
    .line 470
    move v6, v8

    .line 471
    goto :goto_6

    .line 472
    :cond_18
    const-string/jumbo v1, "currentMsgItem.getFileElement()?.picHeight ?: 0"

    .line 473
    .line 474
    .line 475
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 479
    .line 480
    .line 481
    move-result v1

    .line 482
    move v6, v1

    .line 483
    :goto_6
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->filePath:Ljava/lang/String;

    .line 484
    .line 485
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    sget-object v4, Lcom/tencent/mobileqq/aio/msglist/holder/base/util/PicContentViewUtil$LoadingImage;->Original:Lcom/tencent/mobileqq/aio/msglist/holder/base/util/PicContentViewUtil$LoadingImage;

    .line 489
    .line 490
    move-object v0, p0

    .line 491
    move v5, v10

    .line 492
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->i0(Ljava/lang/String;IILcom/tencent/mobileqq/aio/msglist/holder/base/util/PicContentViewUtil$LoadingImage;II)Z

    .line 493
    .line 494
    .line 495
    goto/16 :goto_9

    .line 496
    .line 497
    :cond_19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 498
    .line 499
    .line 500
    move-result v1

    .line 501
    const-string/jumbo v5, "download success, fileInfo="

    .line 502
    .line 503
    .line 504
    if-eqz v1, :cond_1a

    .line 505
    .line 506
    iget-wide v10, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->msgId:J

    .line 507
    .line 508
    new-instance v1, Ljava/lang/StringBuilder;

    .line 509
    .line 510
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 517
    .line 518
    .line 519
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 524
    .line 525
    .line 526
    :cond_1a
    iget v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->fileDownType:I

    .line 527
    .line 528
    if-ne v1, v4, :cond_20

    .line 529
    .line 530
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 531
    .line 532
    .line 533
    move-result v1

    .line 534
    if-eqz v1, :cond_1b

    .line 535
    .line 536
    iget v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->fileDownType:I

    .line 537
    .line 538
    iget-object v10, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->filePath:Ljava/lang/String;

    .line 539
    .line 540
    new-instance v11, Ljava/lang/StringBuilder;

    .line 541
    .line 542
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 543
    .line 544
    .line 545
    const-string/jumbo v12, "download success, fileDownType="

    .line 546
    .line 547
    .line 548
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 552
    .line 553
    .line 554
    const-string/jumbo v1, ", filePath="

    .line 555
    .line 556
    .line 557
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 568
    .line 569
    .line 570
    :cond_1b
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->filePath:Ljava/lang/String;

    .line 571
    .line 572
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 576
    .line 577
    .line 578
    move-result v1

    .line 579
    if-lez v1, :cond_1c

    .line 580
    .line 581
    goto :goto_7

    .line 582
    :cond_1c
    move v4, v8

    .line 583
    :goto_7
    if-eqz v4, :cond_20

    .line 584
    .line 585
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 586
    .line 587
    .line 588
    move-result v1

    .line 589
    if-eqz v1, :cond_1d

    .line 590
    .line 591
    iget-wide v8, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->msgId:J

    .line 592
    .line 593
    new-instance v1, Ljava/lang/StringBuilder;

    .line 594
    .line 595
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 599
    .line 600
    .line 601
    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 602
    .line 603
    .line 604
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 609
    .line 610
    .line 611
    :cond_1d
    iget-object v1, v7, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->g:Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 612
    .line 613
    const-string/jumbo v4, "element"

    .line 614
    .line 615
    .line 616
    if-nez v1, :cond_1e

    .line 617
    .line 618
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    move-object v1, v6

    .line 622
    :cond_1e
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->fileElement:Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;

    .line 623
    .line 624
    iget-object v5, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->filePath:Ljava/lang/String;

    .line 625
    .line 626
    iput-object v5, v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->filePath:Ljava/lang/String;

    .line 627
    .line 628
    iget-object v1, v7, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->g:Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 629
    .line 630
    if-nez v1, :cond_1f

    .line 631
    .line 632
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    goto :goto_8

    .line 636
    :cond_1f
    move-object v6, v1

    .line 637
    :goto_8
    iget-object v1, v6, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->fileElement:Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;

    .line 638
    .line 639
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->filePath:Ljava/lang/String;

    .line 640
    .line 641
    invoke-static {v1}, Lvh1/a;->g(Ljava/lang/String;)Z

    .line 642
    .line 643
    .line 644
    move-result v1

    .line 645
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 646
    .line 647
    .line 648
    move-result v4

    .line 649
    if-eqz v4, :cond_20

    .line 650
    .line 651
    new-instance v4, Ljava/lang/StringBuilder;

    .line 652
    .line 653
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 654
    .line 655
    .line 656
    const-string/jumbo v5, "download success, fileExist="

    .line 657
    .line 658
    .line 659
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 660
    .line 661
    .line 662
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 663
    .line 664
    .line 665
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 670
    .line 671
    .line 672
    :cond_20
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->e0()V

    .line 673
    .line 674
    .line 675
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->C0(Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;)V

    .line 676
    .line 677
    .line 678
    goto :goto_9

    .line 679
    :cond_21
    iget v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->fileDownType:I

    .line 680
    .line 681
    if-eq v1, v3, :cond_23

    .line 682
    .line 683
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->q()Z

    .line 684
    .line 685
    .line 686
    move-result v1

    .line 687
    if-eqz v1, :cond_23

    .line 688
    .line 689
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->q0(Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;)V

    .line 690
    .line 691
    .line 692
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->C0(Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;)V

    .line 693
    .line 694
    .line 695
    goto :goto_9

    .line 696
    :cond_22
    iget v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->fileDownType:I

    .line 697
    .line 698
    if-eq v1, v3, :cond_23

    .line 699
    .line 700
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->q()Z

    .line 701
    .line 702
    .line 703
    move-result v1

    .line 704
    if-eqz v1, :cond_23

    .line 705
    .line 706
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->q0(Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;)V

    .line 707
    .line 708
    .line 709
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->C0(Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;)V

    .line 710
    .line 711
    .line 712
    :cond_23
    :goto_9
    return-void
.end method

.method private final X()V
    .locals 8

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->e:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    if-ne v0, v2, :cond_4

    .line 8
    .line 9
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    const-string/jumbo v3, "currentMsgItem"

    .line 15
    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->h:Lcom/tencent/mobileqq/aio/msg/FileMsgItem;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    move-object v0, v1

    .line 27
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->j:Ljava/lang/String;

    .line 32
    .line 33
    new-instance v6, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v7, "handleSendStatusSuc, msgId="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, ", loadThumbPath="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string/jumbo v4, "AIOFileViewer"

    .line 61
    .line 62
    .line 63
    invoke-static {v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->j:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->h:Lcom/tencent/mobileqq/aio/msg/FileMsgItem;

    .line 75
    .line 76
    if-nez v0, :cond_3

    .line 77
    .line 78
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    move-object v1, v0

    .line 83
    :goto_0
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->T(Lcom/tencent/mobileqq/aio/msg/FileMsgItem;)V

    .line 84
    .line 85
    .line 86
    :cond_4
    return-void
.end method

.method private final Y(Lcom/tencent/mobileqq/aio/msglist/payload/a$ay;)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->h:Lcom/tencent/mobileqq/aio/msg/FileMsgItem;

    .line 10
    .line 11
    const-string/jumbo v3, "currentMsgItem"

    .line 12
    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    move-object v0, v2

    .line 20
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->h:Lcom/tencent/mobileqq/aio/msg/FileMsgItem;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v0, v2

    .line 32
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->sendStatus:I

    .line 37
    .line 38
    new-instance v3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v6, "handleSendStatusUI, msgId="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v4, ", sendStatus:"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string/jumbo v3, "AIOFileViewer"

    .line 66
    .line 67
    .line 68
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    if-eqz p1, :cond_5

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/payload/a$ay;->a()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_4

    .line 78
    .line 79
    if-eq p1, v1, :cond_3

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->X()V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->o0(Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;)V

    .line 87
    .line 88
    .line 89
    :cond_5
    :goto_0
    return-void
.end method

.method private final Z(Lcom/tencent/mobileqq/qqui/widget/RoundBubbleImageView;Lcom/tencent/mobileqq/aio/msg/FileMsgItem;Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;)V
    .locals 15

    .line 1
    move-object v7, p0

    .line 2
    move-object/from16 v8, p1

    .line 3
    .line 4
    move-object/from16 v9, p2

    .line 5
    .line 6
    move-object/from16 v10, p3

    .line 7
    .line 8
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/aio/msg/FileMsgItem;->C2()I

    .line 9
    .line 10
    .line 11
    move-result v11

    .line 12
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/aio/msg/FileMsgItem;->z2()I

    .line 13
    .line 14
    .line 15
    move-result v12

    .line 16
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v13, 0x2

    .line 21
    const-string/jumbo v14, "AIOFileViewer"

    .line 22
    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/aio/msg/FileMsgItem;->A2()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, "handleThumb viewWidth:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v4, ", viewHeight:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v4, ", msgId: "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v0, ", thumb path: "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v14, v13, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_0
    invoke-direct {p0, v8, v11, v12}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->l0(Lcom/tencent/mobileqq/qqui/widget/RoundBubbleImageView;II)V

    .line 83
    .line 84
    .line 85
    invoke-direct {p0, v10}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->Q(Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;)Lkotlin/Pair;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Ljava/lang/Number;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Ljava/lang/Number;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/aio/msg/FileMsgItem;->A2()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    sget-object v4, Lcom/tencent/mobileqq/aio/msglist/holder/base/util/PicContentViewUtil$LoadingImage;->LoadingIcon:Lcom/tencent/mobileqq/aio/msglist/holder/base/util/PicContentViewUtil$LoadingImage;

    .line 114
    .line 115
    iget-object v0, v10, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->picWidth:Ljava/lang/Integer;

    .line 116
    .line 117
    const-string/jumbo v5, "fileElement.picWidth"

    .line 118
    .line 119
    .line 120
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    iget-object v0, v10, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->picHeight:Ljava/lang/Integer;

    .line 128
    .line 129
    const-string/jumbo v6, "fileElement.picHeight"

    .line 130
    .line 131
    .line 132
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    move-object v0, p0

    .line 140
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->i0(Ljava/lang/String;IILcom/tencent/mobileqq/aio/msglist/holder/base/util/PicContentViewUtil$LoadingImage;II)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-nez v0, :cond_5

    .line 145
    .line 146
    invoke-direct {p0, v9, v10}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->m0(Lcom/tencent/mobileqq/aio/msg/FileMsgItem;Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-nez v0, :cond_2

    .line 151
    .line 152
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_1

    .line 157
    .line 158
    new-instance v0, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    const-string/jumbo v1, "[handleThumb] no need to download, show error, msgItem="

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-static {v14, v13, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/pic/PicUtil;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/pic/PicUtil;

    .line 180
    .line 181
    invoke-virtual {v0, v11, v12}, Lcom/tencent/mobileqq/aio/msglist/holder/component/pic/PicUtil;->h(II)Landroid/graphics/drawable/Drawable;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v8, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 186
    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_3

    .line 194
    .line 195
    new-instance v0, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    .line 199
    .line 200
    const-string/jumbo v1, "[handleThumb] set loading drawable and consider download thumb, msgItem="

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-static {v14, v13, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 214
    .line 215
    .line 216
    :cond_3
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/pic/PicUtil;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/pic/PicUtil;

    .line 217
    .line 218
    invoke-virtual {v0, v11, v12}, Lcom/tencent/mobileqq/aio/msglist/holder/component/pic/PicUtil;->g(II)Landroid/graphics/drawable/Drawable;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v8, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    iget v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->sendStatus:I

    .line 230
    .line 231
    if-ne v0, v13, :cond_4

    .line 232
    .line 233
    invoke-direct {p0, v9}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->T(Lcom/tencent/mobileqq/aio/msg/FileMsgItem;)V

    .line 234
    .line 235
    .line 236
    goto :goto_0

    .line 237
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 240
    .line 241
    .line 242
    const-string/jumbo v1, "[handleThumb] not send successful yet, msgItem="

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    const/4 v1, 0x1

    .line 256
    invoke-static {v14, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 257
    .line 258
    .line 259
    :cond_5
    :goto_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->l(Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final a0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->h:Lcom/tencent/mobileqq/aio/msg/FileMsgItem;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "currentMsgItem"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/FileMsgItem;->E2()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "[handleTransferEnd]: uiTransferState is "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string/jumbo v2, "AIOFileViewer"

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x3

    .line 42
    if-eq v0, v1, :cond_1

    .line 43
    .line 44
    const/4 v1, 0x2

    .line 45
    if-eq v0, v1, :cond_1

    .line 46
    .line 47
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->e0()V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->v(Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b0()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->h:Lcom/tencent/mobileqq/aio/msg/FileMsgItem;

    .line 2
    .line 3
    const-string/jumbo v1, "currentMsgItem"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v2

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/FileMsgItem;->E2()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v3, 0x3

    .line 18
    if-ne v0, v3, :cond_10

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->h:Lcom/tencent/mobileqq/aio/msg/FileMsgItem;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object v0, v2

    .line 28
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/FileMsgItem;->D2()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/16 v4, 0x64

    .line 33
    .line 34
    if-lt v0, v4, :cond_3

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->h:Lcom/tencent/mobileqq/aio/msg/FileMsgItem;

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    move-object v2, v0

    .line 45
    :goto_0
    const/4 v0, 0x4

    .line 46
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/aio/msg/FileMsgItem;->O2(I)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->e0()V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->B0(I)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_7

    .line 56
    .line 57
    :cond_3
    iget-object v4, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->g:Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 58
    .line 59
    const-string/jumbo v5, "element"

    .line 60
    .line 61
    .line 62
    if-nez v4, :cond_4

    .line 63
    .line 64
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    move-object v4, v2

    .line 68
    :cond_4
    iget-object v4, v4, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->fileElement:Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;

    .line 69
    .line 70
    const/4 v6, 0x1

    .line 71
    const/4 v7, 0x0

    .line 72
    if-eqz v4, :cond_6

    .line 73
    .line 74
    iget-object v4, v4, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->transferStatus:Ljava/lang/Integer;

    .line 75
    .line 76
    if-nez v4, :cond_5

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_5
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-ne v3, v4, :cond_6

    .line 84
    .line 85
    move v3, v6

    .line 86
    goto :goto_2

    .line 87
    :cond_6
    :goto_1
    move v3, v7

    .line 88
    :goto_2
    if-nez v3, :cond_d

    .line 89
    .line 90
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->g:Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 91
    .line 92
    if-nez v3, :cond_7

    .line 93
    .line 94
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    move-object v3, v2

    .line 98
    :cond_7
    iget-object v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->fileElement:Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;

    .line 99
    .line 100
    if-eqz v3, :cond_9

    .line 101
    .line 102
    iget-object v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->transferStatus:Ljava/lang/Integer;

    .line 103
    .line 104
    if-nez v3, :cond_8

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_8
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    const/4 v4, 0x6

    .line 112
    if-ne v4, v3, :cond_9

    .line 113
    .line 114
    move v3, v6

    .line 115
    goto :goto_4

    .line 116
    :cond_9
    :goto_3
    move v3, v7

    .line 117
    :goto_4
    if-nez v3, :cond_d

    .line 118
    .line 119
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->g:Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 120
    .line 121
    if-nez v3, :cond_a

    .line 122
    .line 123
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    move-object v3, v2

    .line 127
    :cond_a
    iget-object v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->fileElement:Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;

    .line 128
    .line 129
    if-eqz v3, :cond_c

    .line 130
    .line 131
    iget-object v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->transferStatus:Ljava/lang/Integer;

    .line 132
    .line 133
    if-nez v3, :cond_b

    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_b
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    const/4 v4, 0x5

    .line 141
    if-ne v4, v3, :cond_c

    .line 142
    .line 143
    move v7, v6

    .line 144
    :cond_c
    :goto_5
    if-eqz v7, :cond_f

    .line 145
    .line 146
    :cond_d
    if-nez v0, :cond_f

    .line 147
    .line 148
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->h:Lcom/tencent/mobileqq/aio/msg/FileMsgItem;

    .line 149
    .line 150
    if-nez v0, :cond_e

    .line 151
    .line 152
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    goto :goto_6

    .line 156
    :cond_e
    move-object v2, v0

    .line 157
    :goto_6
    invoke-virtual {v2}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 158
    .line 159
    .line 160
    move-result-wide v0

    .line 161
    new-instance v2, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    const-string/jumbo v3, "handleTransferProgressStatus, msgId="

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string/jumbo v0, ", do not show progress"

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    const-string/jumbo v1, "AIOFileViewer"

    .line 186
    .line 187
    .line 188
    invoke-static {v1, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    goto :goto_7

    .line 192
    :cond_f
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->p0(I)V

    .line 193
    .line 194
    .line 195
    :cond_10
    :goto_7
    return-void
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function3;Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;Lcom/tencent/mobileqq/qqui/widget/RoundBubbleImageView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->s(Lkotlin/jvm/functions/Function3;Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;Lcom/tencent/mobileqq/qqui/widget/RoundBubbleImageView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final c0(Lcom/tencent/mobileqq/aio/msglist/payload/a$p;)V
    .locals 11

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->e:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->h:Lcom/tencent/mobileqq/aio/msg/FileMsgItem;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const-string/jumbo v2, "currentMsgItem"

    .line 11
    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    move-object v0, v1

    .line 19
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/FileMsgItem;->getFileTransNotifyInfo()Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->fileDownType:I

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    if-eq v0, v3, :cond_2

    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    if-eqz p1, :cond_c

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->h:Lcom/tencent/mobileqq/aio/msg/FileMsgItem;

    .line 32
    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move-object v0, v1

    .line 39
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/payload/a$p;->a()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    new-instance v6, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v7, "handleTransferStatusUI, msgId="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v4, ", status="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string/jumbo v5, "AIOFileViewer"

    .line 75
    .line 76
    .line 77
    invoke-static {v5, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/payload/a$p;->a()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-static {v0}, Lvh1/a;->n(I)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_7

    .line 89
    .line 90
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->q()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_c

    .line 95
    .line 96
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->r0()V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->h:Lcom/tencent/mobileqq/aio/msg/FileMsgItem;

    .line 100
    .line 101
    if-nez v0, :cond_4

    .line 102
    .line 103
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    move-object v0, v1

    .line 107
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 108
    .line 109
    .line 110
    move-result-wide v6

    .line 111
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/payload/a$p;->a()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    new-instance v8, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v9, "handleTransferStatusUI1111, msgId="

    .line 121
    .line 122
    .line 123
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v5, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->h:Lcom/tencent/mobileqq/aio/msg/FileMsgItem;

    .line 143
    .line 144
    if-nez v0, :cond_5

    .line 145
    .line 146
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    move-object v0, v1

    .line 150
    :cond_5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/FileMsgItem;->r2()Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/payload/a$p;->a()I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    invoke-direct {p0, v0, v3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->x0(Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;I)V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->h:Lcom/tencent/mobileqq/aio/msg/FileMsgItem;

    .line 165
    .line 166
    if-nez v0, :cond_6

    .line 167
    .line 168
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_6
    move-object v1, v0

    .line 173
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/payload/a$p;->a()I

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/aio/msg/FileMsgItem;->O2(I)V

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_7
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->p()Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_c

    .line 186
    .line 187
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->e0()V

    .line 188
    .line 189
    .line 190
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->h:Lcom/tencent/mobileqq/aio/msg/FileMsgItem;

    .line 191
    .line 192
    if-nez v0, :cond_8

    .line 193
    .line 194
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    move-object v0, v1

    .line 198
    :cond_8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 199
    .line 200
    .line 201
    move-result-wide v6

    .line 202
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/payload/a$p;->a()I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    iget-object v8, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->h:Lcom/tencent/mobileqq/aio/msg/FileMsgItem;

    .line 207
    .line 208
    if-nez v8, :cond_9

    .line 209
    .line 210
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    move-object v8, v1

    .line 214
    :cond_9
    invoke-virtual {v8}, Lcom/tencent/mobileqq/aio/msg/FileMsgItem;->r2()Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    new-instance v9, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 221
    .line 222
    .line 223
    const-string/jumbo v10, "handleTransferStatusUI22222, msgId="

    .line 224
    .line 225
    .line 226
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const-string/jumbo v0, ", currentMsgItem.getFileElement()="

    .line 239
    .line 240
    .line 241
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-static {v5, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 252
    .line 253
    .line 254
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->h:Lcom/tencent/mobileqq/aio/msg/FileMsgItem;

    .line 255
    .line 256
    if-nez v0, :cond_a

    .line 257
    .line 258
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    move-object v0, v1

    .line 262
    :cond_a
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/FileMsgItem;->r2()Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/payload/a$p;->a()I

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    invoke-direct {p0, v0, v3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->x0(Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;I)V

    .line 274
    .line 275
    .line 276
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->h:Lcom/tencent/mobileqq/aio/msg/FileMsgItem;

    .line 277
    .line 278
    if-nez v0, :cond_b

    .line 279
    .line 280
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    goto :goto_1

    .line 284
    :cond_b
    move-object v1, v0

    .line 285
    :goto_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/payload/a$p;->a()I

    .line 286
    .line 287
    .line 288
    move-result p1

    .line 289
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/aio/msg/FileMsgItem;->O2(I)V

    .line 290
    .line 291
    .line 292
    :cond_c
    :goto_2
    return-void
.end method

.method public static final synthetic d(Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;Landroid/content/Context;)Lcom/tencent/mobileqq/qqui/widget/RoundBubbleImageView;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->z(Landroid/content/Context;)Lcom/tencent/mobileqq/qqui/widget/RoundBubbleImageView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final d0()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->g:Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "element"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->fileElement:Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;

    .line 14
    .line 15
    if-eqz v0, :cond_8

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/qqnt/aio/element/file/util/a;->f(Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x1

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    iget-object v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->filePath:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v2}, Lvh1/a;->g(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->b:Landroid/content/Context;

    .line 33
    .line 34
    const v1, 0x7f120321

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "context.getString(R.string.aio_file_overtime)"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->b:Landroid/content/Context;

    .line 48
    .line 49
    invoke-static {v1, v3, v0, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 54
    .line 55
    .line 56
    return v3

    .line 57
    :cond_1
    iget-object v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->invalidState:Ljava/lang/Integer;

    .line 58
    .line 59
    if-nez v2, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_3

    .line 67
    .line 68
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->b:Landroid/content/Context;

    .line 69
    .line 70
    const v1, 0x7f120320

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string/jumbo v1, "context.getString(R.string.aio_file_invalid)"

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->b:Landroid/content/Context;

    .line 84
    .line 85
    invoke-static {v1, v3, v0, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 90
    .line 91
    .line 92
    return v3

    .line 93
    :cond_3
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->transferStatus:Ljava/lang/Integer;

    .line 94
    .line 95
    if-nez v0, :cond_4

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    const/4 v2, 0x4

    .line 103
    if-eq v0, v2, :cond_8

    .line 104
    .line 105
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->h:Lcom/tencent/mobileqq/aio/msg/FileMsgItem;

    .line 106
    .line 107
    const-string/jumbo v2, "currentMsgItem"

    .line 108
    .line 109
    .line 110
    if-nez v0, :cond_5

    .line 111
    .line 112
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    move-object v0, v1

    .line 116
    :cond_5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 117
    .line 118
    .line 119
    move-result-wide v4

    .line 120
    new-instance v0, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v6, "resend uploading message, msgId="

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    const-string/jumbo v4, "AIOFileViewer"

    .line 139
    .line 140
    .line 141
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    sget-object v0, Lcom/tencent/qqnt/aio/adapter/a;->c:Lcom/tencent/qqnt/aio/adapter/a$a;

    .line 145
    .line 146
    const-class v4, Lcom/tencent/qqnt/aio/adapter/api/IAIOFileManagerApi;

    .line 147
    .line 148
    invoke-virtual {v0, v4}, Lcom/tencent/qqnt/aio/adapter/a$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Lcom/tencent/qqnt/aio/adapter/api/IAIOFileManagerApi;

    .line 153
    .line 154
    iget-object v4, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->b:Landroid/content/Context;

    .line 155
    .line 156
    instance-of v5, v4, Landroid/app/Activity;

    .line 157
    .line 158
    if-eqz v5, :cond_6

    .line 159
    .line 160
    check-cast v4, Landroid/app/Activity;

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_6
    move-object v4, v1

    .line 164
    :goto_2
    iget-object v5, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->h:Lcom/tencent/mobileqq/aio/msg/FileMsgItem;

    .line 165
    .line 166
    if-nez v5, :cond_7

    .line 167
    .line 168
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_7
    move-object v1, v5

    .line 173
    :goto_3
    new-instance v2, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer$handleUploadFile$1$1;

    .line 174
    .line 175
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer$handleUploadFile$1$1;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v0, v4, v1, v2}, Lcom/tencent/qqnt/aio/adapter/api/IAIOFileManagerApi;->reSendFile(Landroid/app/Activity;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lkotlin/jvm/functions/Function0;)V

    .line 179
    .line 180
    .line 181
    return v3

    .line 182
    :cond_8
    const/4 v0, 0x0

    .line 183
    return v0
.end method

.method public static final synthetic e(Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->b:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method private final e0()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->E()Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer$a;->d()Landroid/widget/ProgressBar;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x4

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->e:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    const/4 v2, 0x0

    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->k:Landroid/view/View;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const-string/jumbo v0, "videoPlayButton"

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    :cond_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-direct {p0, v2, v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->V(ZI)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static final synthetic f(Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;)Lcom/tencent/mobileqq/aio/msg/FileMsgItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->h:Lcom/tencent/mobileqq/aio/msg/FileMsgItem;

    .line 2
    .line 3
    return-object p0
.end method

.method private final f0(Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;)V
    .locals 2

    .line 1
    iget-wide v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->fileSize:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lcom/tencent/qqnt/aio/element/file/util/b;->a(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "formatFileSizeNotSync(fileElement.fileSize)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->i:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->E()Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer$a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer$a;->g()Landroid/widget/TextView;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->fileName:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->E()Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer$a;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer$a;->a()Landroid/widget/ImageView;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {p1}, Lcom/tencent/qqnt/aio/element/file/util/a;->d(Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-static {v1}, Lvh1/a;->i(I)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->h:Lcom/tencent/mobileqq/aio/msg/FileMsgItem;

    .line 48
    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    const-string/jumbo v0, "currentMsgItem"

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/FileMsgItem;->E2()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-static {v0}, Lvh1/a;->n(I)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->r0()V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->e0()V

    .line 73
    .line 74
    .line 75
    :goto_0
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->x0(Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;I)V

    .line 76
    .line 77
    .line 78
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->t()V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public static final synthetic g(Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;)Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->g:Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 2
    .line 3
    return-object p0
.end method

.method private final g0(Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->fileName:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->e:I

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "initViewContent  fileName  "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "  viewType "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "  "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "AIOFileViewer"

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->e:I

    .line 46
    .line 47
    if-eq v0, v2, :cond_1

    .line 48
    .line 49
    const/4 v1, 0x2

    .line 50
    if-eq v0, v1, :cond_1

    .line 51
    .line 52
    const/4 v1, 0x3

    .line 53
    if-eq v0, v1, :cond_0

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->f0(Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->M()Lcom/tencent/mobileqq/qqui/widget/RoundBubbleImageView;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->h:Lcom/tencent/mobileqq/aio/msg/FileMsgItem;

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    const-string/jumbo v3, "currentMsgItem"

    .line 68
    .line 69
    .line 70
    if-nez v1, :cond_2

    .line 71
    .line 72
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    move-object v1, v2

    .line 76
    :cond_2
    iget-object v4, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->d:Lkotlin/jvm/functions/Function3;

    .line 77
    .line 78
    invoke-direct {p0, v0, v1, p1, v4}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->r(Lcom/tencent/mobileqq/qqui/widget/RoundBubbleImageView;Lcom/tencent/mobileqq/aio/msg/FileMsgItem;Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;Lkotlin/jvm/functions/Function3;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->e0()V

    .line 82
    .line 83
    .line 84
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->t()V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->h:Lcom/tencent/mobileqq/aio/msg/FileMsgItem;

    .line 88
    .line 89
    if-nez p1, :cond_3

    .line 90
    .line 91
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    move-object v2, p1

    .line 96
    :goto_0
    invoke-virtual {v2}, Lcom/tencent/mobileqq/aio/msg/FileMsgItem;->E2()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->s0(I)I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->A0(I)V

    .line 105
    .line 106
    .line 107
    :goto_1
    return-void
.end method

.method public static final synthetic h(Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->s:I

    .line 2
    .line 3
    return-void
.end method

.method private final h0()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->e:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    return v1
.end method

.method public static final synthetic i(Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->q0(Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final i0(Ljava/lang/String;IILcom/tencent/mobileqq/aio/msglist/holder/base/util/PicContentViewUtil$LoadingImage;II)Z
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    move-object v3, p1

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-string/jumbo v2, "AIOFileViewer"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v4, "currentMsgItem"

    .line 11
    .line 12
    .line 13
    const/4 v13, 0x1

    .line 14
    const/4 v5, 0x0

    .line 15
    if-eqz v1, :cond_6

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object v1, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->h:Lcom/tencent/mobileqq/aio/msg/FileMsgItem;

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-object v1, v5

    .line 31
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 32
    .line 33
    .line 34
    move-result-wide v6

    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, "load thumb, thumb path is empty, msgId:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/4 v3, 0x2

    .line 54
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    iput-object v5, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->j:Ljava/lang/String;

    .line 58
    .line 59
    if-gtz p5, :cond_2

    .line 60
    .line 61
    move/from16 v1, p2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    move/from16 v1, p5

    .line 65
    .line 66
    :goto_0
    if-gtz p6, :cond_3

    .line 67
    .line 68
    move/from16 v3, p3

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    move/from16 v3, p6

    .line 72
    .line 73
    :goto_1
    invoke-direct {p0, v1, v3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->y(II)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_5

    .line 78
    .line 79
    iget-object v1, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->h:Lcom/tencent/mobileqq/aio/msg/FileMsgItem;

    .line 80
    .line 81
    if-nez v1, :cond_4

    .line 82
    .line 83
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    move-object v5, v1

    .line 88
    :goto_2
    invoke-virtual {v5}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 89
    .line 90
    .line 91
    move-result-wide v3

    .line 92
    new-instance v1, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v5, "[loadThumb] file thumb is large, msgId:"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-static {v2, v13, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return v13

    .line 114
    :cond_5
    const/4 v1, 0x0

    .line 115
    return v1

    .line 116
    :cond_6
    iget-object v1, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->j:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_8

    .line 123
    .line 124
    iget-object v1, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->j:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v6, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->h:Lcom/tencent/mobileqq/aio/msg/FileMsgItem;

    .line 127
    .line 128
    if-nez v6, :cond_7

    .line 129
    .line 130
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_7
    move-object v5, v6

    .line 135
    :goto_3
    invoke-virtual {v5}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 136
    .line 137
    .line 138
    move-result-wide v4

    .line 139
    new-instance v6, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    const-string/jumbo v7, "[loadThumb] same thumb path loadThumbPath:"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string/jumbo v1, ", path: "

    .line 154
    .line 155
    .line 156
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string/jumbo v1, " , msgId:"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-static {v2, v13, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    return v13

    .line 179
    :cond_8
    iput-object v3, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->j:Ljava/lang/String;

    .line 180
    .line 181
    if-eqz v3, :cond_c

    .line 182
    .line 183
    iget-object v1, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->h:Lcom/tencent/mobileqq/aio/msg/FileMsgItem;

    .line 184
    .line 185
    if-nez v1, :cond_9

    .line 186
    .line 187
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    move-object v1, v5

    .line 191
    :cond_9
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msg/FileMsgItem;->u2()Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    if-eqz v1, :cond_a

    .line 196
    .line 197
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->fileElement:Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_a
    move-object v1, v5

    .line 201
    :goto_4
    if-nez v1, :cond_b

    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_b
    new-instance v2, Ljava/util/HashMap;

    .line 205
    .line 206
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 207
    .line 208
    .line 209
    const/16 v6, 0x2ee

    .line 210
    .line 211
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    invoke-virtual {v2, v6, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    iput-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->picThumbPath:Ljava/util/HashMap;

    .line 219
    .line 220
    :cond_c
    :goto_5
    sget-object v1, Lcom/tencent/mobileqq/aio/msglist/holder/base/util/PicContentViewUtil;->a:Lcom/tencent/mobileqq/aio/msglist/holder/base/util/PicContentViewUtil;

    .line 221
    .line 222
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->M()Lcom/tencent/mobileqq/qqui/widget/RoundBubbleImageView;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    sget-object v6, Lcom/tencent/mobileqq/aio/msglist/holder/base/PicSize;->PIC_DOWNLOAD_THUMB:Lcom/tencent/mobileqq/aio/msglist/holder/base/PicSize;

    .line 227
    .line 228
    iget-object v7, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->g:Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 229
    .line 230
    if-nez v7, :cond_d

    .line 231
    .line 232
    const-string/jumbo v7, "element"

    .line 233
    .line 234
    .line 235
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    move-object v7, v5

    .line 239
    :cond_d
    iget-object v8, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->h:Lcom/tencent/mobileqq/aio/msg/FileMsgItem;

    .line 240
    .line 241
    if-nez v8, :cond_e

    .line 242
    .line 243
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    move-object v8, v5

    .line 247
    :cond_e
    const/4 v10, 0x0

    .line 248
    const/16 v11, 0x100

    .line 249
    .line 250
    const/4 v12, 0x0

    .line 251
    move-object v3, p1

    .line 252
    move-object v4, v6

    .line 253
    move/from16 v5, p2

    .line 254
    .line 255
    move/from16 v6, p3

    .line 256
    .line 257
    move-object/from16 v9, p4

    .line 258
    .line 259
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/aio/msglist/holder/base/util/PicContentViewUtil;->i(Lcom/tencent/mobileqq/aio/msglist/holder/base/util/PicContentViewUtil;Landroid/widget/ImageView;Ljava/lang/String;Lcom/tencent/mobileqq/aio/msglist/holder/base/PicSize;IILcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/mobileqq/aio/msglist/holder/base/util/PicContentViewUtil$LoadingImage;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->L()Landroid/widget/TextView;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    const/16 v2, 0x8

    .line 267
    .line 268
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 269
    .line 270
    .line 271
    return v13
.end method

.method public static final synthetic j(Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->x0(Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final j0()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->h:Lcom/tencent/mobileqq/aio/msg/FileMsgItem;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "currentMsgItem"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/FileMsgItem;->K2()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const-string/jumbo v3, "AIOFileViewer"

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    if-eqz v0, :cond_5

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->h:Lcom/tencent/mobileqq/aio/msg/FileMsgItem;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v0, v1

    .line 37
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 38
    .line 39
    .line 40
    move-result-wide v5

    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v7, "[onClickFileStateView] pause, msgId="

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->h:Lcom/tencent/mobileqq/aio/msg/FileMsgItem;

    .line 63
    .line 64
    if-nez v0, :cond_3

    .line 65
    .line 66
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    move-object v1, v0

    .line 71
    :goto_0
    invoke-static {v1}, Lhi1/a;->c(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->x()V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->w()V

    .line 82
    .line 83
    .line 84
    :goto_1
    iput v4, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->s:I

    .line 85
    .line 86
    goto/16 :goto_4

    .line 87
    .line 88
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_7

    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->h:Lcom/tencent/mobileqq/aio/msg/FileMsgItem;

    .line 95
    .line 96
    if-nez v0, :cond_6

    .line 97
    .line 98
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    move-object v0, v1

    .line 102
    :cond_6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 103
    .line 104
    .line 105
    move-result-wide v5

    .line 106
    new-instance v0, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v7, "[onClickFileStateView] resume, msgId="

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->h:Lcom/tencent/mobileqq/aio/msg/FileMsgItem;

    .line 128
    .line 129
    if-nez v0, :cond_8

    .line 130
    .line 131
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    move-object v0, v1

    .line 135
    :cond_8
    invoke-static {v0}, Lhi1/a;->d(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_b

    .line 140
    .line 141
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->h:Lcom/tencent/mobileqq/aio/msg/FileMsgItem;

    .line 142
    .line 143
    if-nez v0, :cond_9

    .line 144
    .line 145
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    move-object v0, v1

    .line 149
    :cond_9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iget v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->sendStatus:I

    .line 154
    .line 155
    if-nez v0, :cond_b

    .line 156
    .line 157
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->d0()Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-nez v0, :cond_d

    .line 162
    .line 163
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_d

    .line 168
    .line 169
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->h:Lcom/tencent/mobileqq/aio/msg/FileMsgItem;

    .line 170
    .line 171
    if-nez v0, :cond_a

    .line 172
    .line 173
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_a
    move-object v1, v0

    .line 178
    :goto_2
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 179
    .line 180
    .line 181
    move-result-wide v0

    .line 182
    new-instance v2, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    const-string/jumbo v5, "[onClickFileStateView] resume upload, do nothing, msgId="

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 201
    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_b
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->S()Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-nez v0, :cond_d

    .line 209
    .line 210
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_d

    .line 215
    .line 216
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->h:Lcom/tencent/mobileqq/aio/msg/FileMsgItem;

    .line 217
    .line 218
    if-nez v0, :cond_c

    .line 219
    .line 220
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_c
    move-object v1, v0

    .line 225
    :goto_3
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 226
    .line 227
    .line 228
    move-result-wide v0

    .line 229
    new-instance v2, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 232
    .line 233
    .line 234
    const-string/jumbo v5, "[onClickFileStateView] resume downloading, do nothing, msgId="

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 248
    .line 249
    .line 250
    :cond_d
    :goto_4
    return-void
.end method

.method private final k(Landroid/widget/RelativeLayout;Landroid/view/View;)Landroid/widget/Button;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->l:Landroid/widget/Button;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "fileStateView"

    .line 5
    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    move-object v0, v1

    .line 15
    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    new-instance v0, Landroid/widget/Button;

    .line 19
    .line 20
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->b:Landroid/content/Context;

    .line 21
    .line 22
    invoke-direct {v0, v3}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    const v3, 0x7f0a0e27

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3}, Landroid/view/View;->setId(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const v4, 0x7f120f37

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->l:Landroid/widget/Button;

    .line 46
    .line 47
    iget-boolean v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->c:Z

    .line 48
    .line 49
    const/4 v3, 0x6

    .line 50
    const/16 v4, 0x8

    .line 51
    .line 52
    const/4 v5, 0x1

    .line 53
    const/16 v6, 0x15

    .line 54
    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string/jumbo v7, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 68
    .line 69
    iget-object v7, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->l:Landroid/widget/Button;

    .line 70
    .line 71
    if-nez v7, :cond_2

    .line 72
    .line 73
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    move-object v7, v1

    .line 77
    :cond_2
    invoke-virtual {v7}, Landroid/view/View;->getId()I

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    invoke-virtual {v0, v5, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 85
    .line 86
    .line 87
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 88
    .line 89
    invoke-static {v6}, Lcom/tencent/mobileqq/aio/utils/p;->c(I)I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    invoke-static {v6}, Lcom/tencent/mobileqq/aio/utils/p;->c(I)I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    invoke-direct {v0, v5, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    invoke-virtual {v0, v4, p2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 105
    .line 106
    .line 107
    invoke-static {v3}, Lcom/tencent/mobileqq/aio/utils/p;->c(I)I

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    iput p2, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 112
    .line 113
    iget-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->l:Landroid/widget/Button;

    .line 114
    .line 115
    if-nez p2, :cond_3

    .line 116
    .line 117
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    move-object p2, v1

    .line 121
    :cond_3
    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_4
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 126
    .line 127
    invoke-static {v6}, Lcom/tencent/mobileqq/aio/utils/p;->c(I)I

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    invoke-static {v6}, Lcom/tencent/mobileqq/aio/utils/p;->c(I)I

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    invoke-direct {v0, v7, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    invoke-virtual {v0, v5, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    invoke-virtual {v0, v4, p2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 150
    .line 151
    .line 152
    invoke-static {v3}, Lcom/tencent/mobileqq/aio/utils/p;->c(I)I

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    iput p2, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 157
    .line 158
    iget-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->l:Landroid/widget/Button;

    .line 159
    .line 160
    if-nez p2, :cond_5

    .line 161
    .line 162
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    move-object p2, v1

    .line 166
    :cond_5
    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 167
    .line 168
    .line 169
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->l:Landroid/widget/Button;

    .line 170
    .line 171
    if-nez p2, :cond_6

    .line 172
    .line 173
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    move-object p2, v1

    .line 177
    :cond_6
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 178
    .line 179
    .line 180
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->l:Landroid/widget/Button;

    .line 181
    .line 182
    if-nez p1, :cond_7

    .line 183
    .line 184
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    move-object p1, v1

    .line 188
    :cond_7
    new-instance p2, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/e;

    .line 189
    .line 190
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/e;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 194
    .line 195
    .line 196
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->l:Landroid/widget/Button;

    .line 197
    .line 198
    if-nez p1, :cond_8

    .line 199
    .line 200
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_8
    move-object v1, p1

    .line 205
    :goto_1
    return-object v1
.end method

.method private final k0(Lcom/tencent/mobileqq/aio/msglist/holder/skin/AIOBubbleSkinInfo;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/skin/AIOBubbleSkinInfo;->b()Lcom/tencent/mobileqq/aio/msglist/holder/skin/padding/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/msglist/holder/skin/padding/b;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p1, Lcom/tencent/mobileqq/aio/msglist/holder/skin/padding/b;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->E()Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer$a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer$a;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/skin/padding/b;->k()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    sget v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->u:I

    .line 40
    .line 41
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 46
    .line 47
    const/4 p1, -0x2

    .line 48
    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method private static final l(Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;Landroid/view/View;)V
    .locals 1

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->j0()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final l0(Lcom/tencent/mobileqq/qqui/widget/RoundBubbleImageView;II)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 8
    .line 9
    invoke-direct {v0, p2, p3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 21
    .line 22
    iput p3, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method private final m()V
    .locals 14

    .line 1
    new-instance v0, Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const v1, 0x7f0a1a7c

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 12
    .line 13
    .line 14
    const v1, 0x7f080f82

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->E()Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer$a;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer$a;->c()Landroid/widget/RelativeLayout;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 33
    .line 34
    const/16 v4, 0x37

    .line 35
    .line 36
    invoke-static {v4}, Lcom/tencent/mobileqq/aio/utils/p;->c(I)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const/4 v5, -0x1

    .line 41
    invoke-direct {v3, v5, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 42
    .line 43
    .line 44
    const/16 v4, 0x8

    .line 45
    .line 46
    const v6, 0x7f0a02fc

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v4, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 50
    .line 51
    .line 52
    const/4 v7, 0x5

    .line 53
    invoke-virtual {v3, v7, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 54
    .line 55
    .line 56
    const/4 v8, 0x7

    .line 57
    invoke-virtual {v3, v8, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 58
    .line 59
    .line 60
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 61
    .line 62
    invoke-virtual {v2, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->M()Lcom/tencent/mobileqq/qqui/widget/RoundBubbleImageView;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 74
    .line 75
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->M()Lcom/tencent/mobileqq/qqui/widget/RoundBubbleImageView;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 84
    .line 85
    invoke-static {v0, v2}, Lvh1/a;->h(II)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    new-instance v2, Landroid/widget/LinearLayout;

    .line 90
    .line 91
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->b:Landroid/content/Context;

    .line 92
    .line 93
    invoke-direct {v2, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 94
    .line 95
    .line 96
    iput-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->o:Landroid/widget/LinearLayout;

    .line 97
    .line 98
    invoke-virtual {v2, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 99
    .line 100
    .line 101
    const v3, 0x7f0a02ff

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    .line 105
    .line 106
    .line 107
    const/4 v3, 0x0

    .line 108
    if-ne v0, v1, :cond_0

    .line 109
    .line 110
    move v9, v1

    .line 111
    goto :goto_0

    .line 112
    :cond_0
    move v9, v3

    .line 113
    :goto_0
    invoke-virtual {v2, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 114
    .line 115
    .line 116
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->E()Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer$a;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer$a;->c()Landroid/widget/RelativeLayout;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    iget-object v9, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->o:Landroid/widget/LinearLayout;

    .line 125
    .line 126
    const-string/jumbo v10, "fileNameAndSizeContentLl"

    .line 127
    .line 128
    .line 129
    const/4 v11, 0x0

    .line 130
    if-nez v9, :cond_1

    .line 131
    .line 132
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    move-object v9, v11

    .line 136
    :cond_1
    new-instance v12, Landroid/widget/RelativeLayout$LayoutParams;

    .line 137
    .line 138
    const/4 v13, -0x2

    .line 139
    invoke-direct {v12, v5, v13}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v12, v4, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v12, v7, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v12, v8, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, v9, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 152
    .line 153
    .line 154
    new-instance v2, Landroid/widget/TextView;

    .line 155
    .line 156
    iget-object v4, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->b:Landroid/content/Context;

    .line 157
    .line 158
    invoke-direct {v2, v4, v11}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 159
    .line 160
    .line 161
    const v4, 0x7f0a02fe

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, v4}, Landroid/view/View;->setId(I)V

    .line 165
    .line 166
    .line 167
    const/high16 v4, 0x41600000    # 14.0f

    .line 168
    .line 169
    const/4 v6, 0x2

    .line 170
    invoke-virtual {v2, v6, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2}, Landroid/widget/TextView;->setSingleLine()V

    .line 177
    .line 178
    .line 179
    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 180
    .line 181
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2, v6}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 185
    .line 186
    .line 187
    iput-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->p:Landroid/widget/TextView;

    .line 188
    .line 189
    new-instance v2, Landroid/widget/TextView;

    .line 190
    .line 191
    iget-object v4, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->b:Landroid/content/Context;

    .line 192
    .line 193
    invoke-direct {v2, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 194
    .line 195
    .line 196
    iput-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->q:Landroid/widget/TextView;

    .line 197
    .line 198
    const v4, 0x7f0a02fb

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2, v4}, Landroid/view/View;->setId(I)V

    .line 202
    .line 203
    .line 204
    const/high16 v4, 0x41400000    # 12.0f

    .line 205
    .line 206
    invoke-virtual {v2, v6, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2, v6}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 213
    .line 214
    .line 215
    const-string/jumbo v2, "picFileSizeView"

    .line 216
    .line 217
    .line 218
    const-string/jumbo v4, "picFileNameView"

    .line 219
    .line 220
    .line 221
    if-ne v0, v1, :cond_6

    .line 222
    .line 223
    iget-object v5, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->o:Landroid/widget/LinearLayout;

    .line 224
    .line 225
    if-nez v5, :cond_2

    .line 226
    .line 227
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    move-object v5, v11

    .line 231
    :cond_2
    iget-object v8, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->p:Landroid/widget/TextView;

    .line 232
    .line 233
    if-nez v8, :cond_3

    .line 234
    .line 235
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    move-object v8, v11

    .line 239
    :cond_3
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->I(Z)Landroid/view/ViewGroup$LayoutParams;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    invoke-virtual {v5, v8, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 244
    .line 245
    .line 246
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->o:Landroid/widget/LinearLayout;

    .line 247
    .line 248
    if-nez v3, :cond_4

    .line 249
    .line 250
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    move-object v3, v11

    .line 254
    :cond_4
    iget-object v5, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->q:Landroid/widget/TextView;

    .line 255
    .line 256
    if-nez v5, :cond_5

    .line 257
    .line 258
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    move-object v5, v11

    .line 262
    :cond_5
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->I(Z)Landroid/view/ViewGroup$LayoutParams;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    invoke-virtual {v3, v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 267
    .line 268
    .line 269
    goto :goto_1

    .line 270
    :cond_6
    iget-object v5, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->o:Landroid/widget/LinearLayout;

    .line 271
    .line 272
    if-nez v5, :cond_7

    .line 273
    .line 274
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    move-object v5, v11

    .line 278
    :cond_7
    iget-object v8, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->q:Landroid/widget/TextView;

    .line 279
    .line 280
    if-nez v8, :cond_8

    .line 281
    .line 282
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    move-object v8, v11

    .line 286
    :cond_8
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->I(Z)Landroid/view/ViewGroup$LayoutParams;

    .line 287
    .line 288
    .line 289
    move-result-object v9

    .line 290
    invoke-virtual {v5, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 291
    .line 292
    .line 293
    iget-object v5, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->o:Landroid/widget/LinearLayout;

    .line 294
    .line 295
    if-nez v5, :cond_9

    .line 296
    .line 297
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    move-object v5, v11

    .line 301
    :cond_9
    iget-object v8, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->p:Landroid/widget/TextView;

    .line 302
    .line 303
    if-nez v8, :cond_a

    .line 304
    .line 305
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    move-object v8, v11

    .line 309
    :cond_a
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->I(Z)Landroid/view/ViewGroup$LayoutParams;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    invoke-virtual {v5, v8, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 314
    .line 315
    .line 316
    :goto_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->E()Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer$a;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    invoke-virtual {v3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer$a;->c()Landroid/widget/RelativeLayout;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->L()Landroid/widget/TextView;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    new-instance v8, Landroid/widget/RelativeLayout$LayoutParams;

    .line 329
    .line 330
    invoke-direct {v8, v13, v13}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 331
    .line 332
    .line 333
    const/16 v9, 0xd

    .line 334
    .line 335
    invoke-virtual {v8, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v3, v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 339
    .line 340
    .line 341
    if-eq v0, v1, :cond_e

    .line 342
    .line 343
    if-eq v0, v6, :cond_b

    .line 344
    .line 345
    goto :goto_4

    .line 346
    :cond_b
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->p:Landroid/widget/TextView;

    .line 347
    .line 348
    if-nez v0, :cond_c

    .line 349
    .line 350
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    move-object v0, v11

    .line 354
    :cond_c
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 355
    .line 356
    .line 357
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->p:Landroid/widget/TextView;

    .line 358
    .line 359
    if-nez v0, :cond_d

    .line 360
    .line 361
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    goto :goto_2

    .line 365
    :cond_d
    move-object v11, v0

    .line 366
    :goto_2
    invoke-virtual {v11, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 367
    .line 368
    .line 369
    goto :goto_4

    .line 370
    :cond_e
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->p:Landroid/widget/TextView;

    .line 371
    .line 372
    if-nez v0, :cond_f

    .line 373
    .line 374
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    move-object v0, v11

    .line 378
    :cond_f
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 379
    .line 380
    .line 381
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->q:Landroid/widget/TextView;

    .line 382
    .line 383
    if-nez v0, :cond_10

    .line 384
    .line 385
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    goto :goto_3

    .line 389
    :cond_10
    move-object v11, v0

    .line 390
    :goto_3
    const/4 v0, 0x3

    .line 391
    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 392
    .line 393
    .line 394
    :goto_4
    return-void
.end method

.method private final m0(Lcom/tencent/mobileqq/aio/msg/FileMsgItem;Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;)Z
    .locals 4

    .line 1
    invoke-static {p2}, Lcom/tencent/qqnt/aio/element/file/util/a;->f(Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string/jumbo v2, "AIOFileViewer"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance p2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "[handleThumb] file expired, msgItem="

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return v1

    .line 34
    :cond_0
    iget-object p2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->invalidState:Ljava/lang/Integer;

    .line 35
    .line 36
    if-nez p2, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-eqz p2, :cond_2

    .line 44
    .line 45
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, "[handleThumb] file status is invalid, msgItem="

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return v1

    .line 67
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/FileMsgItem;->E2()I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    const/4 v0, 0x5

    .line 72
    if-ne p2, v0, :cond_3

    .line 73
    .line 74
    new-instance p2, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v0, "[handleThumb] file download failed, msgItem="

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return v1

    .line 96
    :cond_3
    return v3
.end method

.method private final n()V
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/qqnt/aio/widget/PicProgressView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/aio/widget/PicProgressView;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const v1, 0x7f0a02fd

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 12
    .line 13
    .line 14
    const/16 v1, 0x8

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    const/high16 v2, 0x41000000    # 8.0f

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/widget/MessageProgressView;->setRadius(FZ)V

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/MessageProgressView;->setShowCorner(Z)V

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/MessageProgressView;->setDrawFinishDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 31
    .line 32
    .line 33
    const/high16 v3, 0x7f000000

    .line 34
    .line 35
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/widget/MessageProgressView;->setProgressBackgroudColor(I)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->m:Lcom/tencent/qqnt/aio/widget/PicProgressView;

    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->E()Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer$a;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer$a;->c()Landroid/widget/RelativeLayout;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->m:Lcom/tencent/qqnt/aio/widget/PicProgressView;

    .line 49
    .line 50
    if-nez v3, :cond_0

    .line 51
    .line 52
    const-string/jumbo v3, "picProgressView"

    .line 53
    .line 54
    .line 55
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move-object v2, v3

    .line 60
    :goto_0
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 61
    .line 62
    const/4 v4, -0x2

    .line 63
    invoke-direct {v3, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 64
    .line 65
    .line 66
    const/16 v4, 0xd

    .line 67
    .line 68
    invoke-virtual {v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 69
    .line 70
    .line 71
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->M()Lcom/tencent/mobileqq/qqui/widget/RoundBubbleImageView;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    const/4 v5, 0x6

    .line 80
    invoke-virtual {v3, v5, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 81
    .line 82
    .line 83
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->M()Lcom/tencent/mobileqq/qqui/widget/RoundBubbleImageView;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    const/4 v5, 0x5

    .line 92
    invoke-virtual {v3, v5, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 93
    .line 94
    .line 95
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->M()Lcom/tencent/mobileqq/qqui/widget/RoundBubbleImageView;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    const/4 v5, 0x7

    .line 104
    invoke-virtual {v3, v5, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 105
    .line 106
    .line 107
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->M()Lcom/tencent/mobileqq/qqui/widget/RoundBubbleImageView;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    invoke-virtual {v3, v1, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 116
    .line 117
    .line 118
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 119
    .line 120
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method private final n0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->h:Lcom/tencent/mobileqq/aio/msg/FileMsgItem;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "currentMsgItem"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/FileMsgItem;->K2()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method private final o()V
    .locals 4

    .line 1
    new-instance v0, Landroid/widget/ImageView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->a:Landroid/view/ViewGroup;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    const v1, 0x7f0818a9

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->k:Landroid/view/View;

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->E()Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer$a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer$a;->c()Landroid/widget/RelativeLayout;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->k:Landroid/view/View;

    .line 29
    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    const-string/jumbo v1, "videoPlayButton"

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    :cond_0
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 40
    .line 41
    const/4 v3, -0x2

    .line 42
    invoke-direct {v2, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 43
    .line 44
    .line 45
    const/16 v3, 0xd

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 48
    .line 49
    .line 50
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private final o0(Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->g:Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "element"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->fileElement:Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    sget-object v1, Lcom/tencent/mobileqq/aio/msglist/holder/skin/padding/a$a;->a:Lcom/tencent/mobileqq/aio/msglist/holder/skin/padding/a$a;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msglist/holder/skin/padding/a$a;->c()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget-wide v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->fileSize:J

    .line 23
    .line 24
    invoke-static {v2, v3, v1}, Lcom/tencent/qqnt/aio/element/file/util/b;->b(JI)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string/jumbo v2, "formatFileSizeNotSync(it.fileSize, dpi)"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->i:Ljava/lang/String;

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->e0()V

    .line 37
    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    iget p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->trasferStatus:I

    .line 42
    .line 43
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object p1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->transferStatus:Ljava/lang/Integer;

    .line 49
    .line 50
    :goto_0
    const-string/jumbo v0, "fileInfo?.trasferStatus ?: it.transferStatus"

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->B0(I)V

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void
.end method

.method private final p()Z
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->e:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    return v2

    .line 8
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->s:I

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const-string/jumbo v3, "AIOFileViewer"

    .line 12
    .line 13
    .line 14
    if-ne v0, v2, :cond_1

    .line 15
    .line 16
    const-string/jumbo v0, "allowCancelStatusUpdate intercept"

    .line 17
    .line 18
    .line 19
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return v1

    .line 23
    :cond_1
    const/4 v4, 0x2

    .line 24
    if-ne v0, v4, :cond_2

    .line 25
    .line 26
    iput v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->s:I

    .line 27
    .line 28
    const-string/jumbo v0, "allowCancelStatusUpdate reset"

    .line 29
    .line 30
    .line 31
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    return v2
.end method

.method private final p0(I)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "[showProgress]: progress is "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v2, "AIOFileViewer"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->E()Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer$a;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer$a;->d()Landroid/widget/ProgressBar;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->r0()V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->n0()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->V(ZI)V

    .line 51
    .line 52
    .line 53
    iget p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->e:I

    .line 54
    .line 55
    const/4 v0, 0x2

    .line 56
    if-ne p1, v0, :cond_2

    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->k:Landroid/view/View;

    .line 59
    .line 60
    if-nez p1, :cond_1

    .line 61
    .line 62
    const-string/jumbo p1, "videoPlayButton"

    .line 63
    .line 64
    .line 65
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/4 p1, 0x0

    .line 69
    :cond_1
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    :cond_2
    return-void
.end method

.method private final q()Z
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->e:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    return v2

    .line 8
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->s:I

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    const/4 v3, 0x0

    .line 12
    const-string/jumbo v4, "AIOFileViewer"

    .line 13
    .line 14
    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    const-string/jumbo v0, "allowTransferringStatusUpdate intercept"

    .line 18
    .line 19
    .line 20
    invoke-static {v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return v3

    .line 24
    :cond_1
    if-ne v0, v2, :cond_2

    .line 25
    .line 26
    iput v3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->s:I

    .line 27
    .line 28
    const-string/jumbo v0, "allowTransferringStatusUpdate reset"

    .line 29
    .line 30
    .line 31
    invoke-static {v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    return v2
.end method

.method private final q0(Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->g:Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "element"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/aio/utils/at;->a:Lcom/tencent/mobileqq/aio/utils/at;

    .line 13
    .line 14
    const/4 v2, 0x3

    .line 15
    invoke-virtual {v1, v0, v2, p1}, Lcom/tencent/mobileqq/aio/utils/at;->b(Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;ILcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->p0(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private final r(Lcom/tencent/mobileqq/qqui/widget/RoundBubbleImageView;Lcom/tencent/mobileqq/aio/msg/FileMsgItem;Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;Lkotlin/jvm/functions/Function3;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qqui/widget/RoundBubbleImageView;",
            "Lcom/tencent/mobileqq/aio/msg/FileMsgItem;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
            "-",
            "Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->p:Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "picFileNameView"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    iget-object v2, p3, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->fileName:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->q:Landroid/widget/TextView;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const-string/jumbo v0, "picFileSizeView"

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object v0, v1

    .line 29
    :cond_1
    iget-wide v2, p3, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->fileSize:J

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-static {v2, v3, v4}, Lcom/tencent/qqnt/aio/element/file/util/b;->b(JI)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->h0()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->o:Landroid/widget/LinearLayout;

    .line 46
    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    const-string/jumbo v0, "fileNameAndSizeContentLl"

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    move-object v0, v1

    .line 56
    :cond_2
    iget-object v2, p3, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->fileName:Ljava/lang/String;

    .line 57
    .line 58
    iget-wide v5, p3, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->fileSize:J

    .line 59
    .line 60
    invoke-static {v5, v6, v4}, Lcom/tencent/qqnt/aio/element/file/util/b;->b(JI)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    new-instance v4, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/f;

    .line 83
    .line 84
    invoke-direct {v0, p4, p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/f;-><init>(Lkotlin/jvm/functions/Function3;Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;Lcom/tencent/mobileqq/qqui/widget/RoundBubbleImageView;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 88
    .line 89
    .line 90
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->Z(Lcom/tencent/mobileqq/qqui/widget/RoundBubbleImageView;Lcom/tencent/mobileqq/aio/msg/FileMsgItem;Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->m:Lcom/tencent/qqnt/aio/widget/PicProgressView;

    .line 94
    .line 95
    if-nez p1, :cond_4

    .line 96
    .line 97
    const-string/jumbo p1, "picProgressView"

    .line 98
    .line 99
    .line 100
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    move-object p1, v1

    .line 104
    :cond_4
    iget-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->h:Lcom/tencent/mobileqq/aio/msg/FileMsgItem;

    .line 105
    .line 106
    if-nez p2, :cond_5

    .line 107
    .line 108
    const-string/jumbo p2, "currentMsgItem"

    .line 109
    .line 110
    .line 111
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_5
    move-object v1, p2

    .line 116
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msg/FileMsgItem;->w2()Lcom/tencent/qqnt/aio/widget/PicProgressView$c;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-virtual {p1, p2}, Lcom/tencent/qqnt/aio/widget/PicProgressView;->setProgressProvider(Lcom/tencent/qqnt/aio/widget/PicProgressView$c;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method private final r0()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->E()Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer$a;->d()Landroid/widget/ProgressBar;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final s(Lkotlin/jvm/functions/Function3;Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;Lcom/tencent/mobileqq/qqui/widget/RoundBubbleImageView;Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "$listener"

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
    const-string/jumbo v0, "$picView"

    .line 21
    .line 22
    .line 23
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->h:Lcom/tencent/mobileqq/aio/msg/FileMsgItem;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    const-string/jumbo v2, "currentMsgItem"

    .line 30
    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object v0, v1

    .line 38
    :cond_0
    iget-object p1, p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->h:Lcom/tencent/mobileqq/aio/msg/FileMsgItem;

    .line 39
    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-object v1, p1

    .line 47
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msg/FileMsgItem;->r2()Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-interface {p0, v0, p1, p2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private final s0(I)I
    .locals 7

    .line 1
    const/4 v0, 0x6

    .line 2
    const/4 v1, 0x3

    .line 3
    const-string/jumbo v2, "newMyComputer_newDataline"

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    return v0

    .line 12
    :pswitch_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->h:Lcom/tencent/mobileqq/aio/msg/FileMsgItem;

    .line 13
    .line 14
    const-string/jumbo v1, "currentMsgItem"

    .line 15
    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    move-object v0, v3

    .line 23
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->sendStatus:I

    .line 28
    .line 29
    new-instance v5, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v6, "transferStatusToUIState Cancel or Fail\uff0c transfer status:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo p1, ", sendStatus: "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo p1, " "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {v2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->h:Lcom/tencent/mobileqq/aio/msg/FileMsgItem;

    .line 66
    .line 67
    if-nez p1, :cond_1

    .line 68
    .line 69
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    move-object p1, v3

    .line 73
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->sendStatus:I

    .line 78
    .line 79
    const/4 v0, 0x2

    .line 80
    if-eq p1, v0, :cond_3

    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->h:Lcom/tencent/mobileqq/aio/msg/FileMsgItem;

    .line 83
    .line 84
    if-nez p1, :cond_2

    .line 85
    .line 86
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    move-object v3, p1

    .line 91
    :goto_0
    invoke-virtual {v3}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->M0()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_3

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    const/4 v0, 0x5

    .line 99
    :goto_1
    return v0

    .line 100
    :pswitch_1
    iget-object v5, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->g:Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 101
    .line 102
    if-nez v5, :cond_4

    .line 103
    .line 104
    const-string/jumbo v5, "element"

    .line 105
    .line 106
    .line 107
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_4
    move-object v3, v5

    .line 112
    :goto_2
    iget-object v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->fileElement:Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;

    .line 113
    .line 114
    iget-object v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->filePath:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v3}, Lvh1/a;->g(Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-nez v3, :cond_5

    .line 121
    .line 122
    new-instance v0, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v3, "transferStatusToUIState fileExistsAndNotEmpty "

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-static {v2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    move v0, v1

    .line 144
    :cond_5
    return v0

    .line 145
    :pswitch_2
    const/4 p1, 0x4

    .line 146
    return p1

    .line 147
    :pswitch_3
    return v4

    .line 148
    :pswitch_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    const-string/jumbo v3, "transferStatusToUIState transferStatus "

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-static {v2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 167
    .line 168
    .line 169
    return v1

    .line 170
    nop

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private final t()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->h:Lcom/tencent/mobileqq/aio/msg/FileMsgItem;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "currentMsgItem"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/FileMsgItem;->K2()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->h:Lcom/tencent/mobileqq/aio/msg/FileMsgItem;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move-object v1, v0

    .line 28
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msg/FileMsgItem;->getFileTransNotifyInfo()Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->W(Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    return-void
.end method

.method private final u(Landroid/view/ViewGroup;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->E()Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer$a;->e()Landroid/widget/RelativeLayout;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    check-cast v0, Landroid/view/ViewGroup;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->E()Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer$a;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer$a;->e()Landroid/widget/RelativeLayout;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    const/4 v0, 0x7

    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/aio/utils/p;->c(I)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/aio/utils/p;->c(I)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/aio/utils/p;->c(I)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/aio/utils/p;->c(I)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {p1, v1, v2, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->E()Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer$a;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer$a;->e()Landroid/widget/RelativeLayout;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 63
    .line 64
    const/4 v2, -0x2

    .line 65
    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 66
    .line 67
    .line 68
    const/16 v2, 0xd

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 71
    .line 72
    .line 73
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 74
    .line 75
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->E()Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer$a;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer$a;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/d;

    .line 87
    .line 88
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/d;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method private static final v(Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;Landroid/view/View;)V
    .locals 1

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
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->U(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final v0(Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->b:Landroid/content/Context;

    .line 2
    .line 3
    invoke-direct {p0, v0, p1, p2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->J(Landroid/content/Context;Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->E()Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer$a;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer$a;->f()Landroid/widget/TextView;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->i:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const-string/jumbo p1, ""

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, " / "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private final w()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/adapter/a;->c:Lcom/tencent/qqnt/aio/adapter/a$a;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/qqnt/aio/adapter/api/IAIOFileManagerApi;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/adapter/a$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/qqnt/aio/adapter/api/IAIOFileManagerApi;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->h:Lcom/tencent/mobileqq/aio/msg/FileMsgItem;

    .line 12
    .line 13
    const-string/jumbo v2, "currentMsgItem"

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    move-object v1, v3

    .line 23
    :cond_0
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/aio/adapter/api/IAIOFileManagerApi;->cancelDownloadFile(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->h:Lcom/tencent/mobileqq/aio/msg/FileMsgItem;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v0, v3

    .line 34
    :cond_1
    const/4 v1, 0x6

    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/msg/FileMsgItem;->O2(I)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->e0()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->g:Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    const-string/jumbo v0, "element"

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    move-object v3, v0

    .line 53
    :goto_0
    iget-object v0, v3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->fileElement:Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;

    .line 54
    .line 55
    const-string/jumbo v2, "element.fileElement"

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->x0(Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;I)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private final x()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/adapter/a;->c:Lcom/tencent/qqnt/aio/adapter/a$a;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/qqnt/aio/adapter/api/IAIOFileManagerApi;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/adapter/a$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/qqnt/aio/adapter/api/IAIOFileManagerApi;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->h:Lcom/tencent/mobileqq/aio/msg/FileMsgItem;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const-string/jumbo v3, "currentMsgItem"

    .line 15
    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    move-object v1, v2

    .line 23
    :cond_0
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/aio/adapter/api/IAIOFileManagerApi;->cancelSendFile(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->h:Lcom/tencent/mobileqq/aio/msg/FileMsgItem;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-object v2, v0

    .line 35
    :goto_0
    const/4 v0, 0x6

    .line 36
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/aio/msg/FileMsgItem;->O2(I)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->e0()V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->B0(I)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private final x0(Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;I)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->v0(Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->s0(I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->y0(I)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    if-ne p2, p1, :cond_1

    .line 13
    .line 14
    sget-object p1, Lcom/tencent/qqnt/aio/adapter/a;->c:Lcom/tencent/qqnt/aio/adapter/a$a;

    .line 15
    .line 16
    const-class p2, Lcom/tencent/qqnt/aio/adapter/api/IAIOVASFileApi;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/tencent/qqnt/aio/adapter/a$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/tencent/qqnt/aio/adapter/api/IAIOVASFileApi;

    .line 23
    .line 24
    iget-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->h:Lcom/tencent/mobileqq/aio/msg/FileMsgItem;

    .line 25
    .line 26
    if-nez p2, :cond_0

    .line 27
    .line 28
    const-string/jumbo p2, "currentMsgItem"

    .line 29
    .line 30
    .line 31
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p2, 0x0

    .line 35
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    invoke-interface {p1, v0, v1}, Lcom/tencent/qqnt/aio/adapter/api/IAIOVASFileApi;->registerUploadListener(J)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method private final y(II)Z
    .locals 11

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->e:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v2, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->h:Lcom/tencent/mobileqq/aio/msg/FileMsgItem;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "currentMsgItem"

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/FileMsgItem;->r2()Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-wide v3, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->fileSize:J

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const-wide/16 v3, 0x0

    .line 28
    .line 29
    :goto_0
    move-wide v5, v3

    .line 30
    int-to-long v7, p1

    .line 31
    int-to-long v9, p2

    .line 32
    invoke-static/range {v5 .. v10}, Lcom/tencent/qqnt/kernel/nativeinterface/bp;->O(JJJ)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move v2, v1

    .line 40
    :goto_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->L()Landroid/widget/TextView;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_3
    const/16 v1, 0x8

    .line 48
    .line 49
    :goto_2
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    return v2
.end method

.method private final y0(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->l:Landroid/widget/Button;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->h:Lcom/tencent/mobileqq/aio/msg/FileMsgItem;

    .line 7
    .line 8
    const-string/jumbo v1, "currentMsgItem"

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    move-object v0, v2

    .line 18
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->G0()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/16 v3, 0x8

    .line 23
    .line 24
    const-string/jumbo v4, "fileStateView"

    .line 25
    .line 26
    .line 27
    if-eqz v0, :cond_5

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->l:Landroid/widget/Button;

    .line 30
    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object p1, v2

    .line 37
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_4

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->l:Landroid/widget/Button;

    .line 44
    .line 45
    if-nez p1, :cond_3

    .line 46
    .line 47
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    move-object v2, p1

    .line 52
    :goto_0
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    :cond_4
    return-void

    .line 56
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->h:Lcom/tencent/mobileqq/aio/msg/FileMsgItem;

    .line 57
    .line 58
    if-nez v0, :cond_6

    .line 59
    .line 60
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    move-object v0, v2

    .line 64
    :cond_6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/FileMsgItem;->r2()Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_7

    .line 69
    .line 70
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->fileName:Ljava/lang/String;

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_7
    move-object v0, v2

    .line 74
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v5, "updateFileStatusIcon  "

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v0, " "

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const-string/jumbo v1, "AIOFileViewer"

    .line 105
    .line 106
    .line 107
    const/4 v5, 0x1

    .line 108
    invoke-static {v1, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->l:Landroid/widget/Button;

    .line 112
    .line 113
    if-nez v0, :cond_8

    .line 114
    .line 115
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    move-object v0, v2

    .line 119
    :cond_8
    const/4 v1, 0x6

    .line 120
    if-ne p1, v1, :cond_9

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_9
    const/4 v3, 0x0

    .line 124
    :goto_2
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->l:Landroid/widget/Button;

    .line 128
    .line 129
    if-nez v0, :cond_a

    .line 130
    .line 131
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    move-object v0, v2

    .line 135
    :cond_a
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->K(I)I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->G(I)Landroid/graphics/drawable/Drawable;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->l:Landroid/widget/Button;

    .line 147
    .line 148
    if-nez v0, :cond_b

    .line 149
    .line 150
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_b
    move-object v2, v0

    .line 155
    :goto_3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->P(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {v2, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 160
    .line 161
    .line 162
    return-void
.end method

.method private final z(Landroid/content/Context;)Lcom/tencent/mobileqq/qqui/widget/RoundBubbleImageView;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqui/widget/RoundBubbleImageView;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/qqui/widget/RoundBubbleImageView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/high16 p1, 0x41000000    # 8.0f

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqui/widget/RoundBubbleImageView;->setRadiusDP(F)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method


# virtual methods
.method public final D()Landroid/view/View;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/View;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->E()Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer$a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer$a;->g()Landroid/widget/TextView;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method

.method public final F()Landroid/view/ViewGroup;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/view/ViewGroup;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->a:Landroid/view/ViewGroup;

    .line 20
    .line 21
    return-object v0
.end method

.method public final N()Lcom/tencent/mobileqq/qqui/widget/RoundBubbleImageView;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/qqui/widget/RoundBubbleImageView;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->e:I

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    if-eq v0, v1, :cond_2

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    if-ne v0, v1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    return-object v0

    .line 30
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->M()Lcom/tencent/mobileqq/qqui/widget/RoundBubbleImageView;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method

.method public final S()Z
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->g:Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 25
    .line 26
    const-string/jumbo v1, "element"

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v0, v2

    .line 36
    :cond_1
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->fileElement:Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;

    .line 37
    .line 38
    if-eqz v0, :cond_12

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/qqnt/aio/element/file/util/a;->f(Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    const/4 v4, 0x1

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    iget-object v3, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->filePath:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v3}, Lvh1/a;->g(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-nez v3, :cond_2

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->b:Landroid/content/Context;

    .line 56
    .line 57
    const v1, 0x7f120321

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string/jumbo v1, "context.getString(R.string.aio_file_overtime)"

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->b:Landroid/content/Context;

    .line 71
    .line 72
    invoke-static {v1, v4, v0, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 77
    .line 78
    .line 79
    return v4

    .line 80
    :cond_2
    iget-object v3, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->invalidState:Ljava/lang/Integer;

    .line 81
    .line 82
    if-nez v3, :cond_3

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_4

    .line 90
    .line 91
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->b:Landroid/content/Context;

    .line 92
    .line 93
    const v1, 0x7f120320

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const-string/jumbo v1, "context.getString(R.string.aio_file_invalid)"

    .line 101
    .line 102
    .line 103
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->b:Landroid/content/Context;

    .line 107
    .line 108
    invoke-static {v1, v4, v0, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 113
    .line 114
    .line 115
    return v4

    .line 116
    :cond_4
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->h:Lcom/tencent/mobileqq/aio/msg/FileMsgItem;

    .line 117
    .line 118
    const-string/jumbo v5, "currentMsgItem"

    .line 119
    .line 120
    .line 121
    if-nez v3, :cond_5

    .line 122
    .line 123
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    move-object v3, v2

    .line 127
    :cond_5
    invoke-static {v3}, Lcom/tencent/qqnt/aio/element/file/util/a;->b(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-eqz v3, :cond_c

    .line 132
    .line 133
    sget-object v0, Lcom/tencent/qqnt/aio/adapter/a;->c:Lcom/tencent/qqnt/aio/adapter/a$a;

    .line 134
    .line 135
    const-class v1, Lcom/tencent/qqnt/aio/adapter/api/IAIOFileErrHandler;

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/adapter/a$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    check-cast v1, Lcom/tencent/qqnt/aio/adapter/api/IAIOFileErrHandler;

    .line 142
    .line 143
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->h:Lcom/tencent/mobileqq/aio/msg/FileMsgItem;

    .line 144
    .line 145
    if-nez v3, :cond_6

    .line 146
    .line 147
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    move-object v3, v2

    .line 151
    :cond_6
    invoke-virtual {v3}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    iget-wide v6, v3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgId:J

    .line 156
    .line 157
    new-instance v3, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 158
    .line 159
    iget-object v8, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->h:Lcom/tencent/mobileqq/aio/msg/FileMsgItem;

    .line 160
    .line 161
    if-nez v8, :cond_7

    .line 162
    .line 163
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    move-object v8, v2

    .line 167
    :cond_7
    invoke-virtual {v8}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    iget v8, v8, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->chatType:I

    .line 172
    .line 173
    iget-object v9, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->h:Lcom/tencent/mobileqq/aio/msg/FileMsgItem;

    .line 174
    .line 175
    if-nez v9, :cond_8

    .line 176
    .line 177
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    move-object v9, v2

    .line 181
    :cond_8
    invoke-virtual {v9}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    iget-object v9, v9, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUid:Ljava/lang/String;

    .line 186
    .line 187
    iget-object v10, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->h:Lcom/tencent/mobileqq/aio/msg/FileMsgItem;

    .line 188
    .line 189
    if-nez v10, :cond_9

    .line 190
    .line 191
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    move-object v10, v2

    .line 195
    :cond_9
    invoke-virtual {v10}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    iget-object v10, v10, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->guildId:Ljava/lang/String;

    .line 200
    .line 201
    invoke-direct {v3, v8, v9, v10}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-interface {v1, v6, v7, v3}, Lcom/tencent/qqnt/aio/adapter/api/IAIOFileErrHandler;->registerFileIdListen(JLcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;)Z

    .line 205
    .line 206
    .line 207
    const-class v1, Lcom/tencent/qqnt/aio/adapter/api/IAIOFileManagerApi;

    .line 208
    .line 209
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/adapter/a$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    check-cast v0, Lcom/tencent/qqnt/aio/adapter/api/IAIOFileManagerApi;

    .line 214
    .line 215
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->b:Landroid/content/Context;

    .line 216
    .line 217
    instance-of v3, v1, Landroid/app/Activity;

    .line 218
    .line 219
    if-eqz v3, :cond_a

    .line 220
    .line 221
    check-cast v1, Landroid/app/Activity;

    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_a
    move-object v1, v2

    .line 225
    :goto_1
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->h:Lcom/tencent/mobileqq/aio/msg/FileMsgItem;

    .line 226
    .line 227
    if-nez v3, :cond_b

    .line 228
    .line 229
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_b
    move-object v2, v3

    .line 234
    :goto_2
    new-instance v3, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer$handleDownloadFile$1$1;

    .line 235
    .line 236
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer$handleDownloadFile$1$1;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;)V

    .line 237
    .line 238
    .line 239
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/qqnt/aio/adapter/api/IAIOFileManagerApi;->downloadFile(Landroid/app/Activity;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lkotlin/jvm/functions/Function0;)V

    .line 240
    .line 241
    .line 242
    return v4

    .line 243
    :cond_c
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->h:Lcom/tencent/mobileqq/aio/msg/FileMsgItem;

    .line 244
    .line 245
    if-nez v3, :cond_d

    .line 246
    .line 247
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    move-object v3, v2

    .line 251
    :cond_d
    invoke-virtual {v3}, Lcom/tencent/mobileqq/aio/msg/FileMsgItem;->F2()I

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    iget-object v6, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->h:Lcom/tencent/mobileqq/aio/msg/FileMsgItem;

    .line 256
    .line 257
    if-nez v6, :cond_e

    .line 258
    .line 259
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    move-object v6, v2

    .line 263
    :cond_e
    invoke-virtual {v6}, Lcom/tencent/mobileqq/aio/msg/FileMsgItem;->getFileTransNotifyInfo()Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    iget v6, v6, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->trasferStatus:I

    .line 268
    .line 269
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->transferStatus:Ljava/lang/Integer;

    .line 270
    .line 271
    new-instance v7, Ljava/lang/StringBuilder;

    .line 272
    .line 273
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 274
    .line 275
    .line 276
    const-string/jumbo v8, "handleDownloadFile currentMsgItem.uiFileStatus:"

    .line 277
    .line 278
    .line 279
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    const-string/jumbo v3, ", currentMsgItem.fileTransNotifyInfo.trasferStatus:"

    .line 286
    .line 287
    .line 288
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    const-string/jumbo v3, ", fileElement transferStatus: "

    .line 295
    .line 296
    .line 297
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    const-string/jumbo v3, "AIOFileViewer"

    .line 308
    .line 309
    .line 310
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 311
    .line 312
    .line 313
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->h:Lcom/tencent/mobileqq/aio/msg/FileMsgItem;

    .line 314
    .line 315
    if-nez v0, :cond_f

    .line 316
    .line 317
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    move-object v0, v2

    .line 321
    :cond_f
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/FileMsgItem;->E2()I

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    const/4 v3, 0x4

    .line 326
    if-ne v0, v3, :cond_12

    .line 327
    .line 328
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->h:Lcom/tencent/mobileqq/aio/msg/FileMsgItem;

    .line 329
    .line 330
    if-nez v0, :cond_10

    .line 331
    .line 332
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    move-object v0, v2

    .line 336
    :cond_10
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->g:Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 337
    .line 338
    if-nez v3, :cond_11

    .line 339
    .line 340
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    goto :goto_3

    .line 344
    :cond_11
    move-object v2, v3

    .line 345
    :goto_3
    invoke-virtual {p0, v0, v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->u0(Lcom/tencent/mobileqq/aio/msg/FileMsgItem;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;)V

    .line 346
    .line 347
    .line 348
    :cond_12
    const/4 v0, 0x0

    .line 349
    return v0
.end method

.method public final t0(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "msg"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "payload"

    .line 24
    .line 25
    .line 26
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v1, 0x0

    .line 34
    sparse-switch v0, :sswitch_data_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :sswitch_0
    const-string/jumbo v0, "rich_media_state"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    instance-of p1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;

    .line 49
    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    move-object v1, p2

    .line 53
    check-cast v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;

    .line 54
    .line 55
    :cond_2
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->W(Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :sswitch_1
    const-string/jumbo v0, "msg_send_status_state"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_3

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    instance-of p1, p2, Lcom/tencent/mobileqq/aio/msglist/payload/a$ay;

    .line 70
    .line 71
    if-eqz p1, :cond_4

    .line 72
    .line 73
    move-object v1, p2

    .line 74
    check-cast v1, Lcom/tencent/mobileqq/aio/msglist/payload/a$ay;

    .line 75
    .line 76
    :cond_4
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->Y(Lcom/tencent/mobileqq/aio/msglist/payload/a$ay;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :sswitch_2
    const-string/jumbo v0, "file_transfer_status_state"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-nez p1, :cond_5

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_5
    instance-of p1, p2, Lcom/tencent/mobileqq/aio/msglist/payload/a$p;

    .line 91
    .line 92
    if-eqz p1, :cond_6

    .line 93
    .line 94
    move-object v1, p2

    .line 95
    check-cast v1, Lcom/tencent/mobileqq/aio/msglist/payload/a$p;

    .line 96
    .line 97
    :cond_6
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->c0(Lcom/tencent/mobileqq/aio/msglist/payload/a$p;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :sswitch_3
    const-string/jumbo p2, "file_transfer_progress_status_state"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-nez p1, :cond_7

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_7
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->b0()V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :sswitch_4
    const-string/jumbo p2, "file_transfer_end_state"

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-nez p1, :cond_8

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_8
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->a0()V

    .line 126
    .line 127
    .line 128
    :goto_0
    return-void

    .line 129
    :sswitch_data_0
    .sparse-switch
        -0x3a1f8f84 -> :sswitch_4
        -0x2a4bdb5b -> :sswitch_3
        -0x117d6cab -> :sswitch_2
        0x422ae41d -> :sswitch_1
        0x67337993 -> :sswitch_0
    .end sparse-switch
.end method

.method public final u0(Lcom/tencent/mobileqq/aio/msg/FileMsgItem;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/aio/msg/FileMsgItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "msgItem"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "msgElement"

    .line 23
    .line 24
    .line 25
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->g:Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 29
    .line 30
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->h:Lcom/tencent/mobileqq/aio/msg/FileMsgItem;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->s:I

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    if-nez p2, :cond_1

    .line 37
    .line 38
    const-string/jumbo p2, "element"

    .line 39
    .line 40
    .line 41
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    move-object p2, v0

    .line 45
    :cond_1
    iget-object p2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->fileElement:Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;

    .line 46
    .line 47
    if-eqz p2, :cond_5

    .line 48
    .line 49
    invoke-static {p2}, Lcom/tencent/qqnt/aio/element/file/util/a;->d(Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->R(I)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    const/4 v2, 0x2

    .line 58
    if-ne v1, v2, :cond_3

    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->h:Lcom/tencent/mobileqq/aio/msg/FileMsgItem;

    .line 61
    .line 62
    if-nez v2, :cond_2

    .line 63
    .line 64
    const-string/jumbo v2, "currentMsgItem"

    .line 65
    .line 66
    .line 67
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    move-object v0, v2

    .line 72
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->chatType:I

    .line 77
    .line 78
    const/16 v2, 0x8

    .line 79
    .line 80
    if-ne v0, v2, :cond_3

    .line 81
    .line 82
    const/4 p1, 0x3

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    invoke-static {p0, v1, p2, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/c;->d(Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;ILcom/tencent/qqnt/kernel/nativeinterface/FileElement;Lcom/tencent/mobileqq/aio/msg/FileMsgItem;)I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    :goto_1
    iget v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->e:I

    .line 89
    .line 90
    if-eq v0, p1, :cond_4

    .line 91
    .line 92
    iput p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->e:I

    .line 93
    .line 94
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->C(I)V

    .line 95
    .line 96
    .line 97
    :cond_4
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->g0(Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->a:Landroid/view/ViewGroup;

    .line 101
    .line 102
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->u(Landroid/view/ViewGroup;)V

    .line 103
    .line 104
    .line 105
    :cond_5
    return-void
.end method

.method public final w0()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->e:I

    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    const/4 v2, 0x1

    .line 20
    const-string/jumbo v3, "AIOFileViewer"

    .line 21
    .line 22
    .line 23
    if-eq v0, v1, :cond_1

    .line 24
    .line 25
    const-string/jumbo v0, "not file type, do not update file status!"

    .line 26
    .line 27
    .line 28
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->h:Lcom/tencent/mobileqq/aio/msg/FileMsgItem;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    const-string/jumbo v4, "currentMsgItem"

    .line 36
    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    move-object v0, v1

    .line 44
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/FileMsgItem;->E2()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/4 v5, 0x4

    .line 49
    if-eq v0, v5, :cond_3

    .line 50
    .line 51
    return-void

    .line 52
    :cond_3
    iget-object v5, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->h:Lcom/tencent/mobileqq/aio/msg/FileMsgItem;

    .line 53
    .line 54
    if-nez v5, :cond_4

    .line 55
    .line 56
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    move-object v5, v1

    .line 60
    :cond_4
    invoke-virtual {v5}, Lcom/tencent/mobileqq/aio/msg/FileMsgItem;->r2()Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    new-instance v6, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v7, "updateFileState currentMsgItem.getFileElement()!! is "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v5, ", transferStatus is "

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-static {v3, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->h:Lcom/tencent/mobileqq/aio/msg/FileMsgItem;

    .line 95
    .line 96
    if-nez v2, :cond_5

    .line 97
    .line 98
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_5
    move-object v1, v2

    .line 103
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msg/FileMsgItem;->r2()Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->x0(Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;I)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public final z0(Lcom/tencent/aio/data/msglist/a;)V
    .locals 3
    .param p1    # Lcom/tencent/aio/data/msglist/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "msgItem"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast p1, Lcom/tencent/mobileqq/aio/msg/FileMsgItem;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->h:Lcom/tencent/mobileqq/aio/msg/FileMsgItem;

    .line 26
    .line 27
    const/4 v0, 0x3

    .line 28
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getFirstTypeElement(I)Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->g:Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 36
    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    const-string/jumbo p1, "element"

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    :cond_1
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->fileElement:Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;

    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    iget p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->e:I

    .line 51
    .line 52
    const/4 v0, 0x2

    .line 53
    if-eq p1, v0, :cond_2

    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    if-eq p1, v0, :cond_2

    .line 57
    .line 58
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->E()Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer$a;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer$a;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const v0, 0x7f08027d

    .line 67
    .line 68
    .line 69
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->G(I)Landroid/graphics/drawable/Drawable;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    return-void
.end method
